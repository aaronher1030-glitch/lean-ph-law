import UsLaw.Kernel.Norm
import States.CT.Code.T4.S2

namespace States.CT.Rules.Code.T4.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T4.«s4-77a»
noncomputable abbrev x1 : Sec := States.CT.Code.T4.«s4-77b»
noncomputable abbrev x2 : Sec := States.CT.Code.T4.«s4-78»
noncomputable abbrev x3 : Sec := States.CT.Code.T4.«s4-79»
noncomputable abbrev x4 : Sec := States.CT.Code.T4.«s4-8»
noncomputable abbrev x5 : Sec := States.CT.Code.T4.«s4-80»
noncomputable abbrev x6 : Sec := States.CT.Code.T4.«s4-82»
noncomputable abbrev x7 : Sec := States.CT.Code.T4.«s4-85»
noncomputable abbrev x8 : Sec := States.CT.Code.T4.«s4-86»
noncomputable abbrev x9 : Sec := States.CT.Code.T4.«s4-87»
noncomputable abbrev x10 : Sec := States.CT.Code.T4.«s4-89»
noncomputable abbrev x11 : Sec := States.CT.Code.T4.«s4-8a»
noncomputable abbrev x12 : Sec := States.CT.Code.T4.«s4-9»
noncomputable abbrev x13 : Sec := States.CT.Code.T4.«s4-93»
noncomputable abbrev x14 : Sec := States.CT.Code.T4.«s4-94»
noncomputable abbrev x15 : Sec := States.CT.Code.T4.«s4-95a»
noncomputable abbrev x16 : Sec := States.CT.Code.T4.«s4-96»
noncomputable abbrev x17 : Sec := States.CT.Code.T4.«s4-97»
noncomputable abbrev x18 : Sec := States.CT.Code.T4.«s4-97b»
noncomputable abbrev x19 : Sec := States.CT.Code.T4.«s4-98»
noncomputable abbrev x20 : Sec := States.CT.Code.T4.«s4-99»
noncomputable abbrev x21 : Sec := States.CT.Code.T4.«s4-9a»
noncomputable abbrev x22 : Sec := States.CT.Code.T4.«s4-9b»
noncomputable abbrev x23 : Sec := States.CT.Code.T4.«s4-9c»
noncomputable abbrev x24 : Sec := States.CT.Code.T4.«s4-9d»

noncomputable def c_s4_77a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "agency head", "include workers' compensation claim estimates in submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation appropriations", "appropriated directly to designated six departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administrative Services", "maintain account for other agencies' compensation claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_77b : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Commissioner of Administrative Services", "include facility leasing and maintenance estimates in submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include leasing and maintenance amounts in budget recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_78 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "support capital budget recommendations with specified project statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "review prior capital projects and recommend reductions or lapses", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_79 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of Policy and Management", "prepare tentative budget in Governor-elect year", [], [], "by November 15", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Policy and Management", "transmit tentative budget to Governor-elect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "department head", "be qualified by training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "department head", "act as executive officer of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "department head", "conduct comprehensive planning and coordinate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "department head", "examine administrative organization for efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "department head", "organize department into divisions and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.power, "department head", "abolish, transfer or consolidate departmental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.power, "department head", "appoint necessary deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "designate deputy to exercise powers during absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy department head", "serves at pleasure of department head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "appoint other necessary employees", [], [], "", "", "chapter 67", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 9⟩, [⟨.power, "department head", "adopt regulations for departmental conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 10⟩, [⟨.power, "department head", "enter necessary contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 11⟩, [⟨.power, "department head", "receive federal or private money and services", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 12⟩, [⟨.power, "department head", "create advisory boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor-elect", "hold hearings on tentative budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor-elect", "require attendance and explanations from agency heads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Policy and Management", "arrange schedule of hearings and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Policy and Management", "attend hearings and assist Governor-elect upon request", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "make $25,000 available to Governor-elect from General Fund", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.power, "Governor-elect", "use transition funds for necessary transition expenses", [], [], "prior to inauguration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_82 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "transmit supplemental appropriation estimates to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "accompany supplemental estimates with statement of reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_85 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "each budgeted agency", "submit quarterly allotment requisition to Governor", [], [], "20 days before fiscal year", "", "", [], ""⟩,
        ⟨.effect, "initial branch allotment requisition", "based on line item minus budgeted reductions", ["legislative or judicial branch"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "allot capital outlay appropriations as deemed advisable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budgeted agency", "include required information in requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "approve allotment requisitions", [], ["provisions of subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Governor", "modify allotment requisitions or allotments in force", ["changed circumstances or insufficient resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file explanatory report with joint standing committees", [], [], "before modifications are effected", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file report and modification plan with committees", ["projected General Fund deficit over 1%"], [], "within 30 days of statement", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reduce over 3% total or 5% any", [], ["war, invasion, or natural disaster"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "Governor", "request Finance Advisory Committee approve reduction", ["plan requires over 3% or 5%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "obtain General Assembly approval", ["reduction over 5% of total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "Secretary of OPM", "submit approved or modified allotments and reasons", [], [], "", "", "agency heads, Comptroller, appropriations committee", [], ""⟩,
        ⟨.duty, "Comptroller", "set up allotments and control expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.prohibition, "Governor", "reduce municipal aid or branch allotments", [], ["may propose aggregate branch allotment reduction"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "notify legislative leaders or Chief Justice", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.power, "legislative leaders or Chief Justice", "notify Secretary and committee of objection", [], [], "within 3 days after notification", "", "", [], ""⟩,
        ⟨.permission, "joint standing committee", "hold public hearing on proposed reductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed branch reductions", "effective unless rejected by two-thirds vote", [], [], "within 15 days of objection", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "present alternative plan to leaders or Chief Justice", ["committee rejects proposed reductions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Management or Chief Justice", "determine how unrejected reductions are achieved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Management or Chief Justice", "submit reductions to Governor through Secretary", [], [], "within 10 days after effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s4_86 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Office of Policy and Management", "receive monthly notification of expenditure refunds", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "issuer of warrant", "specify particular appropriation drawn against", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "pay money without specific appropriation stated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "honor Comptroller warrants drawn per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Comptroller", "keep account for each appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller", "issue warrant exceeding available appropriation balance", [], ["deficiency bill passed or appropriation increased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.prohibition, "any person", "transfer or appropriate money between appropriations", [], ["section 4-87 or General Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_87 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Governor", "transfer funds between specific agency appropriations", ["appropriation insufficient", "agency requests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "transfer fringe benefits to higher education", [], [], "only at close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Governor", "obtain Finance Advisory Committee consent", ["transfer over $175,000 or 10%"], ["fringe benefits transfers to higher education"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "send notification of transfers to appropriations committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Secretary of OPM", "submit recommendations to revise appropriation functions", ["agency work, procedures or organization modified"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "revise appropriation functions and certify revisions", ["approved by Finance Advisory Committee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "approve agency revisions exceeding original appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "Governor", "transfer rent and moving funds to agency", ["Hartford agency relocates outside Hartford"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "transfer relocation funds to department", ["agency relocates within Hartford"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_89 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "agency or officer of state", "incur obligations under expired appropriation", [], [], "after close of fiscal year", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "draw warrants against current appropriations for prior", [], [], "", "", "prior fiscal year contracts", [], ""⟩,
        ⟨.power, "Treasurer", "pay warrants or record interdepartmental transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain lapsing appropriations balances", "extended into succeeding fiscal year", ["no appropriation made in following year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "unexpended balances in budget act", "lapse and revert to unappropriated surplus", [], ["road, land, building or capital projects"], "", "", "", [], ""⟩,
        ⟨.effect, "capital improvement appropriations", "remain available until work completed", [], [], "", "maximum 6 years unless renewed", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "special appropriations unexpended balances", "lapse at end of period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "order unexpended special balance continued", ["work not completed and will continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "appropriation for no specific period", "lapse on June 30 in fourth year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unneeded unexpended balance", "lapse and revert on agency head consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.exemption, "specified transportation, environmental and library appropriations", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified appropriations", "not lapse until end of succeeding year", ["obligation incurred in next preceding year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "library or educational equipment funds", "limited to twenty-five per cent of appropriation", [], [], "", "maximum 25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.exemption, "specified higher education appropriations", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified higher education appropriations", "not lapse until end of succeeding year", [], ["certain funds held permanently"], "", "", "", [], ""⟩,
        ⟨.effect, "specified endowed and operating appropriations", "held permanently without lapsing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office and Board of Regents", "report carryover appropriations to committee", [], [], "annually on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [⟨.exemption, "Department of Aging and Disability Services appropriations", "section does not apply", [], [], "", "not exceeding interpreter reimbursements", "", [], ""⟩,
        ⟨.effect, "Department of Aging and Disability Services appropriations", "not lapse until end of succeeding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 10⟩, [⟨.exemption, "Labor Department WIOA appropriations", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Labor Department WIOA appropriations", "shall not lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s4_8a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department head or Chief Justice", "promptly notify Division of Criminal Justice", [], [], "", "", "death of person in custody", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "commission officers and give certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_93 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Finance Advisory Committee", "consists of designated executive and legislative members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president pro tempore and speaker", "appoint alternate members from designated committees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "alternate member", "serve in absence of regular member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president pro tempore and speaker", "make appointments upon convening odd-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members", "serve until regular session in odd-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance Advisory Committee", "meet regularly on first Thursday monthly", [], [], "first Thursday of each month", "", "", [], ""⟩,
        ⟨.duty, "Finance Advisory Committee", "furnish agenda at least seven days prior", [], [], "at least 7 calendar days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_94 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "transfer General Fund money exceeding appropriations", [], ["Governor recommends and committee approves"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_95a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Finance Advisory Committee", "appropriate matching funds for federal grants", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "include Secretary of OPM certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Finance Advisory Committee", "appropriate funds to offset federal fund loss", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "include Secretary of OPM certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds offsetting federal loss", "authorized for up to forty-five days", [], [], "maximum 45 days after convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Finance Advisory Committee", "appropriate Insurance Fund resources for Insurance Department", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "include Secretary of OPM certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "Finance Advisory Committee", "appropriate under subsection (a) without statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_96 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "add excess cash resources to specific appropriations", ["available cash resources exceed appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_97 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "use appropriation for unauthorized purpose", [], ["transferred or revised under section 4-87"], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or person connected with agency", "liable to state for unauthorized expenditures", ["wilfully expends or consents"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute action to recover misspent sum, interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_97b : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "budgeted agency", "as defined in 4-69(11)(A)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department head", "as provided in section 4-5", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of OPM", "execute MOU assigning contracting authority to agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "department head of budgeted agency", "execute MOU assigning contracting authority to another head", ["approved by Secretary of OPM"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Secretary of OPM", "submit annual report on assigned contracting authority", [], [], "annually by January 1; started 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_98 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "budgeted agency or agent", "incur obligation without approved purchase order", [], ["emergency purchases under DAS regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "charge purchase order to specific appropriation; certify approval", ["within appropriation", "sufficient unencumbered funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "promptly transmit certified purchase order to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Comptroller", "delegate purchase order certification and transmission electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "charge electronically transmitted purchase order and certify", ["within appropriation", "sufficient unencumbered funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "budgeted agency", "transmit certified purchase order to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Comptroller", "allow budgeted agencies to use purchasing cards", [], [], "", "maximum $250,000", "", [], ""⟩,
        ⟨.power, "Comptroller and DAS Commissioner", "approve agency purchasing card purchases exceeding limit", [], [], "", "over $250,000", "", [], ""⟩,
        ⟨.duty, "budgeted agency or personnel", "incur card obligations only under Comptroller procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budgeted agency", "implement Comptroller purchasing card procedures", [], ["more stringent agency policies adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "budgeted agency", "appoint purchasing card coordinator and inform Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing card coordinator", "authorize cards, review receipts, set limits, deauthorize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.duty, "budgeted agency", "report purchasing card usage to Comptroller", [], [], "annually by August 1; started 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 10]⟩

noncomputable def c_s4_99 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "biennium fiscal year appropriation", "available for commitment 15 days before period", [], [], "15 days before fiscal period", "", "", [], ""⟩,
        ⟨.prohibition, "state agency or official", "liquidate commitment before beginning of fiscal period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Governor", "appoint board and commission chairs and directors", [], ["exempted boards and commissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "public members", "constitute at least one-third of membership", [], ["exempted entities", "federal law"], "", "", "", [], ""⟩,
        ⟨.definition, "public member", "elector lacking financial or professional affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "Commissioner of Administrative Services", "maintain online appointment submission system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "board and commission member term", "coterminous with Governor's term", [], ["exempted bodies", "successor chosen later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.effect, "board and commission member", "serves at pleasure of appointing authority", [], ["specifically provided by general statutes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_9b : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "appointing authorities", "ensure board membership reflects state diversity", [], [], "by January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "appointing authorities", "inform each other of planned appointees", ["multiple appointing authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "appointing authorities", "consider recommendations from diversity organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "make good faith effort to recruit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Legislative Management chairs", "coordinate public education and outreach strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 7⟩, [⟨.duty, "board executive officer or chair", "maintain voluntary gender and racial data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board executive officer or chair", "submit member count and composition data", [], ["committees composed solely of legislators"], "biennially by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 10⟩, [⟨.duty, "Secretary of the State", "receive and maintain submitted data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "publish biennial demographic report and analysis", [], [], "biennially by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [⟨.exemption, "incumbent board member", "complete term being served on July 2 1993", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 4-9b", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 10, some 11]⟩

noncomputable def c_s4_9c : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "Governor", "appointments subject to section 4-7 confirmation", [], [], "", "", "UConn Trustees, Regents for Higher Ed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9d : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "officer of executive or judicial", "designate agency officer to serve in place", [], ["otherwise provided", "chairperson or presiding officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.definition, "legislative leader", "specified Senate or House leader", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative leader", "designate member to serve in place", [], ["otherwise provided", "chairperson or presiding officer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s4_77a, c_s4_77b, c_s4_78, c_s4_79, c_s4_8, c_s4_80, c_s4_82, c_s4_85, c_s4_86, c_s4_87, c_s4_89, c_s4_8a, c_s4_9, c_s4_93, c_s4_94, c_s4_95a, c_s4_96, c_s4_97, c_s4_97b, c_s4_98, c_s4_99, c_s4_9a, c_s4_9b, c_s4_9c, c_s4_9d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_77a, c_s4_77b, c_s4_78, c_s4_79, c_s4_8, c_s4_80, c_s4_82, c_s4_85, c_s4_86, c_s4_87, c_s4_89, c_s4_8a, c_s4_9, c_s4_93, c_s4_94, c_s4_95a, c_s4_96, c_s4_97, c_s4_97b, c_s4_98, c_s4_99, c_s4_9a, c_s4_9b, c_s4_9c, c_s4_9d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T4.N3
