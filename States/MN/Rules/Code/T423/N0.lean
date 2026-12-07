import UsLaw.Kernel.Norm
import States.MN.Code.T197.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T423.S0

namespace States.MN.Rules.Code.T423.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T423.«s423.075»
noncomputable abbrev x1 : Sec := States.MN.Code.T423.«s423.076»

noncomputable def c_s423_075 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "employee of fire or police department", "retire upon reaching age 65", ["city of first class", "member of tax aided fund"], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.48», "", none⟩], "shall retire upon reaching the age"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s423_076 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "police or fire department", "retain compulsory retirement age of at least 65 years", ["in effect on March 3, 1983"], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T363A.«s363A.20», "9", some 27⟩], "compulsory retirement age of not less"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s423_075, c_s423_076]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s423_075, c_s423_076].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T423.N0
