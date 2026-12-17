#include "k_inc_generic_v1"

void main() {
	SetGlobalNumber("KOR_KEL_DOUBT", 5);
	ChangeToStandardFaction(OBJECT_SELF, 1);
	object oPC = GetFirstPC();
	DelayCommand(0.5, GN_DetermineCombatRound(oPC));
}
