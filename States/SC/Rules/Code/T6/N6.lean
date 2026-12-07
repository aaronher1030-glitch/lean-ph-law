import UsLaw.Kernel.Norm
import States.SC.Code.T6.S2

namespace States.SC.Rules.Code.T6.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T6.«s6-9-65»
noncomputable abbrev x1 : Sec := States.SC.Code.T6.«s6-9-67»
noncomputable abbrev x2 : Sec := States.SC.Code.T6.«s6-9-80»
noncomputable abbrev x3 : Sec := States.SC.Code.T6.«s6-9-90»

noncomputable def c_s6_9_65 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "farm structure", "structure constructed on farm for farm use", [], ["residences", "public livestock areas", "converted structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.prohibition, "county or municipality", "enforce building code on farm structures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FEMA standards for NFIP", "apply to farm structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.exemption, "farm structure owner", "section inapplicable unless affidavit filed before construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm structure owner", "include statement of purpose in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.power, "county or municipality", "issue building permits for farm structures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_9_67 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "agritourism structures without commercial kitchen", "classified as group A-3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agritourism structures without commercial kitchen", "accommodate up to 300 guests unsprinklered", [], [], "", "up to 300 guests", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_80 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "local officials or damaged neighbors", "apply for injunctive relief or mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary injunctive relief", ["verified complaint of imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "enforcing authority", "cite and fine violator civilly", [], [], "", "not more than $200", "", [], ""⟩,
        ⟨.right, "violator", "given seven days to remedy violation", [], [], "7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "enforcing authority", "cite and fine uncorrected violation", [], [], "after 7 calendar days", "not to exceed $2,000", "", [], ""⟩,
        ⟨.effect, "continuing violation", "constitutes separate offense daily", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_9_90 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county or municipality", "impose fees by simple majority vote", [], ["super majority required by local ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_9_65, c_s6_9_67, c_s6_9_80, c_s6_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_9_65, c_s6_9_67, c_s6_9_80, c_s6_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T6.N6
