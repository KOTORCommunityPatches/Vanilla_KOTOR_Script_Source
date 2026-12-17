#include "k_inc_generic_v1"

void main() {
	object oAreaObject = GetFirstObjectInArea(OBJECT_INVALID, 1);
	while (GetIsObjectValid(oAreaObject)) {
		if ((GetTag(oAreaObject) == "kandonguard02") || (GetTag(oAreaObject) == "kandonark102")) {
			ChangeToStandardFaction(oAreaObject, 1);
			DelayCommand(1.0, AssignCommand(oAreaObject, GN_DetermineCombatRound(OBJECT_INVALID)));
		}
		oAreaObject = GetNextObjectInArea(OBJECT_INVALID, 1);
	}
	ChangeToStandardFaction(GetObjectByTag("KandonArk101", 0), 1);
	DelayCommand(1.0, AssignCommand(GetObjectByTag("KandonArk101", 0), GN_DetermineCombatRound(OBJECT_INVALID)));
}
