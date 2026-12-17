#include "k_inc_generic_v1"

void main() {
	object oPC = GetFirstPC();
	SetMinOneHP(OBJECT_SELF, 0);
	ChangeToStandardFaction(OBJECT_SELF, 6);
	DelayCommand(0.5, GN_DetermineCombatRound(oPC));
}
