import UsLaw.Kernel.Norm
import States.NV.Code.T224.S0

namespace States.NV.Rules.Code.T224.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T224.«s224.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T224.«s224.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T224.«s224.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T224.«s224.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T224.«s224.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T224.«s224.060»

noncomputable def c_s224_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "qualified elector", "eligible for Office of Lieutenant Governor", ["age 25", "2-year resident", "registered"], [], "", "at least 25 years old", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s224_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Lieutenant Governor", "elected by qualified electors of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Lieutenant Governor", "elected every fourth year for 4-year term", [], [], "", "4-year term", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s224_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Lieutenant Governor", "take oath before Supreme Court justice", [], [], "1st Monday of January after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "Lieutenant Governor", "not required to reside at capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "Lieutenant Governor", "annual salary of $50,000", [], [], "until first Monday January 2007", "$50,000", "", [], ""⟩,
        ⟨.right, "Lieutenant Governor", "annual salary of $60,000", [], [], "first Monday Jan 2007 to first Monday Jan 2011", "$60,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "State", "increase Lieutenant Governor salary by classified percentage", [], [], "first Monday Jan 2011 and quadrennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "Lieutenant Governor", "legislative compensation during first 60 days", [], [], "first 60 days of session", "", "", [], ""⟩,
        ⟨.right, "Lieutenant Governor", "legislative per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "Lieutenant Governor", "receive $130 daily when acting as Governor", [], [], "", "$130 per day", "", [], ""⟩,
        ⟨.right, "Lieutenant Governor", "state officer per diem and travel expenses", ["acting as Governor or discharging duties when Legislature adjourned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s224_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Lieutenant Governor", "transmit resignation to Legislature or Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s224_010, c_s224_020, c_s224_030, c_s224_040, c_s224_050, c_s224_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s224_010, c_s224_020, c_s224_030, c_s224_040, c_s224_050, c_s224_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T224.N0
