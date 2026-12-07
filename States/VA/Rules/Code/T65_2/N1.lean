import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T15_2.S3
import States.VA.Code.T38_2.S1
import States.VA.Code.T49.S0
import States.VA.Code.T58_1.S3
import States.VA.Code.T65_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T65_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T65_2.«s65.2-707»
noncomputable abbrev x1 : Sec := States.VA.Code.T65_2.«s65.2-708»
noncomputable abbrev x2 : Sec := States.VA.Code.T65_2.«s65.2-709»
noncomputable abbrev x3 : Sec := States.VA.Code.T65_2.«s65.2-710»
noncomputable abbrev x4 : Sec := States.VA.Code.T65_2.«s65.2-711»
noncomputable abbrev x5 : Sec := States.VA.Code.T65_2.«s65.2-712»
noncomputable abbrev x6 : Sec := States.VA.Code.T65_2.«s65.2-713»
noncomputable abbrev x7 : Sec := States.VA.Code.T65_2.«s65.2-714»
noncomputable abbrev x8 : Sec := States.VA.Code.T65_2.«s65.2-715»
noncomputable abbrev x9 : Sec := States.VA.Code.T65_2.«s65.2-800»
noncomputable abbrev x10 : Sec := States.VA.Code.T65_2.«s65.2-801»
noncomputable abbrev x11 : Sec := States.VA.Code.T65_2.«s65.2-802»
noncomputable abbrev x12 : Sec := States.VA.Code.T65_2.«s65.2-803»
noncomputable abbrev x13 : Sec := States.VA.Code.T65_2.«s65.2-803.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T65_2.«s65.2-804»
noncomputable abbrev x15 : Sec := States.VA.Code.T65_2.«s65.2-805»
noncomputable abbrev x16 : Sec := States.VA.Code.T65_2.«s65.2-806»
noncomputable abbrev x17 : Sec := States.VA.Code.T65_2.«s65.2-807»
noncomputable abbrev x18 : Sec := States.VA.Code.T65_2.«s65.2-808»
noncomputable abbrev x19 : Sec := States.VA.Code.T65_2.«s65.2-809»
noncomputable abbrev x20 : Sec := States.VA.Code.T65_2.«s65.2-810»
noncomputable abbrev x21 : Sec := States.VA.Code.T65_2.«s65.2-811»
noncomputable abbrev x22 : Sec := States.VA.Code.T65_2.«s65.2-812»
noncomputable abbrev x23 : Sec := States.VA.Code.T65_2.«s65.2-813»
noncomputable abbrev x24 : Sec := States.VA.Code.T65_2.«s65.2-813.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T65_2.«s65.2-813.2»
noncomputable abbrev x26 : Sec := States.VA.Code.T65_2.«s65.2-814»
noncomputable abbrev x27 : Sec := States.VA.Code.T65_2.«s65.2-815»
noncomputable abbrev x28 : Sec := States.VA.Code.T65_2.«s65.2-816»
noncomputable abbrev x29 : Sec := States.VA.Code.T65_2.«s65.2-817»
noncomputable abbrev x30 : Sec := States.VA.Code.T65_2.«s65.2-818»
noncomputable abbrev x31 : Sec := States.VA.Code.T65_2.«s65.2-819»
noncomputable abbrev x32 : Sec := States.VA.Code.T65_2.«s65.2-820»
noncomputable abbrev x33 : Sec := States.VA.Code.T65_2.«s65.2-821»
noncomputable abbrev x34 : Sec := States.VA.Code.T65_2.«s65.2-821.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T65_2.«s65.2-822»
noncomputable abbrev x36 : Sec := States.VA.Code.T65_2.«s65.2-823»
noncomputable abbrev x37 : Sec := States.VA.Code.T65_2.«s65.2-824»
noncomputable abbrev x38 : Sec := States.VA.Code.T65_2.«s65.2-900»
noncomputable abbrev x39 : Sec := States.VA.Code.T65_2.«s65.2-901»
noncomputable abbrev x40 : Sec := States.VA.Code.T65_2.«s65.2-902»
noncomputable abbrev x41 : Sec := States.VA.Code.T65_2.«s65.2-903»

noncomputable def c_s65_2_707 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "award entered by the Commission", "take effect on date of entry", [], [], "", "", "", [], "shall take effect on the date"⟩,
        ⟨.effect, "delayed award payment", "bear interest at judgment rate under § 6.2-302", ["delayed beyond due date by appeal"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "payments so delayed shall bear interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_708 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Commission", "review compensation award and end, diminish, or increase compensation", [], [], "", "", "", [], "Commission may review any award of"⟩,
        ⟨.duty, "Commission", "immediately send copy of award to parties", [], [], "", "", "", [], "shall immediately send to the parties"⟩,
        ⟨.prohibition, "Commission", "docket change-in-condition application unless relying medical reports submitted", [], [], "", "", "", [], "No application filed by a party"⟩,
        ⟨.prohibition, "Commission", "affect award regarding moneys paid through change-in-condition review", [], ["pursuant to §§ 65.2-712, 65.2-1105, or 65.2-1205"], "", "", "", [⟨x5, "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-1105», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-1205», "", none⟩], "No such review shall affect such"⟩,
        ⟨.prohibition, "Commission", "review award after 24 months from last compensation day", [], ["36 months for § 65.2-503/406 B, or 24 months post-surgery"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-503», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-406», "B", some 8⟩, ⟨States.VA.Code.T65_2.«s65.2-603», "", none⟩], "No such review shall be made"⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.power, "Commission", "make award under § 65.2-503 within 36 months of accident", ["no compensation has been paid"], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-503», "", none⟩], "Commission may make an award under"⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.effect, "qualified light-duty wages for up to 24 consecutive months", "be considered compensation paid pursuant to award without reducing maximum weeks", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-500», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-518», "", none⟩], "shall be considered compensation paid pursuant"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s65_2_709 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.effect, "claimant or dependents", "receive cost of living supplements", ["combined entitlement under 80 percent earnings", "award under designated sections"], [], "event on or after July 1, 1975", "", "", [⟨x2, "A/2", some 2⟩, ⟨States.VA.Code.T65_2.«s65.2-500», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-503», "C", some 2⟩, ⟨States.VA.Code.T65_2.«s65.2-504», "A/4", some 4⟩, ⟨States.VA.Code.T65_2.«s65.2-512», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-513», "", none⟩], "Cost of living supplements shall be payable"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.effect, "claimant or dependents", "receive cost of living supplements", ["receiving title benefits not OASDI benefits", "award under designated sections"], [], "event on or after July 1, 1975", "", "", [⟨States.VA.Code.T65_2.«s65.2-500», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-503», "C", some 2⟩, ⟨States.VA.Code.T65_2.«s65.2-504», "A/4", some 4⟩, ⟨States.VA.Code.T65_2.«s65.2-512», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-513», "", none⟩], "receiving disability payments under this title"⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [⟨.power, "Commission", "require evidence of OASDI filing and decision", [], [], "", "", "", [⟨x2, "A/1", some 1⟩], "Commission may require the claimant to"⟩], true⟩,
    ⟨⟨x2, "C", some 4⟩, [⟨.effect, "supplementary payments", "be determined using compounding method annually", [], [], "", "", "", [], "determined by using a compounding method"⟩], true⟩,
    ⟨⟨x2, "D", some 5⟩, [⟨.effect, "supplementary payments", "change annually effective October 1 capped at maximum weekly amount", [], [], "", "capped at maximum under s65.2-500", "", [⟨States.VA.Code.T65_2.«s65.2-500», "", none⟩], "shall become effective as of October 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_2_710 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "Commission orders or awards", "recorded, enforced, and satisfied as circuit court decrees", [], [], "", "", "", [], "recorded, enforced, and satisfied as orders"⟩,
        ⟨.duty, "Commission", "certify order or award upon satisfactory noncompliance evidence", ["satisfactory evidence of noncompliance"], [], "", "", "", [], "Commission shall certify such order or award"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_711 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employee", "disclose current residential address and report changes", [], [], "entitled to compensation", "", "", [], "duty to disclose to the Commission"⟩,
        ⟨.effect, "compensation payments", "may be suspended until employee complies", ["failure without reasonable justification"], [], "", "", "", [], "suspension of compensation payments until the"⟩,
        ⟨.duty, "Commission", "notify employer or insurer of address change", ["properly notified of address change"], [], "", "", "", [], "Commission shall notify the employer when"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_712 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "employee or statutory dependent", "disclose immediately incarceration, employment, earnings, remarriage, student status", [], [], "receives payment of compensation", "", "", [⟨States.VA.Code.T65_2.«s65.2-515», "", none⟩], "duty immediately to disclose to the"⟩,
        ⟨.right, "employer or insurer", "recover improper payments by credit or action at law", ["procured by fraud, misrepresentation, or failure"], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-515», "", none⟩], "recovered from the claimant or statutory"⟩,
        ⟨.duty, "Commission", "provide notification to statutory dependent of obligations", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-515», "", none⟩], "Commission shall provide for notification to"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_713 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "Commission or court", "assess whole costs and reasonable attorney's fee", ["proceedings brought or defended without reasonable grounds"], [], "", "", "", [], "assess against the employer or insurer"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "Commission", "assess costs and attorney's fee", ["employer or insurer delayed payment unreasonably"], [], "", "", "", [], "delayed payment without reasonable grounds"⟩,
        ⟨.duty, "Commission", "add interest at judgment rate to award", ["attorney's fee awarded under subsection B"], [], "", "interest at judgment rate", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "calculate and add to any award"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "Commission", "assess penalty up to ten percent of accrued benefits", ["application for hearing filed in bad faith"], [], "", "up to 10 percent accrued benefits", "", [⟨x6, "B", some 1⟩], "shall assess against the employer or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_2_714 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.effect, "fees and charges", "subject to Commission approval and award", [], [], "", "", "", [], "shall be subject to the approval"⟩,
        ⟨.power, "Commission", "resolve all fee and charge disputes exclusively", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-706», "", none⟩], "exclusive jurisdiction over all disputes"⟩,
        ⟨.power, "Commission", "order repayment of any fee determined excessive", [], [], "", "", "", [], "order the repayment of the amount"⟩,
        ⟨.power, "Commission", "retain jurisdiction for employees to pursue medical charge payments", [], [], "", "", "", [], "retain jurisdiction for employees to pursue"⟩,
        ⟨.right, "physician", "collect fees from employer or carrier", [], ["physician made reports required by Commission"], "", "", "", [], "entitled to collect fees from"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "Commission", "award reasonable attorney fee and pro rata costs", ["contested claim compensable", "medical benefits inure to third party"], ["attorney failed to comply with Rule 6.2"], "", "", "", [], "Commission shall award to the employee's"⟩,
        ⟨.effect, "attorney fee", "paid from sum benefiting third party", [], [], "", "", "", [], "fee shall be paid from the"⟩,
        ⟨.procedure, "Commission", "consider only qualifying amounts paid through specified dates", [], [], "", "", "", [], "Commission shall consider only the amount"⟩,
        ⟨.definition, "contested claim", "initial contested claim and subsequently contested claims", [], [], "", "", "", [], "\"contested claim\" is an initial contested"⟩], true⟩,
    ⟨⟨x7, "C", some 4⟩, [⟨.effect, "payment pursuant to section", "discharges obligation in full", [], [], "", "", "", [], "shall discharge the obligation in full"⟩,
        ⟨.prohibition, "Commission", "reduce medical bills owed to Commonwealth without consent", [], ["written consent of Office of Attorney General"], "", "", "", [], "Commission shall not reduce the amount"⟩], true⟩,
    ⟨⟨x7, "D", some 5⟩, [⟨.prohibition, "physician, hospital, or health care provider", "balance bill an employee", ["claim filed", "payment made", "or award made"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-601», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-605.1», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-704», "", none⟩], "shall balance bill an employee"⟩,
        ⟨.definition, "balance bills", "seeking balance from employee after employer declines full payment", [], [], "", "", "", [], "\"balance bills\" whenever (a) an employer"⟩,
        ⟨.exemption, "health care provider", "practices permitted in § 65.2-601.1", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-601.1», "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s65_2_715 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commission", "provide copies of writings to parties and counsel simultaneously", [], [], "issuing written notice, opinion, order or award", "", "", [], "Commission shall provide copies to the"⟩,
        ⟨.permission, "Commission", "satisfy copy requirements via electronic communications", [], [], "", "", "", [], "may be satisfied via electronic communications"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_800 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "employer", "insure payment of compensation to employees", ["subject to compensation provisions"], [], "", "", "", [], "shall insure the payment of compensation"⟩,
        ⟨.effect, "employer or those conducting business", "liable for personal injury or death only as specified", [], [], "insurance remains in force", "", "", [], "shall only be liable to an employee"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "local licensing official or State Corporation Commission", "provide information concerning statutory insurance requirements", [], [], "on and after January 1, 1989", "", "", [⟨States.VA.Code.T58_1.«s58.1-3700», "", none⟩, ⟨States.VA.Code.T12_1.«s12.1-12», "", none⟩], "shall provide employers requesting such licenses"⟩,
        ⟨.duty, "Workers' Compensation Commission", "prepare and distribute insurance requirement information", [], [], "", "", "", [], "Commission shall prepare such information and distribute"⟩,
        ⟨.effect, "employer", "not relieved of duty of acquiring insurance", [], [], "official or Commission fails to give notice", "", "", [], "shall not relieve the employer of the duty"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.definition, "\"those conducting his business\"", "person whose act results in compensable injury or death", ["arises out of and in employment course"], [], "", "", "", [], "\"those conducting his business\" shall include"⟩,
        ⟨.definition, "\"other party\"", "non-employer non-employee whose acts result in compensable injury", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-309», "", none⟩], "shall be deemed an \"other party\" within"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_2_801 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "employer subject to this title", "secure liability by insuring in authorized insurer", [], [], "", "", "", [⟨x10, "A", some 0⟩], "Insuring and keeping insured his liability"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "employer subject to this title", "secure liability by receiving certificate as individual self-insurer", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x10, "A", some 0⟩], "Receiving a certificate pursuant to § 65.2-808"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.duty, "employer subject to this title", "secure liability by membership in licensed group self-insurance association", [], [], "", "", "", [⟨x10, "A", some 0⟩], "Being a member in good standing of"⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.duty, "employer subject to this title", "secure liability by membership in licensed local government pool", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2706», "", none⟩, ⟨x10, "A", some 0⟩], "Being a member in good standing of"⟩], true⟩,
    ⟨⟨x10, "A/5", some 5⟩, [⟨.duty, "employer subject to this title", "secure liability through agreement with professional employer organization", [], [], "", "", "", [⟨x10, "A", some 0⟩], "Entering into an agreement with a professional"⟩,
        ⟨.permission, "professional employer organization", "obtain voluntary market workers' compensation insurance in own name", [], [], "", "", "", [], "may obtain voluntary market workers' compensation"⟩,
        ⟨.duty, "client company", "maintain separate voluntary market insurance for other employees", [], [], "", "", "", [], "The client company shall maintain separate"⟩], true⟩,
    ⟨⟨x10, "B", some 6⟩, [⟨.effect, "employer who satisfies self-insurance requirements", "be certified as individual self-insurer and permitted direct payment", [], [], "", "", "", [], "certified by the Workers' Compensation Commission"⟩,
        ⟨.prohibition, "Workers' Compensation Commission", "certify employer as self-insurer", [], ["satisfactory proof of solvency and financial ability received"], "", "", "", [], "The Commission shall not certify an"⟩,
        ⟨.duty, "Workers' Compensation Commission", "establish reasonable requirements and standards for self-insurer approval", [], [], "", "", "", [], "The Commission shall establish reasonable requirements"⟩,
        ⟨.effect, "debt/equity ratio", "deemed satisfactory", ["ratio of total liabilities to net worth less than 2.2:1"], [], "", "2.2:1", "", [], "a ratio of less than 2.2:1"⟩,
        ⟨.duty, "Workers' Compensation Commission", "embody self-insurer requirements and standards in regulations", [], [], "after notice and hearing", "", "", [], "The Commission shall, after notice and"⟩,
        ⟨.duty, "Bureau of Insurance", "assist Commission in establishing requirements and standards", ["requested by the Commission"], [], "", "", "", [], "Bureau of Insurance of the State Corporation"⟩,
        ⟨.power, "Workers' Compensation Commission", "require deposit of financial instrument of specified amount", [], [], "", "", "", [], "may in its discretion require the deposit"⟩,
        ⟨.right, "employer", "select form of deposited instrument from acceptable list", [], [], "", "", "", [], "The form of the instrument to be"⟩], true⟩,
    ⟨⟨x10, "C", some 7⟩, [⟨.duty, "State Treasurer", "act as custodian of securities deposited by employer", [], [], "", "", "", [⟨x11, "", none⟩], "The State Treasurer shall be the custodian"⟩,
        ⟨.right, "State Treasurer", "receive annual compensation for custodial services", [], [], "", "0.1% per year", "", [], "he shall receive a compensation of one-tenth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_2_802 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "State Corporation Commission", "license two or more employers as group self-insurance association", ["employers have a common interest"], [], "", "", "", [], "may be licensed by the State"⟩,
        ⟨.permission, "members of group self-insurance association", "pool liabilities under other jurisdictions and other employer liabilities", [], [], "", "", "", [], "may also enter into agreements to"⟩,
        ⟨.effect, "benefits under laws of another jurisdiction", "extend only to employees otherwise eligible under this title", [], [], "", "", "", [], "shall extend only to employees"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.prohibition, "State Corporation Commission", "license association or authorize member", [], ["receives satisfactory proof of solvency and ability"], "", "", "", [], "shall not license a group self-insurance"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "members of a group", "execute written agreement to assume liabilities jointly and severally", [], [], "", "", "", [], "Members of a group shall execute"⟩,
        ⟨.effect, "agreement among members", "subject to approval by State Corporation Commission", [], [], "", "", "", [], "Agreements among the members shall be"⟩,
        ⟨.effect, "agreement or membership", "does not relieve employer of liabilities under this title", [], [], "", "", "", [], "no such agreement nor membership in"⟩,
        ⟨.power, "State Corporation Commission", "enforce joint and several liability and unpaid contributions independently", ["association fails to enforce after notice"], [], "", "", "", [], "shall have the right independently to"⟩,
        ⟨.right, "State Corporation Commission", "recover its expenses and attorneys' fees", [], [], "", "", "", [], "entitled to recover its expenses and"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.duty, "person providing services for group", "satisfy Commission of ability to perform services before providing them", [], [], "before providing services to group", "", "", [], "shall satisfy the State Corporation Commission"⟩,
        ⟨.power, "State Corporation Commission", "review and alter decision approving employer, group, or servicing agency", [], [], "", "", "", [], "may from time to time review"⟩,
        ⟨.power, "State Corporation Commission", "require deposit of security, indemnity, bond, excess insurance, or reinsurance", [], [], "", "", "", [], "may in its discretion require the"⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.power, "State Corporation Commission", "establish reasonable requirements and standards for approval and administration", [], [], "", "", "", [], "may establish reasonable requirements and standards"⟩,
        ⟨.power, "State Corporation Commission", "embody requirements and standards in regulations after notice and hearing", [], [], "", "", "", [], "embody such requirements and standards and"⟩,
        ⟨.effect, "group self-insurance association", "deemed an insurer for reinsurance transaction subject to Article 3.1", ["entering into reinsurance transaction"], [], "", "", "", [], "deemed an insurer for purposes of"⟩], true⟩,
    ⟨⟨x11, "F", some 5⟩, [⟨.duty, "State Corporation Commission", "assess each licensed group self-insurance association annually", [], [], "", "", "", [], "shall be assessed annually by the"⟩,
        ⟨.duty, "licensed group self-insurance association", "pay annual assessment", [], [], "", "", "", [], "shall pay such assessment in accordance"⟩,
        ⟨.definition, "direct gross premium income", "aggregate of amounts subject to tax under § 65.2-1006", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-1006», "", none⟩], "direct gross premium income\" of a"⟩], true⟩,
    ⟨⟨x11, "G", some 6⟩, [⟨.exemption, "State Corporation Commission or other obligee", "instituting suit against association as condition precedent to surety performance", [], [], "", "", "", [⟨States.VA.Code.T49.«s49-25», "", none⟩], "shall be required to institute suit"⟩], true⟩,
    ⟨⟨x11, "H", some 7⟩, [⟨.permission, "two or more group self-insurance associations", "merge", ["resulting association assumes in full all obligations", "approved by State Corporation Commission"], [], "", "", "", [], "two or more group self-insurance associations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_2_803 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.prohibition, "administrator for group self-insurance association", "be employee, officer, director of, or financially interested in service company", [], [], "", "", "", [], "No person, firm or corporation, which is"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.prohibition, "service company for group self-insurance association", "be employee, officer, director of, or financially interested in administrator", [], [], "", "", "", [], "No person, firm or corporation, which is engaged"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.definition, "\"firm\" or \"corporation\"", "any officer, director, or employee of such firm or corporation", [], [], "", "", "", [], "the term \"firm\" or \"corporation\" shall include"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.exemption, "contract for administrator or service company services", "section does not affect contract entered and effective before January 1, 1989", [], [], "", "", "", [], "This section shall not be construed to affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_2_803_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "business entity", "register with Commission before providing professional employer services", [], [], "", "", "", [], "shall register with the Commission before"⟩,
        ⟨.power, "Commission", "require controlling or commonly owned entity to guarantee Title 65.2 performance", [], [], "", "", "", [], "Commission may require any business entity"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "registered professional employer organization", "notify Commission and Bureau of Insurance within 30 days of client changes", [], [], "within 30 calendar days", "", "", [], "shall notify the Commission and the"⟩,
        ⟨.duty, "registered professional employer organization", "notify Commission and Bureau of Insurance annually of all client companies", [], [], "Upon registration and annually thereafter", "", "", [], "shall notify the Commission and the"⟩,
        ⟨.effect, "client company notice", "confidential and exempt from public disclosure except coverage status inquiries", [], [], "", "", "", [], "Such notice shall be confidential and"⟩,
        ⟨.permission, "court", "compel production of client notice documents by lawful subpoena", [], [], "", "", "", [], "subpoena issued by a court of"⟩,
        ⟨.duty, "registered professional employer organization", "indicate workers' compensation insurance arrangements for each client company", [], [], "", "", "", [], "Each such notification shall indicate, by"⟩,
        ⟨.power, "Commission", "require other information deemed necessary for administering section", [], [], "", "", "", [], "Commission may require such other information"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "professional employer services agreement", "be in writing and describe respective rights and obligations", [], [], "", "", "", [], "shall be in writing and shall"⟩,
        ⟨.duty, "professional employer organization", "provide written summary of rights and obligations to each coemployee", [], [], "", "", "", [], "shall provide a written summary of"⟩,
        ⟨.prohibition, "professional employer services agreement", "alter collective bargaining agreement without consent of bargaining parties", [], ["consent of the parties to such"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.effect, "registered professional employer organization", "deemed employer of coemployees and may assume employer responsibilities", ["operating in compliance with this section"], [], "", "", "", [], "shall be deemed to be an"⟩,
        ⟨.permission, "professional employer organization", "secure workers' compensation insurance under master policy in its name", [], [], "", "", "", [], "may secure and provide all required"⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.duty, "professional employer organization", "notify client company and coemployees in writing of intent to terminate", [], [], "at time of or prior", "", "", [], "shall notify in writing the client"⟩,
        ⟨.duty, "termination notice", "advise client company of obligation to secure workers' compensation coverage", [], [], "", "", "", [], "notice shall advise the client company"⟩,
        ⟨.duty, "professional employer organization", "provide copy of termination notice to Commission and insurer", [], [], "at time notice is given", "", "", [], "shall provide a copy of such"⟩,
        ⟨.effect, "workers' compensation insurance coverage", "continue until termination or fifteen days after receipt by both", [], [], "", "15 calendar days", "", [], "coverage shall continue until termination or"⟩,
        ⟨.duty, "professional employer organization", "notify client companies within 7 days of policy cancellation or nonrenewal", ["received policy cancellation or nonrenewal notice"], [], "within seven calendar days after", "", "", [], "shall notify the client companies within"⟩,
        ⟨.penalty, "professional employer organization", "subrogates Commission to coemployee recovery rights upon Uninsured Employer's Fund payout", ["failed to provide 7-day notice to clients"], [], "", "", "", [⟨x14, "B", some 3⟩], "subrogates the Commission, upon payment of"⟩], true⟩,
    ⟨⟨x13, "F", some 5⟩, [⟨.effect, "client company", "not exempt from licensing laws; coemployee recognized as its employee", [], [], "", "", "", [], "not exempt a client company from"⟩,
        ⟨.effect, "professional employer organization", "not deemed engaged in client's occupation solely from providing services", [], [], "", "", "licensing requirements", [], "not be deemed to be engaged"⟩], true⟩,
    ⟨⟨x13, "G", some 6⟩, [⟨.effect, "employee or coemployee", "exclusive rights and remedies under title against client company and organization", ["workers' compensation insurance obtained"], [], "", "", "", [], "exclusive as to both the client"⟩], true⟩,
    ⟨⟨x13, "H", some 7⟩, [⟨.duty, "professional employer organization", "comply with Chapter 9 requirements", ["organization fails to comply"], [], "", "", "", [], "fails to comply with the provisions"⟩,
        ⟨.power, "Commission", "revoke or suspend any registration", ["organization fails to comply"], [], "", "", "", [], "authorized to revoke or suspend any"⟩,
        ⟨.power, "Commission", "allow professional employer organization to reregister", ["conditions corrected", "complied with all provisions"], [], "upon application", "", "", [], "may allow the professional employer organization"⟩,
        ⟨.power, "Commission", "request injunction petition against noncompliant organization", [], [], "registration is revoked or suspended", "", "", [⟨x13, "H", some 7⟩], "request the Office of the Attorney"⟩,
        ⟨.effect, "suspension of registration", "be for an indefinite time", [], [], "", "", "", [], "in all cases be for an"⟩,
        ⟨.power, "Commission", "lift suspension and restore rights", ["registrant rights require", "public not jeopardized"], [], "", "", "", [], "suspension may be lifted and rights"⟩], true⟩,
    ⟨⟨x13, "I", some 8⟩, [⟨.duty, "Commission", "assess each registered professional employer organization", [], [], "", "not to exceed necessary sums", "", [], "shall be assessed annually by the"⟩,
        ⟨.effect, "assessment", "be apportioned by shared coemployee payroll", [], [], "", "", "", [], "apportioned and assessed and paid in"⟩], true⟩,
    ⟨⟨x13, "J", some 9⟩, [⟨.right, "Bureau of Insurance", "receive filed information from the Commission", [], [], "", "", "", [], "may request and shall receive information"⟩,
        ⟨.duty, "Bureau of Insurance and its staff", "keep information confidential and use solely informationally", [], [], "", "", "", [], "information shall be confidential and shall"⟩], true⟩,
    ⟨⟨x13, "K", some 10⟩, [⟨.prohibition, "person", "sell solicit or negotiate insurance contracts", [], ["licensed as an insurance agent"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "No person shall sell, solicit, or"⟩], true⟩,
    ⟨⟨x13, "L", some 11⟩, [⟨.power, "Commission", "promulgate regulations for administration of section", [], [], "", "", "", [⟨x13, "", none⟩], "Commission may promulgate regulations as it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65_2_804 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "employer", "file evidence of compliance with Commission", [], ["employer secures liability under A 1"], "", "", "", [⟨x10, "", none⟩, ⟨x10, "A/1", some 1⟩], "Each employer subject to this title"⟩,
        ⟨.duty, "insurance carrier", "file electronically on behalf of employer", [], [], "within 30 days of inception", "", "", [⟨x10, "A/1", some 1⟩], "insurance carrier shall make a filing"⟩,
        ⟨.effect, "evidence of compliance", "deemed to satisfy statutory requirements", ["includes specified policy and party details"], [], "", "", "", [⟨x10, "A/1", some 1⟩], "shall be deemed to satisfy such"⟩,
        ⟨.duty, "employer", "notify Commission of cancellation date and reasons", [], [], "immediately upon cancelling insurance or membership", "", "", [], "immediately notify the Workers' Compensation Commission"⟩,
        ⟨.duty, "insurance carrier or group self-insurance association", "notify Commission immediately of policy or agreement cancellation", [], ["requested, need not state reasons"], "", "", "", [], "notify the Workers' Compensation Commission immediately"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "employer", "give written notice to covered employees", [], ["cancellation incident to change without lapse"], "30 days prior to cancelling", "", "", [], "give 30 days' written notice"⟩,
        ⟨.duty, "employer", "forward copy of subsection B notice", [], ["cancellation incident to change without lapse"], "immediately upon receiving notice", "", "", [⟨x14, "B", some 3⟩], "immediately forward a copy to his"⟩,
        ⟨.duty, "mine owner or operator employer", "give cancellation notice to Chief Mine Inspector", [], ["cancellation incident to change without lapse"], "", "", "", [⟨x14, "A/2", some 2⟩], "also be given to the Chief"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.prohibition, "insurer or group self-insurance association", "cancel or nonrenew policy or membership", [], ["30 days notice given", "or exceptions"], "", "", "", [⟨x14, "B", some 3⟩], "No policy of insurance hereafter issued"⟩,
        ⟨.duty, "insurer or group self-insurance association", "give 10 days notice", ["cancellation is for nonpayment of premiums"], [], "", "", "", [⟨x14, "B", some 3⟩], "10 days' notice shall be given"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.power, "Commission", "designate agent for receipt of notices", [], [], "", "", "", [⟨x14, "", none⟩], "designate an agent for receipt of"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_2_805 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.penalty, "employer", "assessed civil penalty", ["fails to comply with § 65.2-800 or 65.2-804"], [], "", "<= $250 per day, max $50,000", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "assessed a civil penalty of not more than"⟩,
        ⟨.effect, "employer", "liable for compensation or at law for damages", [], [], "during continuance of failure to comply", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "liable during continuance of such failure to any"⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.prohibition, "employer", "defend that employee was negligent", [], [], "", "", "suit under subsection A", [], "That the employee was negligent"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.prohibition, "employer", "defend that injury caused by fellow employee negligence", [], [], "", "", "suit under subsection A", [], "That the injury was caused by"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.prohibition, "employer", "defend that employee assumed risk", [], [], "", "", "suit under subsection A", [], "That the employee had assumed the risk"⟩], true⟩,
    ⟨⟨x15, "B", some 4⟩, [⟨.penalty, "person", "assessed civil penalty", ["fails to comply with § 65.2-803.1"], [], "", "$500 to $5,000 per instance", "", [⟨x13, "", none⟩], "assessed a civil penalty of not less than"⟩], true⟩,
    ⟨⟨x15, "C", some 5⟩, [⟨.power, "Commission", "assess civil penalties in open hearing", [], [], "", "", "", [], "assessed by the Commission in an open hearing"⟩,
        ⟨.power, "Commission", "order employer to cease and desist operations", ["failure continues after 15 days notice"], [], "after 15 days written notice", "", "", [], "Commission may order the employer to cease"⟩], true⟩,
    ⟨⟨x15, "D", some 6⟩, [⟨.effect, "civil penalty", "divided equally between administrative fund and Uninsured Employer's Fund", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-1000», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-1200», "", none⟩], "divided equally between and paid into"⟩,
        ⟨.power, "Commission", "add collection costs to aggregate penalty", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-1000», "", none⟩], "add the costs of collection of such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_2_806 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "employer", "guilty of Class 2 misdemeanor", ["knowingly and intentionally fails to comply"], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.procedure, "court", "venue lies in county or city where injury occurred", ["there is an injury"], [], "", "", "", [], "Venue for the prosecution hereof when"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_807 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "employer", "deduct insurance cost from wages or require employee contribution", [], [], "", "", "", [⟨x10, "", none⟩], "not be lawful for any employer to deduct"⟩,
        ⟨.penalty, "employer", "subject to fine", [], [], "", "<= $100 per offense", "", [], "subject to a fine not exceeding $100"⟩,
        ⟨.duty, "employer", "refund deducted or contributed amounts to employee", [], [], "", "", "", [], "refund to the individual employee the amount"⟩,
        ⟨.power, "Workers' Compensation Commission", "assess fine and order refund in open hearing", [], [], "", "", "", [], "assessed and the refund ordered by"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_808 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Workers' Compensation Commission", "issue self-insurance certificate for period fixed by Commission", ["employer complied with § 65.2-801"], [], "", "", "", [⟨x10, "", none⟩], "Commission shall issue to such employer a"⟩,
        ⟨.power, "Workers' Compensation Commission", "revoke certificate upon satisfactory evidence", [], [], "upon at least 30 days notice", "", "", [], "Commission may upon at least thirty days'"⟩,
        ⟨.power, "Workers' Compensation Commission", "grant new certificate upon employer's petition", [], [], "after revocation", "", "", [], "Commission may grant a new certificate to"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_809 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "policy insuring compensation payment", "contain specified notice, jurisdiction, and binding award clauses", [], [], "", "", "", [], "must contain clauses to the effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_810 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "employer", "give required notice by delivery or registered letter", [], [], "", "", "", [], "same may be given by delivery or"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_811 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "insurer", "issue liability policy without prompt-payment and non-default clauses", [], [], "", "", "", [], "No policy of insurance against liability arising"⟩,
        ⟨.effect, "insurer agreement", "construed as direct promise enforceable in employee's name", [], [], "", "", "", [], "construed to be a direct promise by"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_812 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "insurance carrier", "subrogated to rights and duties of employer and may enforce them", ["carrier paid or assumed employer liability"], [], "", "", "", [], "it shall be subrogated to all"⟩,
        ⟨.prohibition, "insurance carrier", "make compromise settlement under subrogation right", [], ["Commission and employee or dependents approve"], "", "", "", [], "No compromise settlement shall be made"⟩,
        ⟨.effect, "insurance carrier", "acquires no further rights than employer had at injury", [], [], "", "", "", [], "nothing herein shall be construed as conferring"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_813 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "compensation insurance policy", "deemed made subject to this title", [], [], "", "", "", [], "deemed to be made subject to"⟩,
        ⟨.prohibition, "corporation, association, or organization", "enter into insurance policy unless form approved by Commission", [], [], "", "", "", [], "No corporation, association or organization shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_813_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "insurer offering deductible policy", "provide policy terms regarding deductible payment, reimbursement, and cancellation", [], [], "", "", "", [], "shall provide in such policies that"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_813_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "insurer providing coverage", "provide premium discount up to five percent for drug-free workplace", [], [], "", "up to 5%", "", [], "shall provide a premium discount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_814 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "insurer against liability", "furnish writing evidencing effective coverage", [], [], "within 5 working days of request", "", "", [], "shall furnish to such insured, within"⟩,
        ⟨.penalty, "violating insurer", "fined $500", [], [], "", "$500", "", [], "punished by a fine of $500"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_815 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "group self-insurance association", "furnish certificate or written evidence of membership", ["member employer requests"], [], "", "", "", [], "shall furnish to such employer a"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_816 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "boiler or flywheel explosion insurance policies", "exempt from this title", [], [], "", "", "", [], "This title shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_817 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Corporation Commission", "arrange data collection, publishing, and expense sharing with Commission", [], [], "", "", "", [], "Authority is hereby conferred upon the"⟩,
        ⟨.power, "State Corporation Commission", "appoint Workers' Compensation Commission members or employees as special agents", [], [], "", "", "", [], "may appoint members of the Workers'"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_818 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "State Corporation Commission", "establish minimum service standards for workers' compensation insurers", [], [], "", "", "", [], "shall establish minimum standards of service"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_819 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator of specified provisions", "guilty of misdemeanor punished by fine, imprisonment, or both", [], [], "", "$100 to $1,000; 10 to 90 days", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "shall be deemed guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_820 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "employer unable to obtain policy", "apply to State Corporation Commission for risk assignment", [], [], "", "", "", [], "shall have the right to apply"⟩,
        ⟨.duty, "assigned insurance carrier", "issue workers' compensation insurance policy enabling employer compliance", [], [], "", "", "", [], "to whom any such risk is"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_821 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "State Corporation Commission", "make reasonable rules for risk assignment to insurance carriers", [], [], "", "", "", [], "may make reasonable rules and regulations"⟩,
        ⟨.duty, "State Corporation Commission", "establish proper rate classifications, schedules, rates, and rules", [], [], "", "", "", [], "It shall establish such rate classifications"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "State Corporation Commission", "follow established statutory principles and practices regulating workers' compensation rates", [], [], "", "", "", [], "it shall be guided by such principles"⟩,
        ⟨.power, "State Corporation Commission", "act in conformity with statutory discretionary authority in rate matters", [], [], "", "", "", [], "it may act in conformity with its"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_2_821_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/_1", some 1⟩, [⟨.definition, "Contracting entity", "person entering provider contract or intended beneficiary of its rights", [], [], "", "", "", [], "\"Contracting entity\" means (i) a person"⟩], true⟩,
    ⟨⟨x34, "A/_2", some 4⟩, [⟨.definition, "Employer", "employer, insurer, group association, coverage provider, or third-party administrator", [], [], "", "", "", [], "\"Employer\" means the employer; any insurance"⟩], true⟩,
    ⟨⟨x34, "A/_3", some 5⟩, [⟨.definition, "PPO network", "multiple provider contracts available pursuant to PPO network arrangement", [], [], "", "", "", [], "\"PPO network\" means the multiple provider"⟩], true⟩,
    ⟨⟨x34, "A/_4", some 6⟩, [⟨.definition, "PPO network arrangement", "arrangement transferring ability to discount payments under multiple provider contracts", [], [], "", "", "", [], "\"PPO network arrangement\" means an arrangement"⟩], true⟩,
    ⟨⟨x34, "A/_5", some 7⟩, [⟨.definition, "PPO network arranger", "person that operates a PPO network arrangement", [], [], "", "", "", [], "\"PPO network arranger\" means a person"⟩,
        ⟨.definition, "Provider", "meaning in § 65.2-605, including provider's employer or entity", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-605», "", none⟩], ""⟩,
        ⟨.definition, "Transition date", "meaning assigned thereto in § 65.2-605", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-605», "", none⟩], ""⟩,
        ⟨.definition, "Virginia fee schedule", "meaning assigned thereto in § 65.2-605", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-605», "", none⟩], ""⟩], true⟩,
    ⟨⟨x34, "A/_6", some 8⟩, [⟨.definition, "Provider contract", "agreement to deliver medical services for agreed payment or reimbursement", [], [], "", "", "", [], "\"Provider contract\" means an agreement between"⟩], true⟩,
    ⟨⟨x34, "A/_7", some 9⟩, [⟨.definition, "Third-party administrator", "person administering, processing, handling, or paying claims for employer", [], [], "", "", "", [], "\"Third-party administrator\" means a person that administers"⟩], true⟩,
    ⟨⟨x34, "B", some 10⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 11⟩, [⟨.prohibition, "Employer", "reimburse provider less than Virginia fee schedule or statutory amount", [], ["B/1/a", "B/1/b"], "on and after transition date", "", "", [⟨States.VA.Code.T65_2.«s65.2-605», "B/2", some 42⟩, ⟨States.VA.Code.T65_2.«s65.2-605», "B/3", some 48⟩, ⟨x34, "B/1/a", some 12⟩, ⟨x34, "B/1/b", some 16⟩], "No employer shall pay or reimburse"⟩], true⟩,
    ⟨⟨x34, "B/1/a", some 12⟩, [], true⟩,
    ⟨⟨x34, "B/1/a/1", some 13⟩, [], true⟩,
    ⟨⟨x34, "B/1/a/2", some 14⟩, [], true⟩,
    ⟨⟨x34, "B/1/a/3", some 15⟩, [], true⟩,
    ⟨⟨x34, "B/1/b", some 16⟩, [], true⟩,
    ⟨⟨x34, "B/2", some 17⟩, [⟨.prohibition, "Person directly contracted with employer", "disseminate provider contract payment data without express written consent", [], ["provider's identity has been redacted"], "", "", "", [⟨x34, "B/1/a", some 12⟩], "shall not sell, lease, or otherwise"⟩], true⟩,
    ⟨⟨x34, "B/3", some 18⟩, [⟨.duty, "Employer", "notify provider of contracting entity name and discount authority source", ["relying on qualifying contract to discount payment"], [], "remitting payment or reimbursement", "", "", [⟨x34, "B/1/a", some 12⟩], "the employer shall notify the provider"⟩], true⟩,
    ⟨⟨x34, "B/4", some 21⟩, [⟨.prohibition, "Employer", "shop for lowest discount for specific provider across multiple networks", ["relying on contract with PPO network arranger"], ["using discounts from selected provider contract"], "", "", "", [⟨x34, "B/1/a/3", some 15⟩], "the employer shall not shop for"⟩], true⟩,
    ⟨⟨x34, "C", some 22⟩, [⟨.right, "Person suffering loss", "initiate action at Commission for actual damages and interest", [], [], "", "", "", [], "shall be entitled to initiate an action"⟩,
        ⟨.power, "Commission", "increase damages up to three times actual damages", ["violation resulted from gross negligence or willful misconduct"], [], "", "<= 3x actual damages", "", [], "it may increase damages to an amount"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22]⟩

noncomputable def c_s65_2_822 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "State Corporation Commission", "refuse to assign an application", ["deemed justified after reviewing applicant or policyholder information"], [], "", "", "", [⟨x35, "", none⟩], "Refuse to assign an application"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "State Corporation Commission", "approve rejection of application by insurance carrier", ["deemed justified after reviewing applicant or policyholder information"], [], "", "", "", [⟨x35, "", none⟩], "Approve the rejection of an application"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "State Corporation Commission", "approve cancellation of workers' compensation policy by carrier", ["deemed justified after reviewing applicant or policyholder information"], [], "", "", "", [⟨x35, "", none⟩], "Approve the cancellation of a workers'"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "State Corporation Commission", "refuse approval of renewal or reassignment of expiring policy", ["deemed justified after reviewing applicant or policyholder information"], [], "", "", "", [⟨x35, "", none⟩], "Refuse to approve the renewal or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_2_823 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "State Corporation Commission and its staff", "not disclose assigned risk information to any person", [], [], "", "", "", [], "shall not be disclosed to any person"⟩,
        ⟨.power, "State Corporation Commission", "disclose certain information to licensed agent or insurer to procure voluntary coverage", [], [], "", "", "", [], "may be disclosed to any agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_824 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.exemption, "State Corporation Commission", "need not disclose reasons for refusing to assign an application", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Refusing to assign an application"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.exemption, "State Corporation Commission", "need not disclose reasons for approving carrier's rejection of application", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Approving the rejection of an application"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.exemption, "State Corporation Commission", "need not disclose reasons for approving carrier's cancellation of policy", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Approving the cancellation of a"⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.exemption, "State Corporation Commission", "need not disclose reasons for refusing renewal or reassignment of policy", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Refusing to approve the renewal"⟩], true⟩,
    ⟨⟨x37, "B", some 5⟩, [⟨.exemption, "State Corporation Commission and its agents", "not liable for acts or omissions under chapter", [], ["proof of actual malfeasance"], "", "", "", [], "held liable for any act or omission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_2_900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "employer", "keep record of employee injuries or deaths occurring in employment", [], [], "", "", "", [], "keep a record of all injuries"⟩,
        ⟨.duty, "employer or insurance carrier", "transmit injury or death report to Commission", [], [], "within ten days after injury or death and knowledge", "", "", [⟨States.VA.Code.T65_2.«s65.2-600», "", none⟩], "report of the injury or death"⟩,
        ⟨.duty, "Commission", "provide forms and instructions for reporting", [], [], "", "", "", [], "provide forms and instructions for reporting"⟩,
        ⟨.duty, "Commission", "provide Department of Labor and Industry with accident reports", [], [], "", "", "", [], "provide the Department of Labor and Industry"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "accident report", "contain specified employment and accident details and other required information", [], [], "", "", "", [], "accident report shall contain the name"⟩,
        ⟨.duty, "employer", "report injuries deemed minor in manner prescribed by Commission", ["injuries deemed minor by Commission"], [], "", "", "", [], "reported in the manner prescribed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_2_901 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "employer", "report number of employees, hours, and operating days upon request", ["upon request of the Commission"], [], "", "", "", [], "Every employer shall upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_902 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.penalty, "noncompliant entity failing to report", "pay civil penalty of not more than $500 per failure", [], [], "", "$500", "", [], "assessed a civil penalty of not"⟩,
        ⟨.penalty, "noncompliant entity failing willfully", "pay civil penalty of $500 to $5,000", ["Commission determines failure is willful"], [], "", "$500 to $5,000", "", [], "not less than $500 and not"⟩,
        ⟨.power, "Commission", "assess civil penalty in open hearing", [], [], "", "", "", [], "assessed by the Commission in an open"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.effect, "civil penalty", "divided equally between administrative fund and Uninsured Employer's Fund", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-1000», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-1200», "", none⟩], "divided equally between and paid into"⟩,
        ⟨.power, "Commission", "add collection costs to civil penalty to be paid into administrative fund", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-1000», "", none⟩], "add the costs of collection"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_2_903 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "Commission", "not open accident, injury, and settlement records to public", [], ["parties satisfy Commission of interest and right to inspect"], "", "", "", [], "shall not be open to the"⟩,
        ⟨.duty, "Commission", "provide injured employee records upon request to designated agencies", ["requested by VEC, DSS, or VRS"], [], "", "", "", [], "make its records about an injured employee"⟩,
        ⟨.power, "Commission", "promulgate rules prohibiting disclosure for employment eligibility without employee consent", [], [], "", "", "", [], "promulgate rules to ensure that information"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_2_707, c_s65_2_708, c_s65_2_709, c_s65_2_710, c_s65_2_711, c_s65_2_712, c_s65_2_713, c_s65_2_714, c_s65_2_715, c_s65_2_800, c_s65_2_801, c_s65_2_802, c_s65_2_803, c_s65_2_803_1, c_s65_2_804, c_s65_2_805, c_s65_2_806, c_s65_2_807, c_s65_2_808, c_s65_2_809, c_s65_2_810, c_s65_2_811, c_s65_2_812, c_s65_2_813, c_s65_2_813_1, c_s65_2_813_2, c_s65_2_814, c_s65_2_815, c_s65_2_816, c_s65_2_817, c_s65_2_818, c_s65_2_819, c_s65_2_820, c_s65_2_821, c_s65_2_821_1, c_s65_2_822, c_s65_2_823, c_s65_2_824, c_s65_2_900, c_s65_2_901, c_s65_2_902, c_s65_2_903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_2_707, c_s65_2_708, c_s65_2_709, c_s65_2_710, c_s65_2_711, c_s65_2_712, c_s65_2_713, c_s65_2_714, c_s65_2_715, c_s65_2_800, c_s65_2_801, c_s65_2_802, c_s65_2_803, c_s65_2_803_1, c_s65_2_804, c_s65_2_805, c_s65_2_806, c_s65_2_807, c_s65_2_808, c_s65_2_809, c_s65_2_810, c_s65_2_811, c_s65_2_812, c_s65_2_813, c_s65_2_813_1, c_s65_2_813_2, c_s65_2_814, c_s65_2_815, c_s65_2_816, c_s65_2_817, c_s65_2_818, c_s65_2_819, c_s65_2_820, c_s65_2_821, c_s65_2_821_1, c_s65_2_822, c_s65_2_823, c_s65_2_824, c_s65_2_900, c_s65_2_901, c_s65_2_902, c_s65_2_903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T65_2.N1
