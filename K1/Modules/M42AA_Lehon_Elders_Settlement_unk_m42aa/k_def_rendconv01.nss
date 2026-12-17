#include "k_inc_generic_v1"

void main() {
	if (GetIsEnemy(GetFirstPC(), OBJECT_SELF) && (GetCommandable(OBJECT_SELF) == 0)) {
		SetCommandable(1, OBJECT_SELF);
	}
	SetFacingPoint(GetPosition(GetObjectByTag("unk42_rakbreed03", 0)));
	ActionPlayAnimation(2, 1.0, 0.0);
	DelayCommand(0.2, GN_DetermineCombatRound(OBJECT_INVALID));
}
