#include "k_inc_generic_v1"

void main() {
	object object1 = OBJECT_SELF;
	SetPlotFlag(OBJECT_SELF, 1);
	ChangeToStandardFaction(OBJECT_SELF, 1);
	ApplyEffectToObject(2, EffectAssuredHit(), OBJECT_SELF, 0.0);
	DelayCommand(0.1, AssignCommand(object1, GN_DetermineCombatRound(OBJECT_INVALID)));
}
