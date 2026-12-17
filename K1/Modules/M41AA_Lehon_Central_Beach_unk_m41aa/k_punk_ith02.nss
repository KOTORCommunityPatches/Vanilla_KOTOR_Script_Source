#include "k_inc_generic_v1"

void main() {
	DelayCommand(0.1, ChangeToStandardFaction(GetObjectByTag("unk41_ithor01", 0), 1));
	DelayCommand(0.1, ChangeToStandardFaction(GetObjectByTag("unk41_ithor02", 0), 1));
	DelayCommand(0.4, AssignCommand(GetObjectByTag("unk41_ithor01", 0), GN_DetermineCombatRound(OBJECT_INVALID)));
	DelayCommand(0.4, AssignCommand(GetObjectByTag("unk41_ithor02", 0), GN_DetermineCombatRound(OBJECT_INVALID)));
}
