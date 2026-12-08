import UsLaw.Kernel.Norm
import States.KY.Code.T209A.S0

namespace States.KY.Rules.Code.T209A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T209A.«s209A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T209A.«s209A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T209A.«s209A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T209A.«s209A.045»
noncomputable abbrev x4 : Sec := States.KY.Code.T209A.«s209A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T209A.«s209A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T209A.«s209A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T209A.«s209A.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T209A.«s209A.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T209A.«s209A.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T209A.«s209A.122»
noncomputable abbrev x11 : Sec := States.KY.Code.T209A.«s209A.130»

noncomputable def c_s209A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "identify victims and provide services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Dating violence and abuse", "meaning in KRS 456.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Domestic violence and abuse", "meaning in KRS 403.720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Law enforcement officer", "specified peace officers responsible for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Professional", "specified medical, mental health, school, or advocate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Victim", "individual abused by spouse, intimate partner, or dater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Victim advocate", "meaning in KRS 421.570", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s209A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "professional violating chapter knowingly or wantonly", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.appropriation, "domestic violence shelter fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "remit $10 per marriage license to fund", [], [], "by the tenth of the month", "$10", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer domestic violence shelter fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "use funds for protective shelter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "designate one nonprofit primary service provider per district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person acting upon reasonable cause", "immunity from civil or criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant in judicial proceeding", "immunity regarding participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "psychotherapist-patient and husband-wife privileges", "not ground for excluding evidence in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "disclose domestic violence program client information", [], ["as provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "cabinet", "access client information to monitor program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "professional", "report domestic or dating violence to police", ["requested by victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "professional", "discuss report with victim prior to contacting police", [], [], "prior to contacting officer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209A_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "professional", "report belief victim death related to abuse", [], [], "", "", "to law enforcement officer", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "local law enforcement officer", "indicate professional report made on JC-3", [], [], "following report", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "professional", "report child abuse pursuant to KRS 620.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "professional", "report adult abuse pursuant to KRS 209.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209A_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "law enforcement officer", "use reasonable means to provide assistance", ["receives domestic or dating abuse report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "law enforcement officer", "use JC-3 form to document information", ["responding to abuse report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "law enforcement agency", "keep completed JC-3 form in agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "law enforcement agency", "forward JC-3 form to cabinet", ["information only relates to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "law enforcement agency", "forward JC-3 form to cabinet", ["includes known or suspected abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "KSP or employing agency", "provide preceding year JC-3 data to Center", [], [], "by February 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s209A_122 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Center", "Criminal Justice Statistical Analysis Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Corollary victim", "individual other than victim directly impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Domestic violence fatalities", "deaths resulting from domestic or dating violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "Near fatality", "crime involving statutory serious physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.duty, "Center", "collect domestic and dating violence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "Center", "produce and submit annual report", [], [], "by July 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/b/4", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/b/5", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/b/6", some 13⟩, [], true⟩,
    ⟨⟨x10, "2/b/7", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/b/8", some 15⟩, [⟨.permission, "ZeroV", "provide best practices and policy recommendations", [], [], "by November 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 18⟩, [⟨.duty, "Department of Kentucky State Police", "provide JC-3 form statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 19⟩, [⟨.duty, "Department of Kentucky State Police", "provide number of domestic violence arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 20⟩, [⟨.duty, "Department of Kentucky State Police", "provide arresting offense charged if arrest made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 22⟩, [⟨.duty, "Department of Kentucky State Police", "separately provide number of protection orders entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 23⟩, [⟨.duty, "Department of Kentucky State Police", "separately provide number of protection orders served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 24⟩, [⟨.duty, "Department of Kentucky State Police", "separately provide average time for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 25⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 26⟩, [⟨.duty, "Administrative Office of the Courts", "provide protection order petition numbers and types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 27⟩, [⟨.duty, "Administrative Office of the Courts", "provide interpersonal violence order petition statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 28⟩, [⟨.duty, "Administrative Office of the Courts", "provide emergency and temporary protective orders granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 29⟩, [⟨.duty, "Administrative Office of the Courts", "provide granted domestic violence and protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 30⟩, [⟨.duty, "Administrative Office of the Courts", "provide counsel and guardian ad litem representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/f", some 31⟩, [⟨.duty, "Administrative Office of the Courts", "provide relationship between petitioner and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/g", some 32⟩, [⟨.duty, "Administrative Office of the Courts", "provide demographics of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/h", some 33⟩, [⟨.duty, "Administrative Office of the Courts", "provide information whether victim was pregnant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/i", some 34⟩, [⟨.duty, "Administrative Office of the Courts", "provide criminal charges for order violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 35⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 36⟩, [⟨.duty, "cabinet", "provide substantiated child abuse reports with violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 37⟩, [], true⟩,
    ⟨⟨x10, "5/b/1", some 38⟩, [⟨.duty, "cabinet", "provide number of minors in shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 39⟩, [⟨.duty, "cabinet", "provide number of minors in nonshelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/3", some 40⟩, [⟨.duty, "cabinet", "provide number of adults in shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/4", some 41⟩, [⟨.duty, "cabinet", "provide number of adults in nonshelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/5", some 42⟩, [⟨.duty, "cabinet", "provide shelter demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/6", some 43⟩, [⟨.duty, "cabinet", "provide number of crisis calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/7", some 44⟩, [], true⟩,
    ⟨⟨x10, "5/b/7/a", some 45⟩, [⟨.duty, "cabinet", "provide minors receiving crisis intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/7/b", some 46⟩, [⟨.duty, "cabinet", "provide minors receiving victim advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/7/c", some 47⟩, [⟨.duty, "cabinet", "provide minors receiving counseling or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/8", some 48⟩, [], true⟩,
    ⟨⟨x10, "5/b/8/a", some 49⟩, [⟨.duty, "cabinet", "provide adults receiving crisis intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/8/b", some 50⟩, [⟨.duty, "cabinet", "provide adults receiving victim advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/8/c", some 51⟩, [⟨.duty, "cabinet", "provide adults receiving counseling or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/8/d", some 52⟩, [⟨.duty, "cabinet", "provide adults receiving legal advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/8/e", some 53⟩, [⟨.duty, "cabinet", "provide adults receiving medical accompaniment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/8/f", some 54⟩, [⟨.duty, "cabinet", "provide adults receiving transportation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s209A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "professional", "provide victim with abuse educational materials", ["reasonable cause to believe abuse occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "designated nonprofit corporation", "make educational materials available online or print", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s209A_010, c_s209A_020, c_s209A_030, c_s209A_045, c_s209A_050, c_s209A_060, c_s209A_070, c_s209A_100, c_s209A_110, c_s209A_120, c_s209A_122, c_s209A_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s209A_010, c_s209A_020, c_s209A_030, c_s209A_045, c_s209A_050, c_s209A_060, c_s209A_070, c_s209A_100, c_s209A_110, c_s209A_120, c_s209A_122, c_s209A_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T209A.N0
