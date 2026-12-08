import UsLaw.Kernel.Norm
import States.NV.Code.T67.S0

namespace States.NV.Rules.Code.T67.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T67.«s67.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T67.«s67.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T67.«s67.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T67.«s67.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T67.«s67.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T67.«s67.060»

noncomputable def c_s67_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "justice", "summon jury by order from county electors", [], ["bystanders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "justice", "summon number of qualified jurors determined necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "justice", "call summoned jurors to constitute trial jury", [], [], "time appointed for trial", "", "", [], ""⟩,
        ⟨.duty, "justice", "direct summoning of additional jurors", ["sufficient jurors do not attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "jury", "may consist of 4 to 6 persons", [], [], "", "4 to 6 persons", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "challenges", "either peremptory or for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "two peremptory challenges", [], [], "", "2 challenges", "", [], ""⟩,
        ⟨.right, "either party", "challenge for cause under NRS 16.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "justice", "try challenges for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person living 65+ miles away", "serving as trial juror", [], [], "", "", "county population 700,000 or more; a:65 miles or more", [], ""⟩,
        ⟨.duty, "justice court", "order juror excused from trial juror service", ["lives 65+ miles away", "juror so desires", "s:county population 700,000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Supreme Court", "adopt jury trial rules limiting trial length", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "Supreme Court", "restrict discovery requested by each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "Supreme Court", "provide for 4 to 6 person jury", [], [], "", "4 to 6 persons", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.permission, "Supreme Court", "limit party case presentation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.exemption, "possession action where landlord-tenant exists", "trial-limiting rules under this section", ["damages <= $10,000 or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.exemption, "action for unlawful or fraudulent possession", "trial-limiting rules under this section", ["damages <= $10,000 or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.exemption, "action for domestic violence protection order", "trial-limiting rules under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 9⟩, [⟨.exemption, "action for workplace harassment protection order", "trial-limiting rules under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 10⟩, [⟨.exemption, "small claims action under NRS chapter 73", "trial-limiting rules under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 11⟩, [⟨.exemption, "action for stalking or harassment protective order", "trial-limiting rules under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 12⟩, [⟨.exemption, "action for sexual assault protective order", "trial-limiting rules under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s67_010, c_s67_020, c_s67_030, c_s67_040, c_s67_050, c_s67_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_010, c_s67_020, c_s67_030, c_s67_040, c_s67_050, c_s67_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T67.N0
