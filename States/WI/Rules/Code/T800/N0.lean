import UsLaw.Kernel.Norm
import States.WI.Code.T800.S0

namespace States.WI.Rules.Code.T800.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T800.«s800.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T800.«s800.005»
noncomputable abbrev x2 : Sec := States.WI.Code.T800.«s800.01»
noncomputable abbrev x3 : Sec := States.WI.Code.T800.«s800.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T800.«s800.025»
noncomputable abbrev x5 : Sec := States.WI.Code.T800.«s800.035»
noncomputable abbrev x6 : Sec := States.WI.Code.T800.«s800.037»
noncomputable abbrev x7 : Sec := States.WI.Code.T800.«s800.045»
noncomputable abbrev x8 : Sec := States.WI.Code.T800.«s800.05»
noncomputable abbrev x9 : Sec := States.WI.Code.T800.«s800.06»
noncomputable abbrev x10 : Sec := States.WI.Code.T800.«s800.065»
noncomputable abbrev x11 : Sec := States.WI.Code.T800.«s800.07»
noncomputable abbrev x12 : Sec := States.WI.Code.T800.«s800.08»
noncomputable abbrev x13 : Sec := States.WI.Code.T800.«s800.085»
noncomputable abbrev x14 : Sec := States.WI.Code.T800.«s800.09»
noncomputable abbrev x15 : Sec := States.WI.Code.T800.«s800.093»
noncomputable abbrev x16 : Sec := States.WI.Code.T800.«s800.095»
noncomputable abbrev x17 : Sec := States.WI.Code.T800.«s800.10»
noncomputable abbrev x18 : Sec := States.WI.Code.T800.«s800.11»
noncomputable abbrev x19 : Sec := States.WI.Code.T800.«s800.115»
noncomputable abbrev x20 : Sec := States.WI.Code.T800.«s800.12»
noncomputable abbrev x21 : Sec := States.WI.Code.T800.«s800.13»
noncomputable abbrev x22 : Sec := States.WI.Code.T800.«s800.14»

noncomputable def c_s800_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Judicial administrative district", "district with largest population in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Municipality", "governing city, village, town, or violation site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s800_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "s. 801.15(1) and (5)", "apply to municipal court actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "ordinance violation cases", "commence when complaint or citation filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "municipal court", "has jurisdiction over defendant", ["served with citation or summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "municipal court", "has jurisdiction over defendant", ["defendant arrested and brought before court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "municipal court", "has jurisdiction over defendant", ["defendant voluntarily appears before court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "municipal court", "has jurisdiction over defendant", ["court finds defendant acknowledged receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.effect, "municipal court", "has jurisdiction over defendant", ["summons and complaint sent 1st class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 7⟩, [⟨.duty, "serving officer or employee", "indicate method of service on copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.power, "court", "take deposit from defendant", ["commenced by citation under s. 800.02(2)(a)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release defendant on own recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "detain nonresident defendant failing to deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s800_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "municipal court ordinance action", "civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "collect forfeiture or penalty in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "citation or complaint", "contain name of officer, attorney, or warden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "designate other officials to issue citations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officials", "delegate citation authority to employees", ["with approval of governing body"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "revoke delegated authority in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/ag/1", some 4⟩, [⟨.duty, "citation or complaint", "contain defendant name, address, birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/1m", some 5⟩, [⟨.duty, "citation or complaint", "contain permit identification or license number", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/2", some 6⟩, [⟨.duty, "citation or complaint", "contain name and department of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/3", some 7⟩, [⟨.duty, "citation or complaint", "contain alleged violation, time, place, description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/4", some 8⟩, [⟨.duty, "citation or complaint", "contain notice to appear and mandate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/5", some 9⟩, [⟨.duty, "citation or complaint", "contain deposit amount and stipulation provisions", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/6", some 10⟩, [⟨.duty, "citation or complaint", "contain notice regarding deposit and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/7", some 11⟩, [⟨.duty, "citation or complaint", "contain notice regarding written not guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/8", some 12⟩, [⟨.duty, "citation or complaint", "contain notice of deemed no contest plea", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citation or complaint", "state court may summon defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/9", some 13⟩, [⟨.duty, "citation or complaint", "contain notice of warrant or default judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/9m", some 14⟩, [⟨.duty, "citation or complaint", "state corporate or company existence", ["action against corporation or LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ag/10", some 15⟩, [⟨.permission, "citation or complaint", "contain any other pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/am", some 16⟩, [⟨.duty, "1st class city", "print citation information in Spanish", [], ["par. (ag) 1. to 4., 9m., 10."], "", "", "1st class cities", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 17⟩, [⟨.duty, "municipal court", "use uniform traffic citation under s. 345.11", [], ["parking violations"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "use citation form under s. 23.54", [], [], "", "", "certain local ordinance violations", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 19⟩, [⟨.duty, "summons", "be signed by judge or prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 20⟩, [⟨.duty, "summons", "contain title of cause and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 21⟩, [⟨.duty, "summons", "direct defendant appearance not under 10 days", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 22⟩, [⟨.duty, "summons", "contain notice of judgment or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 23⟩, [⟨.duty, "1st class city", "print summons information in Spanish", [], [], "", "", "1st class cities", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 24⟩, [⟨.duty, "warrant", "be in state name and signed", [], ["facsimile signature allowed"], "", "", "", [], ""⟩,
        ⟨.power, "municipal judge", "authorize warrant issuance electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "make electronic authorization accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "convert electronic authorization to paper copy", [], [], "before serving warrant", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 25⟩, [⟨.duty, "warrant", "contain defendant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 26⟩, [⟨.duty, "warrant", "contain offense alleged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 27⟩, [⟨.duty, "warrant", "contain copy of citation or complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 28⟩, [⟨.duty, "warrant", "contain probable cause finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 29⟩, [⟨.duty, "warrant", "contain command to arrest defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/f", some 30⟩, [⟨.duty, "warrant", "contain date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 31⟩, [⟨.power, "arresting officer", "arrest person without warrant", ["reasonable grounds of ordinance violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s800_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "municipality", "amend citation or complaint", [], [], "prior to initial appearance", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "serve amended citation personally or mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend citation or complaint", [], [], "after initial appearance", "", "", [], ""⟩,
        ⟨.power, "court", "amend citation to conform to evidence", [], [], "at trial", "", "", [], ""⟩,
        ⟨.duty, "court", "allow both parties to present evidence", ["citation amended at trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "defendant", "appear in person or submit written response", [], ["appearance required under s. 800.02(2)(ag)4."], "", "", "", [], ""⟩,
        ⟨.definition, "appear in person", "appearance by LLC member, agent, or employee", [], [], "", "", "defendant is LLC", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 1⟩, [⟨.permission, "attorney", "provide limited scope representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 4⟩, [⟨.duty, "court", "inform defendant of charges and penalties", ["defendant appears in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 5⟩, [⟨.duty, "court", "inform defendant of plea options and continuance", ["defendant appears in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 6⟩, [⟨.duty, "court", "inform defendant of jury trial right", ["defendant appears in person", "conformity with s. 346.63"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 7⟩, [⟨.duty, "court", "inform defendant of indigency relief options", ["defendant appears in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 8⟩, [⟨.duty, "court", "inform defendant to report address changes", [], [], "within 5 days; i:defendant appears in person", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.duty, "defendant", "enter plea or request continuance", ["appearing in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.duty, "court", "enter not guilty plea for defendant", ["defendant refuses plea or continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 11⟩, [⟨.power, "court", "find defendant guilty and render judgment", ["plea of guilty or no contest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if defendant unable to pay", ["plea of guilty or no contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 12⟩, [⟨.duty, "court", "schedule pretrial conference, proceedings, or trial", ["defendant pleads not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m", some 13⟩, [⟨.duty, "municipal court", "appoint guardian ad litem or social worker", ["reason to believe defendant lacks capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "assist court in determining mental capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend proceedings", ["defendant lacks mental capacity"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay cost of guardian or social worker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "authorize guardian appointments by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.procedure, "court", "proceed under sub. (2)(d)", ["written guilty or no contest plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.procedure, "court", "proceed under sub. (2)(e)", ["written not guilty plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 17⟩, [⟨.power, "municipality or judge", "require defendant personal appearance by order", [], [], "", "", "ordinance conforming to s. 346.63", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 18⟩, [⟨.duty, "law enforcement agency", "file warrant description with justice department", ["failure to appear", "warrant issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 19⟩, [⟨.duty, "municipal court", "transmit papers and fees to circuit court", ["written plea, jury demand, fees paid", "t:within 10 days of plea"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "make not guilty plea in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "transfer refusal hearing papers to circuit court", ["refusal hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "set time for trial", [], [], "upon receipt of request", "", "", [], ""⟩,
        ⟨.effect, "deposit", "forfeited upon nonappearance at trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "pay jury fee under s. 814.61(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 20⟩, [⟨.permission, "defendant", "enter no contest plea with deposit", [], [], "before initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 22⟩, [⟨.power, "municipal judge", "release defendant without deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 23⟩, [⟨.duty, "municipal judge", "release defendant on scheduled deposit amount", ["judge denies release under par. (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge in 1st class city", "inform defendant of in-person appearance right", ["appearance by interactive video"], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "commit defendant to jail up to 48 hours", ["failure to deposit", "nonappearance risk", "a:up to 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 24⟩, [⟨.effect, "defendant", "deemed to tender no contest plea", ["deposit made", "nonappearance at initial appearance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept plea, enter judgment, or issue summons", ["deposit made", "nonappearance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "summon alleged violator regarding restitution", ["conditions in s. 800.093(1) met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant under s. 968.09", ["defendant fails to answer summons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow defendant to withdraw plea", ["defendant deposited and appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 25⟩, [⟨.power, "court", "enter default judgment or issue process", ["defendant fails to appear without deposit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "detain defendant in jail up to 48 hours", ["warrant issued under this subsection", "a:up to 48 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s800_037 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "defendant", "make deposit pursuant to applicable statutes", [], [], "", "", "traffic and boating cases", [], ""⟩,
        ⟨.power, "municipal court", "set deposit schedule for other cases", ["approved by governing body"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal court", "set deposit exceeding maximum penalty plus costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "municipal judge", "schedule pretrial conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "waive pretrial conference by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "proceed under s. 800.035(8) or (9)", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "parties", "submit agreement for court approval", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule action for further proceedings", ["no agreement or agreement disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s800_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "defendant", "file written request for judge substitution", [], [], "within 7 days after initial appearance", "", "", [], ""⟩,
        ⟨.power, "original municipal judge", "set initial bail and accept plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 1⟩, [⟨.effect, "original judge", "loses jurisdiction except for timeliness determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer matter to chief judge", ["timeliness determination made", "t:within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "transmit all records to appropriate judge", [], [], "immediately upon transfer", "", "", [], ""⟩,
        ⟨.duty, "new judge", "specify court location and consider objections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and prosecutor", "remain same before new judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 3⟩, [⟨.right, "defendant", "request substitution of newly assigned judge", [], [], "within 7 days after assignment notice", "", "", [], ""⟩,
        ⟨.right, "defendant", "request substitution orally or in writing", ["notice within 48 hours of trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 4⟩, [⟨.right, "charged person", "file substitution request after appellate remand", [], [], "within 20 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.procedure, "court", "transfer case under sub. (3)", ["municipal judge disqualifies self"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s800_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "municipal judge", "designate another municipal judge temporarily", [], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "s. 751.03(2)", "applies if judge incompetent or fails", ["judge unable or fails to act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify parties and attorneys of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "chief judge", "designate judge during permanent vacancy", [], ["notwithstanding s. 751.03(2)"], "", "", "", [], ""⟩,
        ⟨.power, "designated municipal judge", "exercise all authority of assigned court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s800_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "reserve municipal judge", "former municipal judge appointed by chief judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "person", "eligible to serve as reserve judge", ["served 8 or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "person", "eligible to serve as reserve judge", ["served 4 years", "not recently defeated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.right, "reserve municipal judge", "receive contractually agreed compensation", [], ["notwithstanding s. 755.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.effect, "reserve municipal judges", "subject to s. 755.18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s800_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "parties", "conduct pretrial discovery in municipal court", [], ["defendant moves within 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order document inspection and device testing", ["motion within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "move for pretrial discovery upon cause shown", [], [], "any other time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "plaintiff", "provide licensed attorney prosecutor at trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "present evidence, rebuttal testimony, and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "witness", "declare to testify truthfully under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.permission, "judge or designee", "administer statutory form of oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "witness with conscientious scruples", "make solemn declaration or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.permission, "witness", "manifest assent by uplifted hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.effect, "conviction of municipal ordinance", "standard of proof is clear, satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "court", "follow rules of evidence in chs. 901-911", [], ["except as provided in s. 938.17(2)(h)3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "court", "enter default judgment under s. 800.09", ["defendant does not appear at trial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s800_085 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "party, witness, or interpreter", "appear by telephone or audiovisual means", ["any specified condition applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "parties and court", "stipulate and approve remote appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.other, "court", "consider undue surprise or prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.other, "court", "consider proponent inability to procure witness presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.other, "court", "consider convenience, cost, and testimony importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.other, "court", "consider allowance of effective cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.other, "court", "consider importance of open court witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.other, "court", "consider communication quality to understand testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.other, "court", "consider physical liberty interest at stake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.other, "court", "consider financial or physical presence limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.other, "court", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s800_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1b", some 0⟩, [], true⟩,
    ⟨⟨x14, "1b/a", some 1⟩, [⟨.power, "court", "order forfeiture, costs, fees, and surcharges", ["defendant found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1b/b", some 2⟩, [⟨.power, "court", "order community service work", ["defendant found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1b/c", some 3⟩, [⟨.power, "court", "order operating privilege suspension or revocation", ["guilty", "authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1b/d", some 4⟩, [⟨.power, "court", "order other dispositions authorized by law", ["defendant found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1b/e", some 5⟩, [⟨.power, "court", "order juvenile dispositions under s. 938.17 (2)", ["juvenile found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1d", some 6⟩, [⟨.duty, "court", "apply payment to restitution first, then forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1g", some 7⟩, [⟨.power, "court", "defer payment or provide installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform defendant of payment dates and consequences", [], [], "when judgment rendered", "", "", [], ""⟩,
        ⟨.duty, "court", "inform defendant regarding poverty and community service", [], [], "when judgment rendered", "", "", [], ""⟩,
        ⟨.duty, "court", "mail required information to absent defendant", ["defendant not present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide installments or community service for poverty", ["present defendant unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide written information in English and Spanish", [], [], "", "", "1st class cities", [], ""⟩], true⟩,
    ⟨⟨x14, "1j", some 8⟩, [⟨.power, "court", "order community service for agency or charity", ["approved by court, entity agrees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service", "in lieu of restitution only if agreed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require hours exceeding forfeiture divided by wage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure written statement provided and order monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 10⟩, [⟨.power, "court", "terminate suspension and substitute installment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 11⟩, [⟨.duty, "court", "terminate suspension and substitute installment plan", ["subd. 1 and 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1", some 12⟩, [⟨.definition, "conditions apply", "defendant unable to pay because of poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 13⟩, [⟨.definition, "conditions apply", "defendant has not previously failed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 14⟩, [⟨.duty, "court", "reinstate suspension of operating privilege", ["defendant fails installment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 15⟩, [⟨.prohibition, "any court", "consider municipal judgment void", [], ["disclosed in writing prior to entry"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s800_093 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "order restitution to victim or estate", ["par. a and b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "restitution conditions", "guilty of nontraffic or restitution ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "restitution conditions", "violation caused property damage, injury, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.right, "victim", "enforce restitution in a civil action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order restitution exceeding s. 799.01(1)(d) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.power, "court", "require defendant to return property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.power, "court", "require defendant to pay costs or value", ["return impossible, impractical, or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/1", some 7⟩, [⟨.effect, "restitution amount", "value of property on date of damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/2", some 8⟩, [⟨.effect, "restitution amount", "value on judgment date less returned value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 10⟩, [⟨.power, "court", "require payment for medical and psychological care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 11⟩, [⟨.power, "court", "require reimbursement of lost income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 12⟩, [⟨.power, "court", "require reimbursement for homemaker replacement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 14⟩, [⟨.power, "court", "require payment of special damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 15⟩, [⟨.power, "court", "require payment of lost income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 16⟩, [⟨.power, "court", "require reimbursement of insurer, surety, or compensator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 17⟩, [⟨.power, "court", "direct sequence of restitution payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution to victims before others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion liability or specify joint and several", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute overpayments proportionally among liable defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 18⟩, [⟨.right, "victim", "sue and recover damages in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution requirement or payment", "inadmissible and without effect in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set off restitution against civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold separate hearing to determine setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 20⟩, [], true⟩,
    ⟨⟨x15, "8/a/1", some 21⟩, [⟨.duty, "court", "consider amount of loss suffered by victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a/2", some 22⟩, [⟨.duty, "court", "consider financial resources of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a/3", some 23⟩, [⟨.duty, "court", "consider present and future earning ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a/4", some 24⟩, [⟨.duty, "court", "consider needs and earning ability of dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a/5", some 25⟩, [⟨.duty, "court", "consider other factors deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 26⟩, [⟨.power, "court", "hold restitution hearing or summon defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow victim to present loss evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow defendant to present evidence on factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof on loss", "on victim by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof on defendant factors", "on defendant by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive practice and evidence rules", [], ["privileged and decedent communications"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s800_095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "order sanctions for unpaid monetary judgment", ["defendant fails to pay judgment"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "court", "suspend operating privilege until judgment paid", [], [], "not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "court", "notify department of transportation of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify department of transportation of payment", ["defendant pays judgment"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.power, "court", "order suspension concurrent or consecutive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "implement suspension concurrent with other suspensions", ["court fails to specify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.prohibition, "court", "order further suspension of operating privileges", ["judgment unpaid after one-year suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3m", some 5⟩, [⟨.effect, "new suspension", "reduced by time previously served", ["defendant defaulted on plan or service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/4", some 6⟩, [⟨.effect, "serving one-year suspension", "does not relieve payment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/5", some 7⟩, [⟨.right, "defendant", "request court to reconsider suspension", ["inability to pay from poverty"], [], "during suspension period", "", "", [], ""⟩,
        ⟨.duty, "court", "consider defendant's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withdraw suspension and grant time or sanctions", ["inability to pay from poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/6", some 8⟩, [⟨.exemption, "paragraph", "does not apply to non-motor-vehicle ordinances", [], ["ordered under ch. 938"], "", "", "", [], ""⟩,
        ⟨.definition, "nonmoving traffic offenses", "related to violator's motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 10⟩, [], true⟩,
    ⟨⟨x16, "1/b/1/a", some 11⟩, [⟨.effect, "maximum imprisonment", "ninety days for any one judgment", [], [], "", "max 90 days; min $50/day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1/b", some 12⟩, [⟨.power, "court", "impose concurrent or consecutive imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 13⟩, [⟨.prohibition, "court", "imprison defendant under subd. 1.", [], ["court makes required finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2/a", some 14⟩, [⟨.effect, "defendant meeting s. 814.29 criteria", "presumed unable to pay judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend, extend payment, or order service", ["defendant presumed unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2/b", some 15⟩, [], true⟩,
    ⟨⟨x16, "1/b/2/c", some 16⟩, [], true⟩,
    ⟨⟨x16, "1/b/2/d", some 17⟩, [], true⟩,
    ⟨⟨x16, "1/b/3/a", some 19⟩, [⟨.duty, "court", "commit defendant to county jail", [], ["provided in subd. 3. b."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3/b", some 20⟩, [⟨.permission, "court", "commit defendant to bordering county jail", ["expenses 25% less and agreement"], [], "", "at least 25% less", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3/c", some 21⟩, [⟨.right, "defendant", "eligible for privileges under s. 303.08", ["committed under subd. 3. b."], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay county imprisonment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/1", some 23⟩, [⟨.definition, "employer", "includes state and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 24⟩, [⟨.power, "court", "assign up to 25 percent earnings", [], [], "", "not more than 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3", some 25⟩, [⟨.duty, "court", "provide notice of assignment by mail", [], ["withholding causes irreparable harm"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice to any other payor", ["money not received from payor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform recipient of notification requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include prior-assignment designation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/4", some 26⟩, [⟨.duty, "municipal court", "send notice to lottery administrator", ["person on annual list subject"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "notify lottery administrator when judgment paid", ["judgment paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/5", some 27⟩, [⟨.effect, "notice under paragraph", "court notice, executed assignment, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/6", some 28⟩, [⟨.right, "person paying defendant", "deduct necessary disbursements up to $3", [], [], "", "up to $3", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/7", some 29⟩, [⟨.duty, "recipient of notice", "withhold amount from defendant payments", [], [], "payments over one week later", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "send withheld amount to municipal court", [], [], "within 5 days after payment", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "retain later assignment and withhold later", ["already received prior notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "notify municipal court of prior notice", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.exemption, "assignments under this section", "s. 241.09 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/8", some 30⟩, [⟨.penalty, "person failing to withhold", "proceeded against for contempt or forfeiture", [], [], "", "$50 to 1% unwithheld", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/9", some 31⟩, [⟨.penalty, "employer failing to notify", "proceeded against for contempt of court", [], [], "within 10 days of leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/10", some 32⟩, [⟨.effect, "compliance with assignment order", "discharges payor liability to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/11", some 33⟩, [⟨.prohibition, "employer", "use assignment to deny employment or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer violating subdivision", "fine up to $500 and restitution", [], [], "", "not more than $500", "", [], ""⟩,
        ⟨.right, "aggrieved person", "apply to DA or DWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/12/a", some 35⟩, [⟨.definition, "payroll period", "meaning given in s. 71.63 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/12/b", some 36⟩, [⟨.power, "municipal court", "amend withholding assignment or order", ["payroll period changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/13", some 37⟩, [⟨.duty, "municipal court", "mail amended assignment notice to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 38⟩, [⟨.power, "court", "order defendant perform community service work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "obtain restitution recipient agreement", ["service in lieu of restitution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed community service", "credited at not less than minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "written statement of community service order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "not employee or agent of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "provide proof of completed service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 39⟩, [⟨.right, "defendant", "request review of subd. 1. b. findings", [], [], "prior to imprisonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 40⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 41⟩, [⟨.exemption, "restitution orders", "subsection (1) (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 42⟩, [⟨.exemption, "service made by mail", "subsection (1) (a) and (b)", [], ["defendant appeared or personally served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 43⟩, [⟨.exemption, "failure to pay within 60 days", "subsection (1) (a) and (b)", [], ["court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 44⟩, [⟨.power, "court", "authorize installments, modify, stay, or order service", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 45⟩, [⟨.power, "court", "employ collection company under s. 755.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 46⟩, [⟨.power, "court or collection company", "obtain payment through setoff under s. 71.935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 47⟩, [⟨.power, "court or municipality", "enforce judgment as ordinary civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 48⟩, [⟨.power, "municipal court", "order transfer of defendant's unclaimed property", ["unclaimed for more than 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s800_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "fees and costs in municipal court", "prescribed in ch. 814", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "municipal court", "report and pay money to treasurer", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "disburse fees as provided in ch. 814", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "municipal court", "enter title of every action commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "municipal court", "enter process issued, dates, places, returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "municipal court", "enter brief statement of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "municipal court", "enter every adjournment, requester, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "municipal court", "enter date and time trial held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "municipal court", "enter names of sworn witnesses, requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.duty, "municipal court", "enter judgment rendered, penalties, date, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.duty, "municipal court", "enter record of contempt convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.duty, "municipal court", "enter bail amount and surety details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.duty, "municipal court", "enter time of ordering stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.duty, "municipal court", "enter time of execution and officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 12⟩, [⟨.duty, "municipal court", "enter return and renewals of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 13⟩, [⟨.duty, "municipal court", "enter date and reason of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 14⟩, [⟨.duty, "municipal court", "enter date of transcript of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/p", some 15⟩, [⟨.duty, "municipal court", "enter date of appeal made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/q", some 16⟩, [⟨.duty, "municipal court", "enter all motions, decisions, other proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 17⟩, [⟨.effect, "failure to keep record properly", "does not affect jurisdiction or invalidate judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 19⟩, [⟨.duty, "transcript of judgment", "contain name and location of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 20⟩, [⟨.duty, "transcript of judgment", "contain title of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 21⟩, [⟨.duty, "transcript of judgment", "contain name and address of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 22⟩, [⟨.duty, "transcript of judgment", "contain date of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 23⟩, [⟨.duty, "transcript of judgment", "contain amount of judgment, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 24⟩, [⟨.duty, "transcript of judgment", "contain certification of true copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 25⟩, [⟨.duty, "court", "keep separate court records for municipality", ["judge elected under s. 755.01 (4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s800_115 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "defendant", "move for relief from judgment", [], [], "within 6 months after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "party or court", "move to reopen judgment under s. 806.07", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "parties and court", "stipulate and approve reopening judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "court", "impose costs on motion", [], [], "", "", "based on expense; ability considered", [], ""⟩,
        ⟨.prohibition, "court", "impose costs as requirement of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "court", "provide notice to parties and schedule hearing", ["upon making motion on own motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny motion, schedule hearing, or decide written", ["upon receiving a motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s800_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "contempt of court", "misconduct in presence of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "contempt of court", "refusal of witness to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.power, "judge", "impose forfeiture up to $200", [], [], "", "not to exceed $200", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "judge", "impose jail up to 7 days", [], [], "immediately after contempt occurred", "not more than 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.purpose, "judge", "preserve order, protect authority and dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.duty, "judge", "allow contemnor opportunity to address court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.power, "judge", "issue warrant to bring witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.power, "judge", "order witness pay apprehension costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s800_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "municipal court", "electronically record proceedings and specified hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "municipal court", "is not a court of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "either party", "appeal to county circuit court", [], [], "within 20 days after decision", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "give written notice and pay fees", [], [], "within 20 days after decision", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal from default judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m", some 1⟩, [⟨.effect, "appeal", "is perfected", [], [], "after notice, fees, and 20 days", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "transmit case to circuit court", [], [], "within 30 days after perfection", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "execution or enforcement", "stayed until final disposition of appeal", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "review order lifting stay", ["upon motion and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "appeal after trial", "conducted on record", [], ["party requests new trial"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct new trial without jury", [], ["par. (a) or par. (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.power, "municipality", "request 6-person jury and post fee", [], [], "within 10 days after order", "", "ordinance conforming to s. 346.63", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.power, "either party", "request 6-person jury and post fee", [], ["par. (a) applies"], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.procedure, "circuit court", "review municipal court proceedings", ["no request or no trial held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "transmit record copy to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order preparation of transcript at appellant cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcript", "deemed accurate", [], ["determined otherwise by municipal court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5m", some 7⟩, [⟨.right, "defendant", "petition circuit court for fee waiver", ["inability to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.duty, "circuit court", "certify disposition of appeal to municipal court", [], [], "within 30 days of judgment", "", "", [], ""⟩,
        ⟨.effect, "forfeiture, costs, fees, surcharges", "payable to municipality", ["disposition requires defendant payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s800_001, c_s800_005, c_s800_01, c_s800_02, c_s800_025, c_s800_035, c_s800_037, c_s800_045, c_s800_05, c_s800_06, c_s800_065, c_s800_07, c_s800_08, c_s800_085, c_s800_09, c_s800_093, c_s800_095, c_s800_10, c_s800_11, c_s800_115, c_s800_12, c_s800_13, c_s800_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s800_001, c_s800_005, c_s800_01, c_s800_02, c_s800_025, c_s800_035, c_s800_037, c_s800_045, c_s800_05, c_s800_06, c_s800_065, c_s800_07, c_s800_08, c_s800_085, c_s800_09, c_s800_093, c_s800_095, c_s800_10, c_s800_11, c_s800_115, c_s800_12, c_s800_13, c_s800_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T800.N0
