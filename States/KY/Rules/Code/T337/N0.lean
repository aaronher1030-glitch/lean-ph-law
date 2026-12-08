import UsLaw.Kernel.Norm
import States.KY.Code.T337.S0

namespace States.KY.Rules.Code.T337.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T337.«s337.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T337.«s337.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T337.«s337.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T337.«s337.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T337.«s337.055»
noncomputable abbrev x5 : Sec := States.KY.Code.T337.«s337.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T337.«s337.065»
noncomputable abbrev x7 : Sec := States.KY.Code.T337.«s337.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T337.«s337.075»
noncomputable abbrev x9 : Sec := States.KY.Code.T337.«s337.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T337.«s337.200»
noncomputable abbrev x11 : Sec := States.KY.Code.T337.«s337.275»
noncomputable abbrev x12 : Sec := States.KY.Code.T337.«s337.285»
noncomputable abbrev x13 : Sec := States.KY.Code.T337.«s337.295»
noncomputable abbrev x14 : Sec := States.KY.Code.T337.«s337.310»
noncomputable abbrev x15 : Sec := States.KY.Code.T337.«s337.320»
noncomputable abbrev x16 : Sec := States.KY.Code.T337.«s337.325»
noncomputable abbrev x17 : Sec := States.KY.Code.T337.«s337.327»
noncomputable abbrev x18 : Sec := States.KY.Code.T337.«s337.340»
noncomputable abbrev x19 : Sec := States.KY.Code.T337.«s337.345»
noncomputable abbrev x20 : Sec := States.KY.Code.T337.«s337.355»
noncomputable abbrev x21 : Sec := States.KY.Code.T337.«s337.365»
noncomputable abbrev x22 : Sec := States.KY.Code.T337.«s337.385»
noncomputable abbrev x23 : Sec := States.KY.Code.T337.«s337.395»
noncomputable abbrev x24 : Sec := States.KY.Code.T337.«s337.405»
noncomputable abbrev x25 : Sec := States.KY.Code.T337.«s337.415»
noncomputable abbrev x26 : Sec := States.KY.Code.T337.«s337.420»
noncomputable abbrev x27 : Sec := States.KY.Code.T337.«s337.423»
noncomputable abbrev x28 : Sec := States.KY.Code.T337.«s337.425»
noncomputable abbrev x29 : Sec := States.KY.Code.T337.«s337.427»
noncomputable abbrev x30 : Sec := States.KY.Code.T337.«s337.430»
noncomputable abbrev x31 : Sec := States.KY.Code.T337.«s337.433»
noncomputable abbrev x32 : Sec := States.KY.Code.T337.«s337.990»
noncomputable abbrev x33 : Sec := States.KY.Code.T337.«s337.994»

noncomputable def c_s337_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Commissioner", "commissioner of Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Department", "Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [⟨.definition, "Wages", "compensation due employee by employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay wages in legal tender, checks, deposit, payroll-card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "charge employee payroll card activation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payroll card account", "provide one free withdrawal per pay period", [], [], "", "at least 1 withdrawal", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [⟨.definition, "wages", "excludes firefighter Foundation Program Fund supplements", [], [], "", "", "scheduled overtime calculation", [], ""⟩,
        ⟨.definition, "wages", "includes firefighter Foundation Program Fund supplements", [], [], "", "", "unscheduled overtime calculation", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.definition, "Employer", "person employing employee or acting in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x0, "1/e/1", some 8⟩, [⟨.exemption, "franchisee and franchisee's employee", "not deemed employee of franchisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e/2", some 9⟩, [⟨.exemption, "franchisor and franchisor's employee", "not deemed employee of franchisee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "franchisee and franchisor", "meanings in 16 C.F.R. sec. 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 12⟩, [⟨.exemption, "agricultural worker", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 13⟩, [⟨.exemption, "executive, administrative, supervisory, professional, outside salesperson", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 14⟩, [⟨.exemption, "US employee", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/4", some 15⟩, [⟨.exemption, "domestic service worker in private home", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/5", some 16⟩, [⟨.power, "commissioner", "issue certificate authorizing subminimum fair wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/6", some 17⟩, [⟨.exemption, "retail, service, hotel, restaurant employees", "excluded from employee definition", ["gross sales under $95,000 or family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/7", some 18⟩, [⟨.exemption, "baby-sitter or companion without housekeeping duties", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/8", some 19⟩, [⟨.exemption, "newspaper delivery worker to consumer", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/9", some 20⟩, [⟨.exemption, "individual subject to specified KRS Chapters", "excluded from employee definition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Personnel Cabinet", "prescribe emergency employees receiving overtime pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/10", some 21⟩, [⟨.exemption, "nonprofit camp or conference center employee", "excluded from employee definition", ["operates at most 210 days yearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/11", some 22⟩, [⟨.exemption, "24-hour residential child care provider", "excluded from employee definition", ["licensed nonprofit childcaring facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/12", some 23⟩, [⟨.exemption, "24-hour in-home adult caregiver", "excluded from employee definition", ["approved through contract or certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/13", some 24⟩, [⟨.exemption, "direct seller", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/14", some 25⟩, [⟨.exemption, "certified waiver provider service individual", "excluded from employee definition", ["pursuant to 1915(c) waiver program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/15", some 26⟩, [⟨.exemption, "professional baseball player under contract", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 27⟩, [⟨.definition, "Agriculture", "farming in all its branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 28⟩, [⟨.definition, "Gratuity", "voluntary monetary contribution from patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 29⟩, [], true⟩,
    ⟨⟨x0, "2/d/1", some 30⟩, [⟨.definition, "Tipped employee", "employee receiving over $30 monthly tips", [], [], "", "> $30 per month", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 31⟩, [], true⟩,
    ⟨⟨x0, "2/d/2/a", some 32⟩, [⟨.definition, "Tipped employee", "employee performing direct service support work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2/b", some 33⟩, [⟨.definition, "Tipped employee", "employee performing customer-facing support work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 34⟩, [⟨.definition, "U.S.C.", "United States Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s337_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "employer", "grant reasonable personal leave up to six weeks", ["receiving adoptive child under age ten"], [], "", "up to 6 weeks", "", [], ""⟩,
        ⟨.duty, "employer", "provide birth parents leave period to adopters", ["birth parents policy exceeds six weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "employer", "provide equal paid leave and benefits", ["provides paid leave to birth parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "specified relative and foster care adoptions", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s337_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "employer", "pay earned wages semimonthly", [], [], "", "within 18 days", "", [], ""⟩,
        ⟨.duty, "employer", "pay absent employee on demand", [], [], "upon six days demand", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "secure exemption from this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "action against employer for unpaid wages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide executive administrative professional outside personnel", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "employer", "pay time and a half on seventh day", ["employee works seven days in workweek"], [], "", "time and a half", "", [], ""⟩,
        ⟨.definition, "workweek", "calendar week or permanent seven consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "employer", "subsection (1) does not apply", ["work not exceeding 40 hours workweek"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "credit overtime paid under other requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "specified communications transport and railway employees", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.definition, "Employee", "excludes officers foremen or supervisors directing employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s337_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employer", "pay all earned wages in full", [], [], "next pay period or 14 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay absent employee at any time", [], [], "upon 14 days demand", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "secure exemption from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "employer", "withhold any part of agreed wage", [], ["authorized by law or written authorization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "collective bargaining agreement", "authorize wage deductions without written consent", [], [], "on or after January 9 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.prohibition, "employer", "deduct fines from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.prohibition, "employer", "deduct cash shortages from common till", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.prohibition, "employer", "deduct breakage from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.prohibition, "employer", "deduct dishonored check losses from wages", ["employee had discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.prohibition, "employer", "deduct property or credit losses", [], ["employee willful or intentional disregard"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s337_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "employer", "require employee to remit gratuity", [], ["withholding required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "withhold gratuity amount exceeding legal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "gratuity", "voluntary monetary contribution received for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "employer", "provide custodial services for tip pool funds", ["account segregated and open to examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "tip pooling arrangement", "include tipped employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tip pooling arrangement", "include salaried employees, managers, or supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s337_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "employer of ten or more", "furnish statement of deduction amounts and purposes", [], [], "at time of wage payment", "", "", [], ""⟩,
        ⟨.duty, "employer of ten or more", "provide computer and printer access", ["employer provides electronic statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "commissioner", "place lien on employer property", ["civil penalties assessed", "appeals exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "favors Education and Labor Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "totals unpaid wages, penalties, and twelve percent interest", [], [], "", "12 percent interest", "", [], ""⟩,
        ⟨.effect, "lien", "attaches to all owned or acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "record lien as provided in subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "shows notice date, violation date, address, amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "superior to subsequent encumbrance; lasts ten years", [], [], "10 years from recording; u:sooner released or discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.procedure, "commissioner or designee", "file lien with clerk of residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.procedure, "commissioner or designee", "file lien with principal office county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.procedure, "commissioner or designee", "file lien with clerk where property located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s337_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "employer", "terminate emergency responder for emergency response absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "employer", "terminate emergency responder taking critical incident leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "employer", "charge emergency response absence against regular pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "employer", "request written statement from responder supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "employer", "terminate injured responder absent twelve months or less", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.duty, "responder", "provide written statement from agency supervisor", ["employer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [⟨.duty, "responder", "provide physician statement of injury and return", ["employer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.right, "terminated employee", "bring civil action against employer", [], [], "within one year of violation", "", "", [], ""⟩,
        ⟨.right, "terminated employee", "seek reinstatement, back wages, and seniority restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s337_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "covered employer", "furnish wage payment performance bond", [], ["doing business in state five years"], "", "", "", [], ""⟩,
        ⟨.effect, "bond surety", "equals gross payroll at capacity four weeks", [], [], "", "4 weeks full capacity payroll", "", [], ""⟩,
        ⟨.right, "employee", "obtain secured wages, liquidated damages, fees", ["presentation of final judgment to commissioner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "terminate bond with commissioner approval upon sworn statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_275 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "employer", "pay employee minimum wage rate", [], [], "beginning July 1, 2009", "$7.25 per hour", "", [], ""⟩,
        ⟨.effect, "minimum wage rate", "increases to federal minimum wage rate", ["federal rate exceeds state rate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum wage rate", "federal rate increase limited to base rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum wage rate", "federal rate increase does not extend scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "employer", "pay tipped rate under 29 USC 203", ["employee customarily receives over $30 monthly tips"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "establish record of wage plus tip compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "use tips toward statutory minimum hourly wage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "agree to divide tips among themselves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s337_285 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "employer", "employ worker over 40 hours without overtime", [], ["receives 1.5 times regular hourly wage"], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.exemption, "retail store selling or distributing employees", "overtime requirement of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.exemption, "restaurant hotel and motel employees", "overtime requirement of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.exemption, "FLSA exempt employees under cited sections", "overtime requirement of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.exemption, "24-hour residential child care employees", "overtime requirement of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.exemption, "third-party companionship services employees", "overtime requirement of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.definition, "companionship services", "in-home fellowship care and protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.permission, "employer", "grant hour-for-hour compensatory leave", ["written request", "written agreement beforehand"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "grant 1.5 compensatory hours per overtime", ["written request", "written agreement", "nonexempt employee"], [], "", "1.5 hours per overtime hour", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x12, "5/a/1", some 11⟩, [⟨.permission, "public safety emergency seasonal employee", "accrue up to 480 compensatory hours", [], [], "", "480 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/2", some 12⟩, [⟨.permission, "county city trooper or CVE employee", "accrue up to 240 compensatory hours", [], [], "", "240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 13⟩, [⟨.duty, "employer", "pay overtime compensation for additional hours", ["accrued 480 or 240 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 14⟩, [⟨.duty, "employer", "permit use of compensatory time", ["requested", "no undue operational disruption"], [], "within reasonable period", "", "", [], ""⟩,
        ⟨.effect, "mere employer inconvenience", "insufficient basis to deny compensatory request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 15⟩, [⟨.duty, "employer", "pay compensatory time at regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 16⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 17⟩, [⟨.duty, "employer", "pay unused compensatory time at average rate", ["termination of employment"], [], "last 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 18⟩, [⟨.duty, "employer", "pay unused compensatory time at final rate", ["termination", "final rate higher than average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 19⟩, [⟨.prohibition, "employer", "use compensatory time to avoid overtime", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county city trooper or CVE employee", "use earned compensatory time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "coerce acceptance of ungrantable compensatory time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 20⟩, [⟨.effect, "subsections (4) to (9)", "do not supersede collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 21⟩, [], true⟩,
    ⟨⟨x12, "11/a", some 22⟩, [⟨.definition, "county or city employee", "employee of county city or unified government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/b", some 23⟩, [⟨.definition, "CVE R Class", "same meaning as in KRS 16.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/c", some 24⟩, [⟨.definition, "Trooper R Class", "same meaning as in KRS 16.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 25⟩, [⟨.power, "local governments", "designate work period for professional firefighters", [], [], "", "7 to 28 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a", some 26⟩, [⟨.purpose, "General Assembly", "clarify option to designate work periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/b", some 27⟩, [⟨.purpose, "General Assembly", "allow FLSA 207(k) partial exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a", some 29⟩, [], true⟩,
    ⟨⟨x12, "13/a/1", some 30⟩, [⟨.exemption, "specified law enforcement employers", "overtime requirement under subsection (1)", ["peace officer works 80 hours or less"], [], "", "80 hours in 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/2/a", some 32⟩, [⟨.effect, "consolidated local government department", "qualifies for exemption if entity agrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/2/b", some 33⟩, [⟨.effect, "home rule class city department", "qualifies for exemption if entity agrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/2/c", some 34⟩, [⟨.effect, "sheriff's office", "qualifies for exemption if entity agrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/2/d", some 35⟩, [⟨.effect, "county police force", "qualifies for exemption if entity agrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/b", some 36⟩, [⟨.purpose, "General Assembly", "allow 14-day 80-hour peace officer scheduling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s337_295 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commissioner", "issue regulations governing wages hours and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_310 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "affected person", "appeal commissioner orders or decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Education and Labor Cabinet", "conduct administrative hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_320 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "employer", "keep record of amount paid each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "employer", "keep record of daily and weekly hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "employer", "keep record of other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "employer", "keep records on file at least one year", [], [], "at least 1 year after entry", "", "", [], ""⟩,
        ⟨.duty, "employer", "keep records open to inspection and copying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish sworn statement of records on demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe or approve statement forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s337_325 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "subject employer", "post summaries of wage laws and regulations", [], [], "", "", "conspicuous and accessible place on premises", [], ""⟩,
        ⟨.duty, "state", "furnish summary copies to employers on request", [], [], "", "without charge", "", [], ""⟩,
        ⟨.effect, "state failure to mail summaries", "does not relieve employer of compliance duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_327 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "create and display veterans' services document", [], [], "", "", "on website; a:not exceeding 2 pages", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include contact info for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include info on substance and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include info on education and workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include info on tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include info on licenses and IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include info on unemployment insurance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include info on legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.duty, "Kentucky Department of Veterans' Affairs", "include info on Veterans Crisis Line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.permission, "subject employer", "download, print, and post veterans' document", [], [], "", "", "conspicuous place on premises", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s337_340 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "employer", "permit questioning of employees on wages/hours", [], [], "", "", "place of employment during hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_345 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "department", "disclose complainant identity", [], ["necessary to enforce", "complainant written permission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose employer inspection information", [], ["authorized under subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "department", "disclose inspection info to administration officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "department", "disclose inspection info to enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "department", "disclose inspection info to Wage and Hour Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s337_355 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "employer", "grant reasonable lunch period near midshift", [], ["Federal Railway Labor Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require lunch before 3 or after 5 hours", [], ["collective bargaining or mutual agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "lunch requirements", "do not negate collective or mutual agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_365 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "employer", "require work without ten-minute rest period", [], ["Federal Railway Labor Act", "CBA provisions"], "", "10 minutes per 4 hours", "", [], ""⟩,
        ⟨.effect, "rest period", "in addition to scheduled lunch period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "rest period mandate", ["CBA provides ten minutes per four hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow ten-minute rest period per four hours", ["CBA lacks rest period provisions"], [], "", "10 minutes per 4 hours", "", [], ""⟩,
        ⟨.prohibition, "employer", "reduce compensation for hourly or salaried employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_385 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "employer", "liable for unpaid wages, liquidated damages, fees", [], ["subsection 3 of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "court", "award no or reduced liquidated damages", ["employer acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee agreement", "no defense to unpaid wage action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "maintain action in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "court", "award treble punitive damages, fees, interest", ["employer subjected employee to forced labor"], [], "", "at least 3x wages", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "commissioner", "take wage claim assignment and bring action", ["written request of unpaid employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay costs and reasonable attorney's fees", ["commissioner brings successful action"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "join claimants against same employer in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.procedure, "claimant", "commence chapter action within three years", [], [], "within 3 years of accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s337_395 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "more favorable working condition standards", "not affected by chapter wage provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_405 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter wage provisions", "do not diminish collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_415 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "employer", "discharge employee for court appearance time off", ["employee gave prior certificate notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "discharging employer", "reemployment, costs, attorney fees, back pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_420 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Employee", "individual employed by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Employer", "person with two or more employees", [], [], "", "2+ employees, 20+ weeks", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Wage rate", "all compensation for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Employ", "suffer or permit to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Occupation", "industry, trade, business, or employment class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Commissioner", "commissioner of Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "Person", "individuals, partnerships, corporations, or legal entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s337_423 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "employer", "discriminate by sex in wage payment", [], ["seniority or merit system", "FLSA covered"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "wage discrimination provisions", ["subject to FLSA and files statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "employer", "reduce wage rates to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "person", "cause employer to discriminate in wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "employer", "discharge or discriminate against complaining employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s337_425 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "commissioner", "enter workplaces, inspect records, question persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner", "examine witnesses under oath and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel subpoena compliance on commissioner application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "commissioner", "eliminate unlawful pay practices informally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "supervise payment of owing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "commissioner", "issue necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s337_427 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "violating employer", "liable for unpaid wages and liquidated damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "employees", "maintain action for unpaid wages and damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow reasonable attorney's fees and costs", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "employee agreement", "does not bar action or restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "commissioner", "bring legal action on written request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "paying filing fees or costs in action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "join claims against employer in one action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "court", "order affirmative action including reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "commissioner", "petition court to restrain violations and relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s337_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "claimant", "commence court action within six months", [], [], "within 6 months after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_433 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person subject to law", "post copy of law conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "furnish copies of law on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_990 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Education and Labor Cabinet", "impose civil penalties under KRS 336.985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "violator of KRS 337.020", "civil penalty per offense", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "violator of KRS 337.050", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.penalty, "violator of KRS 337.055", "civil penalty per offense and full payment", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.penalty, "violator of KRS 337.060", "civil penalty, withheld wages, interest", [], [], "", "$100 to $1,000; 10% interest", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.penalty, "violator of KRS 337.065", "civil penalty per offense and full payment", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.penalty, "violator of KRS 337.070", "civil penalty per day", [], [], "", "$100 to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.penalty, "violator of wage provisions", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.penalty, "repeat violator of 337.285", "civil penalty per day", [], [], "", "at least $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.penalty, "employer underpaying wages", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.penalty, "employer retaliating against employee", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.penalty, "violator of KRS 337.365", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [], true⟩,
    ⟨⟨x32, "11/a", some 11⟩, [⟨.penalty, "retaliator against employee complainant", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/b", some 12⟩, [⟨.penalty, "retaliator against employee instituting proceeding", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/c", some 13⟩, [⟨.penalty, "retaliator against testifying employee", "civil penalty", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s337_994 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator of KRS 337.200", "fine per day; corporate officer liability", [], [], "", "$100 to $500 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s337_010, c_s337_015, c_s337_020, c_s337_050, c_s337_055, c_s337_060, c_s337_065, c_s337_070, c_s337_075, c_s337_100, c_s337_200, c_s337_275, c_s337_285, c_s337_295, c_s337_310, c_s337_320, c_s337_325, c_s337_327, c_s337_340, c_s337_345, c_s337_355, c_s337_365, c_s337_385, c_s337_395, c_s337_405, c_s337_415, c_s337_420, c_s337_423, c_s337_425, c_s337_427, c_s337_430, c_s337_433, c_s337_990, c_s337_994]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s337_010, c_s337_015, c_s337_020, c_s337_050, c_s337_055, c_s337_060, c_s337_065, c_s337_070, c_s337_075, c_s337_100, c_s337_200, c_s337_275, c_s337_285, c_s337_295, c_s337_310, c_s337_320, c_s337_325, c_s337_327, c_s337_340, c_s337_345, c_s337_355, c_s337_365, c_s337_385, c_s337_395, c_s337_405, c_s337_415, c_s337_420, c_s337_423, c_s337_425, c_s337_427, c_s337_430, c_s337_433, c_s337_990, c_s337_994].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T337.N0
