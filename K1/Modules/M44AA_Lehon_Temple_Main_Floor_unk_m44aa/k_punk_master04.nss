#include "k_inc_generic_v1"

void main() {
	DelayCommand(0.2, ChangeToStandardFaction(OBJECT_SELF, 1));
	DelayCommand(0.5, GN_DetermineCombatRound(OBJECT_INVALID));
}
