import UsLaw.Kernel.Norm
import States.NC.Code.T55C.S0

namespace States.NC.Rules.Code.T55C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T55C.«s55C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T55C.«s55C-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T55C.«s55C-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T55C.«s55C-4»

noncomputable def c_s55C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "public corporation of North Carolina", "apply to establish foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55C_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "public corporation", "State, political subdivision, public agency, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55C_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "private corporation", "apply to establish foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55C_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "authorized public or private corporation", "establish, operate, and maintain foreign trade zone", ["federal application granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55C_1, c_s55C_2, c_s55C_3, c_s55C_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55C_1, c_s55C_2, c_s55C_3, c_s55C_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T55C.N0
