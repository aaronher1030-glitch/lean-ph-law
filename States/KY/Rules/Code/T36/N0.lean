import UsLaw.Kernel.Norm
import States.KY.Code.T36.S0

namespace States.KY.Rules.Code.T36.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T36.«s36.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T36.«s36.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T36.«s36.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T36.«s36.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T36.«s36.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T36.«s36.042»
noncomputable abbrev x6 : Sec := States.KY.Code.T36.«s36.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T36.«s36.067»
noncomputable abbrev x8 : Sec := States.KY.Code.T36.«s36.068»
noncomputable abbrev x9 : Sec := States.KY.Code.T36.«s36.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T36.«s36.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T36.«s36.081»
noncomputable abbrev x12 : Sec := States.KY.Code.T36.«s36.082»
noncomputable abbrev x13 : Sec := States.KY.Code.T36.«s36.085»
noncomputable abbrev x14 : Sec := States.KY.Code.T36.«s36.086»
noncomputable abbrev x15 : Sec := States.KY.Code.T36.«s36.088»
noncomputable abbrev x16 : Sec := States.KY.Code.T36.«s36.110»
noncomputable abbrev x17 : Sec := States.KY.Code.T36.«s36.130»
noncomputable abbrev x18 : Sec := States.KY.Code.T36.«s36.140»
noncomputable abbrev x19 : Sec := States.KY.Code.T36.«s36.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T36.«s36.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T36.«s36.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T36.«s36.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T36.«s36.235»
noncomputable abbrev x24 : Sec := States.KY.Code.T36.«s36.240»
noncomputable abbrev x25 : Sec := States.KY.Code.T36.«s36.245»
noncomputable abbrev x26 : Sec := States.KY.Code.T36.«s36.390»
noncomputable abbrev x27 : Sec := States.KY.Code.T36.«s36.392»
noncomputable abbrev x28 : Sec := States.KY.Code.T36.«s36.394»
noncomputable abbrev x29 : Sec := States.KY.Code.T36.«s36.396»
noncomputable abbrev x30 : Sec := States.KY.Code.T36.«s36.440»
noncomputable abbrev x31 : Sec := States.KY.Code.T36.«s36.450»
noncomputable abbrev x32 : Sec := States.KY.Code.T36.«s36.470»
noncomputable abbrev x33 : Sec := States.KY.Code.T36.«s36.472»
noncomputable abbrev x34 : Sec := States.KY.Code.T36.«s36.474»
noncomputable abbrev x35 : Sec := States.KY.Code.T36.«s36.476»
noncomputable abbrev x36 : Sec := States.KY.Code.T36.«s36.477»
noncomputable abbrev x37 : Sec := States.KY.Code.T36.«s36.480»

noncomputable def c_s36_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "creates Department of Military Affairs in Governor's Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "responsible to Governor for Guard, militia, naval matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Office of Management and Administration", "contains designated divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.effect, "Department of Military Affairs", "contains Division of Emergency Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.effect, "Department of Military Affairs", "contains Office of Chief of Staff Federal Army Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.effect, "Department of Military Affairs", "contains Office of Chief of Staff Federal Air Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.effect, "Department of Military Affairs", "contains Kentucky Guard Youth Challenge Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.effect, "Department of Military Affairs", "contains Kentucky Civil Air Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or department", "reorganize divisional structure under KRS Chapter 12", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor or department", "change attachment to Governor's Office", [], ["action of General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Governor", "appoint adjutant general", [], [], "immediately upon induction", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "adjutant general", "have ten years commissioned Kentucky Guard service", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "adjutant general", "have attained rank of lieutenant colonel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "adjutant general", "not separated from Guard over five years", [], [], "within 5 years of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "adjutant general", "meet federal recognition requirements for general ranks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "Governor", "issue commission in grade of major general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjutant general commission", "automatically vacated when relieved or term expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "execute bond of ten thousand dollars", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "adjutant general", "compensated at base rate under KRS 38.205", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Governor", "appoint Army Guard deputy and assistant adjutants general", ["recommended by adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be at least thirty and Guard officer", [], [], "", "at least 30", "", [], ""⟩,
        ⟨.duty, "Governor", "issue brigadier general commission to appointee", ["qualified for federal recognition"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "require deputy or assistant to serve full-time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Military Affairs", "compensate full-time deputy or assistant under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Governor", "appoint Air Guard assistant adjutant and chief-of-staff", ["recommended by adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be at least thirty and Guard officer", [], [], "", "at least 30", "", [], ""⟩,
        ⟨.duty, "Governor", "issue brigadier general commission to appointee", ["qualified for federal recognition"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "require assistant or chief-of-staff serve full-time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Military Affairs", "compensate full-time assistant or chief-of-staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "named military leadership offices", "compatible with commissions and offices in National Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "adjutant general", "represent Governor in all military matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "adjutant general", "be executive head of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "adjutant general", "establish internal organizational structure of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "adjutant general", "organize and supervise department programs and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "adjutant general", "carry out state and federal military laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "adjutant general", "perform duties prescribed by federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "adjutant general", "supervise staff departments, troops, branches of Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.duty, "adjutant general", "supervise preparation of returns and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.duty, "adjutant general", "keep register of officers; report annually to Governor", [], [], "annual period ending June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.duty, "adjutant general", "cause necessary blank books and forms prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 11⟩, [⟨.duty, "adjutant general", "direct safekeeping and repair of military property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/l", some 12⟩, [⟨.duty, "adjutant general", "notify Finance Cabinet of unsuitable military property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/m/1", some 14⟩, [⟨.duty, "adjutant general", "keep account of all expenses and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/m/2", some 15⟩, [⟨.duty, "adjutant general", "keep account of disbursed moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/m/3", some 16⟩, [⟨.duty, "adjutant general", "keep account of federal military property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/n", some 17⟩, [⟨.duty, "adjutant general", "issue and requisition property under Governor's direction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjutant general", "issue property to non-Guard persons or organizations", [], ["active militia called out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/o", some 18⟩, [⟨.duty, "adjutant general", "maintain Bureau of War Records and relics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/p", some 19⟩, [⟨.duty, "adjutant general", "organize Guard units designated by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/q", some 20⟩, [⟨.power, "adjutant general", "issue regulations, orders, and directives for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/r", some 21⟩, [⟨.power, "adjutant general", "hire, discharge, and pay defense contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/s", some 22⟩, [⟨.power, "adjutant general", "make contracts, acquire property, or condemn property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 23⟩, [⟨.power, "adjutant general or designee", "enter federal contracts, grants, and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s36_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Kentucky Guard Youth Challenge Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Guard Youth Challenge Program", "establish at least one campus for operations", [], [], "", "at least 1 campus", "", [], ""⟩,
        ⟨.permission, "Kentucky Guard Youth Challenge Program", "establish additional campuses as funding allows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Kentucky Guard Youth Challenge Program", "align with federal statute, regulations, and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "adjutant general or designee", "direct Kentucky Guard Youth Challenge Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "adjutant general or designee", "appoint program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "adjutant general or designee", "adopt strategic plan for program's schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "Kentucky Department of Education", "attribute student participation time to sending district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "adjutant general", "designate officer to perform duties temporarily", ["absent or unable to perform"], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior officer in office", "perform adjutant general's duties", ["no officer designated by special order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_067 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Governor", "appoint director of Logistics Operations Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Logistics Operations Division", "composed of entities set by administrative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Logistics Operations Division", "provide logistical services to federal defense agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_068 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Bluegrass Station Division", "support, retain, and attract defense and homeland agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Military Affairs", "reflect customer needs in contracts and leases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "head division with experienced director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Governor", "head facilities division with experienced real property director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities division", "administer real and personal property of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "facilities division", "provide adequate armories, buildings, and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "facilities division", "construct, acquire, or condemn suitable armories or grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facilities division", "provide heat, light, water, phone, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "adjutant general", "determine amounts spent for armories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_081 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "Armory Corporation armories", "exempt from KRS 36.080(3) spending discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_082 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.other, "National Guard Facilities Construction Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "General Assembly", "provide funds for National Guard construction", [], [], "", "", "specified locations", [], ""⟩,
        ⟨.power, "Department of Military Affairs", "construct facilities at other established locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Department of Military Affairs", "deposit obsolete facility sale proceeds into capital fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Military Affairs", "use credited and capital funds for construction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Military Affairs", "unexpended balances carry forward without lapsing", [], [], "close of fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Military Affairs", "designated state funds may revert to capital fund", ["federal funds will not arrive timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_085 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "General Assembly", "provide local installation management funds at facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local installation management fund", "receipts from facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "General Assembly", "authorize appointment of National Guard custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "appoint National Guard member as fund custodian", ["state employee not stationed at location"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_086 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Department of Military Affairs", "establish local bank installation management account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "deposit building and grounds proceeds into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "adjutant general", "determine maximum authorized balance in local account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general or designee", "review each account at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "withdraw and deposit surplus into trust account", ["account balance is excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Department of Military Affairs", "use account for routine DMA and Guard expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "obtain facilities division director approval", ["expense $150.01 to $1,000"], [], "", "$150.01 to $1,000", "", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "obtain DMA executive director approval", ["expense $1,000.01 to $2,500"], [], "", "$1,000.01 to $2,500", "", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "obtain adjutant general or designee approval", ["expense $2,500.01 to $4,000"], [], "", "$2,500.01 to $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "adjutant general", "provide annual receipts and expenditures report", [], [], "within 60 days of fiscal year-end", "", "LRC and Finance Secretary", [], ""⟩,
        ⟨.duty, "adjutant general", "provide receipts, expenditures, and balances information", [], [], "during biennial budget preparation", "", "LRC and Finance Secretary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_088 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "morale, welfare, and recreation facility", "specified military morale and welfare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "nonappropriated fund employee", "employee of nonappropriated instrumentality not government employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "nonappropriated fund instrumentality", "enterprise operated exclusively with sales or user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.power, "adjutant general", "establish morale, welfare, and recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.power, "adjutant general", "establish facilities at DMA-controlled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.definition, "property under the control of the Department of Military Affairs", "property on facility installations stationing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.power, "adjutant general", "establish nonappropriated fund instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 10⟩, [⟨.power, "nonappropriated fund instrumentality", "contract for goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 11⟩, [⟨.power, "nonappropriated fund instrumentality", "hire nonappropriated fund employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 12⟩, [⟨.power, "nonappropriated fund instrumentality", "establish bookkeeping, accounting, and auditing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 13⟩, [⟨.power, "nonappropriated fund instrumentality", "perform actions to establish operating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.effect, "nonappropriated fund instrumentality", "solely responsible for operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt of instrumentality", "not a debt of the Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of instrumentality", "not an action of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.power, "adjutant general", "promulgate administrative regulations for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 16⟩, [⟨.appropriation, "Department of Military Affairs", "use net proceeds exclusively for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 17⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 18⟩, [⟨.right, "current and retired Guard members and dependents", "use morale, welfare, and recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 19⟩, [⟨.right, "qualifying civilian employees", "use morale, welfare, and recreation facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s36_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "commander in chief staff", "administrative and personal staff", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "administrative staff", "adjutant general and detailed National Guard officers", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "personal staff", "not more than four aides-de-camp", [], [], "", "max 4", "", [], ""⟩,
        ⟨.effect, "aide-de-camp detail", "shall not add to officer's grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers detailed as aides-de-camp", "perform all duties with respective organizations", [], ["on duty as aides-de-camp"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint staff during pleasure or term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "adjutant general", "appoint personnel, fix salaries, prescribe duties", ["with advice and approval of Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "qualifying ordered officers and enlisted men", "reimbursement for transportation and expenses", [], [], "", "", "out of State Treasury", [], ""⟩,
        ⟨.right, "qualifying ordered officers and enlisted men", "reimbursement for subsistence", ["costless quarters and mess unavailable", "out of State Treasury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "state, county, and local employees", "receive 15 days paid military leave", [], [], "", "15 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Governor", "prescribe National Guard regulations by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "adjutant general", "promulgate Kentucky active militia code of regulations", ["authorized by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "adjutant general or designated officers", "inspect headquarters, armories, and military property", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "render detailed inspection report to adjutant general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "military department", "pay active militia expenses from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "use appropriations interchangeably for militia or Guard", [], ["armory fund"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "expend from emergency fund for deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Unit of Civil Air Patrol", "unit in Department of Military Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "Civil Air Patrol wing commanding officer", "ex officio head of unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_235 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Unit of Civil Air Patrol", "perform emergency disaster work and rescue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of unit", "establish facilities for aeronautical training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "adjutant general", "coordinate unit activities with federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_245 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Department of Military Affairs", "expend unit appropriations without adjutant general approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Military Affairs", "expend unit appropriations for member uniforms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_390 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Commonwealth of Kentucky", "provide honorable burials for military veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Department of Military Affairs", "oversee Military Burial Honor Guard Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Department of Military Affairs", "promulgate regulations implementing burial honor program", [], [], "", "", "KRS Chapter 13A", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_392 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "State Treasury", "Military Burial Honor Guard Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Military Burial Honor Guard Trust Fund", "receive appropriations, gifts, grants, and other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse moneys upon warrant of adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Investment Commission", "invest unallocated fund balances under KRS 42.500(9)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Military Burial Honor Guard Trust Fund", "balances and income carry forward without lapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.appropriation, "Military Burial Honor Guard Trust Fund", "support DMA and DVA burial costs beyond reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_394 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Department of Military Affairs", "promulgate administrative regulations implementing burial program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Department of Military Affairs", "coordinate military burial honors for eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Department of Veterans' Affairs", "coordinate program with organizations, veterans, and USDVA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_396 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "local school boards", "grant excused absences for burial program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "local school boards", "adopt policy allowing student program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_440 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "designated DD Form 93 designee", "primary authority for final disposition of remains", ["decedent died in active military service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_450 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "deployed service member license, permit, or certification", "extended until 90 days after deployment", [], ["subsections (5), (6), and (7)"], "90 days after deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "licensing authority", "renew extended license without cost", [], ["continuing education requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 6⟩, [⟨.effect, "deployed member license possession with orders", "constitutes de facto extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.right, "deployed member", "defense to charge of possessing expired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [⟨.permission, "service member", "provide copy of deployment orders to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "indicate license as extended in records", ["upon receipt of deployment orders"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service member failure to provide orders", "does not affect extension or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing agency", "take adverse action against deployed member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 9⟩, [⟨.exemption, "driver's licenses and motor vehicle registrations", "exempt from automatic license extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 10⟩, [⟨.effect, "concealed deadly weapon license", "shall not be extended beyond expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 11⟩, [⟨.permission, "service member", "renew concealed weapon license by mail", [], [], "prior to license expiration date", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "mail new license to active duty address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Kentucky State Police", "charge extra fee for mailing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 12⟩, [⟨.permission, "service member", "apply for renewal within one year after deployment", [], [], "within 1 year after deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 13⟩, [⟨.power, "Department of Kentucky State Police", "promulgate regulations implementing subsection (6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s36_470 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "military family assistance trust fund", "separate revolving fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "military family assistance trust fund", "consist of grants, contributions, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.appropriation, "military family assistance trust fund", "unexpended amounts carry forward without lapsing", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.appropriation, "military family assistance trust fund", "interest earnings become part of trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_472 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.establishment, "Commonwealth", "creates military family assistance trust fund board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.power, "Governor", "appoint four board members expert in military", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.power, "President of Senate", "appoint one board member expert in military", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/3", some 4⟩, [⟨.power, "Speaker of House", "appoint one board member expert in military", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/4", some 5⟩, [⟨.effect, "adjutant general", "serves as nonvoting board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 6⟩, [⟨.procedure, "appointing authorities", "make appointments within sixty days of enactment", [], [], "within 60 days of 2006-04-25", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.procedure, "adjutant general or board majority", "arrange first board meeting", [], [], "by 2006-06-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [⟨.right, "appointed board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.effect, "appointed member term", "four years", [], ["serving prior to 2012-07-15"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 10⟩, [⟨.procedure, "Governor, Senate President, House Speaker", "stagger subsequent appointments", [], [], "", "2, 3, or 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 11⟩, [⟨.effect, "subsequent appointments", "terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 12⟩, [⟨.permission, "expired term member", "serve until successor is appointed and qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unexpired term appointee", "serve rest of term until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "serve two consecutive four-year terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.prohibition, "member", "reappointment for four years after two terms", [], [], "for 4 years after terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 13⟩, [⟨.effect, "majority of full membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 15⟩, [⟨.procedure, "board", "elect president by majority vote annually", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 16⟩, [⟨.prohibition, "adjutant general", "serve as president of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 17⟩, [⟨.duty, "board", "meet at least two times annually", [], [], "", "at least 2 times annually", "", [], ""⟩,
        ⟨.permission, "board", "meet more frequently upon call or request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s36_474 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.appropriation, "military family assistance trust fund", "support deployed member naming Kentucky home", [], [], "during active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.appropriation, "military family assistance trust fund", "support member's Kentucky resident spouse", [], [], "during active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.appropriation, "military family assistance trust fund", "support member's dependent or dependents", [], [], "during active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.appropriation, "military family assistance trust fund", "support group of military members or families", [], [], "during active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.right, "member or Kentucky resident spouse", "file application for trust fund grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with DEERS access authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.duty, "adjutant general", "award grant to eligible applicant", ["need-based", "funds available", "within cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 7⟩, [⟨.effect, "application", "need-based if funds for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x34, "3/a/3", some 10⟩, [], true⟩,
    ⟨⟨x34, "3/a/4", some 11⟩, [], true⟩,
    ⟨⟨x34, "3/a/5", some 12⟩, [], true⟩,
    ⟨⟨x34, "3/b", some 13⟩, [⟨.effect, "application", "need-based if expenses create undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 14⟩, [⟨.effect, "application", "need-based if applicant lacks funding access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 15⟩, [⟨.effect, "application", "need-based if trust fund is last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 16⟩, [⟨.power, "adjutant general", "expend trust fund money for group", ["demonstrated need", "board majority approved", "funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x34, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x34, "5", some 19⟩, [⟨.power, "Family Services Program director", "expend trust fund money for individuals", ["demonstrated need", "board majority approved", "funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x34, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x34, "6", some 22⟩, [⟨.duty, "adjutant general", "expend trust fund money for Adoption Assistance", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Adoption Assistance Program applicants", "exempt from requirements of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a", some 24⟩, [⟨.duty, "adjutant general", "award or decline grant", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 25⟩, [⟨.duty, "adjutant general", "state written reasons and keep on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 26⟩, [⟨.duty, "adjutant general", "provide applicant copy of written decision", ["grant declined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "identify available funds and assist applicant", ["declined due to available external funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 27⟩, [⟨.power, "trust fund board", "promulgate administrative regulations under Chapter 13A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust fund board", "limit grant dollar amount per 12 months", [], [], "per 12-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s36_476 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "military family assistance trust fund board", "submit annual written report", [], [], "annually between August 15 and September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "report contents", "board activities during previous fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "report contents", "moneys spent and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "report contents", "amount of money left in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "report contents", "recommendations for future initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_477 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Commonwealth", "creates Kentucky National Guard Adoption Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "current or former National Guard member", "adoption costs reimbursement from trust fund", ["finalizes legal adoption"], [], "", "", "", [], ""⟩,
        ⟨.definition, "child with special needs", "same as defined in KRS 199.555(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.right, "eligible member", "up to $7,000 for special needs child", [], [], "", "up to $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.right, "eligible member", "up to $5,000 for any other child", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 6⟩, [⟨.definition, "unreimbursed direct costs", "licensed adoption agency fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 7⟩, [⟨.definition, "unreimbursed direct costs", "legal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 8⟩, [⟨.definition, "unreimbursed direct costs", "medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d", some 9⟩, [⟨.definition, "unreimbursed direct costs", "court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/e", some 10⟩, [⟨.definition, "unreimbursed direct costs", "other fees or costs approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 11⟩, [⟨.procedure, "applicant", "submit application with required documentary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 12⟩, [⟨.procedure, "applicant", "include evidence of adoption finalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 13⟩, [⟨.procedure, "applicant", "include special needs certification by Cabinet secretary", ["special needs reimbursement sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 14⟩, [⟨.duty, "both adoptive parents members", "apply jointly with reimbursement limited to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 15⟩, [⟨.duty, "adjutant general", "dispense funds to eligible applicant", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 16⟩, [⟨.power, "Department of Military Affairs", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s36_480 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Kentucky Department of Military Affairs", "publish and update credentialing information and links", [], [], "", "", "on its Web site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36_010, c_s36_020, c_s36_025, c_s36_030, c_s36_040, c_s36_042, c_s36_050, c_s36_067, c_s36_068, c_s36_070, c_s36_080, c_s36_081, c_s36_082, c_s36_085, c_s36_086, c_s36_088, c_s36_110, c_s36_130, c_s36_140, c_s36_170, c_s36_200, c_s36_220, c_s36_230, c_s36_235, c_s36_240, c_s36_245, c_s36_390, c_s36_392, c_s36_394, c_s36_396, c_s36_440, c_s36_450, c_s36_470, c_s36_472, c_s36_474, c_s36_476, c_s36_477, c_s36_480]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_010, c_s36_020, c_s36_025, c_s36_030, c_s36_040, c_s36_042, c_s36_050, c_s36_067, c_s36_068, c_s36_070, c_s36_080, c_s36_081, c_s36_082, c_s36_085, c_s36_086, c_s36_088, c_s36_110, c_s36_130, c_s36_140, c_s36_170, c_s36_200, c_s36_220, c_s36_230, c_s36_235, c_s36_240, c_s36_245, c_s36_390, c_s36_392, c_s36_394, c_s36_396, c_s36_440, c_s36_450, c_s36_470, c_s36_472, c_s36_474, c_s36_476, c_s36_477, c_s36_480].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T36.N0
