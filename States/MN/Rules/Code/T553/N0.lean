import UsLaw.Kernel.Norm
import States.MN.Code.T553.S0

namespace States.MN.Rules.Code.T553.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T553.«s553.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T553.«s553.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T553.«s553.03»

noncomputable def c_s553_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "the state", "abolition of specified causes of action", [], [], "", "", "", [], "best interests of the people of the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s553_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "civil causes of action", "civil causes of action abolished", [], [], "", "", "", [], "All civil causes of action for breach"⟩], true⟩],
    [none]⟩

noncomputable def c_s553_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "no act gives rise to abolished action", [], [], "", "", "within or without this state", [⟨x0, "", none⟩, ⟨x2, "", none⟩], "No act done within this state shall operate"⟩,
        ⟨.prohibition, "courts of this state", "must not hear action alleging breach of contract to marry", [], [], "", "", "courts of this state", [], "nor shall any action alleging breach of contract"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s553_01, c_s553_02, c_s553_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s553_01, c_s553_02, c_s553_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T553.N0
