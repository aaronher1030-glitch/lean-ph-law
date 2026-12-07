import UsLaw.Kernel.Norm
import States.IA.Admin.T621.S0

namespace States.IA.Rules.Admin.T621.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T621.«s621-6.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T621.«s621-6.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T621.«s621-6.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T621.«s621-7.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T621.«s621-7.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T621.«s621-7.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T621.«s621-7.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T621.«s621-7.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T621.«s621-7.6»
noncomputable abbrev x9 : Sec := States.IA.Admin.T621.«s621-7.7»
noncomputable abbrev x10 : Sec := States.IA.Admin.T621.«s621-8.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T621.«s621-8.2»
noncomputable abbrev x12 : Sec := States.IA.Admin.T621.«s621-8.3»
noncomputable abbrev x13 : Sec := States.IA.Admin.T621.«s621-8.4»
noncomputable abbrev x14 : Sec := States.IA.Admin.T621.«s621-8.5»
noncomputable abbrev x15 : Sec := States.IA.Admin.T621.«s621-8.6»
noncomputable abbrev x16 : Sec := States.IA.Admin.T621.«s621-8.7»

noncomputable def c_s621_6_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this rule", "applies only to public safety units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "public safety unit", "bargaining unit with at least 30% public safety", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "bargaining unit", "constitutes public safety unit", ["at least 30% public safety in prior 6 months"], [], "in six months preceding date", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "parties", "endeavor to agree upon unit status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "parties", "complete prescribed stipulation form", ["parties are in agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "sign stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified employee organization", "submit stipulation to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.duty, "party asserting public safety status", "file electronically petition for determination", ["parties fail to reach agreement"], [], "on or before applicable date", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "promptly serve respondent and file proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.duty, "non-petitioning party", "file response asserting non-public safety basis", [], [], "within ten days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [⟨.procedure, "agency", "conduct hearings pursuant to 621 Chapter 2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public employer", "present evidence first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 10⟩, [⟨.procedure, "parties", "submit stipulation or petition by August 1", [], [], "August 1", "", "contracts expiring January 1 to March 31", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 11⟩, [⟨.procedure, "parties", "submit stipulation or petition by November 1", [], [], "November 1", "", "contracts expiring April 1 to June 30", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 12⟩, [⟨.procedure, "parties", "submit stipulation or petition by February 1", [], [], "February 1", "", "contracts expiring July 1 to September 30", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 13⟩, [⟨.procedure, "parties", "submit stipulation or petition by May 1", [], [], "May 1", "", "contracts expiring October 1 to December 31", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s621_6_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "public employer", "make terms of tentative agreement public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "employee organization", "conduct ratification election", [], [], "within seven days of agreement", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "give reasonable notice of election", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.procedure, "employee organization", "vote by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of votes cast", "determines acceptance or rejection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of employee organization", "vote in ratification election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employee organization", "extend voting rights to nonmembers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "serve notice of ratification on employer", [], [], "within 24 hours of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "public employer", "meet to accept or reject agreement", [], [], "within ten days of agreement", "", "", [], ""⟩,
        ⟨.duty, "public employer", "serve notice of decision on union", [], [], "within 24 hours of decision", "", "", [], ""⟩,
        ⟨.exemption, "public employer", "need not act on rejected agreement", ["employee organization rejected agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.power, "parties", "modify time limits by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.exemption, "proposed state employee agreements", "time limits do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_6_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "public employer", "file copy of collective bargaining agreement", [], [], "within ten days of agreement", "", "", [], ""⟩,
        ⟨.procedure, "public employer", "upload agreement into suPERB", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "notify certified employee organization via suPERB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "agency", "order show cause hearing", ["employer fails to file within deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide notice of hearing to union", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "grant time accommodation or take notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "employer", "designate unit as public safety or transit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify agency and employee organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "designate unit appropriately in suPERB", ["parties agree or absent agreement/ruling"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_7_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter 7 rules", "apply only absent impasse agreement", [], ["paragraph 7.5(6) \"b\""], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "proceed directly to binding arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_7_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "person", "see rule 621—14.4(20)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_7_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "either party", "request mediator assignment through suPERB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "email copy of request to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "requesting party", "include requesting party contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "requesting party", "include opposing party contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "requesting party", "include bargaining unit description and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "requesting party", "include budget certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "requesting party", "include public safety unit statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "requesting party", "include listing of impasse items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.duty, "requesting party", "include statement regarding mediation anticipation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file amended request if mediation required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.procedure, "requesting party", "date and sign request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "mail or email copy to other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.power, "board", "appoint mediator and notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine effective date of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.prohibition, "mediator", "discuss disclosed confidential mediation information", [], ["approved by parties or by section 20.31"], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediator", "disclose mediation information in proceedings", [], ["permitted by 20.31", "written board consent"], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "decline to divulge confidential information", [], ["written consent of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.permission, "mediator", "hold private separate or joint meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "designate time and place of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "notify board if impasse persists", [], [], "ten days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.prohibition, "board employee mediator", "participate in related contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.duty, "mediator", "submit list of fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s621_7_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s621_7_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "party to impasse", "request board arrange binding arbitration", ["dispute unresolved ten days post-mediator"], [], "after ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "requesting party", "file arbitration request via suPERB", [], [], "", "", "required contents included", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "requesting party", "mail or email request copy to opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "each party", "exchange final offers on impasse items", [], [], "within four days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "each party", "amend final offers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each party", "submit unoffered final offer for arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "board", "email five-arbitrator list to parties", ["timely request filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "select arbitrator from list per 20.22(4)", [], [], "within five days of email", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 6⟩, [⟨.effect, "impasse items", "deemed submitted on hearing commencement date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit impasse items to binding arbitration", [], [], "not later than May 13", "", "community college, teacher disputes", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 7⟩, [⟨.duty, "arbitrator", "conduct open hearing recorded appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 8⟩, [⟨.duty, "arbitrator", "limit hearing to specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators appointed by agreement", "consider same factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce excluded evidence per 20.9", [], ["subrules 7.5(7), 7.5(8)(a)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "accept or consider excluded evidence", [], ["subrules 7.5(7), 7.5(8)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 9⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 10⟩, [⟨.duty, "arbitrator", "consider past collective bargaining contracts", [], [], "", "", "bargaining unit >=30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 11⟩, [⟨.duty, "arbitrator", "compare wages, hours, and conditions", [], [], "", "", "bargaining unit >=30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 12⟩, [⟨.duty, "arbitrator", "consider public interests, welfare, employer finance", [], [], "", "", "bargaining unit >=30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 13⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x7, "8/a/1", some 15⟩, [⟨.duty, "arbitrator", "compare base wages, hours, and conditions", [], [], "", "", "bargaining unit <30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a/2", some 16⟩, [⟨.duty, "arbitrator", "consider interests and welfare of public", [], [], "", "", "bargaining unit <30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a/3", some 17⟩, [⟨.duty, "arbitrator", "consider employer financial ability, current conditions", [], [], "", "", "bargaining unit <30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 18⟩, [], true⟩,
    ⟨⟨x7, "8/b/1", some 19⟩, [⟨.prohibition, "arbitrator", "consider past collective bargaining contracts", [], [], "", "", "bargaining unit <30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b/2", some 20⟩, [⟨.prohibition, "arbitrator", "consider funding award via new taxes/fees", [], [], "", "", "bargaining unit <30% public safety", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c", some 21⟩, [], true⟩,
    ⟨⟨x7, "8/c/1", some 22⟩, [⟨.prohibition, "arbitrator", "award base wage exceeding three percent", [], [], "", "<=3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c/2", some 23⟩, [⟨.prohibition, "arbitrator", "award base wage exceeding Midwest CPI-U", [], [], "", "Midwest CPI-U", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/d", some 24⟩, [⟨.duty, "arbitrator", "award lesser amount if offers exceed cap", ["both final offers exceed cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 25⟩, [⟨.permission, "parties", "bargain on impasse items before arbitrator", [], [], "until selections made", "", "", [], ""⟩,
        ⟨.duty, "parties", "report agreement on impasse item immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed upon term", "incorporated into agreement; excluded from arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 26⟩, [⟨.duty, "arbitrator", "restrict award to final offers", [], ["paragraph 7.5(8)\"c\""], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "issue written award explaining selections", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 27⟩, [⟨.duty, "arbitrator", "notify board and parties of delay", ["award not issued in 15 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "request new arbitrator", ["arbitrator failed to issue award"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "apply this rule's procedures with new offers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "issue partial award", [], ["mutual consent of parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 28⟩, [⟨.duty, "arbitrator", "submit written fee statement to parties, board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "share costs of arbitration equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s621_7_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "objecting party", "file objection to impasse proceedings", [], [], "", "", "rule 621-16.4(20)", [], ""⟩,
        ⟨.duty, "objecting party", "serve objection copy; file proof", [], [], "", "", "subrules 2.15(3), 16.10(1)", [], ""⟩,
        ⟨.procedure, "objecting party", "file and serve objection", [], [], "no later than 10 days", "", "", [], ""⟩,
        ⟨.effect, "early filing", "deemed filed on first day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely objection", "may constitute waiver of objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "nonobjecting party", "file response asserting grounds to continue", [], [], "within 10 days of objection", "", "", [], ""⟩,
        ⟨.permission, "nonobjecting party", "assert deadline inapplicable or other reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue order terminating further impasse procedures", ["response not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "filing objection", "does not affect obligation to continue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "postpone hearing on objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "attempt to expedite remaining proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require party to shorten mandatory times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "board", "conduct objection hearings under Chapter 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonobjecting party", "proceed first; prove procedures continue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue final order completing/continuing/terminating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "parties", "file objections and documents in EDMS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621_7_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "parties", "conclude hearing by Feb 28; award March 15", [], [], "hearing <= Feb 28, award <= March 15", "", "", [], ""⟩,
        ⟨.permission, "parties", "mutually agree to date other than Feb 28", [], [], "award on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "parties", "hold ratification election or request arbitration", [], [], "until two weeks post-inauguration", "", "year following gubernatorial election", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "governor", "accept or reject proposed agreement", [], [], "within five days of term start", "", "", [], ""⟩,
        ⟨.duty, "parties", "commence bargaining anew; exchange proposals", ["proposed agreement rejected"], [], "within same five-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "parties", "complete negotiations by March 15", [], ["parties mutually agree otherwise"], "not later than March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "parties", "agree to alternative statutory deadlines", [], [], "negotiations done by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "independent procedures", "conclude hearing by Feb 28; award March 15", [], [], "hearing <= Feb 28, award <= March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "statutory procedures", "apply with specified deadlines absent independent procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file mediation <= Dec 14, arbitration <= Feb 1", [], [], "mediation Dec 14, arbitration Feb 1", "", "", [], ""⟩,
        ⟨.duty, "parties and arbitrator", "conclude arbitration hearing no later than February 28", [], [], "no later than February 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.exemption, "employee organization", "statutory impasse procedures unavailable", ["certified later than December 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "negotiate independent impasse procedures", ["certified after Dec 1", "award <= March 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.duty, "parties", "submit negotiability disputes to board", [], [], "no later than March 1", "", "", [], ""⟩,
        ⟨.effect, "early arbitration award", "conditional upon negotiability determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant stay of impasse procedures", [], ["provisions of 621-2.19(20)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.duty, "parties", "file negotiability disputes in EDMS", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 20.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s621_8_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "employee organization", "upload registration, constitution, annual report in suPERB", [], [], "before certification", "", "", [], ""⟩,
        ⟨.duty, "certified employee organization", "file annual report, registration, amended constitution", [], [], "annually or when amended", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_8_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "employee organization", "file complete registration report", [], [], "before certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "certified employee organization", "file complete registration report", ["constitution or bylaws amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "certified employee organization", "file complete registration report", ["petition to amend certification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "employee organization", "use agency-prescribed registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "employee organization", "upload registration report in suPERB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_8_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "employee organization", "file constitution and bylaws", [], [], "before certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "certified employee organization", "file constitution and bylaws", ["changes or amendments made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "certified employee organization", "file constitution and bylaws", ["petition to amend certification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 6⟩, [⟨.duty, "employee organization", "provide in constitution/bylaws for accounts, audits, loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 7⟩, [⟨.duty, "employee organization", "prohibit conflicting financial interests of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 8⟩, [⟨.duty, "employee organization", "require bonding of funds-handling officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 9⟩, [⟨.duty, "employee organization", "require periodic secret elections and member rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [⟨.right, "employee organization", "submit conforming national or international constitution/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [⟨.duty, "employee organization", "upload constitution and bylaws in suPERB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s621_8_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "employee organization", "file complete annual report", [], [], "before certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "certified employee organization", "file complete annual report", [], [], "within 90 days after fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "certified employee organization", "file complete annual report", ["petition to amend certification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.procedure, "employee organization", "upload board-prescribed annual report in suPERB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "employee organization", "include organization, affiliate, officer, representative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "employee organization", "include local service agent contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.duty, "employee organization", "include general description of represented employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [⟨.duty, "employee organization", "include initiation fee and monthly dues amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 9⟩, [⟨.duty, "employee organization", "include pledge of legal compliance and nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/f/1", some 11⟩, [⟨.duty, "employee organization", "include detailed financial report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f/2", some 12⟩, [⟨.duty, "employee organization", "include audit signed by independent committee/persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 13⟩, [⟨.duty, "employee organization", "include bonded persons, amounts, and surety company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.duty, "employee organization", "upload annual report in suPERB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s621_8_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person required to be bonded", "be bonded against fraud or dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "employee organization", "fix bond at fiscal year start", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "at least 10% of funds handled", [], [], "", "$2,000 to $500,000", "", [], ""⟩,
        ⟨.effect, "bond without prior year", "amount not less than $2,000", [], [], "", "minimum $2,000", "", [], ""⟩,
        ⟨.duty, "bonded person", "obtain corporate surety company as surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "uncovered person", "receive, handle, disburse, or control funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee organization", "place bond through interested agent, broker, surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s621_8_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "organization", "file application and constitution before establishing trusteeship", [], [], "prior to establishing trusteeship", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "board", "permit trusteeship if procedures are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "organization", "establish trusteeship per constitution for legitimate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.duty, "organization assuming trusteeship", "file initial and semiannual reports", [], [], "within 30 days, semiannually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/1", some 5⟩, [⟨.duty, "organization assuming trusteeship", "include subordinate employee organization name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 6⟩, [⟨.duty, "organization assuming trusteeship", "include trusteeship establishment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/3", some 7⟩, [⟨.duty, "organization assuming trusteeship", "include detailed statement of reasons for trusteeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/4", some 8⟩, [⟨.duty, "organization assuming trusteeship", "include member participation nature and extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 9⟩, [⟨.duty, "organization assuming trusteeship", "include subordinate organization full financial account", [], [], "", "", "initial report", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.duty, "organization assuming trusteeship", "file chapter reports on subordinate's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization assuming trusteeship", "have principal officers and trustees sign reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.duty, "organization assuming trusteeship", "file application and reports electronically in EDMS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s621_8_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "agency", "deny or revoke certification of employee organization", ["failure to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "agency", "not certify organization; serve noncertification notice", ["failure to comply within 90 days"], [], "within 90 days of election", "", "", [], ""⟩,
        ⟨.power, "agency", "grant extensions of time for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "agency", "revoke certification of employee organization", ["failure to comply with rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "order show cause and set hearing", ["failure to comply following notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "any affected person", "submit written complaint of section 20.25 violation", [], [], "", "", "in writing to board", [], ""⟩,
        ⟨.duty, "agency", "serve copy upon employee organization", [], [], "upon receipt of complaint", "", "by certified mail", [], ""⟩,
        ⟨.duty, "board", "conduct preliminary investigation of alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require production of evidence in investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "dismiss complaint and notify parties", ["no reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify parties", ["reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "schedule complaint for hearing", ["parties unable to informally settle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s621_6_4, c_s621_6_5, c_s621_6_6, c_s621_7_1, c_s621_7_2, c_s621_7_3, c_s621_7_4, c_s621_7_5, c_s621_7_6, c_s621_7_7, c_s621_8_1, c_s621_8_2, c_s621_8_3, c_s621_8_4, c_s621_8_5, c_s621_8_6, c_s621_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s621_6_4, c_s621_6_5, c_s621_6_6, c_s621_7_1, c_s621_7_2, c_s621_7_3, c_s621_7_4, c_s621_7_5, c_s621_7_6, c_s621_7_7, c_s621_8_1, c_s621_8_2, c_s621_8_3, c_s621_8_4, c_s621_8_5, c_s621_8_6, c_s621_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T621.N1
