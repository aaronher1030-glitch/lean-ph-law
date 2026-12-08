import UsLaw.Kernel.Norm
import States.ME.Code.T26.S2
import States.ME.Code.T26.S3

namespace States.ME.Rules.Code.T26.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T26.«s959»
noncomputable abbrev x1 : Sec := States.ME.Code.T26.«s960»
noncomputable abbrev x2 : Sec := States.ME.Code.T26.«s961»
noncomputable abbrev x3 : Sec := States.ME.Code.T26.«s962»
noncomputable abbrev x4 : Sec := States.ME.Code.T26.«s963»
noncomputable abbrev x5 : Sec := States.ME.Code.T26.«s964»
noncomputable abbrev x6 : Sec := States.ME.Code.T26.«s964-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T26.«s965»
noncomputable abbrev x8 : Sec := States.ME.Code.T26.«s966»
noncomputable abbrev x9 : Sec := States.ME.Code.T26.«s967»
noncomputable abbrev x10 : Sec := States.ME.Code.T26.«s968»
noncomputable abbrev x11 : Sec := States.ME.Code.T26.«s969»
noncomputable abbrev x12 : Sec := States.ME.Code.T26.«s970»
noncomputable abbrev x13 : Sec := States.ME.Code.T26.«s971»
noncomputable abbrev x14 : Sec := States.ME.Code.T26.«s972»
noncomputable abbrev x15 : Sec := States.ME.Code.T26.«s973»
noncomputable abbrev x16 : Sec := States.ME.Code.T26.«s974»
noncomputable abbrev x17 : Sec := States.ME.Code.T26.«s975»
noncomputable abbrev x18 : Sec := States.ME.Code.T26.«s976»
noncomputable abbrev x19 : Sec := States.ME.Code.T26.«s979»
noncomputable abbrev x20 : Sec := States.ME.Code.T26.«s979-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T26.«s979-B»
noncomputable abbrev x22 : Sec := States.ME.Code.T26.«s979-C»
noncomputable abbrev x23 : Sec := States.ME.Code.T26.«s979-D»
noncomputable abbrev x24 : Sec := States.ME.Code.T26.«s979-E»
noncomputable abbrev x25 : Sec := States.ME.Code.T26.«s979-F»
noncomputable abbrev x26 : Sec := States.ME.Code.T26.«s979-G»
noncomputable abbrev x27 : Sec := States.ME.Code.T26.«s979-H»
noncomputable abbrev x28 : Sec := States.ME.Code.T26.«s979-I»
noncomputable abbrev x29 : Sec := States.ME.Code.T26.«s979-J»
noncomputable abbrev x30 : Sec := States.ME.Code.T26.«s979-K»
noncomputable abbrev x31 : Sec := States.ME.Code.T26.«s979-L»
noncomputable abbrev x32 : Sec := States.ME.Code.T26.«s979-M»
noncomputable abbrev x33 : Sec := States.ME.Code.T26.«s979-N»
noncomputable abbrev x34 : Sec := States.ME.Code.T26.«s979-O»
noncomputable abbrev x35 : Sec := States.ME.Code.T26.«s979-P»
noncomputable abbrev x36 : Sec := States.ME.Code.T26.«s979-R»
noncomputable abbrev x37 : Sec := States.ME.Code.T26.«s979-S»
noncomputable abbrev x38 : Sec := States.ME.Code.T26.«s979-T»
noncomputable abbrev x39 : Sec := States.ME.Code.T26.«s979-U»

noncomputable def c_s959 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Superior Court", "modify or correct arbitration award", ["material miscalculation or misdescription"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "collective bargaining contracts", "subchapter does not apply", ["entered before 8/28/1957 or after 10/6/1967"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "submission agreements", "=", ["entered before 8/28/1957 or after 10/6/1967"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "chapter", "promote public employer-employee relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Board", "Maine Labor Relations Board in section 968", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Bargaining agent", "organization chosen by majority of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x3, "3", some 3⟩, [], true⟩,
    ⟨⟨x3, "4", some 4⟩, [], true⟩,
    ⟨⟨x3, "4-A", some 5⟩, [], true⟩,
    ⟨⟨x3, "4-B", some 6⟩, [⟨.definition, "Executive director", "Executive Director of MLRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.definition, "Professional employee", "employee doing intellectual and discretionary work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A", some 8⟩, [], true⟩,
    ⟨⟨x3, "5/B", some 9⟩, [], true⟩,
    ⟨⟨x3, "5/C", some 10⟩, [], true⟩,
    ⟨⟨x3, "5/D", some 11⟩, [], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.definition, "Public employee", "employee of public employer", [], ["elected, certain appointed, confidential, prisoners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/A", some 13⟩, [], true⟩,
    ⟨⟨x3, "6/B", some 14⟩, [], true⟩,
    ⟨⟨x3, "6/C", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/D", some 16⟩, [], true⟩,
    ⟨⟨x3, "6/E", some 17⟩, [], true⟩,
    ⟨⟨x3, "6/G", some 19⟩, [], true⟩,
    ⟨⟨x3, "6/H", some 20⟩, [], true⟩,
    ⟨⟨x3, "7", some 21⟩, [⟨.definition, "Public employer", "officer or body representing designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/A", some 22⟩, [], true⟩,
    ⟨⟨x3, "7/A/1", some 23⟩, [], true⟩,
    ⟨⟨x3, "7/A/2", some 24⟩, [], true⟩,
    ⟨⟨x3, "7/A/3", some 25⟩, [], true⟩,
    ⟨⟨x3, "7/A/5", some 26⟩, [], true⟩,
    ⟨⟨x3, "7/A/6", some 27⟩, [], true⟩,
    ⟨⟨x3, "7/A/7", some 28⟩, [], true⟩,
    ⟨⟨x3, "7/A/8", some 29⟩, [], true⟩,
    ⟨⟨x3, "7/B", some 30⟩, [], true⟩,
    ⟨⟨x3, "7/B/1", some 31⟩, [], true⟩,
    ⟨⟨x3, "7/B/2", some 32⟩, [⟨.effect, "controlling public employer", "treated as employer of controlled employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "interfere with public employee associational rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "public employee", "join and participate in labor organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "public employee", "refrain from joining organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employee", "pay service fee to bargaining agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s964 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.prohibition, "public employers", "interfere with section 963 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.prohibition, "public employers", "encourage or discourage organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.prohibition, "public employers", "dominate or interfere with employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.prohibition, "public employers", "discriminate against employee for participating under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.prohibition, "public employers", "refuse to bargain collectively with agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/F", some 6⟩, [⟨.prohibition, "public employers", "blacklist employee organization or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/G", some 7⟩, [⟨.prohibition, "public employers", "require employee to join union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/H", some 8⟩, [⟨.prohibition, "public employers", "terminate or discipline employee for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 10⟩, [⟨.prohibition, "public employees or organizations", "interfere with section 963 rights or employer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 11⟩, [⟨.prohibition, "public employees or organizations", "refuse to bargain collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/C/1", some 13⟩, [⟨.prohibition, "public employees or organizations", "engage in work stoppage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C/2", some 14⟩, [⟨.prohibition, "public employees or organizations", "engage in slowdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C/3", some 15⟩, [⟨.prohibition, "public employees or organizations", "engage in strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C/4", some 16⟩, [⟨.prohibition, "public employees or organizations", "blacklist public employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [⟨.procedure, "board", "process violations under section 968(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s964_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "disciplinary grievance arbitration provisions", "remain in effect until new contract", ["signed before October 1, 2005", "contract expires before agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "grievance arbitration provisions", "remain in effect until new contract", ["signed after October 1, 2005", "contract expires before agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "apply only static status quo doctrine provisions", [], ["parties otherwise agreed in agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "modify static status quo following expiration", [], ["parties otherwise agreed in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "appealed grievances", "subject exclusively to expired agreement's process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "the board", "lacks jurisdiction over appealed grievances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrator's determination", "subject to appeal under Uniform Arbitration Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "first resolve static status quo disputes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grievance arbitration", "stayed pending board resolution of dispute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules to implement section procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "does not alter scope of provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s965 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "employer and bargaining agent", "bargain collectively", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collective bargaining", "mutual obligation set forth in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "employer and bargaining agent", "meet at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "employer and bargaining agent", "meet within 10 days of notice", [], ["parties agreed otherwise", "paragraph B-1 applies", "operational date pending"], "", "", "", [], ""⟩,
        ⟨.duty, "employer and bargaining agent", "meet at reasonable times", ["referendum passed and operational date pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B-1", some 3⟩, [⟨.duty, "school employer and agent", "meet within 10 days of notice", [], ["parties agreed otherwise", "operational date pending"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "enforce prior explicit bargaining waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school employer and agent", "meet at reasonable times", ["referendum passed and operational date pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 4⟩, [⟨.duty, "employer and bargaining agent", "confer and negotiate in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer and bargaining agent", "neither party compelled to agree or concede", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employers of teachers", "meet and consult on educational policies", [], ["planning time and teacher transfers"], "", "", "", [], ""⟩,
        ⟨.permission, "public employers of teachers", "negotiate planning time and teacher transfers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational policies", "excludes wages hours conditions grievance arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 5⟩, [⟨.duty, "employer and bargaining agent", "execute in writing agreements arrived at", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer and bargaining agent", "exceed 3-year term for agreement", [], [], "", "maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E", some 6⟩, [⟨.duty, "employer and bargaining agent", "participate in good faith in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A", some 7⟩, [], true⟩,
    ⟨⟨x7, "1-A/A", some 8⟩, [⟨.duty, "public employer of teachers", "give written notice of policy change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bargaining agent", "initiate meet and consult process", ["receipt of written notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "public employer of teachers", "initiate meet and consult process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/B", some 9⟩, [⟨.duty, "public employer of teachers", "provide information necessary to understand change", ["receipt of request from agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/C", some 10⟩, [⟨.duty, "parties' representatives", "meet and consult at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties' representatives", "meet and consult openly honestly in faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer of teachers", "consider employees' suggestions and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/D", some 11⟩, [⟨.duty, "parties' representatives", "give full consideration before policy implemented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer of teachers", "decide in good faith on accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/E", some 12⟩, [⟨.power, "bargaining agent", "initiate meet and consult process", ["policy changed by practice", "notice omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 14⟩, [⟨.purpose, "State", "provide facilities for dispute settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 15⟩, [⟨.duty, "parties", "follow mediation procedures", ["requested prior to arbitration", "board motion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "handle grievance mediation requests under paragraph F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 16⟩, [⟨.establishment, "Governor", "appoint Panel of Mediators", [], [], "", "5 to 10 members; 3-year terms", "", [], ""⟩,
        ⟨.duty, "Maine Labor Relations Board", "supply nominations for panel vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of panel", "fee of $300 per 4 hours", [], [], "", "$300 per 4 hours", "", [], ""⟩,
        ⟨.right, "members of panel", "traveling and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of panel", "compensation for each case per day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to proceedings", "share costs and expenses equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to proceedings", "pay costs into special board fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "authorize services and expenditures of panel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "estimate and collect costs prior to services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "bill or reimburse difference from actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediator", "assigned once one party pays share", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party delinquent over 60 days", "liable for invoice plus 25% penalty", [], ["good cause shown"], "60 days", "", "", [], ""⟩,
        ⟨.effect, "penalty collected", "remains in nonlapsing special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "collect sums due through civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow litigation costs deposited in General Fund", ["executive director is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 17⟩, [⟨.duty, "employer, union or employees", "notify executive director in writing", [], [], "30 days prior; threat of work interruption", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/E", some 18⟩, [⟨.effect, "executive director", "serves as Executive Director of Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report annually to Governor", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "executive director", "proffer mediator services upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "proffer mediator services on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected mediator", "encourage parties to settle differences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected mediator", "advise parties of available dispute services", ["unable to accomplish settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected mediator", "submit written report to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/F", some 19⟩, [⟨.effect, "Panel of Mediators services", "provided for grievances only upon agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "not obligated to bargain grievance mediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Panel of Mediators services", "always available for contract impasse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/G", some 20⟩, [⟨.effect, "disclosed information", "privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 21⟩, [], true⟩,
    ⟨⟨x7, "3/A", some 22⟩, [⟨.permission, "parties", "jointly call for board fact-finding services", ["unable to effect settlement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "jointly pursue other fact-finding procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 23⟩, [⟨.duty, "executive director", "appoint fact-finding panel", ["requested by either party", "no joint agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediator in immediate proceedings", "sit on fact-finding panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fact-finding panel", "hear contending parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fact-finding panel", "request statistical data and reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fact-finding panel", "administer oaths and subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of panel", "submit findings only to parties and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 24⟩, [⟨.right, "parties", "30 days to resolve controversy", [], [], "30 days after findings submission", "", "", [], ""⟩,
        ⟨.permission, "party or executive director", "make fact-finding public", [], ["parties jointly agree otherwise"], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/D", some 25⟩, [⟨.permission, "parties", "jointly apply to waive fact-finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "accept or refuse fact-finding waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver decision", "not reviewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 26⟩, [⟨.right, "parties", "15 additional days to resolve controversy", [], [], "45 days from findings submission", "", "", [], ""⟩,
        ⟨.permission, "parties", "jointly agree to binding arbitration procedure", ["not resolved within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determinations", "subject to Superior Court review under 972", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "request board of 3 arbitrators", ["no joint agreement within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bargaining agent and employer", "each select arbitrator within 5 days", [], [], "within 5 days of request", "", "", [], ""⟩,
        ⟨.procedure, "selected arbitrators", "select neutral arbitrator within 10 days", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.power, "either party", "request American Arbitration Association selection", ["party fails or arbitrators fail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "American Arbitration Association", "select neutral arbitrator under its rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "American Arbitration Association", "select prior mediator or fact finder", [], ["consent of both parties"], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "meet with parties and conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrators", "conduct proceedings under AAA rules", ["neutral selected by AAA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration hearing", "informal; judicial evidence rules not binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrators", "receive relevant documentary evidence and data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrators", "administer oaths and subpoena evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "recommend settlement on salaries, pensions, insurance", [], [], "within 30 days if reasonably possible", "", "", [], ""⟩,
        ⟨.effect, "economic recommendations and findings", "advisory only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arbitrators", "make economic recommendations public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "make economic recommendations public", ["no agreement within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "make determinations on non-economic subjects", [], [], "within 30 days if reasonably possible", "", "", [], ""⟩,
        ⟨.permission, "arbitrators or either party", "make non-economic determinations public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority determinations", "binding on both parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "effectuate binding non-economic determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determinations", "subject to Superior Court review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "file results with board simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator or chair", "submit activity report to executive director", ["settlement during proceeding"], [], "within 5 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 27⟩, [⟨.duty, "parties to proceedings", "share mediation, fact-finding, neutral costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incurring party", "assume all other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 28⟩, [⟨.duty, "parties to proceedings", "share State Board costs and charges equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to proceedings", "pay costs into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "authorize services and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "estimate and collect costs prior to services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "bill or reimburse difference from actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "scheduled once one party pays share", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party delinquent over 60 days", "liable for invoice plus 25% penalty", [], ["good cause shown"], "60 days", "", "", [], ""⟩,
        ⟨.effect, "penalty collected", "remains in nonlapsing special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "collect sums due through civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow litigation costs deposited in General Fund", ["executive director is prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s966 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "executive director or designee", "determine bargaining unit in dispute", [], ["persons excepted under section 962"], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "administer oaths; subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "consider criteria in supervisory exclusion determination", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "not require exclusion of school supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "executive director or designee", "determine appropriate bargaining unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director or designee", "include professional and nonprofessional employees together", [], ["majority of professional employees vote", "teachers with certificated employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "public employer or bargaining agent", "file petition for unit clarification", ["conditions changed", "no representation question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "public employer or bargaining agent", "file petition to merge bargaining units", ["same bargaining representative in multiple units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "order election within each bargaining unit", ["expanded unit conforms with subsection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "provide only merger approval on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "certify bargaining agent for expanded unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/A", some 4⟩, [⟨.duty, "parties", "bargain modifications for newly included positions", [], [], "after expanded unit certified", "", "", [], ""⟩,
        ⟨.duty, "parties", "honor unexpired contracts to expiration dates", [], ["parties mutually agree otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "bargain collective bargaining agreements on interim basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 5⟩, [⟨.effect, "decertification petition", "takes precedence over unit merger petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 6⟩, [⟨.prohibition, "public employer or bargaining representative", "file to merge units more than annually", [], [], "", "once per year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/D", some 7⟩, [⟨.power, "executive director or designee", "administer oaths and subpoena evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/E", some 8⟩, [⟨.prohibition, "supervisor bargaining unit", "merge with any other bargaining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/F", some 9⟩, [⟨.prohibition, "teacher bargaining unit", "merge with nonprofessional employee unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s967 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "public employee organization", "file recognition request with public employer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public employee organization", "describe claimed unit and majority support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public employer", "grant recognition request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1-A", some 1⟩, [⟨.duty, "executive director or designee", "examine demonstration of support", ["recognition request not granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify organization without directing election", ["majority signed", "no rival certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "call election", ["majority status in question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [⟨.duty, "executive director or designee", "conduct secret ballot election", ["pursuant to 1-A or 30% petition", "a:at least 30%"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director or designee", "ensure ballot anonymity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director or designee", "include on ballot qualified organizations and no-agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "conduct run-off election", ["no choice receives majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director or designee", "include 2 top vote recipients on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "certify organization receiving majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "recognize certified agent as sole agent", [], ["agent decertified after election"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners for decertification", "follow section election procedures", [], [], "", "30% of employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.permission, "certified bargaining agents", "elect to merge", ["affiliates of same organization"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified bargaining agents", "file merger petition with executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "conduct merger election among represented employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "order merger", ["majority of each unit approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to contract", "honor contract terms", [], ["employer and merged agent agree otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "raise representation question within one year", [], [], "within 1 year of certification; a:1 year", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "raise unit or representation question", [], ["between 60 and 90 days before expiration", "t:valid agreement in effect", "a:60 to 90 days"], "", "", "", [], ""⟩,
        ⟨.exemption, "unit clarification matters", "not subject to 60-90 day window", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified bargaining agent", "represent all employees within the unit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public employee", "present grievance directly to public employer", ["adjustment consistent with agreement", "opportunity for agent present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s968 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Maine Labor Relations Board", "consists of 3 members and 6 alternates", [], [], "", "3 members, 6 alternates", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members and alternates by representation categories", [], [], "", "", "employees, employers, public", [], ""⟩,
        ⟨.prohibition, "employee representative member or alternate", "have management or employer role in prior 6 years", [], [], "prior 6 years", "", "", [], ""⟩,
        ⟨.prohibition, "public representative member or alternate", "have management, employer, or union role", [], [], "prior 6 years", "", "", [], ""⟩,
        ⟨.duty, "public representative member and alternate", "serve as board chair and alternate chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members and alternates", "compensation and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member and alternate terms", "4 years staggered", [], [], "", "4 years", "", [], ""⟩,
        ⟨.appropriation, "board General Fund appropriation", "pay per diem and expenses", ["no financial hardship for board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to proceeding", "share board costs equally into special fund", [], ["paid from General Fund"], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "estimate and collect costs prior to services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "bill or reimburse difference between estimated and actual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "schedule matter for hearing", ["one party paid estimated cost"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party failing to pay invoice within 60 days", "liable for invoice amount plus 25% penalty", [], ["good cause shown"], "within 60 days", "25%", "", [], ""⟩,
        ⟨.appropriation, "special fund", "retains penalty amounts collected without lapsing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "collect unpaid sums through civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow litigation costs to General Fund", ["executive director prevails"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allocate all costs to certain offending parties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "regular appropriation", "pay per diem and expenses for administrative matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director and professional personnel", "members of unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "appoint executive director at will and pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "be experienced in labor relations field", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform statutory and board-assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary and maintain proceeding records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve as executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish and periodically adjust executive director's salary", [], [], "", "", "salary range 86", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board", "adopt procedural rules after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish and make rules available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue written advisory interpretative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "aggrieved party", "appeal executive director ruling to board", [], [], "within 15 days, or 5 days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing after 7 days written notice", [], [], "7 days notice", "", "", [], ""⟩,
        ⟨.duty, "board", "make written decision affirming or modifying ruling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail copy of decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek Superior Court review under Rule 80C", [], [], "within 15 days of issuance", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "served on board and parties by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/A", some 5⟩, [⟨.power, "board", "prevent prohibited acts enumerated in section 964", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/B", some 6⟩, [⟨.right, "public employer, employee, or bargaining agent", "file prohibited practice complaint with executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "review charge for legal violation; dismiss if none", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve notice of prehearing conference and hearing", ["formal hearing determined necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "hold hearing on practice occurring over 6 months prior", [], [], "", "6 months", "", [], ""⟩,
        ⟨.right, "party complained of", "file written answer, appear, and testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow intervention by other person or organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require executive director to hold prehearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/C", some 7⟩, [⟨.duty, "board", "state findings, reasons, and issue cease-and-desist order", ["preponderance proves prohibited practice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "order reinstatement or back pay if discharged for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state findings, reasons, and dismiss complaint", ["preponderance fails to prove violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/D", some 8⟩, [⟨.power, "prevailing party or board", "file civil action to compel compliance", [], [], "", "", "Superior Court", [], ""⟩,
        ⟨.power, "court", "grant temporary relief or restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay board decision", [], ["clear showing of irreparable injury or public danger"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "review board action beyond excess of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consolidate enforcement and review actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/E", some 9⟩, [⟨.right, "complaining party", "seek injunctive relief in Superior Court", ["complaint alleges specified prohibited practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/F", some 10⟩, [⟨.right, "either party", "seek Superior Court review under Rule 80C", [], [], "within 15 days of issuance", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "served by certified mail return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set complaint for hearing and notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary relief; enforce, modify, or set aside", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay board decision", [], ["clear showing of irreparable injury or public danger"], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "file certified proceeding record in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board findings of fact", "final unless clearly erroneous", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "appeal to Law Court as from interlocutory order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/G", some 11⟩, [⟨.effect, "sections 5 and 6", "apply to proceedings for injunctive relief", [], ["no property injury proof required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.effect, "board hearings", "informal and rules of evidence not binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "receive relevant documentary and other evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "administer oaths and subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witnesses", "same fees as in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "pay witness fees and board expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 13⟩, [⟨.duty, "board", "make annual report to Governor", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.appropriation, "bureau budget", "includes appropriation for board and executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recommend legislative changes to chapter or enactments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s969 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "does not diminish municipal civil service examination powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "subject merit examinations, ratings, lists, appointments to bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining binding arbitration provisions", "control over conflicting civil service board powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "public employer and bargaining agent", "provide binding arbitration for contract disputes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "binding arbitration scope", "limited to meaning or application of contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "add to, subtract from, or modify agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "unincorporated employee organization", "sue or be sued in its name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "either party", "seek Superior Court review of binding determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "seek review under Rule 80B for interest arbitrations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration factual determination", "final in absence of fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, reverse, or modify based on law error", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal to Law Court as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "invalid provision of chapter", "does not impair remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s974 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "party to negotiations", "publicize parties' written initial collective bargaining proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "publicize proposal before 10 days after proposals", [], [], "until 10 days after proposals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "public employers", "provide bargaining agent access to unit members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.right, "bargaining agent", "meet with employees at workplace premises", [], [], "", "", "work day", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.right, "bargaining agent", "conduct workplace meetings on employer premises", [], [], "", "", "breaks, before/after work day", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.right, "bargaining agent", "meet with newly hired employees", [], [], "within 10 days of info receipt", "at least 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 4⟩, [⟨.right, "bargaining agent", "use public employer's e-mail system", [], ["creates unreasonable network or administrative burden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 6⟩, [⟨.duty, "public employers", "provide employee information to bargaining agent", [], [], "", "", "spreadsheet or agreed format", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/A/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/A/3", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/A/4", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/A/5", some 11⟩, [], true⟩,
    ⟨⟨x17, "2/A/6", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/A/7", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/A/8", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/A/9", some 15⟩, [⟨.duty, "public employer", "provide new hire info within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "public employer", "provide unit info within 30 days", [], [], "quarterly upon request; 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 16⟩, [⟨.effect, "specified employee and bargaining records", "confidential nonpublic records under Title 1", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B/1", some 17⟩, [], true⟩,
    ⟨⟨x17, "2/B/2", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/B/3", some 19⟩, [⟨.effect, "subsection 2", "subject to dispute resolution in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 20⟩, [⟨.right, "bargaining agent", "use government buildings and facilities", [], ["interferes with governmental operations"], "", "", "", [], ""⟩,
        ⟨.power, "government entity", "charge agent for additional costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 21⟩, [⟨.power, "employee", "opt out of communications and data access", [], ["direct representation communications"], "after initial subsection 1/C meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 22⟩, [⟨.prohibition, "bargaining agent", "sell or share nonmember employee info", [], ["fulfilling collective bargaining obligations"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit greater CBA access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s976 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "covered public employees", "receive step increases under expired CBA", [], [], "interim between agreements", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "State of Maine", "promote state and legislative labor relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "bargaining agent", "organization representing employees chosen by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "board", "Maine Labor Relations Board under section 968", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "cost items", "agreement provisions requiring legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "executive director", "Executive Director of Maine Labor Relations Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4-A", some 4⟩, [⟨.definition, "legislative employee", "legislative branch employee performing services", [], ["excepted persons under A-F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4-A/A", some 5⟩, [⟨.exemption, "person elected by popular vote", "not a legislative employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4-A/B", some 6⟩, [⟨.exemption, "person appointed for specific term", "not a legislative employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4-A/C", some 7⟩, [⟨.exemption, "legislative leadership and administrative staff", "not a legislative employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4-A/D", some 8⟩, [⟨.exemption, "confidential deputy, assistant or secretary", "not a legislative employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4-A/E", some 9⟩, [⟨.exemption, "temporary or on-call employee", "not a legislative employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4-A/F", some 10⟩, [⟨.exemption, "person employed less than 30 days", "not a legislative employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.definition, "public employer", "executive branch departments, agencies and commissions", [], [], "", "", "executive branch", [], ""⟩,
        ⟨.effect, "State of Maine", "considered single employer for executive branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch", "negotiate and administer collective bargaining agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "maintain close liaison with Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "coordinate executive collective bargaining activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative branch", "act upon tentative agreements requiring legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1", some 12⟩, [⟨.definition, "public employer", "all offices and agencies of Legislature", [], [], "", "", "legislative branch", [], ""⟩,
        ⟨.duty, "Legislative Council", "negotiate and administer legislative bargaining agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "responsible for legislative employer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2", some 13⟩, [⟨.duty, "Bureau of Human Resources", "act as directed by Governor", [], [], "", "", "executive branch", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2/A", some 14⟩, [⟨.duty, "Bureau of Human Resources", "develop and execute employee relations policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2/B", some 15⟩, [⟨.duty, "Bureau of Human Resources", "conduct negotiations with bargaining agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2/C", some 16⟩, [⟨.duty, "Bureau of Human Resources", "administer agreements and coordinate agency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2/D", some 17⟩, [⟨.duty, "Bureau of Human Resources", "represent State in proceedings and determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2/E", some 18⟩, [⟨.duty, "Bureau of Human Resources", "coordinate data compilation for negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2/F", some 19⟩, [⟨.duty, "Bureau of Human Resources", "coordinate state resources for proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_2/G", some 20⟩, [⟨.duty, "Bureau of Human Resources", "provide staff advice and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state departments and agencies", "provide assistance and implement binding agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 21⟩, [⟨.definition, "state employee", "employee performing services within Executive Department", [], ["excepted persons under A-K"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A", some 22⟩, [⟨.exemption, "person elected by popular vote", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 23⟩, [⟨.exemption, "person appointed for specified term", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/C", some 24⟩, [⟨.exemption, "confidential employee regarding collective bargaining", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/D", some 25⟩, [⟨.exemption, "appointed department or division head", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/F", some 27⟩, [⟨.exemption, "temporary, seasonal or on-call employee", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/G", some 28⟩, [⟨.exemption, "member of State Militia or Guard", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/H", some 29⟩, [⟨.exemption, "attorney in Department of Attorney General", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/I", some 30⟩, [⟨.exemption, "major policy-influencing appointee", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/J", some 31⟩, [⟨.exemption, "policymaking or CBA-administering employee", "not a state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/K", some 32⟩, [⟨.exemption, "prisoner employed by public employer", "not a state employee", [], ["work release or community confinement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s979_B : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "interfere with employee exercising statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "state or legislative employee", "join, form and participate in organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "state or legislative employee", "refrain from joining organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or legislative employee", "pay representational service fee to agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s979_C : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.prohibition, "public employer", "interfere with section 979-B rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.prohibition, "public employer", "encourage or discourage organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.prohibition, "public employer", "dominate or interfere with employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [⟨.prohibition, "public employer", "discharge or discriminate for chapter actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/E", some 5⟩, [⟨.prohibition, "public employer", "refuse to bargain collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/F", some 6⟩, [⟨.prohibition, "public employer", "blacklist employee organization or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/G", some 7⟩, [⟨.prohibition, "public employer", "require employee to join union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/H", some 8⟩, [⟨.prohibition, "public employer", "terminate or discipline for nonpayment of dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 10⟩, [⟨.prohibition, "employees and employee organizations", "interfere with employee rights or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 11⟩, [⟨.prohibition, "employees and employee organizations", "refuse to bargain collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/C/1", some 13⟩, [⟨.prohibition, "employees and employee organizations", "engage in work stoppage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C/2", some 14⟩, [⟨.prohibition, "employees and employee organizations", "engage in slowdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C/3", some 15⟩, [⟨.prohibition, "employees and employee organizations", "engage in strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C/4", some 16⟩, [⟨.prohibition, "employees and employee organizations", "blacklist public employer regarding vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 17⟩, [⟨.procedure, "board", "process violations under section 979-H", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s979_D : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "employer and bargaining agent", "bargain collectively", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collective bargaining", "mutual obligation under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.duty, "employer and bargaining agent", "meet at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.duty, "employer and bargaining agent", "meet within 10 days of request", [], ["parties agreed otherwise in writing"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.duty, "employer and bargaining agent", "execute written agreements reached", [], [], "term not to exceed 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/D", some 4⟩, [⟨.duty, "employer and bargaining agent", "participate in good faith in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/E/1", some 6⟩, [⟨.duty, "employer and bargaining agent", "confer and negotiate in good faith", [], ["compelled to agree or make concession"], "", "", "", [], ""⟩,
        ⟨.effect, "employer-employee relationship matters", "subject of collective bargaining", [], ["matters prescribed by public law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/a", some 7⟩, [⟨.effect, "wage and salary schedules", "appropriate subject of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/b", some 8⟩, [⟨.effect, "work schedules", "appropriate subject of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/c", some 9⟩, [⟨.effect, "vacation and sick leave use", "appropriate subject of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/d", some 10⟩, [⟨.effect, "general working conditions", "appropriate subject of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/e", some 11⟩, [⟨.effect, "overtime practices", "appropriate subject of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/f", some 12⟩, [⟨.effect, "personnel administration rules", "appropriate subject of collective bargaining", [], ["applicants", "initial probationary status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/g", some 13⟩, [], true⟩,
    ⟨⟨x23, "1/E/1/g/i", some 14⟩, [⟨.definition, "compensation system", "guide charts and job evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/g/ii", some 15⟩, [⟨.definition, "compensation system", "job point to pay grade tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/g/iii", some 16⟩, [⟨.definition, "compensation system", "number and spread between pay steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/g/iv", some 17⟩, [⟨.definition, "compensation system", "number and spread between pay grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/g/v", some 18⟩, [⟨.definition, "compensation system", "temporary recruitment and retention stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/h", some 19⟩, [⟨.effect, "appeals of job classification allocations", "appropriate subject of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1/i", some 20⟩, [⟨.effect, "implementation of compensation system revisions", "appropriate subject of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/2", some 21⟩, [⟨.effect, "subparagraph (1)", "does not derogate merit system principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/3", some 22⟩, [⟨.procedure, "parties", "submit cost items for Governor's budget", [], [], "within 10 days of ratification", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "return rejected cost items for bargaining", ["Legislature rejects any cost item"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "submit cost items with exempted employees", [], ["employees exempted under paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/4", some 23⟩, [], true⟩,
    ⟨⟨x23, "1/E/4/a", some 24⟩, [⟨.effect, "subparagraph (1), division (g)", "authorizes only one job evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/4/b", some 25⟩, [⟨.power, "employer or bargaining agents", "compel bargaining over compensation system subjects", [], ["sooner than 10 years after agreement"], "not sooner than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/4/c", some 26⟩, [⟨.effect, "compensation system subjects", "permissive subjects of bargaining", ["when not mandatory subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/4/d", some 27⟩, [⟨.procedure, "committee", "bargain compensation system subjects separately", [], [], "", "", "management and bargaining unit representatives", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/4/e", some 28⟩, [⟨.effect, "labor representatives on committee", "equal numbers from each bargaining unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each bargaining unit", "one vote on committee matters", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "committee", "establish labor position by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "initiate compensation bargaining by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/4/f", some 29⟩, [⟨.procedure, "parties", "submit compensation cost items to Legislature", [], ["before classification appeals finally decided"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "submit unit cost items in next legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/4/g", some 30⟩, [⟨.effect, "compensation system bargaining", "subject to dispute resolution procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation system controversies", "deemed controversies over salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/5", some 31⟩, [⟨.effect, "compensation system subjects", "not excluded from collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 32⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 33⟩, [⟨.purpose, "State", "provide dispute settlement facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 34⟩, [⟨.duty, "parties", "follow section 965 subsection 2 mediation", ["party requests or board moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 35⟩, [⟨.duty, "employer, union or employees", "notify Executive Director in writing", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/D", some 36⟩, [⟨.effect, "disclosed information", "privileged", [], [], "", "", "disclosed to mediation panel", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 37⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 38⟩, [⟨.permission, "parties", "jointly agree to fact-finding services", ["unable to effect settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 39⟩, [⟨.power, "either party", "request executive director assign panel", ["parties do not jointly agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "appoint 3-member fact-finding panel", ["requested by party"], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/C", some 40⟩, [⟨.procedure, "parties", "fact-finding proceedings follow section 965(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 41⟩, [], true⟩,
    ⟨⟨x23, "4/A", some 42⟩, [⟨.right, "parties", "45 days total to resolve controversy", [], [], "45 days from findings submission", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/B", some 43⟩, [⟨.power, "either party", "petition board for binding arbitration", ["controversy unresolved after 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "investigate and order arbitration on impasse", ["impasse reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order arbitrator selection or submit list", ["parties fail to select arbitrator"], [], "after 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C", some 44⟩, [], true⟩,
    ⟨⟨x23, "4/C/1", some 45⟩, [⟨.duty, "arbitrator", "consider public welfare and financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C/2", some 46⟩, [⟨.duty, "arbitrator", "compare wages, hours and working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C/3", some 47⟩, [⟨.duty, "arbitrator", "consider overall compensation presently received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C/4", some 48⟩, [⟨.duty, "arbitrator", "consider other traditional bargaining factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C/5", some 49⟩, [⟨.duty, "arbitrator", "consider State and Legislature personnel needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C/6", some 50⟩, [⟨.duty, "arbitrator", "consider similar outside employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C/7", some 51⟩, [⟨.duty, "arbitrator", "consider relationship between occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C/8", some 52⟩, [⟨.duty, "arbitrator", "consider fair conditions for job responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/D", some 53⟩, [⟨.power, "arbitrator", "recommend terms and make findings", [], [], "", "", "salaries, pensions and insurance", [], ""⟩,
        ⟨.effect, "arbitrator salary recommendations", "advisory and nonbinding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrator determinations on other issues", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/E", some 54⟩, [⟨.duty, "arbitrator", "submit report within 30 days", [], ["extended by executive director"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 55⟩, [⟨.duty, "parties to proceedings", "share dispute resolution costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "assume all other incurred costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s979_E : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "executive director or designee", "determine bargaining unit or position inclusion", [], ["anyone excepted from state employee"], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "administer oaths and subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "consider management control and supervisory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "executive director or designee", "decide appropriate unit in each case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "employer or bargaining agent", "file petition for unit clarification", ["changed circumstances", "cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s979_F : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "state employee organization", "file recognition request with employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public employer", "grant request for recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1-A", some 1⟩, [⟨.duty, "executive director or designee", "examine demonstration of support", ["recognition request not granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify organization without election", ["majority signed authorizations", "no incumbent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "call election", ["majority status in question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 3⟩, [⟨.duty, "executive director or designee", "conduct secret ballot representation election", ["pursuant to 1-A or 30% petition"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 4⟩, [⟨.duty, "board", "include qualified organizations and no-agent choice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold run-off election between top two", ["no choice receives majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "certify organization receiving majority of votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "recognize certified agent as exclusive agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 5⟩, [⟨.procedure, "employees", "follow same procedures for decertification election", ["30% of unit petitions"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/D", some 6⟩, [⟨.prohibition, "any person", "raise representation question within one year", [], [], "within 1 year of certification", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "raise unit or representation question", ["valid agreement in effect"], ["between 90 and 60 days before expiration"], "", "", "", [], ""⟩,
        ⟨.exemption, "unit clarification proceedings", "not subject to representation time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/E", some 7⟩, [⟨.duty, "certified bargaining agent", "represent all employees within unit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state employee", "present and adjust grievance without agent", ["not inconsistent with agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s979_G : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "proceedings under this chapter", "subject to board rules under 968(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "aggrieved person", "appeal ruling to board", [], [], "within 15 days or 5 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing on appeal after 7 days notice", [], [], "7 days notice", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearings in accordance with section 968", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek Superior Court review of board decision", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.duty, "complaining party", "serve complaint by certified mail on board and parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s979_H : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "board", "prevent prohibited acts under section 979-C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevention power of board", "not affected by other adjustment means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "specified employers or employees", "file prohibited practice complaint with director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complaining party", "file complaint before serving copy on party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "review charge for prohibited act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "dismiss charge if not legal violation", [], [], "", "", "subject to review by board", [], ""⟩,
        ⟨.duty, "executive director or designee", "serve prehearing conference and hearing notice", ["formal hearing considered necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "designate hearing time and place in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "hold hearing for practice over 6 months old", [], [], "", "6 months", "", [], ""⟩,
        ⟨.permission, "party complained of", "file written answer; appear and testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow other person to intervene and testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require prehearing conference before board hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "board", "state findings and issue cease-and-desist order", ["preponderance shows prohibited practice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "order of the board", "require reinstatement or back pay for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "board", "state findings and dismiss complaint", ["preponderance shows no prohibited practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "favored party or board", "file Superior Court civil action to compel", ["party fails to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "review board action except on law questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consolidate review and enforcement actions", ["review action pending or filed later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.permission, "complaining party", "seek Superior Court injunctive relief pending adjudication", ["complaint alleges specified statutory violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.permission, "either party", "seek Superior Court review under Rule 80C", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.duty, "complaining party", "serve board and parties by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set complaint for hearing; notify interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "advance hearing on docket", ["interests of justice so require"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary relief or restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision or order", "not stayed pending review", [], ["showing of irreparable injury or public danger"], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "file certified proceeding record in court forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "record includes filed documents and transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce, modify or set aside board decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of fact by board", "final unless clearly erroneous", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal to Law Court", "same as appeal from interlocutory order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.effect, "sections 5 and 6", "apply to authorized judicial injunctive proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complainant", "no allegation or proof of property injury required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s979_I : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "hearings conducted by board", "informal; rules of evidence not binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "receive relevant documentary and other evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "chair", "administer oaths and subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witnesses", "same fees as Superior Court witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "pay witness fees and necessary expenses", [], [], "", "", "warrants drawn by State Controller", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s979_J : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board", "report annually to Governor", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "include board and director appropriation in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or executive director", "authorize expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare biennial budget for submission to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "authorize expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "pay board expenses upon approved itemized vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "board", "recommend chapter changes or additions to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s979_K : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "bargaining agent and employer", "provide for binding arbitration in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "binding arbitration grievance procedure", "exclusive and supersedes other legal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit differences to State Civil Service Appeals Board", ["no arbitration provision in agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_L : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "unincorporated employee organization", "sue or be sued in its name", [], [], "", "", "proceedings brought under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_M : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "either party", "seek Superior Court review of determination", [], [], "", "", "Rule 80B of Maine Rules", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "determination of panel or arbitrator", "final upon questions of fact", [], ["fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court", "affirm, reverse or modify binding determination", ["erroneous ruling or finding of law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "appeal to law court as in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s979_N : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "invalidated provision of chapter", "does not invalidate remainder of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "chapter would have been adopted without invalid provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "chapter or negotiated contract", "restrict or impair state eligibility for federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s979_O : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Public Employees Labor Relations Board", "name changed to Maine Labor Relations Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former board name in law", "construed to mean Maine Labor Relations Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_P : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "either party to negotiations", "publicize parties' written initial proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "publicize proposal before 10 days elapse", [], [], "", "10 days; t:after both parties propose", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_R : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "disciplinary grievance arbitration provisions", "remain in effect until new contract executed", ["pre-October 1 2005 contract expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "grievance arbitration provisions", "remain in effect until new contract executed", ["post-October 1 2005 contract expires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "apply only static status quo doctrine provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "add, restrict or modify static status quo", [], ["parties otherwise agreed in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "appealed grievances", "subject exclusively to expired agreement's process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "lacks jurisdiction over appealed grievances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal arbitrator determination under Uniform Arbitration Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "resolve disputes over static status quo provisions", [], [], "first before arbitration proceeds", "", "", [], ""⟩,
        ⟨.effect, "grievance arbitration", "stayed pending static status quo dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules implementing intent of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not expand, limit or modify arbitration scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s979_S : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "section", "governs limited-period positions for injured state employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in limited-period position", "retains prior employment and bargaining unit status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bargaining agent representation scope", "limited to terms unrelated to work capacity", [], ["specifically negotiated under Title 39-A"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not authorize positions or limit representative designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_T : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "public employer", "provide bargaining agent access to represented employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.right, "bargaining agent", "meet with employees on premises during workday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.right, "bargaining agent", "conduct workplace meetings during breaks and nonwork hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.right, "bargaining agent", "meet with newly hired employees without pay deduction", [], [], "not later than 10 calendar days", "minimum 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/D", some 4⟩, [⟨.right, "bargaining agent", "use public employer email system for official matters", [], ["creates unreasonable burden on capabilities or administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "public employer", "provide access to bargaining unit employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A", some 6⟩, [⟨.duty, "public employer", "provide listed employee information in agreed format", [], [], "", "", "state and legislative employees", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A/1", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/A/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/A/3", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/A/4", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/A/5", some 11⟩, [], true⟩,
    ⟨⟨x38, "2/A/6", some 12⟩, [], true⟩,
    ⟨⟨x38, "2/A/7", some 13⟩, [], true⟩,
    ⟨⟨x38, "2/A/8", some 14⟩, [], true⟩,
    ⟨⟨x38, "2/A/9", some 15⟩, [⟨.duty, "public employer", "provide new hire information within 30 days", [], [], "within 30 days of offer or hire", "", "", [], ""⟩,
        ⟨.duty, "public employer", "provide all other employees information within 30 days", ["upon agent request"], [], "within 30 days; at most quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 16⟩, [⟨.effect, "specified employee information and communications", "confidential and not public records", [], ["as provided in paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B/1", some 17⟩, [], true⟩,
    ⟨⟨x38, "2/B/2", some 18⟩, [], true⟩,
    ⟨⟨x38, "2/B/3", some 19⟩, [⟨.effect, "subsection 2", "subject to applicable collective bargaining dispute process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 20⟩, [⟨.right, "bargaining agent", "use government buildings and facilities for meetings", [], ["interferes with governmental operations"], "", "", "", [], ""⟩,
        ⟨.power, "government entity", "charge agent for extra maintenance and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 21⟩, [⟨.power, "employee", "opt out of communications and information access", [], [], "after initial meeting; except direct representation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 22⟩, [⟨.prohibition, "bargaining agent", "sell or share nonmember employee information", [], ["fulfilling collective bargaining obligations"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit greater access in agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s979_U : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "covered state employees", "remain eligible for and receive merit increases", [], [], "interim after contract expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s959, c_s960, c_s961, c_s962, c_s963, c_s964, c_s964_A, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s972, c_s973, c_s974, c_s975, c_s976, c_s979, c_s979_A, c_s979_B, c_s979_C, c_s979_D, c_s979_E, c_s979_F, c_s979_G, c_s979_H, c_s979_I, c_s979_J, c_s979_K, c_s979_L, c_s979_M, c_s979_N, c_s979_O, c_s979_P, c_s979_R, c_s979_S, c_s979_T, c_s979_U]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s959, c_s960, c_s961, c_s962, c_s963, c_s964, c_s964_A, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s972, c_s973, c_s974, c_s975, c_s976, c_s979, c_s979_A, c_s979_B, c_s979_C, c_s979_D, c_s979_E, c_s979_F, c_s979_G, c_s979_H, c_s979_I, c_s979_J, c_s979_K, c_s979_L, c_s979_M, c_s979_N, c_s979_O, c_s979_P, c_s979_R, c_s979_S, c_s979_T].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s979_U].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T26.N4
