import UsLaw.Kernel.Norm
import States.UT.Code.T78A.S0

namespace States.UT.Rules.Code.T78A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T78A.«s78A-7-105»
noncomputable abbrev x1 : Sec := States.UT.Code.T78A.«s78A-7-106»
noncomputable abbrev x2 : Sec := States.UT.Code.T78A.«s78A-7-118»
noncomputable abbrev x3 : Sec := States.UT.Code.T78A.«s78A-7-120»
noncomputable abbrev x4 : Sec := States.UT.Code.T78A.«s78A-7-121»
noncomputable abbrev x5 : Sec := States.UT.Code.T78A.«s78A-7-122»
noncomputable abbrev x6 : Sec := States.UT.Code.T78A.«s78A-7-123»
noncomputable abbrev x7 : Sec := States.UT.Code.T78A.«s78A-7-124»
noncomputable abbrev x8 : Sec := States.UT.Code.T78A.«s78A-7-201»
noncomputable abbrev x9 : Sec := States.UT.Code.T78A.«s78A-7-202»
noncomputable abbrev x10 : Sec := States.UT.Code.T78A.«s78A-7-203»
noncomputable abbrev x11 : Sec := States.UT.Code.T78A.«s78A-7-204»
noncomputable abbrev x12 : Sec := States.UT.Code.T78A.«s78A-7-205»
noncomputable abbrev x13 : Sec := States.UT.Code.T78A.«s78A-7-206»
noncomputable abbrev x14 : Sec := States.UT.Code.T78A.«s78A-7-208»
noncomputable abbrev x15 : Sec := States.UT.Code.T78A.«s78A-7-209.5»
noncomputable abbrev x16 : Sec := States.UT.Code.T78A.«s78A-7-210»
noncomputable abbrev x17 : Sec := States.UT.Code.T78A.«s78A-7-212»
noncomputable abbrev x18 : Sec := States.UT.Code.T78A.«s78A-7-213»
noncomputable abbrev x19 : Sec := States.UT.Code.T78A.«s78A-7-215»
noncomputable abbrev x20 : Sec := States.UT.Code.T78A.«s78A-7-301»
noncomputable abbrev x21 : Sec := States.UT.Code.T78A.«s78A-8-101»
noncomputable abbrev x22 : Sec := States.UT.Code.T78A.«s78A-8-102»
noncomputable abbrev x23 : Sec := States.UT.Code.T78A.«s78A-8-103»
noncomputable abbrev x24 : Sec := States.UT.Code.T78A.«s78A-8-104»
noncomputable abbrev x25 : Sec := States.UT.Code.T78A.«s78A-8-105»
noncomputable abbrev x26 : Sec := States.UT.Code.T78A.«s78A-8-106»
noncomputable abbrev x27 : Sec := States.UT.Code.T78A.«s78A-8-107»
noncomputable abbrev x28 : Sec := States.UT.Code.T78A.«s78A-8-108»
noncomputable abbrev x29 : Sec := States.UT.Code.T78A.«s78A-8-109»
noncomputable abbrev x30 : Sec := States.UT.Code.T78A.«s78A-9-101»
noncomputable abbrev x31 : Sec := States.UT.Code.T78A.«s78A-9-102»
noncomputable abbrev x32 : Sec := States.UT.Code.T78A.«s78A-9-103»

noncomputable def c_s78A_7_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "county justice court jurisdiction", "extends to limits of precinct", [], ["municipality with municipal justice court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "county or district attorney", "file class B or C misdemeanor", ["act occurred anywhere", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 6⟩, [⟨.prohibition, "prosecutor", "file misdemeanor where facts support felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 7⟩, [⟨.effect, "county justice court jurisdiction", "extends to precinct municipality where act occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.effect, "municipal justice court jurisdiction", "extends to corporate limits of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.power, "justice court judges", "same authority as judges of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.power, "justice court", "issue extraordinary and other necessary writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 12⟩, [⟨.effect, "justice court judgment", "creates no lien on real property", [], ["recorded with required debtor info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/i", some 13⟩, [], true⟩,
    ⟨⟨x0, "5/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 15⟩, [⟨.effect, "judgment lien", "runs for eight years from district filing", [], ["earlier satisfied"], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 16⟩, [⟨.exemption, "state agencies", "recording requirement of Subsection (5)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s78A_7_106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "justice court", "original jurisdiction over adult misdemeanors and infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "justice court", "original jurisdiction over minor licensing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "justice court", "original jurisdiction over minor specified statutory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/b/v", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/b/vi", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/b/vii", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b/viii", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/b/ix", some 12⟩, [], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/a/i", some 15⟩, [⟨.exemption, "justice court", "no jurisdiction where district court has exclusive", [], ["Subsection (1) or (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/ii", some 16⟩, [⟨.exemption, "justice court", "no jurisdiction where juvenile court has exclusive", [], ["Subsection (1) or (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x1, "3/b/i", some 18⟩, [⟨.exemption, "justice court", "no minor jurisdiction over DUI/reckless driving", [], ["Subsection (1) or (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 19⟩, [⟨.exemption, "justice court", "no minor jurisdiction over Section 73-18-12", [], ["Subsection (1) or (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 20⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 21⟩, [⟨.effect, "justice court", "jurisdiction over small claims cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 22⟩, [⟨.effect, "justice court", "jurisdiction over expungement petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 23⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 24⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["element conduct or result in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 25⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["defendant or victim located in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 26⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["injury or cause of injury in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 27⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["inchoate offense act occurs in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 28⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["individual solicits aids or abets within"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 29⟩, [], true⟩,
    ⟨⟨x1, "5/f/i", some 30⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["transit vehicle passing within jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f/ii", some 31⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["adjacent bordering water body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f/iii", some 32⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["theft property controlled within jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f/iv", some 33⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["committed on or near boundary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/g", some 34⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["unlawful communication initiated or received within"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/h", some 35⟩, [⟨.effect, "offense", "committed within territorial jurisdiction", ["otherwise specifically provided by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 36⟩, [⟨.power, "justice court", "transfer minor's criminal case to juvenile", ["juvenile court concurs", "minor's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 38⟩, [⟨.power, "prosecuting attorney or defendant", "file notice of transfer to district", ["domestic violence action set for trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 39⟩, [⟨.duty, "prosecuting attorney", "certify victim consultation in notice of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 40⟩, [⟨.duty, "justice court", "transfer criminal action to district court", ["notice of transfer received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c/i", some 41⟩, [], true⟩,
    ⟨⟨x1, "7/c/ii", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s78A_7_118 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Restitution", "meaning in Section 77-38b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Victim", "meaning in Section 77-38b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.right, "defendant", "trial de novo in district court", [], [], "notice of appeal within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.effect, "sentence term", "stayed upon filing proper appeal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.effect, "plea negotiation", "voided by appeal", [], ["right to appeal reserved in negotiation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 9⟩, [⟨.right, "convicted and sentenced defendant", "hearing de novo on specified orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/i", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x2, "5/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/a/iv", some 13⟩, [], true⟩,
    ⟨⟨x2, "5/a/v", some 14⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 15⟩, [⟨.procedure, "defendant", "file notice of appeal within 28 days", [], [], "28 days after order or sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 17⟩, [⟨.right, "defendant with plea in abeyance", "hearing de novo on restitution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 18⟩, [⟨.procedure, "defendant", "file notice of appeal within 28 days", [], [], "28 days after restitution order", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 20⟩, [⟨.right, "prosecutor", "hearing de novo on specified orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/i", some 21⟩, [], true⟩,
    ⟨⟨x2, "7/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x2, "7/a/iii", some 23⟩, [], true⟩,
    ⟨⟨x2, "7/a/iv", some 24⟩, [], true⟩,
    ⟨⟨x2, "7/a/v", some 25⟩, [], true⟩,
    ⟨⟨x2, "7/a/vi", some 26⟩, [], true⟩,
    ⟨⟨x2, "7/a/vii", some 27⟩, [], true⟩,
    ⟨⟨x2, "7/a/viii", some 28⟩, [], true⟩,
    ⟨⟨x2, "7/b", some 29⟩, [⟨.procedure, "prosecutor", "file notice of appeal within 28 days", [], [], "28 days after order or judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 31⟩, [⟨.right, "prosecutor or victim", "restitution hearing de novo in district court", ["restitution denied or less than requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a/i", some 32⟩, [], true⟩,
    ⟨⟨x2, "8/a/ii", some 33⟩, [], true⟩,
    ⟨⟨x2, "8/a/ii/A", some 34⟩, [], true⟩,
    ⟨⟨x2, "8/a/ii/B", some 35⟩, [], true⟩,
    ⟨⟨x2, "8/b", some 36⟩, [⟨.procedure, "prosecutor or victim", "file notice of appeal within 28 days", [], [], "28 days after restitution determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b/i", some 37⟩, [], true⟩,
    ⟨⟨x2, "8/b/ii", some 38⟩, [], true⟩,
    ⟨⟨x2, "9", some 39⟩, [⟨.duty, "district court", "remand case to justice court", [], ["immediate dismissal", "agreed retention on pretrial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a", some 40⟩, [], true⟩,
    ⟨⟨x2, "9/b", some 41⟩, [], true⟩,
    ⟨⟨x2, "10", some 42⟩, [⟨.duty, "district court", "retain jurisdiction over case on trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 43⟩, [⟨.effect, "district court decision", "final and nonappealable", [], ["district court rules on statute/ordinance constitutionality"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s78A_7_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [⟨.duty, "justice court", "remit 50% fines to responsible local government", [], ["otherwise specified"], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [⟨.duty, "justice court", "remit 50% fines to prosecuting local government", [], ["otherwise specified"], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.power, "interlocal agreement parties", "alter statutory fine allocation ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "court", "allocate 85% wildlife fines to DWR", [], [], "", "85% DWR, 15% local", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.duty, "court", "allocate 85% boating/OHV fines to Outdoor Recreation", [], [], "", "85% Outdoor Rec, 15% local", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/c/i", some 9⟩, [⟨.duty, "court", "remit 20% automated bus device fine to school", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/ii", some 10⟩, [⟨.duty, "court", "remit 80% automated bus device fine under (1)", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "court or clerk", "pay surcharge to state treasurer for General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "justice court", "pay overweight violation collections to state treasurer", [], [], "", "", "allocated to DOT for B/C roads", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.effect, "allocated road revenue", "supplemental to Section 72-2-107 appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/a/i", some 16⟩, [⟨.duty, "court", "remit 60% repeated traffic violation fines to Transportation Fund", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/ii", some 17⟩, [⟨.duty, "court", "remit 40% repeated traffic violation fines under (1)", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "6/b/i", some 19⟩, [⟨.duty, "court", "remit 50% repeated permit violation fines to Transportation Fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/ii", some 20⟩, [⟨.duty, "court", "remit 50% repeated permit violation fines under (1)", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 22⟩, [⟨.prohibition, "local government", "traffic fine revenue exceeding 25% general fund", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 23⟩, [⟨.duty, "local government", "determine and transfer excess traffic revenue to DOT", [], [], "within 30 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/i", some 24⟩, [], true⟩,
    ⟨⟨x3, "7/b/ii", some 25⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s78A_7_121 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "finance officer", "same meaning as Section 17-66-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "justice courts", "deposit public funds per Section 51-4-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "city or county treasurer", "report collected and deposited sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "city recorder or finance officer", "apportion and remit collected proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "justice court", "pay money collected on civil process", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 7⟩, [⟨.permission, "governing body", "establish trust or revolving account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 8⟩, [⟨.exemption, "disbursements from account", "county or municipal approvals not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 9⟩, [⟨.duty, "city auditor or finance officer", "reconcile account at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s78A_7_122 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "security surcharge of $60", "assessed on specified convictions and violations", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "court", "collect and distribute surcharge pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.prohibition, "court", "reduce fine due to surcharge imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.appropriation, "court", "transfer $28 surcharge to state treasurer", [], [], "", "$28", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.appropriation, "assessing court", "retain 20% of remaining surcharge", [], [], "", "20% of $32", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/b/i", some 8⟩, [⟨.appropriation, "state treasurer", "distribute 62.5% to county treasurer", [], [], "", "62.5% of 80%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/ii", some 9⟩, [⟨.appropriation, "state treasurer", "distribute 25% to Court Security Account", [], [], "", "25% of 80%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/iii", some 10⟩, [⟨.appropriation, "state treasurer", "distribute 12.5% to Technology Account", [], [], "", "12.5% of 80%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.duty, "court", "transfer collected money per Title 51 Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78A_7_123 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "county or municipality", "obtain legislative approval to dissolve court", ["caseload falls to district court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "governing authority", "petition Legislature for joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "municipality or county", "provide notice to Judicial Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "municipality or county", "give dissolution notice for Class I/II", [], [], "by July 1 two years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "municipality or county", "give dissolution notice for Class III/IV", [], [], "by July 1 immediately prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [⟨.duty, "municipality or county", "give notice of intent to dissolve", ["caseload falls to county court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "give notice to county of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.duty, "county or municipality", "give Class I or II notice", [], [], "by July 1 two years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.duty, "county or municipality", "give Class III or IV notice", [], [], "by July 1 one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.power, "Judicial Council", "shorten required notice period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78A_7_124 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "eligible offense", "probation-eligible offense with substance use contributing factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "graduated sanction", "specified accountability measures and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/b/vi", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/vii", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/b/viii", some 10⟩, [], true⟩,
    ⟨⟨x7, "1/b/ix", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/b/x", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 13⟩, [⟨.definition, "Judicial Council", "Judicial Council established by Utah Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 14⟩, [⟨.definition, "positive reinforcement", "specified incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/i", some 15⟩, [], true⟩,
    ⟨⟨x7, "1/d/ii", some 16⟩, [], true⟩,
    ⟨⟨x7, "1/d/iii", some 17⟩, [], true⟩,
    ⟨⟨x7, "1/d/iv", some 18⟩, [], true⟩,
    ⟨⟨x7, "1/d/v", some 19⟩, [], true⟩,
    ⟨⟨x7, "1/d/vi", some 20⟩, [], true⟩,
    ⟨⟨x7, "1/e", some 21⟩, [], true⟩,
    ⟨⟨x7, "1/e/i", some 22⟩, [⟨.definition, "sexual offense", "sexual offense under Title 76 Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/ii", some 23⟩, [⟨.definition, "sexual offense", "sexual exploitation under Title 76 Chapter 5b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 24⟩, [⟨.definition, "STEP Supervision Program", "program established under Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g/i", some 26⟩, [⟨.definition, "violent criminal offense", "criminal offense involving violence or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g/ii", some 27⟩, [⟨.definition, "violent criminal offense", "includes domestic violence offense under Section 77-36-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 28⟩, [⟨.power, "justice court", "establish STEP Supervision Program", ["first/second class county", "Council approval", "resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 29⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 30⟩, [], true⟩,
    ⟨⟨x7, "3", some 31⟩, [⟨.power, "justice court", "establish program eligibility requirements", ["consistent with section", "Council approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 32⟩, [], true⟩,
    ⟨⟨x7, "3/b", some 33⟩, [], true⟩,
    ⟨⟨x7, "4", some 34⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 35⟩, [⟨.duty, "STEP Supervision Program", "include graduated sanctions and positive reinforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x7, "4/b/i", some 37⟩, [⟨.duty, "ordered individual", "maintain employment, education, or seek work", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/ii", some 38⟩, [⟨.duty, "ordered individual", "submit to drug and alcohol testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/iii", some 39⟩, [⟨.duty, "ordered individual", "regularly report to supervision officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/iv", some 40⟩, [⟨.duty, "ordered individual", "participate in substance abuse treatment plan", ["indicated by assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 41⟩, [⟨.duty, "STEP Supervision Program", "maintain continuous cooperative judicial supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 43⟩, [⟨.power, "justice court", "order individual to STEP Supervision Program", ["criteria met", "not ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/i", some 44⟩, [], true⟩,
    ⟨⟨x7, "5/a/ii", some 45⟩, [], true⟩,
    ⟨⟨x7, "5/a/iii", some 46⟩, [], true⟩,
    ⟨⟨x7, "5/a/iii/A", some 47⟩, [], true⟩,
    ⟨⟨x7, "5/a/iii/B", some 48⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 49⟩, [⟨.effect, "individual with pending violent/sexual charges", "ineligible for STEP Supervision Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/i", some 50⟩, [], true⟩,
    ⟨⟨x7, "5/b/ii", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s78A_7_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "justice court judge", "be United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "justice court judge", "be 25 years old or older", [], [], "", "at least 25 years old", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "justice court judge", "be Utah resident for three years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "justice court judge", "reside in county, adjacent county, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "justice court judge", "be qualified voter of residing county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.duty, "justice court judge", "have qualifying law school degree", [], [], "on and after May 3, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.permission, "justice court judge", "continue in office without law degree", ["holding office on May 3, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.exemption, "justice court judge", "admission to practice law not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.duty, "justice court judge", "demonstrate maturity, integrity, and impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.duty, "justice court judge", "retire upon attaining age 75", [], [], "", "75 years old", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [⟨.power, "justice court nominating commission", "re-advertise and accept non-degree applicants", ["fewer than two qualified applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x8, "6/b", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78A_7_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/a/i/A", some 3⟩, [⟨.definition, "local government executive", "county commission chair under commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/i/B", some 4⟩, [⟨.definition, "local government executive", "county executive under executive-council form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/i/C", some 5⟩, [⟨.definition, "local government executive", "county manager under council-manager form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/a/ii/A", some 7⟩, [⟨.definition, "local government executive", "mayor of city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/ii/B", some 8⟩, [⟨.definition, "local government executive", "city manager under council-manager form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x9, "1/b/i", some 10⟩, [⟨.definition, "local legislative body", "county commission or county council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/ii", some 11⟩, [⟨.definition, "local legislative body", "council of city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 13⟩, [⟨.establishment, "county justice court nominating commission", "reviews applicants and recommends candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 14⟩, [⟨.duty, "county justice court nominating commission", "convene upon new position or vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x9, "2/c/i", some 16⟩, [⟨.duty, "county commission or county executive", "appoint one nominating commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/i/A", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/c/i/B", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/c/ii", some 19⟩, [], true⟩,
    ⟨⟨x9, "2/c/ii/A", some 20⟩, [⟨.duty, "municipal governing authority", "appoint one member if sole municipality", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/ii/B", some 21⟩, [⟨.duty, "municipal selection committee", "appoint one member if multiple municipalities", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/iii", some 22⟩, [⟨.duty, "county bar association", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/iv", some 23⟩, [⟨.duty, "governing authority of jurisdiction", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/i", some 25⟩, [⟨.duty, "regional bar association", "appoint member if no county bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/ii", some 26⟩, [⟨.duty, "state bar association", "appoint member if no regional bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 27⟩, [⟨.prohibition, "appointing authority or elected official", "serve under Subsections (2)(c)(i) and (ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f/i", some 29⟩, [⟨.duty, "nominating commission", "submit at least three names", [], ["Subsection (2)(f)(ii)"], "", "at least 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f/ii", some 30⟩, [⟨.duty, "nominating commission", "submit all qualified applicants", ["fewer than three applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f/iii", some 31⟩, [⟨.power, "local government executive", "appoint judge from submitted list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local legislative body", "ratify appointment of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g/i", some 33⟩, [⟨.duty, "state court administrator", "provide staff to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g/ii", some 34⟩, [⟨.power, "Judicial Council", "establish rules for conduct of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 36⟩, [⟨.duty, "appointing entity", "announce vacancy on website, email, notice", [], [], "notice for at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/i", some 37⟩, [], true⟩,
    ⟨⟨x9, "3/a/ii", some 38⟩, [], true⟩,
    ⟨⟨x9, "3/a/iii", some 39⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 40⟩, [⟨.permission, "appointing entity", "advertise vacancy through other appropriate means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 41⟩, [⟨.procedure, "appointing entity", "base candidate selection on compliance and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 43⟩, [⟨.duty, "prospective justice court judge", "attend Judicial Council orientation seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 44⟩, [⟨.duty, "Judicial Council", "certify judge as qualified to hold office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 46⟩, [⟨.effect, "judge selection", "effective upon certification by Judicial Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 47⟩, [⟨.prohibition, "justice court judge", "perform judicial duties until certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47]⟩

noncomputable def c_s78A_7_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "term of justice court judge", "six years beginning first Monday in January", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "justice court judge", "stand for unopposed retention election", [], [], "upon expiration of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "retention election", "conducted in county or counties", [], [], "", "", "county judge or town/city 4th/5th class", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "retention election", "conducted in municipality", [], [], "", "", "municipal judge not under (2)(a)", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "Judicial Performance Evaluation Commission", "evaluate judge before each retention election", [], [], "before each retention election", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "municipality or county", "initiate reduction in force and eliminate position", ["multiple judges", "weighted caseload under 0.60", "end of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.power, "municipality or county", "add new justice court judge position", ["Judicial Council approves creation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78A_7_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "county justice court judges", "judges holding office in county precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "municipal justice court judges", "judges holding office in cities or towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.power, "county legislative body", "establish single precinct or divide into precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.power, "governing body", "create judicial positions for court administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "court", "assign filings randomly among assigned judges", [], ["authorized specialized judicial calendars"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s78A_7_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "justice court judge", "meet Judicial Council continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "continuing education requirement", "includes instruction in constitutional law, evidence, procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Judicial Council", "file formal complaint with Conduct Commission", ["judge fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_7_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "governing body", "pay judge fixed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "governing body", "set full-time salary below 70% or above 90%", [], [], "", "70% to 90% district salary", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/i", some 3⟩, [⟨.procedure, "governing body", "determine full-time salary range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/ii", some 4⟩, [⟨.duty, "office of state court administrator", "determine and express part-time caseload percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/iii", some 5⟩, [⟨.procedure, "governing body", "determine part-time salary applying caseload percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 6⟩, [⟨.right, "justice court judge", "receive annual average municipal/county salary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 7⟩, [⟨.prohibition, "justice court judge", "receive salary greater than 90% district", [], [], "", "maximum 90% district salary", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 8⟩, [⟨.prohibition, "justice court judge", "receive multi-entity salary exceeding district judge salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 9⟩, [⟨.exemption, "presiding/associate presiding judge compensation", "excluded from Subsection (1) salary limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.prohibition, "justice court judge", "appear as attorney in specified courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.prohibition, "justice court judge", "hold office or employment in justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.prohibition, "justice court judge", "hold office in political party or elected office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.prohibition, "justice court judge", "own or be employed by small-claims litigant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [⟨.duty, "Judicial Council", "file formal complaint with Conduct Commission", ["judge violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s78A_7_208 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "governing body", "appoint temporary justice court judge", ["when necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_7_209_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "justice court judges", "elect presiding judge in multi-judge district", ["more than one judge in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.appropriation, "presiding judge", "receive $2,000 per annum additional compensation", [], [], "", "$2,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.power, "justice court judges", "elect associate presiding judge", ["more than two judges in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.appropriation, "associate presiding judge", "receive $1,000 per annum additional compensation", [], [], "", "$1,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.duty, "presiding judge", "work with district judges to implement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.power, "presiding judge", "exercise administrative powers authorized by Judicial Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.power, "presiding judge", "assign judge when assigned judge disqualified", ["no other judge available in court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/d/i", some 11⟩, [⟨.power, "presiding judge", "assign judge on emergency basis", ["incapacity and no temporary judge appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/ii", some 12⟩, [⟨.duty, "presiding judge", "facilitate judicial coverage with appointing authority", ["incapacity and no temporary judge appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 13⟩, [⟨.power, "presiding judge", "enter expungement orders under Chapter 40a Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 15⟩, [⟨.duty, "associate presiding judge", "assume presiding judge responsibilities", ["presiding judge unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 16⟩, [⟨.duty, "associate presiding judge", "perform duties assigned by presiding judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s78A_7_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "justice court judges", "comply and ensure staff complies with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "county executive or municipal legislative body", "refer rule noncompliance to Justice Court Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "county executive or municipal legislative body", "refer repeated/willful noncompliance to Conduct Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_7_212 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "county justice court judges", "hold court in any precinct municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.permission, "county justice court judges", "hold court anywhere in county", ["directed by county legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "municipal justice court judge", "hold court in municipality and designated facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s78A_7_213 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "justice court judge", "conduct court business in appropriate public facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.permission, "county justice court", "hold court anywhere in county", ["directed by county legislative body"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county justice court", "_3hear cases outside its precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "municipal justice court judge", "hold court in municipality of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.permission, "justice courts", "hold court in Judicial Council authorized location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.duty, "justice courts", "be open five days per week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.duty, "justice courts", "be open four days, 11 hours daily", [], [], "", "at least 11 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "local legislative body", "establish justice court operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "justice court", "post open hours conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.duty, "clerk and judges", "attend court at regularly scheduled times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.duty, "all justice courts", "use common case management and reporting system", [], [], "by July 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78A_7_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "justice court", "file monthly judicial business report", [], [], "monthly", "", "state court administrator", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "report", "state filed actions, dispositions, specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "justice court", "furnish copy of report to designated recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_7_301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "General Fund", "creates Justice Court Technology, Security, Training Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "state treasurer", "deposit surcharge money into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "state treasurer", "deposit deferred prosecution administrative fee into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.appropriation, "Administrative Office of Courts", "use appropriations for audit, technology, security, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.appropriation, "Administrative Office of Courts", "_3use appropriations for presiding judge compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 7⟩, [⟨.appropriation, "Administrative Office of Courts", "_3use appropriations for deferred prosecution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78A_8_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "district and justice courts", "creates small claims court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_8_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/a/i/A", some 3⟩, [⟨.effect, "small claims action", "civil action for money up to $15,000", [], [], "May 4, 2022 to December 31, 2024", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/i/B", some 4⟩, [⟨.effect, "small claims action", "_3civil action for money up to $20,000", [], [], "January 1, 2025 to December 31, 2029", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/i/C", some 5⟩, [⟨.effect, "small claims action", "_3civil action for money up to $25,000", [], [], "on or after January 1, 2030", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/ii", some 6⟩, [⟨.effect, "small claims action", "_3defendant resides or debt incurred within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 7⟩, [⟨.effect, "small claims action", "_3interpleader action not exceeding statutory dollar limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 9⟩, [⟨.power, "district court defendant", "remove action to small claims court", ["plaintiff agrees", "notice given", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/i", some 10⟩, [⟨.procedure, "district court defendant", "give notice of removal to district court", [], [], "during responsive pleading time", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/ii", some 11⟩, [⟨.procedure, "district court defendant", "pay applicable small claims filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 12⟩, [⟨.prohibition, "court", "charge plaintiff filing fee for removed action appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 13⟩, [⟨.prohibition, "small claims court", "enter judgment exceeding statutory amount limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 14⟩, [⟨.right, "party", "maintain counterclaim arising from same transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "raise counterclaim for first time in trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 16⟩, [⟨.right, "plaintiff", "maintain vehicle property damage small claims action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x22, "5/b/i", some 18⟩, [⟨.effect, "liability decision", "not binding in separate bodily injury action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/ii", some 19⟩, [⟨.prohibition, "plaintiff", "bring additional property damage claim in injury action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a", some 21⟩, [⟨.right, "persons or corporations", "litigate small claims in person or by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a/i", some 22⟩, [], false⟩,
    ⟨⟨x22, "6/a/ii", some 23⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 24⟩, [⟨.permission, "person or corporation", "be represented by nonlawyer nonemployee", [], [], "", "", "under Utah Rules of Small Claims Procedure", [], ""⟩], true⟩,
    ⟨⟨x22, "7/a", some 26⟩, [⟨.power, "clerk or judge", "remove non-initial claims from calendar", ["multiple claims filed by non-governmental party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 27⟩, [⟨.duty, "clerk or judge", "reschedule removed claim as permitted by calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 28⟩, [⟨.procedure, "small claims court", "manage matters under simplified Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s78A_8_103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "assignee of claim", "file or prosecute small claims action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_8_104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "small claims hearing", "dispense speedy justice between parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Council", "provide rule for record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "prevailing party", "issue attachment, garnishment, and execution after judgment", ["required fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78A_8_105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "small claims fees", "same as Section 78A-2-301", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "municipal justice court", "remit small claims fees to municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county justice court", "remit small claims fees to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "trial de novo notice fee", "$10 in justice court", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "justice court appeal fee", "covers justice court services; excludes record court fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_8_106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "either party", "appeal small claims judgment to district court", [], [], "within 28 days of entry", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice with district court", ["judgment entered by district court judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "district court", "conduct trial de novo under small claims procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "maintain record of trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge pro tempore", "hear small claims trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "appeal decision of trial de novo", [], ["court rules on constitutionality"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78A_8_107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "prevailing party", "costs of action and execution on judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_8_108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "district or justice court", "request Supreme Court appoint judge pro tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "judge pro tempore", "serve voluntarily and without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.right, "judge pro tempore", "extended same immunities and powers as regular judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78A_8_109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Judicial Council", "report on small claims maximum amount", ["requested by Judiciary Interim Committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_9_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Utah State Bar", "require bar applicant submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Utah State Bar", "submit fingerprints to BCI and FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Utah State Bar", "use criminal history to determine character and fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_9_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "appellate courts", "receive $50 certificate of admission fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "state treasurer", "distribute $30 of fee to State Law Library", [], [], "", "$30", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_9_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "Board", "Board of Commissioners for Utah State Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "Client", "person provided service constituting practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.definition, "Practice of law", "same as defined in Judicial Administration Rule 14-802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.definition, "Unauthorized practice of law", "conduct in violation of Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.prohibition, "person", "practice or hold oneself out qualified to practice", [], ["otherwise provided by law or court rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 6⟩, [⟨.effect, "person", "unauthorized practice if not admitted and licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 7⟩, [⟨.effect, "person", "unauthorized practice if disbarred or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 8⟩, [⟨.effect, "person", "unauthorized practice if prohibited by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/a/i", some 11⟩, [⟨.duty, "court", "award attorney fees and costs against unauthorized practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x32, "3/a/ii/A", some 13⟩, [⟨.power, "court", "strike any filing by unauthorized practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/ii/B", some 14⟩, [⟨.power, "court", "issue injunction enjoining unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/ii/C", some 15⟩, [⟨.power, "court", "refer matter to board or prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 16⟩, [⟨.power, "court", "make determination upon motion or own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 18⟩, [⟨.power, "board", "bring civil action for unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x32, "4/b/i", some 20⟩, [⟨.power, "court", "issue injunction enjoining unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/ii", some 21⟩, [⟨.power, "court", "order return of client payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/iii", some 22⟩, [⟨.power, "court", "order up to $10,000 paid to reimbursement fund", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/iv", some 23⟩, [⟨.power, "court", "award reasonable attorney fees and costs to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/v", some 24⟩, [⟨.power, "court", "order any other necessary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a", some 26⟩, [⟨.right, "client", "bring action against unauthorized practitioner for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 27⟩, [], true⟩,
    ⟨⟨x32, "5/b/i", some 28⟩, [⟨.duty, "court", "award attorney fees and costs to prevailing client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b/ii", some 29⟩, [], true⟩,
    ⟨⟨x32, "5/b/ii/A", some 30⟩, [⟨.power, "court", "award general damages to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b/ii/B", some 31⟩, [⟨.power, "court", "award special damages to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b/ii/C", some 32⟩, [⟨.power, "court", "award equitable relief including injunction to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 33⟩, [⟨.procedure, "plaintiff", "bring action within Section 78B-2-305 limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/a", some 35⟩, [⟨.power, "court", "issue injunction on preponderance showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 36⟩, [⟨.duty, "court", "include equitable and reasonable terms in injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/c", some 37⟩, [⟨.effect, "injunction", "proof of monetary damages not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/a", some 39⟩, [⟨.penalty, "unauthorized practitioner", "class A misdemeanor", [], ["Subsection (8)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b", some 40⟩, [⟨.penalty, "unauthorized practitioner", "third degree felony", ["meets criteria of Subsection (8)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/i", some 41⟩, [⟨.effect, "unauthorized practitioner", "felony if falsely representing licensed or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/ii", some 42⟩, [], true⟩,
    ⟨⟨x32, "8/b/ii/A", some 43⟩, [⟨.effect, "unauthorized practitioner", "felony if client loses over $1,000", [], [], "", "over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/ii/B", some 44⟩, [⟨.effect, "unauthorized practitioner", "felony if client suffers significant impairment of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/iii", some 45⟩, [⟨.effect, "unauthorized practitioner", "felony if previously convicted of unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c", some 46⟩, [⟨.power, "prosecuting attorneys", "investigate and prosecute unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 47⟩, [⟨.exemption, "individual", "personally representing own interests as party in right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 48⟩, [⟨.effect, "section", "does not limit Supreme Court authority over practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def all : List Coverage := [c_s78A_7_105, c_s78A_7_106, c_s78A_7_118, c_s78A_7_120, c_s78A_7_121, c_s78A_7_122, c_s78A_7_123, c_s78A_7_124, c_s78A_7_201, c_s78A_7_202, c_s78A_7_203, c_s78A_7_204, c_s78A_7_205, c_s78A_7_206, c_s78A_7_208, c_s78A_7_209_5, c_s78A_7_210, c_s78A_7_212, c_s78A_7_213, c_s78A_7_215, c_s78A_7_301, c_s78A_8_101, c_s78A_8_102, c_s78A_8_103, c_s78A_8_104, c_s78A_8_105, c_s78A_8_106, c_s78A_8_107, c_s78A_8_108, c_s78A_8_109, c_s78A_9_101, c_s78A_9_102, c_s78A_9_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78A_7_105, c_s78A_7_106, c_s78A_7_118, c_s78A_7_120, c_s78A_7_121, c_s78A_7_122, c_s78A_7_123, c_s78A_7_124, c_s78A_7_201, c_s78A_7_202, c_s78A_7_203, c_s78A_7_204, c_s78A_7_205, c_s78A_7_206, c_s78A_7_208, c_s78A_7_209_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s78A_7_210, c_s78A_7_212, c_s78A_7_213, c_s78A_7_215, c_s78A_7_301, c_s78A_8_101, c_s78A_8_102, c_s78A_8_103, c_s78A_8_104, c_s78A_8_105, c_s78A_8_106, c_s78A_8_107, c_s78A_8_108, c_s78A_8_109, c_s78A_9_101, c_s78A_9_102, c_s78A_9_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T78A.N2
