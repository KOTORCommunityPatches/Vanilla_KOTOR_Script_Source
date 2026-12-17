#include "k_inc_generic_v1"

void main() {
	ChangeToStandardFaction(OBJECT_SELF, 1);
	ActionEquipMostDamagingRanged(OBJECT_INVALID);
	DelayCommand(0.1, GN_DetermineCombatRound(OBJECT_INVALID));
}
