#include "k_inc_generic_v1"

void main() {
	object oPC = GetFirstPC();
	object oTat18_tuskanfac = GetObjectByTag("tat18_tuskanfac", 0);
	AdjustReputation(oPC, oTat18_tuskanfac, (-100));
	SetGlobalBoolean("tat_TuskenMad", 1);
	GN_DetermineCombatRound(OBJECT_INVALID);
}
