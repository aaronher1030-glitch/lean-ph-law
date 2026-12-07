import UsLaw.Kernel.Norm
import States.WI.Code.T903.S0

namespace States.WI.Rules.Code.T903.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T903.«s903.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T903.«s903.03»

noncomputable def c_s903_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "relying party", "burden of proving basic facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opposing party", "burden of proving nonexistence more probable", ["basic facts found to exist", "u:statute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "presumptions against accused", "governed by this rule", [], [], "", "", "criminal cases; u:provided by statute", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "judge", "direct jury to find presumed fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "submit presumed fact to jury", ["reasonable juror finds beyond reasonable doubt"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "submit lesser-effect presumed fact to jury", ["basic facts supported by substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "judge", "instruct jury basic facts sufficient not mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "instruct presumed fact proved beyond reasonable doubt", ["establishes guilt, element, or negatives defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s903_01, c_s903_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s903_01, c_s903_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T903.N0
