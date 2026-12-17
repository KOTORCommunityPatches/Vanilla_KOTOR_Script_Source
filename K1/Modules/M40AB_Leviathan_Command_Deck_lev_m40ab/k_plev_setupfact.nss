#include "k_inc_generic_v1"

void main() {
	object oAreaObject = GetFirstObjectInArea(OBJECT_INVALID, 1);
	while (GetIsObjectValid(oAreaObject)) {
		if (!IsObjectPartyMember(oAreaObject)) {
			if (GetStandardFaction(oAreaObject) == 1) {
				ChangeToStandardFaction(oAreaObject, 4);
				AssignCommand(oAreaObject, GN_DetermineCombatRound(OBJECT_INVALID));
			}
			else {
				if (GetStandardFaction(oAreaObject) == 3) {
					ChangeToStandardFaction(oAreaObject, 2);
					AssignCommand(oAreaObject, GN_DetermineCombatRound(OBJECT_INVALID));
				}
			}
		}
		oAreaObject = GetNextObjectInArea(OBJECT_INVALID, 1);
	}
}
