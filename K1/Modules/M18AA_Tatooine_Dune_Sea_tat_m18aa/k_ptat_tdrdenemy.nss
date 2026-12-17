#include "k_inc_generic_v1"

void main() {
	object oTat18_10droid_01 = GetObjectByTag("tat18_10droid_01", 0);
	object oTat18_10droid_02 = GetObjectByTag("tat18_10droid_02", 0);
	object oTat18_10droid_03 = GetObjectByTag("tat18_10droid_03", 0);
	object oTat18_10droid_04 = GetObjectByTag("tat18_10droid_04", 0);
	ApplyEffectToObject(0, EffectEntangle(), oTat18_10droid_01, 0.0);
	ApplyEffectToObject(0, EffectEntangle(), oTat18_10droid_02, 0.0);
	ApplyEffectToObject(0, EffectEntangle(), oTat18_10droid_03, 0.0);
	ApplyEffectToObject(0, EffectEntangle(), oTat18_10droid_04, 0.0);
	ApplyEffectToObject(0, EffectEntangle(), OBJECT_SELF, 0.0);
	ChangeToStandardFaction(oTat18_10droid_01, 1);
	ChangeToStandardFaction(oTat18_10droid_02, 1);
	ChangeToStandardFaction(oTat18_10droid_03, 1);
	ChangeToStandardFaction(oTat18_10droid_04, 1);
	ChangeToStandardFaction(OBJECT_SELF, 1);
	AssignCommand(oTat18_10droid_01, GN_DetermineCombatRound(OBJECT_INVALID));
	AssignCommand(oTat18_10droid_02, GN_DetermineCombatRound(OBJECT_INVALID));
	AssignCommand(oTat18_10droid_03, GN_DetermineCombatRound(OBJECT_INVALID));
	AssignCommand(oTat18_10droid_04, GN_DetermineCombatRound(OBJECT_INVALID));
}
