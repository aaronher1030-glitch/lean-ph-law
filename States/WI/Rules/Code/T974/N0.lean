import UsLaw.Kernel.Norm
import States.WI.Code.T974.S0

namespace States.WI.Rules.Code.T974.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T974.«s974.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T974.«s974.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T974.«s974.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T974.«s974.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T974.«s974.07»

noncomputable def c_s974_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "appellant", "appeal misdemeanor cases to court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "parties to appeal", "present agreed narrative statement of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s974_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "defendant in criminal case", "make postconviction motion under s. 809.30", [], ["s. 974.06 or 974.07 (2)"], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant in criminal case", "appeal conviction or postconviction order under rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prisoner", "appeal habeas order remanding to custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "appellant", "need not file trial postconviction motion", ["grounds sufficiency or issues previously raised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s974_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "state", "appeal adverse final order or judgment", [], ["double jeopardy protections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "state", "appeal order granting postconviction relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "state", "appeal unlawful sentence or probation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/d/1", some 5⟩, [⟨.procedure, "state", "appeal order quashing arrest warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 6⟩, [⟨.procedure, "state", "appeal order suppressing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3", some 7⟩, [⟨.procedure, "state", "appeal order suppressing confession or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.right, "state", "move to review rulings complained of", ["defendant appeals or prosecutes writ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.exemption, "state", "permission of trial court not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "serve notice of appeal on defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s974_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "prisoner in custody", "move sentencing court to vacate sentence", [], [], "after time for appeal expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "motion for relief", "part of original criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prisoner in custody", "make motion at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "prescribe form of motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "court", "serve copy of notice on district attorney", [], ["motion and files show no relief"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file written response within prescribed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "court", "refer indigent defendant to public defender", ["counsel necessary", "indigent"], ["motion and files show no relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "court", "grant prompt hearing", [], ["motion and files show no relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.duty, "court", "determine issues, make findings and conclusions", [], ["motion and files show no relief"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate judgment and grant appropriate relief", ["court makes specified jurisdictional findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.duty, "person seeking relief", "raise all available grounds in motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person seeking relief", "base subsequent motion on unraised ground", [], ["sufficient reason for failure to raise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.power, "court", "determine motion without producing prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear motion under s. 807.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.effect, "proceedings under this section", "considered civil in nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking relief", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.right, "party", "appeal order entered as final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 11⟩, [⟨.prohibition, "court", "entertain habeas corpus petition", [], ["remedy by motion inadequate or ineffective"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s974_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Government agency", "department, agency, or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Movant", "person who makes section motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.right, "person convicted or adjudicated", "move for forensic DNA testing", [], [], "", "", "court of conviction or adjudication", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "movant or attorney", "serve copy of motion on district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify district attorney of motion; allow response", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve district attorney", "does not deprive jurisdiction or dismiss motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 9⟩, [⟨.duty, "clerk of circuit court", "send motion copy to victim", [], [], "within 7 days of filing", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send notice of hearing to victim", [], [], "postmarked at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 10⟩, [⟨.duty, "state agencies", "assist clerks in obtaining victim addresses", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.duty, "district attorney", "ensure preservation of all biological material", [], [], "upon receiving motion or court notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x4, "6/a/1", some 14⟩, [⟨.duty, "district attorney", "disclose test status; make findings available", ["upon demand", "relevant to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 15⟩, [⟨.duty, "district attorney", "disclose test status; make physical evidence available", ["upon demand", "relevant to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 16⟩, [], true⟩,
    ⟨⟨x4, "6/b/1", some 17⟩, [⟨.duty, "movant or attorney", "disclose test status; make findings available", ["upon demand", "relevant to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/2", some 18⟩, [⟨.duty, "movant or attorney", "make biological specimen available", ["upon demand", "relevant to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 19⟩, [⟨.power, "court", "impose conditions on evidence availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 20⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 22⟩, [⟨.duty, "court", "order forensic DNA testing", ["mandatory statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a/1", some 23⟩, [], true⟩,
    ⟨⟨x4, "7/a/2", some 24⟩, [], true⟩,
    ⟨⟨x4, "7/a/3", some 25⟩, [], true⟩,
    ⟨⟨x4, "7/a/4", some 26⟩, [], true⟩,
    ⟨⟨x4, "7/b", some 27⟩, [⟨.power, "court", "order forensic DNA testing", ["discretionary statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/1", some 28⟩, [], true⟩,
    ⟨⟨x4, "7/b/2", some 29⟩, [], true⟩,
    ⟨⟨x4, "7/b/3", some 30⟩, [], true⟩,
    ⟨⟨x4, "8", some 31⟩, [⟨.power, "court", "impose conditions on ordered testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order testing by crime labs or facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "crime laboratories", "arrange for another facility to test", ["approved by movant and district attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 32⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 33⟩, [⟨.duty, "court", "order evidence preserved; designate custodian", ["testing not ordered", "third party custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 34⟩, [⟨.power, "court", "determine evidence disposition and preservation", ["par. (a) conditions not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a", some 36⟩, [⟨.duty, "court", "schedule hearing to determine appropriate relief", ["DNA results support movant claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter any order serving justice interests", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/1", some 37⟩, [], true⟩,
    ⟨⟨x4, "10/a/2", some 38⟩, [], true⟩,
    ⟨⟨x4, "10/a/3", some 39⟩, [], true⟩,
    ⟨⟨x4, "10/a/4", some 40⟩, [], true⟩,
    ⟨⟨x4, "10/a/5", some 41⟩, [], true⟩,
    ⟨⟨x4, "10/b", some 42⟩, [⟨.power, "court", "order new trial without s. 805.15 findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 43⟩, [⟨.duty, "court", "refer indigent unrepresented movant to defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/a", some 45⟩, [⟨.power, "court", "order non-indigent movant to pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 46⟩, [], true⟩,
    ⟨⟨x4, "12/b/1", some 47⟩, [⟨.effect, "movant", "deemed indigent", ["found indigent by public defender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b/2", some 48⟩, [⟨.effect, "movant", "deemed indigent", ["court determines lack of financial resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b/3", some 49⟩, [⟨.effect, "movant", "deemed indigent", ["not referred", "court determines lack resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/c", some 50⟩, [⟨.duty, "state crime laboratories", "pay for ordered testing by outside facility", [], ["court orders movant to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 51⟩, [⟨.right, "party", "appeal order as from final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_s974_01, c_s974_02, c_s974_05, c_s974_06, c_s974_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s974_01, c_s974_02, c_s974_05, c_s974_06, c_s974_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T974.N0
