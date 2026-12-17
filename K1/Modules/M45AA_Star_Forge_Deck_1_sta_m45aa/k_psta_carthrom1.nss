#include "k_inc_generic_v1"

void main() {
	SetGlobalNumber("CARTH_ROM_END", 1);
	SetMinOneHP(OBJECT_SELF, 0);
	object oSta_bastila = GetObjectByTag("sta_bastila", 0);
	object oSta_carth = GetObjectByTag("sta_carth", 0);
	ChangeToStandardFaction(oSta_bastila, 2);
	ChangeToStandardFaction(OBJECT_SELF, 1);
	object oPC = GetFirstPC();
	DelayCommand(0.5, AssignCommand(oSta_bastila, GN_DetermineCombatRound(oSta_carth)));
	DelayCommand(0.5, GN_DetermineCombatRound(oPC));
}
