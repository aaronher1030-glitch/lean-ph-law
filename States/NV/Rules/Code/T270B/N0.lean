import UsLaw.Kernel.Norm
import States.NV.Code.T270B.S0

namespace States.NV.Rules.Code.T270B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T270B.«s270B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T270B.«s270B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T270B.«s270B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T270B.«s270B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T270B.«s270B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T270B.«s270B.060»

noncomputable def c_s270B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "foreign municipal corporation", "file charter and registered agent information", [], [], "before commencing work or business in State", "", "Office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "foreign municipal corporation", "file certified copy of charter or creating act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "foreign municipal corporation", "file information required pursuant to NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "foreign municipal corporation", "file certified charter and information in county", [], [], "", "", "county clerk at principal place of business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "foreign municipal corporation", "pay foreign corporation minimum fee to Secretary", [], [], "", "", "constructing works or doing business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Secretary of State", "issue certificate authorizing business in State", ["filings made and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "foreign municipal corporation", "comply with laws and regulations applicable to business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "foreign municipal corporation", "appoint and keep registered agent in State", [], [], "", "", "owning property or doing business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "party serving process", "serve foreign municipal corporation under NRS 14.020-14.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s270B_010, c_s270B_020, c_s270B_030, c_s270B_040, c_s270B_050, c_s270B_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s270B_010, c_s270B_020, c_s270B_030, c_s270B_040, c_s270B_050, c_s270B_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T270B.N0
