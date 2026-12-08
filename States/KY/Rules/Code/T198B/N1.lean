import UsLaw.Kernel.Norm
import States.KY.Code.T198B.S0

namespace States.KY.Rules.Code.T198B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T198B.«s198B.718»
noncomputable abbrev x1 : Sec := States.KY.Code.T198B.«s198B.720»
noncomputable abbrev x2 : Sec := States.KY.Code.T198B.«s198B.722»
noncomputable abbrev x3 : Sec := States.KY.Code.T198B.«s198B.724»
noncomputable abbrev x4 : Sec := States.KY.Code.T198B.«s198B.726»
noncomputable abbrev x5 : Sec := States.KY.Code.T198B.«s198B.728»
noncomputable abbrev x6 : Sec := States.KY.Code.T198B.«s198B.730»
noncomputable abbrev x7 : Sec := States.KY.Code.T198B.«s198B.732»
noncomputable abbrev x8 : Sec := States.KY.Code.T198B.«s198B.738»
noncomputable abbrev x9 : Sec := States.KY.Code.T198B.«s198B.750»
noncomputable abbrev x10 : Sec := States.KY.Code.T198B.«s198B.990»
noncomputable abbrev x11 : Sec := States.KY.Code.T198B.«s198B.991»

noncomputable def c_s198B_718 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "all licenses issued", "remain property of the board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198B_720 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "licensee", "notify board within 30 days of changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s198B_722 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "initial home inspector license", "expires last day of birth month next year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reduce initial license fee pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "renewed license", "expires last day of birth month even years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "renewal applicant", "furnish evidence of completing continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "renewal applicant", "pay renewal fee and late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "renewal applicant", "show proof of required liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "renewal applicant", "submit recent background check by State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "board", "send renewal notices at least 60 days prior", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.procedure, "renewal applicant", "pay fees by approved payment method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse renewal if personal check does not clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "licensee", "complete continuing education before renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing education requirement", "maximum 30 hours per two-year cycle", [], [], "", "max 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 11⟩, [⟨.power, "board", "establish inactive license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 12⟩, [⟨.power, "board", "reduce license and renewal fees for inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 13⟩, [⟨.power, "board", "waive insurance requirements for inactive licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s198B_724 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "board", "establish procedures for approving continuing education organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board", "prescribe content, duration, and organization of courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.right, "licensee", "five days after established date to complete", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.prohibition, "board", "cancel license for noncompletion until 10 days", [], [], "until 10 days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s198B_726 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "political subdivision", "any city, county, or consolidated local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "agency or political subdivision", "impose registration or licensing requirement on licensee", [], ["the board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "agency or political subdivision", "impose local license fee on licensee", [], ["the board", "occupational license tax"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198B_728 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "take disciplinary actions or sanctions against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "director of Division of Real Property", "hear and issue final order regarding decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final order to Circuit Court", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198B_730 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "board", "conduct disciplinary hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board", "summarily suspend license up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "board", "renew summary suspension after hearing up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "board", "issue show cause order to unlicensed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "board", "issue cease and desist order prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "cease and desist order", "enforceable in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s198B_732 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.penalty, "individual", "Class B misdemeanor", ["unlicensed inspection for compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.penalty, "individual", "Class B misdemeanor", ["presents license of another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.penalty, "individual", "Class B misdemeanor", ["intentionally gives false licensing info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.penalty, "individual", "Class B misdemeanor", ["impersonates another licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.penalty, "individual", "Class B misdemeanor", ["uses restricted or invalid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.penalty, "individual", "Class A misdemeanor", ["second offense within five years"], [], "", "within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.penalty, "court", "impose service fee equal to compensation earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.effect, "unauthorized transaction", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.duty, "party seeking inspection fee", "prove not in violation of KRS 198B.712", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s198B_738 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "home inspectors", "indicate compliance or noncompliance with Kentucky Residential Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198B_750 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "licensed electrical engineer", "exceed maximum 1,000 volts for yard/pier systems", [], [], "", "1,000 volts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198B_990 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "violator", "fine $10 to $1,000 per day", [], [], "", "$10 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violator", "fine $50 to $500, max 1 year imprisonment", [], [], "", "$50 to $500; max 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "violator", "fine of $500 for each offense", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "violator", "fine $100 to $1,000 per day", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198B_991 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s198B_718, c_s198B_720, c_s198B_722, c_s198B_724, c_s198B_726, c_s198B_728, c_s198B_730, c_s198B_732, c_s198B_738, c_s198B_750, c_s198B_990, c_s198B_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s198B_718, c_s198B_720, c_s198B_722, c_s198B_724, c_s198B_726, c_s198B_728, c_s198B_730, c_s198B_732, c_s198B_738, c_s198B_750, c_s198B_990, c_s198B_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T198B.N1
