#include "k_inc_generic_v1"

void main() {
	SetGlobalNumber("CARTH_ROM_END", 2);
	object oSta_bastila = GetObjectByTag("sta_bastila", 0);
	ChangeToStandardFaction(oSta_bastila, 1);
	SetMinOneHP(oSta_bastila, 0);
	ChangeToStandardFaction(OBJECT_SELF, 2);
	object oPC = GetFirstPC();
	DelayCommand(0.5, AssignCommand(oSta_bastila, GN_DetermineCombatRound(oPC)));
	DelayCommand(0.5, GN_DetermineCombatRound(oSta_bastila));
}
