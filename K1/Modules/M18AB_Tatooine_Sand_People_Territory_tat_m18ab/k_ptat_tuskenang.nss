#include "k_inc_generic_v1"

void main() {
	object oAreaObject = GetFirstObjectInArea(OBJECT_INVALID, 1);
	object oPC = GetFirstPC();
	ClearAllActions();
	while (GetIsObjectValid(oAreaObject) == TRUE) {
		if (((GetTag(oAreaObject) == "tat18_tusken") || (GetTag(oAreaObject) == "tat18_tusken02")) && (GetDistanceToObject(oAreaObject) < 10.0)) {
			ChangeToStandardFaction(oAreaObject, 1);
			AssignCommand(oAreaObject, DelayCommand(1.0, GN_DetermineCombatRound(oPC)));
		}
		oAreaObject = GetNextObjectInArea(OBJECT_INVALID, 1);
	}
	ChangeToStandardFaction(OBJECT_SELF, 1);
	DelayCommand(1.0, GN_DetermineCombatRound(oPC));
}
