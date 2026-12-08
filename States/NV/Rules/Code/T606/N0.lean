import UsLaw.Kernel.Norm
import States.NV.Code.T606.S0

namespace States.NV.Rules.Code.T606.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T606.«s606.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T606.«s606.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T606.«s606.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T606.«s606.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T606.«s606.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T606.«s606.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T606.«s606.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T606.«s606.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T606.«s606.120»

noncomputable def c_s606_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter definitions", "meanings in NRS 606.020 to 606.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Business day", "meaning ascribed in 42 U.S.C. 653a(g)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Department", "Department of Employment, Training and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Employment Security Division of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Employee", "meaning ascribed in 42 U.S.C. 653a(a)(2)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Employer", "meaning ascribed in 42 U.S.C. 653a(a)(2)(B)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Division", "establish and maintain directory of new employees", [], [], "", "", "complying with 42 U.S.C. 653a", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Division of Social Services", "provide information to National Directory of New Hires", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Department", "submit required quarterly information to HHS Secretary", [], [], "each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Department", "provide directory information to 42 U.S.C. 653a(h) agencies", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s606_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "provide directory information to Child Support Chief", [], [], "at least once each business day", "", "by electronic or magnetic transmission", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Chief of Child Support Enforcement", "compare received information with state case registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s606_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "employer", "provide new hire report to Division", [], [], "time prescribed in 42 U.S.C. 653a", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Division", "include received information in directory", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Division", "adopt civil penalty under $25 for noncompliance", [], [], "", "less than $25", "", [], ""⟩,
        ⟨.procedure, "Division", "impose penalty after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s606_010, c_s606_020, c_s606_030, c_s606_040, c_s606_050, c_s606_060, c_s606_100, c_s606_110, c_s606_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s606_010, c_s606_020, c_s606_030, c_s606_040, c_s606_050, c_s606_060, c_s606_100, c_s606_110, c_s606_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T606.N0
