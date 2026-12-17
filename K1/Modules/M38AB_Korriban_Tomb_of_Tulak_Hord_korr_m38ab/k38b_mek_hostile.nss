#include "k_inc_generic_v1"

void main() {
	object oSpeaker = GetPCSpeaker();
	ChangeToStandardFaction(OBJECT_SELF, 1);
	DelayCommand(0.5, GN_DetermineCombatRound(oSpeaker));
}
