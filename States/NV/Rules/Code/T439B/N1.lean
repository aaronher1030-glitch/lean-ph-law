import UsLaw.Kernel.Norm
import States.NV.Code.T439B.S0

namespace States.NV.Rules.Code.T439B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T439B.«s439B.860»
noncomputable abbrev x1 : Sec := States.NV.Code.T439B.«s439B.865»
noncomputable abbrev x2 : Sec := States.NV.Code.T439B.«s439B.870»
noncomputable abbrev x3 : Sec := States.NV.Code.T439B.«s439B.875»

noncomputable def c_s439B_860 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Office", "publish annual health care report", ["database established"], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Office", "submit report to specified entities", ["database established", "peer-reviewed before release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "Office", "separate report data where feasible", [], [], "", "", "report under subsection 1", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "Office", "account for specified cost differences", [], [], "", "", "cost comparisons in report", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 7⟩, [⟨.prohibition, "Office", "include proprietary financial information in report", [], [], "", "", "report under subsection 1", [], ""⟩,
        ⟨.permission, "Office", "include aggregate costs avoiding disclosure", [], [], "", "", "report under subsection 1", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [⟨.prohibition, "Office", "include solo practitioner or small group", [], [], "", "", "performance comparisons in report", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.prohibition, "Office", "identify specific provider facility or entity", [], ["entity allowed review comment corrections", "report under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.duty, "Office", "publish list of intended annual reports", [], [], "on or before October 31", "", "", [], ""⟩,
        ⟨.power, "Office", "solicit public comment concerning report list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s439B_865 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Office", "submit database report to LCB Director", ["database established"], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Office", "compile report of received grants", ["database established"], [], "semi-annually by July 1, Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.duty, "Office", "submit grant report to LCB Director", ["database established"], [], "on December 31 even-numbered year", "", "for regular legislative session", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.duty, "Office", "submit grant report to LCB Director", ["database established"], [], "in all other cases", "", "for Interim Finance Committee", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s439B_870 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "data provider to Office", "civil or criminal liability for disclosure", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "Office and personnel", "civil or criminal damages liability", [], [], "", "", "incorrect database information provided", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s439B_875 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Office", "adopt regulations prescribing data format timing", ["database established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Office", "adopt regulations on privacy security release", ["database established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Office", "adopt regulations on use of released data", ["database established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "Office", "adopt regulations prescribing administrative penalties", ["database established"], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.power, "Office", "adopt regulations requiring additional entities upload", ["database established"], ["exempt entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.power, "Office", "adopt regulations necessary to carry out provisions", ["database established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.power, "Office", "enter into necessary contracts or agreements", ["database established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.power, "Office", "accept gifts grants and donations", ["database established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.prohibition, "contractor", "collect direct identifiers or unauthorized use", [], [], "", "", "contracts under subsection 3(a)", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 14⟩, [⟨.duty, "contractor", "obtain and maintain HITRUST Alliance certification", [], [], "", "", "contracts under subsection 3(a)", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 15⟩, [⟨.duty, "contractor", "comply with NRS 439B.845(2) requirements", [], [], "", "", "contracts under subsection 3(a)", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 16⟩, [⟨.duty, "contractor", "comply with applicable NIST standards", [], [], "", "", "contracts under subsection 3(a)", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 18⟩, [⟨.duty, "Office", "account separately and use penalty funds", [], [], "", "", "statutory implementation", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 19⟩, [⟨.duty, "Office", "account separately and use penalty funds", [], [], "", "", "patient cost education programs", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s439B_860, c_s439B_865, c_s439B_870, c_s439B_875]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s439B_860, c_s439B_865, c_s439B_870, c_s439B_875].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T439B.N1
