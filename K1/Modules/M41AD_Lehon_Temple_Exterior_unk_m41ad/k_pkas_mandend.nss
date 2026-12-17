#include "k_inc_generic_v1"

void main() {
	object oNearestKas25_mand_end = GetNearestObjectByTag("kas25_mandalor01", OBJECT_SELF, 1);
	object oNearestKas25_mandalor02 = GetNearestObjectByTag("kas25_mandalor02", OBJECT_SELF, 1);
	object oNearestKas25_mandalor03 = GetNearestObjectByTag("kas25_mandalor03", OBJECT_SELF, 1);
	if (!GetIsObjectValid(GetObjectByTag("kas25_mandtrig2", 0))) {
		oNearestKas25_mand_end = GetNearestObjectByTag("kas25_mand_end", OBJECT_SELF, 1);
	}
	ChangeToStandardFaction(oNearestKas25_mand_end, 1);
	ChangeToStandardFaction(oNearestKas25_mandalor02, 1);
	ChangeToStandardFaction(oNearestKas25_mandalor03, 1);
	AssignCommand(oNearestKas25_mand_end, GN_DetermineCombatRound(OBJECT_INVALID));
	AssignCommand(oNearestKas25_mandalor02, GN_DetermineCombatRound(OBJECT_INVALID));
	AssignCommand(oNearestKas25_mandalor03, GN_DetermineCombatRound(OBJECT_INVALID));
}
