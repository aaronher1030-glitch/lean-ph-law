import UsLaw.Kernel.Norm
import States.NV.Code.T102.S0

namespace States.NV.Rules.Code.T102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T102.«s102.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T102.«s102.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T102.«s102.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T102.«s102.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T102.«s102.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T102.«s102.060»

noncomputable def c_s102_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 102", "cited as Uniform Interparty Agreement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "two or more persons", "make conveyance, release, sale, or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "contract", "be discharged by merger of capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter 102", "does not validate fraudulent transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "pre-July 1 1927 transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "chapter 102", "interpreted to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s102_010, c_s102_020, c_s102_030, c_s102_040, c_s102_050, c_s102_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s102_010, c_s102_020, c_s102_030, c_s102_040, c_s102_050, c_s102_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T102.N0
