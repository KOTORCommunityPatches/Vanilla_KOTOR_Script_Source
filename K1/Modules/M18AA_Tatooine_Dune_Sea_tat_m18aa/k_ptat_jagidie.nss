#include "k_inc_generic_v1"

void main() {
	object oTat18_jagithug01 = GetObjectByTag("tat18_jagithug01", 0);
	object oTat18_jagithug02 = GetObjectByTag("tat18_jagithug02", 0);
	ChangeToStandardFaction(oTat18_jagithug01, 1);
	ChangeToStandardFaction(oTat18_jagithug02, 1);
	ChangeToStandardFaction(OBJECT_SELF, 1);
	AssignCommand(oTat18_jagithug01, GN_DetermineCombatRound(OBJECT_INVALID));
	AssignCommand(oTat18_jagithug02, GN_DetermineCombatRound(OBJECT_INVALID));
	ApplyEffectToObject(0, EffectDamage(GetCurrentHitPoints(OBJECT_SELF), 8, 0), OBJECT_SELF, 0.0);
}
