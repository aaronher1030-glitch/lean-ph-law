import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S0
import States.VA.Code.T19_2.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S2
import States.VA.Code.T44.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T59_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T65_2.S0
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T44.«s44-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T44.«s44-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T44.«s44-100»
noncomputable abbrev x3 : Sec := States.VA.Code.T44.«s44-102»
noncomputable abbrev x4 : Sec := States.VA.Code.T44.«s44-102.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T44.«s44-102.1:1»
noncomputable abbrev x6 : Sec := States.VA.Code.T44.«s44-102.2»
noncomputable abbrev x7 : Sec := States.VA.Code.T44.«s44-103»
noncomputable abbrev x8 : Sec := States.VA.Code.T44.«s44-104»
noncomputable abbrev x9 : Sec := States.VA.Code.T44.«s44-106»
noncomputable abbrev x10 : Sec := States.VA.Code.T44.«s44-107»
noncomputable abbrev x11 : Sec := States.VA.Code.T44.«s44-108»
noncomputable abbrev x12 : Sec := States.VA.Code.T44.«s44-109»
noncomputable abbrev x13 : Sec := States.VA.Code.T44.«s44-11»
noncomputable abbrev x14 : Sec := States.VA.Code.T44.«s44-11.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T44.«s44-110»
noncomputable abbrev x16 : Sec := States.VA.Code.T44.«s44-111»
noncomputable abbrev x17 : Sec := States.VA.Code.T44.«s44-112»
noncomputable abbrev x18 : Sec := States.VA.Code.T44.«s44-113»
noncomputable abbrev x19 : Sec := States.VA.Code.T44.«s44-114»
noncomputable abbrev x20 : Sec := States.VA.Code.T44.«s44-114.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T44.«s44-114.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T44.«s44-114.3»
noncomputable abbrev x23 : Sec := States.VA.Code.T44.«s44-114.4»
noncomputable abbrev x24 : Sec := States.VA.Code.T44.«s44-115»
noncomputable abbrev x25 : Sec := States.VA.Code.T44.«s44-117»
noncomputable abbrev x26 : Sec := States.VA.Code.T44.«s44-119»
noncomputable abbrev x27 : Sec := States.VA.Code.T44.«s44-120»
noncomputable abbrev x28 : Sec := States.VA.Code.T44.«s44-120.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T44.«s44-120.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T44.«s44-122»
noncomputable abbrev x31 : Sec := States.VA.Code.T44.«s44-123.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T44.«s44-123.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T44.«s44-123.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T44.«s44-124.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T44.«s44-129»
noncomputable abbrev x36 : Sec := States.VA.Code.T44.«s44-13»
noncomputable abbrev x37 : Sec := States.VA.Code.T44.«s44-13.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T44.«s44-13.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T44.«s44-13.3»
noncomputable abbrev x40 : Sec := States.VA.Code.T44.«s44-13.4»
noncomputable abbrev x41 : Sec := States.VA.Code.T44.«s44-130»
noncomputable abbrev x42 : Sec := States.VA.Code.T44.«s44-131»
noncomputable abbrev x43 : Sec := States.VA.Code.T44.«s44-132»
noncomputable abbrev x44 : Sec := States.VA.Code.T44.«s44-134»
noncomputable abbrev x45 : Sec := States.VA.Code.T44.«s44-135.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T44.«s44-136»
noncomputable abbrev x47 : Sec := States.VA.Code.T44.«s44-137»
noncomputable abbrev x48 : Sec := States.VA.Code.T44.«s44-138»
noncomputable abbrev x49 : Sec := States.VA.Code.T44.«s44-139»
noncomputable abbrev x50 : Sec := States.VA.Code.T44.«s44-14»
noncomputable abbrev x51 : Sec := States.VA.Code.T44.«s44-140»
noncomputable abbrev x52 : Sec := States.VA.Code.T44.«s44-146.13»
noncomputable abbrev x53 : Sec := States.VA.Code.T44.«s44-146.14»
noncomputable abbrev x54 : Sec := States.VA.Code.T44.«s44-146.15»
noncomputable abbrev x55 : Sec := States.VA.Code.T44.«s44-146.16»
noncomputable abbrev x56 : Sec := States.VA.Code.T44.«s44-146.17»
noncomputable abbrev x57 : Sec := States.VA.Code.T44.«s44-146.17:1»
noncomputable abbrev x58 : Sec := States.VA.Code.T44.«s44-146.17:1.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T44.«s44-146.17:2»
noncomputable abbrev x60 : Sec := States.VA.Code.T44.«s44-146.18»
noncomputable abbrev x61 : Sec := States.VA.Code.T44.«s44-146.18:1»
noncomputable abbrev x62 : Sec := States.VA.Code.T44.«s44-146.18:2»
noncomputable abbrev x63 : Sec := States.VA.Code.T44.«s44-146.18:3»
noncomputable abbrev x64 : Sec := States.VA.Code.T44.«s44-146.18:4»
noncomputable abbrev x65 : Sec := States.VA.Code.T44.«s44-146.18:5»
noncomputable abbrev x66 : Sec := States.VA.Code.T44.«s44-146.18:6»
noncomputable abbrev x67 : Sec := States.VA.Code.T44.«s44-146.18:7»
noncomputable abbrev x68 : Sec := States.VA.Code.T44.«s44-146.18:8»
noncomputable abbrev x69 : Sec := States.VA.Code.T44.«s44-146.18:9»
noncomputable abbrev x70 : Sec := States.VA.Code.T44.«s44-146.19»
noncomputable abbrev x71 : Sec := States.VA.Code.T44.«s44-146.20»
noncomputable abbrev x72 : Sec := States.VA.Code.T44.«s44-146.21»
noncomputable abbrev x73 : Sec := States.VA.Code.T44.«s44-146.22»
noncomputable abbrev x74 : Sec := States.VA.Code.T44.«s44-146.23»
noncomputable abbrev x75 : Sec := States.VA.Code.T44.«s44-146.24»
noncomputable abbrev x76 : Sec := States.VA.Code.T44.«s44-146.26»
noncomputable abbrev x77 : Sec := States.VA.Code.T44.«s44-146.27»
noncomputable abbrev x78 : Sec := States.VA.Code.T44.«s44-146.28»
noncomputable abbrev x79 : Sec := States.VA.Code.T44.«s44-146.28:1»
noncomputable abbrev x80 : Sec := States.VA.Code.T44.«s44-146.28:2»
noncomputable abbrev x81 : Sec := States.VA.Code.T44.«s44-146.29:3»
noncomputable abbrev x82 : Sec := States.VA.Code.T44.«s44-146.29:4»
noncomputable abbrev x83 : Sec := States.VA.Code.T44.«s44-146.30»
noncomputable abbrev x84 : Sec := States.VA.Code.T44.«s44-146.31»
noncomputable abbrev x85 : Sec := States.VA.Code.T44.«s44-146.32»
noncomputable abbrev x86 : Sec := States.VA.Code.T44.«s44-146.33»
noncomputable abbrev x87 : Sec := States.VA.Code.T44.«s44-146.34»
noncomputable abbrev x88 : Sec := States.VA.Code.T44.«s44-146.35»
noncomputable abbrev x89 : Sec := States.VA.Code.T44.«s44-146.36»
noncomputable abbrev x90 : Sec := States.VA.Code.T44.«s44-146.37»
noncomputable abbrev x91 : Sec := States.VA.Code.T44.«s44-146.38»
noncomputable abbrev x92 : Sec := States.VA.Code.T44.«s44-146.40»
noncomputable abbrev x93 : Sec := States.VA.Code.T44.«s44-15»
noncomputable abbrev x94 : Sec := States.VA.Code.T44.«s44-152»
noncomputable abbrev x95 : Sec := States.VA.Code.T44.«s44-153»
noncomputable abbrev x96 : Sec := States.VA.Code.T44.«s44-154»
noncomputable abbrev x97 : Sec := States.VA.Code.T44.«s44-155»
noncomputable abbrev x98 : Sec := States.VA.Code.T44.«s44-156»
noncomputable abbrev x99 : Sec := States.VA.Code.T44.«s44-157»
noncomputable abbrev x100 : Sec := States.VA.Code.T44.«s44-158»
noncomputable abbrev x101 : Sec := States.VA.Code.T44.«s44-159»
noncomputable abbrev x102 : Sec := States.VA.Code.T44.«s44-16»
noncomputable abbrev x103 : Sec := States.VA.Code.T44.«s44-17»
noncomputable abbrev x104 : Sec := States.VA.Code.T44.«s44-19»
noncomputable abbrev x105 : Sec := States.VA.Code.T44.«s44-2»
noncomputable abbrev x106 : Sec := States.VA.Code.T44.«s44-20»
noncomputable abbrev x107 : Sec := States.VA.Code.T44.«s44-204»
noncomputable abbrev x108 : Sec := States.VA.Code.T44.«s44-208»
noncomputable abbrev x109 : Sec := States.VA.Code.T44.«s44-209»
noncomputable abbrev x110 : Sec := States.VA.Code.T44.«s44-21»
noncomputable abbrev x111 : Sec := States.VA.Code.T44.«s44-22»
noncomputable abbrev x112 : Sec := States.VA.Code.T44.«s44-24»
noncomputable abbrev x113 : Sec := States.VA.Code.T44.«s44-25»
noncomputable abbrev x114 : Sec := States.VA.Code.T44.«s44-26»
noncomputable abbrev x115 : Sec := States.VA.Code.T44.«s44-27»
noncomputable abbrev x116 : Sec := States.VA.Code.T44.«s44-28»
noncomputable abbrev x117 : Sec := States.VA.Code.T44.«s44-29»
noncomputable abbrev x118 : Sec := States.VA.Code.T44.«s44-30»
noncomputable abbrev x119 : Sec := States.VA.Code.T44.«s44-31»

noncomputable def c_s44_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "militia of the Commonwealth", "all able-bodied resident citizens or declarants aged 16 to 55", [], [], "", "", "", [], "The militia of the Commonwealth of"⟩,
        ⟨.effect, "militia of the Commonwealth", "divided into National Guard, Virginia Defense Force, unorganized militia", [], [], "", "", "", [], "The militia shall be divided into"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "military staff", "divided into Governor's personal staff and administrative staff", [], [], "", "", "", [], "military staff shall be divided into"⟩,
        ⟨.duty, "administrative staff", "perform duties directed by Commander in Chief", [], [], "", "", "", [], "shall perform such duties as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "military court member, officer, or agent", "immunity from action regarding military court proceedings and sentences", [], [], "", "", "", [], "No action or proceeding shall be prosecuted"⟩,
        ⟨.exemption, "member of Virginia National Guard or Virginia Defense Force", "immunity from civil action or criminal prosecution for military duty acts", [], [], "", "", "", [], "nor shall any member of the Virginia"⟩,
        ⟨.power, "Adjutant General", "employ approved special counsel to defend prosecuted member", ["sued civilly or prosecuted for state duty acts"], [], "", "", "", [], "Adjutant General may employ special counsel"⟩,
        ⟨.appropriation, "Department of Military Affairs", "pay compensation for approved special counsel from appropriated funds", [], [], "", "", "", [], "paid out of the funds appropriated for"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "citizen of the Commonwealth", "hold military commission without vacating civil office or position", [], [], "", "", "", [], "Any citizen of the Commonwealth may accept"⟩,
        ⟨.effect, "military commission and pay", "deemed compatible with holding civil office under the Commonwealth", [], [], "", "", "", [], "shall not constitute such holding of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_102_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.right, "member of the Virginia National Guard", "receive SCRA rights, benefits, and protections", ["called under Title 32 or state duty", "orders are for 30 consecutive days or more"], [], "", "", "", [], "Any right, benefit, or protection"⟩,
        ⟨.duty, "employer", "ensure member has option of continuing health, life, or long-term care insurance", ["member called to state active duty"], [], "", "", "", [], "the employer shall ensure that"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.permission, "armed forces member, spouse, or dependent", "terminate contract without penalty", ["permanent change of station or temporary duty exceeds 3 months"], [], "prior to conclusion of service", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "terminate without penalty a contract"⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.permission, "armed forces member, spouse, or dependent", "terminate contract without penalty", ["permanent change of station or temporary duty exceeds 3 months"], [], "prior to conclusion of service", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Internet services;"⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.permission, "armed forces member, spouse, or dependent", "terminate contract without penalty", ["permanent change of station or temporary duty exceeds 3 months"], [], "prior to conclusion of service", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Television services;"⟩], true⟩,
    ⟨⟨x4, "B/4", some 5⟩, [⟨.permission, "armed forces member, spouse, or dependent", "terminate contract without penalty", ["permanent change of station or temporary duty exceeds 3 months"], [], "prior to conclusion of service", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Athletic club or gym memberships;"⟩], true⟩,
    ⟨⟨x4, "B/5", some 6⟩, [⟨.permission, "armed forces member, spouse, or dependent", "terminate contract without penalty", ["permanent change of station or temporary duty exceeds 3 months"], [], "prior to conclusion of service", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Satellite radio services; or"⟩], true⟩,
    ⟨⟨x4, "B/6", some 7⟩, [⟨.permission, "armed forces member, spouse, or dependent", "terminate contract without penalty", ["permanent change of station or temporary duty exceeds 3 months"], [], "prior to conclusion of service", "", "", [⟨States.VA.Code.T15_2.«s15.2-911», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Service for an alarm system"⟩,
        ⟨.penalty, "service provider", "violation of Virginia Consumer Protection Act", ["provider fails to comply with subsection"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_102_1_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/_1", some 1⟩, [⟨.definition, "Department", "the Department of Military Affairs", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x5, "A/_2", some 2⟩, [⟨.definition, "Service member", "member of Virginia National Guard or Virginia Defense Force", [], [], "", "", "", [], "\"Service member\" means a member of"⟩], true⟩,
    ⟨⟨x5, "A/_3", some 3⟩, [⟨.definition, "State of emergency", "as defined in § 44-146.16", [], [], "", "", "", [⟨x55, "", none⟩], "\"State of emergency\" has the same"⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.power, "Department", "pay employer portion of service member's health care coverage premium", ["Governor declared state of emergency activating Guard or Force", "served at least 14 consecutive days", "satisfactory evidence provided"], [], "", "", "", [], "the Department is authorized to pay"⟩], true⟩,
    ⟨⟨x5, "C", some 8⟩, [⟨.effect, "payment by Department", "covers only employer portion from day 15 until discharge", [], [], "", "", "", [], "Any payment made by the Department"⟩,
        ⟨.permission, "Department", "cover dependents of service member in health premium payments", [], [], "", "", "", [], "Such payments may also cover dependents"⟩], true⟩,
    ⟨⟨x5, "D", some 9⟩, [⟨.permission, "Department", "use sum sufficient in emergency declaration for authorized payments", [], [], "", "", "", [], "The Department may use the sum"⟩], true⟩,
    ⟨⟨x5, "E", some 10⟩, [⟨.duty, "Department", "establish policies, procedures, and protocols to implement and record payments", [], [], "", "", "", [], "The Department shall establish policies, procedures"⟩], true⟩,
    ⟨⟨x5, "F", some 11⟩, [⟨.duty, "Department", "report all payments to Secretary of Veterans and Defense Affairs", [], [], "on or before November 1 annually", "", "", [], "the Department shall report to the"⟩], true⟩,
    ⟨⟨x5, "G", some 12⟩, [⟨.effect, "Commonwealth or Department", "no legal cause of action created against Commonwealth or Department", [], [], "", "", "", [], "Nothing in this section shall create"⟩], true⟩,
    ⟨⟨x5, "H", some 13⟩, [⟨.power, "Adjutant General", "maintain state active-duty status for injured service member", ["injured in line of duty during mission", "unable to return to civilian employment"], [], "up to 90 days post injury", "", "", [], "The Adjutant General may maintain"⟩,
        ⟨.duty, "Adjutant General", "limit pay and allowances to lesser of civilian pay or federal pay", [], [], "", "", "", [], "The Adjutant General shall limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_102_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.establishment, "Virginia Military Family Relief Fund", "special nonreverting fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.procedure, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.power, "Office of the Adjutant General", "administer the Fund for the specified purposes", [], [], "", "", "", [], "administered by the Office of the Adjutant General"⟩,
        ⟨.procedure, "state treasury", "deposit and credit appropriations, gifts, grants, donations, and specified revenues", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-344.3», "", none⟩], "paid into the state treasury and credited to the Fund"⟩,
        ⟨.effect, "Fund", "retain interest earned on moneys in the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund shall remain in the Fund"⟩,
        ⟨.effect, "Fund", "retain remaining moneys at end of fiscal year without reverting", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Fund", "assist qualifying members of National Guard and reserves and their families", [], [], "", "", "", [], "used solely for the purposes of assisting members"⟩,
        ⟨.permission, "Office of the Adjutant General", "provide assistance from entry into active duty until 180 days post-release", [], [], "", "", "", [], "Assistance may be provided from the Fund"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants upon written Adjutant General request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall be made"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.duty, "Adjutant General", "detail Fund expenditures, award amounts, assistance provided, qualifications, and balance", [], [], "", "", "", [⟨x6, "B", some 1⟩], "expenditures of the Fund, including the amount"⟩], true⟩,
    ⟨⟨x6, "B/2", some 3⟩, [⟨.duty, "Adjutant General", "detail recipient personal, service, deployment, and financial assistance information", [], [], "", "", "", [⟨x6, "B", some 1⟩], "name, address, rank, branch of service"⟩,
        ⟨.effect, "recipient identifying information", "keep confidential and exempt from public disclosure", [], [], "", "", "", [], "shall be confidential and shall not be subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "several commands", "deposit arms, equipment, and ordnance stores in armories or headquarters", [], [], "", "", "", [], "deposited in the armories or headquarters of such commands"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioned officers", "exercise strictest care and vigilance for preservation of military property", [], [], "", "", "", [], "exercise the strictest care and vigilance"⟩,
        ⟨.duty, "officer receiving public property", "be responsible for articles received for military use", [], [], "", "", "", [], "responsible for the articles so received by him"⟩,
        ⟨.prohibition, "officer receiving public property", "transfer property to another as loan or permanently", [], ["authorized by Adjutant General or authorized representative"], "", "", "", [], "shall not transfer such property, or any portion thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commanding officer", "return public property safely to custody of Adjutant General", ["organization disbanded or called into active federal service"], ["federal law requires retention of federally owned property"], "", "", "", [], "responsible for the safe return to the custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "officer or enlisted person", "use article of military property belonging to US or Commonwealth", [], ["upon military duty"], "", "", "", [], "No officer or enlisted person shall use"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "officer and enlisted person", "care for, keep safe, and return delivered military property", [], [], "", "", "", [], "personally responsible for its care, safekeeping, and return"⟩,
        ⟨.duty, "officer and enlisted person", "use delivered military property for military purposes only", [], [], "", "", "", [], "use the same for military purposes only"⟩,
        ⟨.duty, "officer and enlisted person", "surrender property in good condition fair wear and tear excepted", ["discharged, leaving military service, or demanded"], [], "", "", "", [], "forthwith surrender and deliver such property"⟩,
        ⟨.power, "Adjutant General", "require bonding of officers or enlisted persons", [], [], "", "", "", [], "require the bonding of any or all such officers"⟩,
        ⟨.duty, "Department of Military Affairs", "bear cost of required bonds from appropriated funds without cost to individual", [], [], "", "", "", [], "cost of such bonds shall be borne from funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person destroying military property or receiving unlawfully", "misdemeanor fine up to double value or jail 2 weeks to 2 months", [], [], "", "", "", [], "deemed guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Department of Military Affairs", "created with transferred functions of former Division", [], [], "", "", "", [], "created the Department of Military Affairs"⟩,
        ⟨.power, "Governor", "appoint Adjutant General with specified rank", [], [], "", "", "", [], "Governor shall appoint an Adjutant General"⟩,
        ⟨.prohibition, "Adjutant General", "hold rank of lieutenant general", [], ["federally recognized"], "", "", "", [], "shall not hold the rank of"⟩,
        ⟨.duty, "Adjutant General", "be in direct charge of Department and responsible to Governor", [], [], "", "", "", [], "shall be in direct charge of"⟩,
        ⟨.duty, "Adjutant General", "exercise powers under direction and control of Governor", [], [], "", "", "", [], "under the direction and control of"⟩,
        ⟨.effect, "Adjutant General", "serve at Governor's pleasure for term coincident with Governor", [], [], "", "", "", [], "serve at the pleasure of the Governor"⟩,
        ⟨.prohibition, "Governor", "appoint Adjutant General lacking ten years' commissioned service", [], [], "", "", "", [], "No person shall be appointed Adjutant"⟩,
        ⟨.permission, "Adjutant General", "be a member of the Virginia National Guard", [], [], "", "", "", [], "may be a member of the"⟩,
        ⟨.right, "Adjutant General", "receive a salary prescribed by law", [], [], "", "", "", [], "shall receive a salary prescribed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_11_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "Department of Military Affairs", "administer and employ the Virginia Militia", [], [], "", "", "", [⟨x0, "", none⟩], "Administering and employing the Virginia Militia"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "Department of Military Affairs", "integrate DoD capabilities and forces provided by supporting states", [], [], "", "", "", [], "Integrating into state operations all supporting"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "Department of Military Affairs", "provide safety by maintaining order and assisting counter-drug efforts", [], [], "", "", "", [], "Providing for the safety of citizens"⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.duty, "Department of Military Affairs", "prepare and execute contingency plans for CBRNE incidents", [], [], "", "", "", [], "Preparing and executing contingency plans to"⟩], true⟩,
    ⟨⟨x14, "A/5", some 5⟩, [⟨.duty, "Department of Military Affairs", "prepare and execute contingency plans for homeland defense", [], [], "", "", "", [], "Preparing and executing contingency plans necessary"⟩], true⟩,
    ⟨⟨x14, "A/6", some 6⟩, [⟨.duty, "Department of Military Affairs", "ensure support to families of National Guard service members", [], [], "", "", "", [], "Ensuring the support to families of"⟩], true⟩,
    ⟨⟨x14, "A/7", some 7⟩, [⟨.duty, "Department of Military Affairs", "administer a state at-risk program for youth", [], [], "", "", "", [], "Administering a state at-risk program"⟩], true⟩,
    ⟨⟨x14, "A/8", some 8⟩, [⟨.duty, "Department of Military Affairs", "recruit force sufficiently manned and trained to accomplish duties", [], [], "", "", "", [], "Recruiting a force sufficiently manned and"⟩], true⟩,
    ⟨⟨x14, "B", some 9⟩, [⟨.duty, "Department of Military Affairs", "perform other duties designated by Governor", [], [], "", "", "", [], "perform such other duties as may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person unlawfully disposing of or retaining military property", "misdemeanor jail 6 months to 1 year or $50 to $1,000 fine", [], [], "", "", "", [], "deemed guilty of a misdemeanor, and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "bonded officer or enlisted person", "money value charged against bond for negligent loss or destruction", ["property lost damaged or destroyed", "report shows carelessness or neglect", "bonded"], [], "", "", "", [], "money value of such property shall be charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_112 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Governor or authorized state officer", "requisition Secretary of Defense through National Guard Bureau for federal allotment", [], [], "", "", "", [], "shall make requisition upon the Secretary of"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_113 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "counties, cities, and towns", "appropriate money and property to National Guard or Virginia Defense Force", [], [], "", "", "", [], "may appropriate such sums of money and"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_114 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Adjutant General", "annually allot funds to each organization or unit", [], [], "", "", "", [], "Adjutant General shall annually allot to each"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_114_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "federal government", "first transmit militia call or draft orders to and through Governor", [], [], "", "", "", [], "shall be first transmitted to and through"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_114_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "recipient in Department of Military Affairs", "immediately notify Governor of federal call order receipt and contents", [], [], "", "", "", [⟨x20, "", none⟩], "immediately notify the Governor of Virginia of"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_114_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "transmitted order", "is illegal, null and void", ["Adjutant General fails to notify Governor immediately", "transmits order to militia or non-Governor"], [], "", "", "", [⟨x20, "", none⟩], "then such order or orders shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_114_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Governor", "draft all citizens into state military service", [], [], "", "", "", [], "drafting all citizens into the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_115 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "deciding authority", "decide National Guard organization, discipline, and government by US custom and usage", [], ["otherwise provided by law or regulations"], "", "", "", [], "shall be decided by the custom"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_117 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Governor", "issue commissions to designated officers and professors", [], [], "", "", "", [], "Governor is authorized and directed to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_119 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "Adjutant General", "place eligible former Adjutant Generals on retired list", [], [], "", "", "", [], "may be placed on the retired list"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "Adjutant General", "place eligible discharged officers or enlisted persons on retired list", [], [], "", "", "", [], "may be placed on the retired list"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "not wear US armed forces uniform or similar part", [], ["an officer, warrant officer, or enlisted person"], "", "", "", [], "unlawful for any person, not an"⟩,
        ⟨.exemption, "National Guard personnel", "wear their prescribed uniforms", [], [], "", "", "", [], "prevent officers, warrant officers or enlisted"⟩,
        ⟨.exemption, "Boy Scouts and designated organizations", "wear their prescribed uniforms", [], [], "", "", "", [], "members of the organization known as"⟩,
        ⟨.exemption, "honorably discharged wartime officers", "wear uniform of highest grade held", [], [], "upon occasions of ceremony", "", "", [], "wearing, upon occasions of ceremony, the uniform"⟩,
        ⟨.exemption, "honorably discharged person", "wear uniform from discharge place to home", [], [], "within three months after his discharge", "", "", [], "wearing his uniform from the place"⟩,
        ⟨.exemption, "military society members", "wear prescribed society uniform", [], [], "upon occasions of ceremony", "", "", [], "military societies composed entirely of honorably"⟩,
        ⟨.exemption, "cadet corps instructors and members", "wear prescribed cadet corps uniform", [], [], "", "", "", [], "instructors and members of the duly"⟩,
        ⟨.exemption, "military instruction course civilians", "wear uniform authorized by military authorities", [], [], "while attending such a course", "", "", [], "civilians attending a course of military"⟩,
        ⟨.exemption, "theatrical performer", "wear US armed forces uniform", ["not tending to bring discredit or reproach", "actually engaged in representing military character"], [], "", "", "in playhouse, theater, films, or television", [], "wearing the uniform of the armed"⟩,
        ⟨.duty, "military society and cadet corps", "include distinctive mark approved by Secretary of Defense", [], [], "", "", "", [], "shall include some distinctive mark or"⟩,
        ⟨.prohibition, "military society and cadet corps members", "not wear insignia of rank of US officers", [], ["otherwise authorized"], "", "", "", [], "shall not wear the insignia of"⟩,
        ⟨.penalty, "person offending against section", "fine up to $100, imprisonment up to 30 days, or both", [], [], "", "fine <= $100, imprisonment <= 30 days", "", [], "punished by a fine not exceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_120_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "manufacturer or state", "Virginia military medals and decorations made in United States", [], [], "", "", "", [], "Virginia military medals and decorations shall"⟩,
        ⟨.exemption, "existing stocks holder", "consume existing foreign origin medals and decorations", [], [], "", "", "", [], "foreign origin may be consumed without"⟩,
        ⟨.duty, "manufacturer or state", "stamp words \"Made in the USA\" on reverse", [], [], "", "", "", [], "All Virginia military medals and decorations"⟩,
        ⟨.exemption, "United States military medals", "not limited by country of origin provisions", ["presented to Virginia National Guard members"], [], "", "", "", [], "shall not limit the country of"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_120_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Commonwealth's Twenty marksmanship award", "established to recognize top 20 marksmen in Virginia", [], [], "", "", "", [], "established the Commonwealth's Twenty marksmanship award"⟩,
        ⟨.duty, "Virginia Shooting Sports Association", "choose top 20 marksmen from annual championship competitors", [], [], "", "", "", [], "top 20 marksmen shall be chosen"⟩,
        ⟨.duty, "Virginia Shooting Sports Association", "administer award consisting of pin, patch, and certificate", [], [], "", "", "", [], "award shall be administered by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_122 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this chapter", "may be cited as Military Laws of Virginia", [], [], "", "", "", [], "cited as the \"Military Laws of"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_123_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "armory", "includes training or logistical support facilities", [], [], "", "", "", [], "meaning of \"armory\" shall include training"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_123_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.effect, "Fort Pickett Reservation", "lands and improvements described are designated as the Fort Pickett Reservation", [], [], "", "", "", [], "are hereby designated as the Fort Pickett"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.effect, "venue", "venue for matters on Fort Pickett Reservation lies in Nottoway County", [], [], "", "", "Fort Pickett Reservation", [], "Venue for all civil, criminal and traffic"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_123_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Fort Pickett Police Department", "Fort Pickett Police Department is established within Department of Military Affairs", [], [], "", "", "", [], "There is hereby established within the Department"⟩,
        ⟨.power, "Fort Pickett Police", "exercise powers and functions of local police or sheriff", [], [], "", "", "Fort Pickett Reservation or assigned Commonwealth property", [], "exercise within the limits of the Fort Pickett"⟩,
        ⟨.effect, "Fort Pickett Police jurisdiction", "jurisdiction extends concurrently 300 feet beyond protected property boundary", [], [], "", "300 feet", "300 feet beyond protected property boundary", [], "extend 300 feet beyond the boundary"⟩,
        ⟨.duty, "Fort Pickett Police", "refer felony complaints to State Police or appropriate sheriff", [], [], "", "", "", [], "shall refer any complaint which alleges a"⟩,
        ⟨.duty, "State Police or sheriff", "conduct felony investigation in cooperation with Fort Pickett Police", ["investigation is warranted"], [], "", "", "", [], "shall conduct an investigation if an investigation"⟩,
        ⟨.effect, "Fort Pickett Police members", "members are subject to § 2.2-1202.1 and Title 9.1 Chapter 5", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1202.1», "", none⟩], "All members of the Fort Pickett Police"⟩,
        ⟨.effect, "Fort Pickett Police Department", "department is under supervision of Adjutant General or designee", [], [], "", "", "", [], "under the supervision of the Adjutant General"⟩,
        ⟨.effect, "Fort Pickett Police pay structure", "pay structure matches that set by Compensation Board for sheriffs' offices", [], [], "", "", "", [], "pay structure for the officers and supervisors"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_124_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Adjutant General", "acquire real or personal property for Department of Military Affairs", ["reasonably necessary to perform duties"], [], "", "", "", [], "may acquire for and in the name"⟩,
        ⟨.power, "Adjutant General", "acquire property in cooperation with specified public and private entities", [], [], "", "", "", [], "may make such acquisitions in cooperation with"⟩,
        ⟨.power, "Adjutant General", "provide operation, maintenance, additions, alterations, and improvements to facilities", [], [], "", "", "", [], "may provide for the day-to-day operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_129 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "governing body", "construct or acquire grounds or buildings suitable for public assemblages", ["approved by Adjutant General", "contracted with Adjutant General for armory use"], [], "", "", "", [], "may either severally, or acting jointly"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Adjutant General", "command militia subject to Governor's orders and distribute orders", [], [], "", "", "", [], "shall have command of all of"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_13_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Adjutant General", "establish Virginia National Guard MWR Program", [], [], "", "", "", [], "authorized to establish a Virginia National"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_13_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Adjutant General", "authorize MWR Program to contract, hire, and receive funds", [], [], "", "", "", [], "authorize the MWR Program to"⟩,
        ⟨.power, "Adjutant General", "establish MWR Program facilities throughout the Commonwealth", [], [], "", "", "", [], "establish MWR Program facilities throughout the"⟩,
        ⟨.duty, "Adjutant General", "promulgate regulations to govern operation of MWR Program", [], [], "", "", "", [], "shall promulgate regulations to govern the"⟩,
        ⟨.power, "Adjutant General", "appoint a director for the MWR Program", [], [], "", "", "", [], "may appoint a director for the"⟩,
        ⟨.duty, "Adjutant General", "establish bookkeeping, accounting, and auditing system for MWR funds", [], [], "", "", "", [], "shall establish a system of bookkeeping"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_13_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Virginia National Guard MWR Fund", "created within state treasury as special nonreverting fund", [], [], "", "", "", [], "created within the state treasury a"⟩,
        ⟨.duty, "State Treasurer", "deposit MWR Program proceeds and donations into Fund", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "Virginia National Guard MWR Fund", "interest and year-end balance remain in Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.purpose, "Virginia National Guard MWR Fund", "used for MWR enhancement and program administration", [], [], "", "", "", [], "Moneys from the Fund shall be"⟩,
        ⟨.procedure, "State Treasurer", "disburse funds on Comptroller warrants upon Adjutant General request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_13_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "MWR Program", "participate in the state risk management pool", [], [], "", "", "", [], "eligible to participate in the state"⟩,
        ⟨.duty, "MWR Program", "procure separate insurance policies for activities not covered by pool", [], [], "", "", "", [], "shall procure separate insurance policies to"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_130 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "municipality or county", "convey vacant public lands to Commonwealth for National Guard armory site", [], ["conveyance prevents reasonable use of structure"], "", "", "", [], "is authorized to convey the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_131 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "military property", "property used for armory and military training is exempt from taxation", [], [], "", "", "", [], "shall be exempt from all taxation, impost"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_132 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Adjutant General, counties, cities, and towns", "exercise condemnation power in manner prescribed in Code of Virginia", [], [], "", "", "", [], "shall be exercised in the manner prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_134 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Adjutant General", "manage and care for armories and drill and training areas", [], [], "", "", "", [], "shall be responsible for the general management"⟩,
        ⟨.power, "Adjutant General", "adopt rules and regulations for armory and training area management", [], ["conflicting with provisions of this chapter"], "", "", "", [], "shall have the power to adopt and"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_135_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "Adjutant General", "appoint an armory control board for each armory", [], ["armory provided under federal license agreement"], "", "", "", [], "shall have an armory control board"⟩,
        ⟨.power, "armory control board", "rent armory and temporary quarters for temporary purposes", [], [], "", "", "", [], "may rent the armory and any"⟩,
        ⟨.duty, "armory control board", "place rental proceeds in special revenue interest-earning fund", [], [], "", "", "", [], "shall be placed in a special"⟩,
        ⟨.purpose, "nonappropriated funds and interest", "defray cost of operating, improving, maintaining armory and facilities", [], [], "", "", "", [], "shall be used to defray the"⟩,
        ⟨.effect, "fund money", "remaining funds do not revert to general fund", [], [], "end of fiscal year", "", "", [], "shall not revert to the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_136 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Adjutant General", "determine whether vacant armory shall be sold", [], [], "Governor informs of organization disbandment", "", "", [], "shall determine whether such armory shall"⟩,
        ⟨.procedure, "Adjutant General", "sell armory at public auction for highest price", ["determined that armory be sold"], [], "", "", "", [], "shall be sold at public auction"⟩,
        ⟨.effect, "sale proceeds", "divided between Commonwealth, locality, or individual according to interest", ["armory is sold"], [], "", "", "", [], "proceeds of such sale shall be"⟩,
        ⟨.power, "Adjutant General", "lease vacant armory for up to one year", [], [], "", "", "", [], "may lease such armory for a"⟩,
        ⟨.power, "Adjutant General", "lease vacant armory for years", ["duly authorized by the Governor"], [], "", "", "", [], "may lease the same for a"⟩,
        ⟨.duty, "Adjutant General", "turn Commonwealth lease proceeds into treasury for Armory Fund", ["armory leased"], [], "", "", "", [], "to be turned into the state"⟩,
        ⟨.duty, "Adjutant General", "equitably turn over balance of lease proceeds to other owners", ["other owners exist"], [], "", "", "", [], "balance of the proceeds shall be"⟩,
        ⟨.permission, "Adjutant General", "lease armory while troops are absent in federal service", [], [], "", "", "", [], "armory may be leased as above"⟩,
        ⟨.prohibition, "Adjutant General", "sell armory while troops are absent in federal service", [], [], "", "", "", [], "provided, but not sold."⟩], true⟩],
    [none]⟩

noncomputable def c_s44_137 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "every city and county", "render financial assistance to active National Guard or Defense Force", [], [], "", "", "", [], "is authorized to render such financial"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_138 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Adjutant General", "draw voucher for maintenance funds from any appropriation provided", [], [], "", "", "", [], "is authorized to draw a voucher"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_139 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Adjutant General", "allow property title to revert to donor", ["entity fails to accept or no longer requires property"], [], "", "", "", [], "may, at the discretion of the"⟩,
        ⟨.effect, "property", "declared excess", ["reversion disallowed or donor declines reacquisition"], [], "", "", "", [], "it shall be declared excess."⟩], true⟩],
    [none]⟩

noncomputable def c_s44_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "State Treasurer", "make payments and disbursements out of appropriation upon Comptroller warrants", [], [], "", "", "", [], "All payments and disbursements payable"⟩,
        ⟨.permission, "Adjutant General", "make unprovided expenditures manifestly beneficial to military service", ["written approval of the Governor"], [], "", "", "", [], "Expenditures not specifically provided for"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_140 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "court or interpreter", "liberally construe this chapter in favor of its purposes", [], [], "", "", "", [], "shall be liberally construed in favor"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "anyone", "cite chapter as Commonwealth of Virginia Emergency Services and Disaster Law", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_14 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "create State Department of Emergency Management and authorize local emergency organizations", [], [], "", "", "", [], "create a State Department of Emergency Management"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "confer emergency powers upon Governor and local governing bodies", [], [], "", "", "", [], "confer upon the Governor and upon"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "provide for mutual aid and federal cooperation", [], [], "", "", "", [], "provide for rendering of mutual aid"⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.purpose, "General Assembly", "coordinate emergency functions and empower Governor to enforce national programs", [], [], "", "", "", [], "coordinated to the maximum extent possible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_146_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "this chapter", "not limit or abridge Governor's powers under other laws", [], [], "", "", "", [], "Limit, modify, or abridge the authority"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "this chapter", "not interfere with dissemination of news or comment", [], [], "", "", "", [], "Interfere with dissemination of news or"⟩,
        ⟨.power, "Commonwealth", "require communications facilities to transmit disaster public service messages", [], [], "actual or pending disaster", "", "", [], "required to transmit or print public"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.prohibition, "Governor and governmental authorities", "not limit or prohibit right to bear arms", [], ["necessary in designated emergency shelters"], "", "", "", [], "limit or prohibit the rights of"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "this chapter", "not affect jurisdiction of police, firefighting, or active military forces", [], [], "", "", "", [], "Affect the jurisdiction or responsibilities of"⟩,
        ⟨.duty, "emergency services agencies", "place reliance upon police, firefighting, and armed forces", [], [], "declared disasters", "", "", [], "shall place reliance upon such forces"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.prohibition, "this chapter", "not interfere with course of a labor dispute", [], ["necessary to forestall imminent danger to safety"], "", "", "", [], "Interfere with the course of conduct"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_146_16 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Communicable disease of public health threat", "illness of public health significance caused by infectious agent", [], ["used as a bioterrorism weapon"], "", "", "", [], "means an illness of public health significance"⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Cyber incident", "event on computer network jeopardizing integrity, confidentiality, or availability", [], [], "", "", "", [], "means an event occurring on or conducted"⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Disaster", "any man-made disaster or natural disaster meeting specified threat criteria", [], [], "", "", "", [], "means (i) any man-made disaster"⟩], true⟩,
    ⟨⟨x55, "_4", some 5⟩, [⟨.definition, "Discharge", "spillage, leakage, pumping, pouring, seepage, emitting, dumping, or other releases", [], [], "", "", "", [], "means spillage, leakage, pumping, pouring"⟩], true⟩,
    ⟨⟨x55, "_5", some 6⟩, [⟨.definition, "Emergency", "occurrence or threat resulting in substantial harm or damage requiring action", [], [], "", "", "", [], "means any occurrence, or threat thereof"⟩], true⟩,
    ⟨⟨x55, "_6", some 7⟩, [⟨.definition, "Emergency services", "preparation for and carrying out functions to prevent or repair disaster damage", [], [], "", "", "", [], "means the preparation for and the"⟩], true⟩,
    ⟨⟨x55, "_7", some 8⟩, [⟨.definition, "Hazard mitigation", "action taken to reduce or eliminate long-term risk from natural hazards", [], [], "", "", "", [], "means any action taken to reduce"⟩], true⟩,
    ⟨⟨x55, "_8", some 9⟩, [⟨.definition, "Hazardous substances", "materials designated or characterized as hazardous by Virginia or federal law", [], [], "", "", "", [], "means all materials or substances that"⟩,
        ⟨.definition, "Interjurisdictional agency for emergency management", "organization between contiguous political subdivisions facilitating cooperation in disaster management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9", some 10⟩, [⟨.definition, "Local emergency", "condition declared by local governing body or Governor warranting coordinated action", [], [], "", "", "", [], "means the condition declared by the"⟩], true⟩,
    ⟨⟨x55, "_10", some 11⟩, [⟨.definition, "Local emergency management organization", "organization created by local authority to perform local emergency service functions", [], [], "", "", "", [], "\"Local emergency management organization\" means an organization"⟩], true⟩,
    ⟨⟨x55, "_11", some 12⟩, [⟨.definition, "Major disaster", "catastrophe or fire, flood, or explosion warranting Stafford Act assistance and declared", [], [], "", "", "any part of the United States", [], "\"Major disaster\" means any natural catastrophe"⟩], true⟩,
    ⟨⟨x55, "_12", some 13⟩, [⟨.definition, "Political subdivision", "city, county, Chincoteague, or qualifying town with separate emergency program", [], [], "", "", "the Commonwealth", [], "\"Political subdivision\" means any city or"⟩], true⟩,
    ⟨⟨x55, "_13", some 14⟩, [⟨.definition, "Resource shortage", "absence, unavailability, or reduced supply of essential resources, commodities, or services", [], [], "", "", "the Commonwealth", [], "\"Resource shortage\" means the absence, unavailability"⟩], true⟩,
    ⟨⟨x55, "_14", some 15⟩, [⟨.definition, "State of emergency", "condition declared by Governor warranting Commonwealth disaster assistance for localities", [], [], "", "", "the Commonwealth", [], "\"State of emergency\" means the condition declared"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s44_146_17 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "Governor", "serve as Director of Emergency Management and take necessary actions", [], [], "", "", "", [], "Governor shall be Director of Emergency"⟩], true⟩,
    ⟨⟨x56, "_1", some 1⟩, [], true⟩,
    ⟨⟨x56, "_1/1", some 2⟩, [⟨.power, "Governor", "proclaim rules, issue orders, and adopt Emergency Operations Plan", [], [], "", "", "", [], "To proclaim and publish such rules"⟩,
        ⟨.power, "Governor", "direct evacuation, prescribe routes, and control emergency area ingress", ["deemed necessary for preservation of life"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive orders", "have force of law and violations punishable as misdemeanor", ["order declares violation has such effect"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], ""⟩,
        ⟨.power, "executive orders", "address exceptional circumstances relating to quarantine or isolation orders", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], ""⟩,
        ⟨.effect, "rule, regulation, or order", "expire 45 days after date of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "issue same or similar rule or order relating to emergency", [], ["General Assembly takes action within 45 days"], "after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/2", some 3⟩, [⟨.power, "Governor", "appoint State Coordinator of Emergency Management and remove personnel", [], [], "", "", "", [], "To appoint a State Coordinator of"⟩], true⟩,
    ⟨⟨x56, "_1/3", some 4⟩, [⟨.power, "Governor", "procure supplies, institute training, and mobilize emergency management organizations", [], [], "", "", "", [], "To procure supplies and equipment, to"⟩], true⟩,
    ⟨⟨x56, "_1/4", some 5⟩, [⟨.power, "Governor", "make studies and surveys of industries, resources, and facilities", [], [], "", "", "", [], "To make such studies and surveys"⟩], true⟩,
    ⟨⟨x56, "_1/5", some 6⟩, [⟨.power, "Governor", "enter into mutual aid arrangements with other states", [], [], "", "", "", [], "enter into mutual aid arrangements with"⟩,
        ⟨.power, "Governor", "authorize use of personnel and equipment in another state", ["written request received after declared emergency"], [], "", "", "", [], "authorize the use in the other"⟩], true⟩,
    ⟨⟨x56, "_1/6", some 7⟩, [⟨.power, "Governor", "delegate administrative authority and provide for further delegation", [], [], "", "", "", [], "To delegate any administrative authority vested"⟩], true⟩,
    ⟨⟨x56, "_1/7", some 8⟩, [⟨.power, "Governor", "declare a state of emergency", ["safety and welfare require emergency measures"], [], "", "", "", [], "declare a state of emergency to"⟩], true⟩,
    ⟨⟨x56, "_1/8", some 9⟩, [⟨.power, "Governor", "request a major disaster declaration from the President", [], [], "", "", "", [], "request a major disaster declaration from"⟩], true⟩,
    ⟨⟨x56, "_1/9", some 10⟩, [⟨.duty, "Governor", "provide incident command system guidelines", [], [], "", "", "", [], "To provide incident command system guidelines"⟩], true⟩,
    ⟨⟨x56, "_1/10", some 11⟩, [⟨.power, "Governor", "direct Comptroller to issue warrants to responding employee", ["employee suffered extreme personal or family hardship"], [], "", "$2500 per month, up to 3 months", "", [], "direct the Comptroller of the Commonwealth"⟩], true⟩,
    ⟨⟨x56, "_1/11", some 12⟩, [⟨.power, "Governor", "establish program to purchase and distribute PPE to private entities", ["disaster caused by communicable disease declared"], [], "", "", "", [⟨x56, "_1/7", some 8⟩], "establish a program through which the"⟩,
        ⟨.power, "Governor", "seek reimbursement and charge fees to recover costs", ["federal funding available", "necessary to comply with federal conditions"], [], "", "", "", [], "seek reimbursement for such purchases from"⟩,
        ⟨.duty, "Governor", "receive payment contract for full procurement and administrative costs", [], ["federal funding is available"], "prior to making such purchases", "", "", [], "receive a contract for payment for"⟩,
        ⟨.exemption, "Governor", "exempt from Virginia Public Procurement Act purchases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩], "exempt from the provisions of the"⟩,
        ⟨.duty, "Governor", "provide for competition where practicable and include written statement", [], [], "", "", "", [], "provide for competition where practicable and"⟩,
        ⟨.duty, "Department of Emergency Management", "consult with and survey private entities to assess demand", [], [], "prior to implementing such program", "", "", [], "Department of Emergency Management shall consult"⟩], true⟩,
    ⟨⟨x56, "B", some 13⟩, [⟨.prohibition, "Governor or other governmental entity", "not impose more restrictive rules on places of worship than other entities", [], [], "", "", "", [⟨x56, "", none⟩], "No rule, regulation, or order issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_146_17_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Governor", "transmit copies of orders, rules, or regulations to General Assembly members", [], [], "forthwith", "", "", [⟨x56, "", none⟩], "The Governor shall cause copies"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_17_1_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Article 3.02 rights, protections, and procedures", "apply to emergency orders closing schools, businesses, or restricting movement", ["applies for more than seven days"], [], "", "", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], "all of the rights, protections, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_17_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Governor", "conduct annual statewide disaster drill with local, state, and utility entities", [], [], "", "", "", [], "Governor shall conduct an annual statewide drill"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.establishment, "Department of Emergency Management", "be continued from the State Office of Emergency Services", [], [], "", "", "", [], "State Office of Emergency Services is continued"⟩,
        ⟨.effect, "State Department of Emergency Services", "mean the Department of Emergency Management", [], [], "", "", "", [], "they shall mean the Department"⟩,
        ⟨.effect, "Department of Emergency Management", "revert to operational control of Governor", [], [], "declared emergency", "", "", [], "revert to the operational control"⟩,
        ⟨.power, "Governor", "appoint coordinator serving at Governor's pleasure", [], [], "", "", "", [], "appointed by and serve at the pleasure"⟩,
        ⟨.duty, "Department of Emergency Management", "employ professional, technical, secretarial, and clerical employees", [], [], "", "", "", [], "employ the professional, technical, secretarial"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [], true⟩,
    ⟨⟨x60, "B/1", some 2⟩, [⟨.duty, "Department of Emergency Management", "ensure Commonwealth has up-to-date disaster assessments and plans", [], [], "", "", "", [], "ensure that the Commonwealth has up-to-date"⟩], true⟩,
    ⟨⟨x60, "B/2", some 3⟩, [⟨.duty, "Department of Emergency Management", "conduct and annually update statewide emergency management assessment", [], [], "", "", "", [], "Conduct a statewide emergency management assessment"⟩], true⟩,
    ⟨⟨x60, "B/3", some 4⟩, [⟨.power, "Department of Emergency Management", "promulgate plans and programs for disaster mitigation and recovery", [], [], "", "", "", [], "Promulgate plans and programs that are conducive"⟩], true⟩,
    ⟨⟨x60, "B/4", some 5⟩, [⟨.duty, "Department of Emergency Management", "prepare and maintain State Emergency Operations Plan", [], [], "", "", "", [], "Prepare and maintain a State Emergency Operations"⟩], true⟩,
    ⟨⟨x60, "B/5", some 6⟩, [⟨.duty, "Department of Emergency Management", "coordinate and administer disaster mitigation plans and programs", [], [], "", "", "", [], "Coordinate and administer disaster mitigation"⟩], true⟩,
    ⟨⟨x60, "B/6", some 7⟩, [⟨.duty, "Department of Emergency Management", "provide guidance and assistance regarding emergency management and COOP", [], [], "", "", "", [], "Provide guidance and assistance to state agencies"⟩], true⟩,
    ⟨⟨x60, "B/7", some 8⟩, [⟨.duty, "Department of Emergency Management", "make disaster prevention and preparedness recommendations to government agencies", [], [], "", "", "", [], "Make necessary recommendations to agencies"⟩], true⟩,
    ⟨⟨x60, "B/8", some 9⟩, [⟨.duty, "Department of Emergency Management", "determine requirements for necessities in declared emergencies", [], [], "", "", "", [], "Determine requirements of the Commonwealth"⟩], true⟩,
    ⟨⟨x60, "B/9", some 10⟩, [⟨.duty, "Department of Emergency Management", "assist state agencies and political subdivisions with emergency training", [], [], "", "", "", [], "Assist state agencies and political subdivisions"⟩], true⟩,
    ⟨⟨x60, "B/10", some 11⟩, [⟨.duty, "Department of Emergency Management", "consult with Board of Education on model school plan", [], [], "", "", "", [], "Consult with the Board of Education"⟩], true⟩,
    ⟨⟨x60, "B/11", some 12⟩, [⟨.duty, "Department of Emergency Management", "consult with State Council of Higher Education on plans", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-804», "", none⟩], "Consult with the State Council of Higher"⟩], true⟩,
    ⟨⟨x60, "B/12", some 13⟩, [⟨.duty, "Department of Emergency Management", "develop standards and guidance for emergency operations plans", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.01», "", none⟩], "Develop standards, provide guidance, and encourage"⟩], true⟩,
    ⟨⟨x60, "B/13", some 14⟩, [⟨.duty, "Department of Emergency Management", "prepare resource management plans and conduct surveys of industries", [], [], "", "", "", [], "Prepare, maintain, coordinate, or implement emergency"⟩], true⟩,
    ⟨⟨x60, "B/14", some 15⟩, [⟨.duty, "Department of Emergency Management", "coordinate disaster prevention, response, and recovery programs", [], [], "", "", "", [], "Coordinate with the federal government and any"⟩], true⟩,
    ⟨⟨x60, "B/15", some 16⟩, [⟨.power, "Department of Emergency Management", "establish guidelines and administer payments authorized by Governor", [], [], "", "", "", [⟨x78, "", none⟩], "Establish guidelines pursuant to § 44-146.28"⟩], true⟩,
    ⟨⟨x60, "B/16", some 17⟩, [⟨.duty, "Department of Emergency Management", "receive, evaluate, and disseminate emergency services intelligence", [], [], "", "", "", [], "Coordinate and be responsible for the receipt"⟩], true⟩,
    ⟨⟨x60, "B/17", some 18⟩, [⟨.duty, "Department of Emergency Management", "coordinate terrorism-related intelligence activities with State Police", [], [], "", "", "", [], "Coordinate intelligence activities relating to terrorism"⟩], true⟩,
    ⟨⟨x60, "B/18", some 19⟩, [⟨.duty, "Department of Emergency Management", "develop emergency response plan for household pets and service animals", [], [], "", "", "", [], "Develop an emergency response plan to address"⟩], true⟩,
    ⟨⟨x60, "B/19", some 20⟩, [⟨.duty, "Department of Emergency Management", "establish and maintain Emergency Management Equity Working Group", [], [], "", "", "", [], "Establish and maintain an Emergency Management Equity"⟩], true⟩,
    ⟨⟨x60, "C", some 24⟩, [], true⟩,
    ⟨⟨x60, "C/1", some 25⟩, [⟨.duty, "Department of Emergency Management", "receive, evaluate, and disseminate intelligence pertaining to disasters", [], [], "impending or declared emergency", "", "", [], "The receipt, evaluation, and dissemination"⟩], true⟩,
    ⟨⟨x60, "C/2", some 26⟩, [⟨.duty, "Department of Emergency Management", "provide emergency operations facilities for state agencies and supporting organizations", [], [], "impending or declared emergency", "", "", [], "Providing facilities from which state agencies"⟩], true⟩,
    ⟨⟨x60, "C/3", some 27⟩, [⟨.duty, "Department of Emergency Management", "provide communications and warning system notifying political subdivisions of disasters", [], [], "impending or declared emergency", "", "Commonwealth", [], "Providing an adequate communications and warning"⟩], true⟩,
    ⟨⟨x60, "C/4", some 28⟩, [⟨.duty, "Department of Emergency Management", "establish and maintain liaison with affected political subdivisions", [], [], "impending or declared emergency", "", "", [], "Establishing and maintaining liaison with affected"⟩], true⟩,
    ⟨⟨x60, "C/5", some 29⟩, [⟨.duty, "Department of Emergency Management", "determine requirements for disaster relief and recovery assistance", [], [], "impending or declared emergency", "", "", [], "Determining requirements for disaster relief and"⟩], true⟩,
    ⟨⟨x60, "C/6", some 30⟩, [⟨.duty, "Department of Emergency Management", "coordinate disaster response actions of federal, state, and volunteer agencies", [], [], "impending or declared emergency", "", "", [], "Coordinating disaster response actions of federal"⟩], true⟩,
    ⟨⟨x60, "C/7", some 31⟩, [⟨.duty, "Department of Emergency Management", "coordinate and provide guidance and assistance to affected political subdivisions", [], [], "impending or declared emergency", "", "", [], "Coordinating and providing guidance and assistance"⟩], true⟩,
    ⟨⟨x60, "D", some 32⟩, [⟨.right, "Department of Emergency Management", "receive facilities and equipment needed to perform activities and coordinate", [], [], "state of emergency declaration or major disaster declaration", "", "", [], "shall be provided the necessary facilities"⟩], true⟩,
    ⟨⟨x60, "E", some 33⟩, [⟨.power, "Department of Emergency Management", "enter into necessary contracts and agreements to perform its duties", [], [], "", "", "", [], "is authorized to enter into all"⟩], true⟩,
    ⟨⟨x60, "F", some 34⟩, [⟨.duty, "Department of Emergency Management", "encourage vital private industries to provide annual updated preparedness assessments", [], [], "on or before April 1 annually", "", "", [], "shall encourage private industries whose goods"⟩,
        ⟨.definition, "private industry", "companies, hospitals, and businesses deemed essential by State Coordinator", [], [], "", "", "", [], "\"private industry\" means companies, private hospitals"⟩], true⟩,
    ⟨⟨x60, "G", some 35⟩, [⟨.establishment, "Department of Emergency Management", "establish a Coordinator of Search and Rescue", [], [], "", "", "", [], "shall establish a Coordinator of Search"⟩], true⟩,
    ⟨⟨x60, "G/1", some 36⟩, [⟨.duty, "Coordinator of Search and Rescue", "coordinate the search and rescue function of the Department", [], [], "", "", "", [], "Coordinating the search and rescue function"⟩], true⟩,
    ⟨⟨x60, "G/2", some 37⟩, [⟨.duty, "Coordinator of Search and Rescue", "coordinate with local, state, and federal search and rescue agencies", [], [], "", "", "", [], "Coordinating with local, state, and federal"⟩], true⟩,
    ⟨⟨x60, "G/3", some 38⟩, [⟨.duty, "Coordinator of Search and Rescue", "coordinate activities of search and rescue organizations", [], [], "", "", "", [], "Coordinating the activities of search and"⟩], true⟩,
    ⟨⟨x60, "G/4", some 39⟩, [⟨.duty, "Coordinator of Search and Rescue", "maintain register of search and rescue certifications, training, and responses", [], [], "", "", "", [], "Maintaining a register of search and"⟩], true⟩,
    ⟨⟨x60, "G/5", some 40⟩, [⟨.duty, "Coordinator of Search and Rescue", "establish MOU with Virginia Search and Rescue Council and member agencies", [], [], "", "", "", [], "Establishing a memorandum of understanding with"⟩], true⟩,
    ⟨⟨x60, "G/6", some 41⟩, [⟨.duty, "Coordinator of Search and Rescue", "provide on-scene search and rescue coordination", ["requested by an authorized person"], [], "", "", "", [], "Providing on-scene search and rescue coordination"⟩], true⟩,
    ⟨⟨x60, "G/7", some 42⟩, [⟨.duty, "Coordinator of Search and Rescue", "provide specialized search and rescue training to responders", [], [], "", "", "", [], "Providing specialized search and rescue training"⟩], true⟩,
    ⟨⟨x60, "G/8", some 43⟩, [⟨.duty, "Coordinator of Search and Rescue", "gather and maintain search and rescue statistics in Commonwealth", [], [], "", "", "Commonwealth", [], "Gathering and maintaining statistics on search"⟩], true⟩,
    ⟨⟨x60, "G/9", some 44⟩, [⟨.duty, "Coordinator of Search and Rescue", "compile, maintain, and make available search and rescue resources inventory", [], [], "", "", "Commonwealth", [], "Compiling, maintaining, and making available"⟩], true⟩,
    ⟨⟨x60, "G/10", some 45⟩, [⟨.duty, "Coordinator of Search and Rescue", "periodically review search and rescue cases and develop best practices", [], [], "", "", "", [], "Periodically reviewing search and rescue cases"⟩,
        ⟨.prohibition, "Department of Emergency Management", "take direct operational responsibilities from law enforcement in search and rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Emergency Management", "ensure required plans, assessments, and programs address EMP and GMD disasters", [], [], "", "", "", [], "shall ensure that all such plans"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s44_146_18_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "Commonwealth", "create nonlapsing revolving fund in state treasury", [], [], "", "", "", [], "created a nonlapsing revolving fund"⟩,
        ⟨.duty, "Commonwealth", "pay recovered expenses, costs, judgments, and federal reimbursements into fund", [], [], "", "", "", [], "shall be paid into the fund"⟩,
        ⟨.permission, "Governor", "authorize annual appropriation from general or unrestricted nongeneral fund", [], [], "", "", "", [], "annual appropriation to the fund"⟩,
        ⟨.duty, "Commonwealth", "pay qualified recoveries from pre-March 10, 1983 occurrences into fund", [], [], "", "", "", [], "shall be paid into the fund"⟩,
        ⟨.prohibition, "Commonwealth", "credit moneys to fund balance before actual receipt", [], [], "", "", "", [], "No moneys shall be credited"⟩,
        ⟨.duty, "Coordinator of Emergency Management", "keep and furnish accounting of fund to Governor or General Assembly", [], [], "upon request", "", "", [], "accounting of moneys received and disbursed"⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "Coordinator of Emergency Management", "disburse from fund for emergency prevention or alleviation costs", [], [], "", "", "", [], "directly incurred by the Department"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "Coordinator of Emergency Management", "disburse from fund for procurement and maintenance of materials and supplies", [], [], "", "", "", [], "procurement, maintenance, and replenishment of"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.permission, "Coordinator of Emergency Management", "disburse from fund for disaster recovery or public facility restoration", [], [], "", "", "", [], "recovery from the effects of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_146_18_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Coordinator of Emergency Management", "contract and incur obligations to address undeclared emergency", ["emergency does not warrant gubernatorial declaration"], [], "", "", "", [], "may enter into contracts and incur"⟩,
        ⟨.exemption, "Coordinator of Emergency Management", "bypass normal procedures for contracting, purchasing, and expenditure", [], ["mandatory constitutional requirements"], "", "", "", [], "without regard to normal procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_18_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.definition, "first informer", "critical personnel engaged in broadcasting, maintenance, or generator fuel transport", [], [], "", "", "", [], "first informer\" means the critical"⟩], true⟩,
    ⟨⟨x63, "B", some 4⟩, [⟨.duty, "state and local government agencies", "permit identified first informers access to broadcast stations in emergency", [], ["endangers safety, inhibits recovery, or prohibited by law"], "", "", "", [], "state and local government agencies shall permit"⟩], true⟩,
    ⟨⟨x63, "C", some 5⟩, [⟨.effect, "news organization", "section does not limit right to gather and report news", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s44_146_18_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.duty, "Department of Emergency Management", "include search and rescue readiness in annual Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.duty, "Department of Emergency Management", "include financial assistance to emergency jurisdictions in Report", [], [], "", "", "", [], "jurisdictions that received financial assistance during"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.duty, "Department of Emergency Management", "include emergency shelter capabilities and readiness in Report", [], [], "", "", "", [], "status of the Commonwealth's emergency shelter"⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.duty, "Department of Emergency Management", "include seized assets and estimated net worth in Report", [], [], "", "", "", [], "assets received during the prior fiscal"⟩], true⟩,
    ⟨⟨x64, "A/5", some 5⟩, [⟨.duty, "Department of Emergency Management", "include forfeiture of federal grant funding in Report", [], [], "", "", "", [], "forfeiture of federal grant funding by"⟩], true⟩,
    ⟨⟨x64, "A/6", some 6⟩, [⟨.duty, "Department of Emergency Management", "include annual statewide drill results in Report", [], [], "", "", "", [⟨x59, "", none⟩], "results of the annual statewide drill"⟩], true⟩,
    ⟨⟨x64, "A/7", some 7⟩, [⟨.duty, "Department of Emergency Management", "include training, exercises, costs, and barriers in Report", [], [], "", "", "", [], "number and types of training and"⟩], true⟩,
    ⟨⟨x64, "A/8", some 8⟩, [⟨.duty, "Department of Emergency Management", "include local mandates, fiscal impact, and justification in Report", [], [], "", "", "", [], "mandates administered by state agencies and"⟩], true⟩,
    ⟨⟨x64, "A/9", some 9⟩, [⟨.duty, "Department of Emergency Management", "include continuity of operations programs and plans in Report", [], [], "", "", "", [], "status of continuity of operations programs"⟩], true⟩,
    ⟨⟨x64, "A/10", some 10⟩, [⟨.duty, "Department of Emergency Management", "include emergency prevention and recovery efforts in Report", [], [], "", "", "", [], "state of the Commonwealth's emergency prevention"⟩], true⟩,
    ⟨⟨x64, "A/11", some 11⟩, [⟨.prohibition, "person", "not disclose information submitted under subdivision 14 of § 2.2-3705.2", [], ["A/11/a", "A/11/b", "A/11/c"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.2», "", none⟩], "shall not be disclosed unless:"⟩], true⟩,
    ⟨⟨x64, "A/11/a", some 12⟩, [⟨.permission, "law-enforcement authorities", "receive information requested in official investigation or prosecution", [], [], "", "", "", [], "requested by law-enforcement authorities in furtherance"⟩], true⟩,
    ⟨⟨x64, "A/11/b", some 13⟩, [⟨.permission, "agency holding the record", "disclose information when served with proper judicial order", [], [], "", "", "", [], "agency holding the record is served"⟩], true⟩,
    ⟨⟨x64, "A/11/c", some 14⟩, [⟨.permission, "agency holding the record", "disclose information upon written consent from Department", [], [], "", "", "", [], "obtained written consent to release the"⟩], true⟩,
    ⟨⟨x64, "B", some 15⟩, [⟨.duty, "State Coordinator of Emergency Management", "compile and submit Report to designated officials", [], [], "by November 1 of each year", "", "", [], "shall compile and submit the Report"⟩,
        ⟨.duty, "state and local agencies", "provide information and assistance to State Coordinator", [], [], "upon request", "", "", [], "shall provide information and assistance to"⟩], true⟩,
    ⟨⟨x64, "C", some 16⟩, [⟨.permission, "Department of Emergency Management", "include sensitive information in Report with Governor's concurrence", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.2», "", none⟩], "may, with the concurrence of the"⟩,
        ⟨.procedure, "committee of the General Assembly", "discuss sensitive information in closed meeting", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "A/19", some 25⟩], "shall be discussed in a closed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s44_146_18_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.establishment, "Department of Emergency Management", "Division of Public Safety Communications established within Department", [], [], "", "", "", [], "There is established within the Department"⟩,
        ⟨.power, "State Coordinator", "appoint Virginia Public Safety Communications Coordinator with Board consent", [], [], "", "", "", [], "appointed by the State Coordinator with"⟩,
        ⟨.power, "State Coordinator", "determine necessary personnel for Division", [], [], "", "", "", [], "personnel as the State Coordinator deems"⟩,
        ⟨.appropriation, "Division of Public Safety Communications", "pay expenses, costs, and salaries from Wireless Fund", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.17», "", none⟩], "shall be paid from the Wireless"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "Division of Public Safety Communications", "provide staff support to 9-1-1 Services Board", [], [], "", "", "", [], "shall provide staff support to the"⟩,
        ⟨.duty, "Division of Public Safety Communications", "assist development and deployment of emergency telecommunications systems", [], [], "", "", "", [], "encourage, promote, and assist in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_146_18_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/_1", some 1⟩, [⟨.definition, "\"Base map data\"", "digitized common geographic data used by GIS applications", [], [], "", "", "", [], "\"Base map data\" means the digitized"⟩], true⟩,
    ⟨⟨x66, "A/_2", some 2⟩, [⟨.definition, "\"Division\"", "Geographic Information Network Division", [], [], "", "", "", [], "\"Division\" means the Geographic Information"⟩], true⟩,
    ⟨⟨x66, "A/_3", some 3⟩, [⟨.definition, "\"Geographic data\"", "data containing coordinates or attribute data relating to a location", [], [], "", "", "", [], "\"Geographic data\" means data that contains"⟩], true⟩,
    ⟨⟨x66, "A/_4", some 4⟩, [⟨.definition, "\"Geographic information system (GIS)\"", "computerized system storing and linking geographic data for processing", [], [], "", "", "", [], "\"Geographic information system (GIS)\" means"⟩], true⟩,
    ⟨⟨x66, "B", some 5⟩, [⟨.establishment, "Commonwealth", "establish Geographic Information Network Division within Department of Emergency Management", [], [], "", "", "", [], "There is established within the Department"⟩], true⟩,
    ⟨⟨x66, "C", some 6⟩, [], true⟩,
    ⟨⟨x66, "C/1", some 7⟩, [⟨.power, "Division", "request services, expertise, supplies, and facilities of Department", [], [], "", "", "", [⟨x66, "B", some 5⟩], "Requesting the services, expertise, supplies,"⟩], true⟩,
    ⟨⟨x66, "C/2", some 8⟩, [⟨.power, "Division", "accept grants and execute necessary agreements", [], [], "", "", "", [], "Accepting grants from the United States"⟩], true⟩,
    ⟨⟨x66, "C/3", some 9⟩, [⟨.power, "Division", "fix, alter, charge, and collect rates reflecting fair market value", [], [], "", "", "", [], "Fixing, altering, charging, and collecting"⟩], true⟩,
    ⟨⟨x66, "C/4", some 10⟩, [⟨.power, "Division", "solicit, receive, and consider project funding proposals", [], [], "", "", "", [], "Soliciting, receiving, and considering proposals"⟩], true⟩,
    ⟨⟨x66, "C/5", some 11⟩, [⟨.power, "Division", "solicit and accept funds, goods, and in-kind services", [], [], "", "", "", [], "Soliciting and accepting funds, goods,"⟩], true⟩,
    ⟨⟨x66, "C/6", some 12⟩, [⟨.power, "Division", "establish ad hoc committees or project teams", [], [], "", "", "", [], "Establishing ad hoc committees or project"⟩], true⟩,
    ⟨⟨x66, "C/7", some 13⟩, [⟨.power, "Division", "establish bureaus, sections, or units", [], [], "", "", "", [], "Establishing such bureaus, sections, or"⟩], true⟩,
    ⟨⟨x66, "D", some 14⟩, [], true⟩,
    ⟨⟨x66, "D/1", some 15⟩, [⟨.duty, "Division Coordinator", "oversee development of and recommend policies, standards, and guidelines", [], [], "", "", "", [], "Oversee the development of and"⟩], true⟩,
    ⟨⟨x66, "D/2", some 16⟩, [⟨.duty, "Division Coordinator", "foster development of system providing ready access to geographic data", [], [], "", "", "", [], "Foster the development of a coordinated"⟩], true⟩,
    ⟨⟨x66, "D/3", some 17⟩, [⟨.duty, "Division Coordinator", "initiate and manage projects or conduct procurement activities", [], [], "", "", "", [], "Initiate and manage projects or conduct"⟩], true⟩,
    ⟨⟨x66, "D/4", some 18⟩, [⟨.duty, "Division Coordinator", "plan for and coordinate development or procurement of base map data", [], [], "", "", "", [], "Plan for and coordinate the development"⟩], true⟩,
    ⟨⟨x66, "D/5", some 19⟩, [⟨.duty, "Division Coordinator", "develop, maintain, and provide access to geographic data catalog", [], [], "", "", "", [], "Develop, maintain, and provide, in the"⟩], true⟩,
    ⟨⟨x66, "D/6", some 20⟩, [⟨.duty, "Division Coordinator", "provide advice and guidance on state agreements and contracts", [], [], "", "", "", [], "Provide, upon request, advice and guidance"⟩], true⟩,
    ⟨⟨x66, "D/7", some 21⟩, [⟨.duty, "Division Coordinator", "compile data catalog describing GIS coverages", [], [], "", "", "", [], "Compile a data catalog consisting of"⟩,
        ⟨.duty, "executive branch agencies", "submit quarterly reports of GIS database details and updates", [], ["exempt from FOIA"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "All executive branch agencies that maintain"⟩,
        ⟨.exemption, "GIS data", "physical delivery of GIS data to Division not required", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩,
    ⟨⟨x66, "D/8", some 22⟩, [⟨.duty, "Division Coordinator", "identify and collect information to assist in setting priorities", [], [], "", "", "", [], "Identify and collect information and technical"⟩], true⟩,
    ⟨⟨x66, "D/9", some 23⟩, [⟨.duty, "Division Coordinator", "provide services, geographic data products, and repository access", [], [], "", "", "", [], "Provide services, geographic data products,"⟩], true⟩,
    ⟨⟨x66, "D/10", some 24⟩, [⟨.duty, "Division Coordinator", "ensure compliance of policies, standards, and guidelines developed by VITA", [], [], "", "", "", [], "Ensure the compliance of those policies,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s44_146_18_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "Commonwealth", "create GIS Fund in state treasury", [], [], "", "", "", [⟨x66, "C", some 6⟩], "There is hereby created in the state"⟩,
        ⟨.procedure, "State Treasurer", "make fund disbursements on Comptroller warrants upon Emergency Management Coordinator request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_18_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "State Coordinator of Emergency Management", "receive and disburse funds", ["on recommendation of Division Coordinator"], [], "", "", "", [], "The State Coordinator of Emergency Management shall"⟩,
        ⟨.duty, "State Coordinator of Emergency Management", "enter into contracts to carry out this article", ["on recommendation of Division Coordinator"], [], "", "", "", [], "enter into contracts for the purpose"⟩,
        ⟨.duty, "State Coordinator of Emergency Management", "rent office space and procure equipment, goods, services", ["on recommendation of Division Coordinator", "necessary to carry out § 44-146.18:6"], [], "", "", "", [⟨x66, "", none⟩], "rent office space and procure equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_18_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department of Emergency Management", "establish nonstock corporation to develop and acquire geographic data", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "authorized to establish a nonstock corporation"⟩,
        ⟨.duty, "Department of Emergency Management", "report corporation activities to Governor and General Assembly", [], [], "on or before December 1 annually", "", "", [], "report on the activities of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_19 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "political subdivision", "maintain an agency of emergency management", [], [], "", "", "", [], "Each political subdivision shall maintain"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 2⟩, [⟨.duty, "mayor or city manager of city", "serve as director and appoint coordinator with council consent", [], ["executive order by Governor"], "", "", "", [⟨x70, "B", some 1⟩], "mayor or city manager, who shall"⟩], true⟩,
    ⟨⟨x70, "B/2", some 3⟩, [⟨.duty, "county board member or chief administrative officer", "serve as director and appoint coordinator with board consent", [], ["executive order by Governor"], "", "", "", [⟨x70, "B", some 1⟩], "member of the board of supervisors"⟩], true⟩,
    ⟨⟨x70, "B/3", some 4⟩, [⟨.duty, "town council", "appoint a coordinator of emergency management", [], [], "", "", "", [⟨x70, "B", some 1⟩], "appointed by the council of any"⟩], true⟩,
    ⟨⟨x70, "B/4", some 5⟩, [⟨.duty, "mayor or town manager of qualifying town", "appoint a coordinator of emergency services with council consent", [], [], "", "", "", [⟨x70, "B", some 1⟩], "mayor or town manager shall appoint"⟩], true⟩,
    ⟨⟨x70, "B/5", some 6⟩, [⟨.duty, "chief administrative officer of Smyth or York County", "appoint director of emergency management with governing body consent", [], [], "", "", "", [⟨x70, "B", some 1⟩], "chief administrative officer for the county"⟩,
        ⟨.duty, "director of emergency management of Smyth or York County", "appoint coordinator of emergency management with governing body consent", [], [], "", "", "", [⟨x70, "B", some 1⟩], "who shall appoint a coordinator"⟩], true⟩,
    ⟨⟨x70, "C", some 7⟩, [⟨.power, "political subdivision within disaster area", "regulate commodities, contract, and incur obligations to combat disaster", ["Governor declared state of emergency"], [], "", "", "", [], "control, restrict, allocate, or regulate"⟩,
        ⟨.permission, "political subdivision", "proceed without regard to prescribed nonconstitutional procedures and formalities", ["exercising powers under this section"], [], "", "", "", [], "may proceed without regard to time-consuming"⟩], true⟩,
    ⟨⟨x70, "D", some 8⟩, [⟨.power, "director of local organization for emergency management", "develop mutual aid arrangements for reciprocal disaster assistance", [], [], "", "", "", [], "develop or cause to be developed"⟩,
        ⟨.duty, "local organization for emergency management", "render assistance under mutual aid arrangements", [], [], "", "", "", [], "duty of each local organization"⟩,
        ⟨.prohibition, "locality", "prohibit another locality from providing cross-boundary emergency medical services", [], ["mutual aid arrangement exists"], "", "", "", [], "no locality shall prohibit another locality"⟩], true⟩,
    ⟨⟨x70, "E", some 11⟩, [⟨.duty, "local and interjurisdictional agency", "prepare and keep current emergency operations plan", [], [], "", "", "", [], "prepare and keep current a local"⟩,
        ⟨.duty, "local and interjurisdictional agency", "conduct comprehensive review and revision of plan", [], [], "every four years", "", "", [], "conduct a comprehensive review and revision"⟩,
        ⟨.duty, "locality governing body", "formally adopt revised emergency operations plan", [], [], "every four years", "", "", [], "shall be formally adopted by"⟩,
        ⟨.duty, "political subdivision within 10 miles of nuclear facility", "prepare and keep current emergency nuclear accident response plan", ["directed by Department of Emergency Management"], [], "", "", "", [], "prepare and keep current an appropriate"⟩], true⟩,
    ⟨⟨x70, "F", some 12⟩, [⟨.duty, "all political subdivisions", "provide emergency management assessment and sheltering data", [], [], "on or before August 1 annually", "", "", [], "All political subdivisions shall provide"⟩], true⟩,
    ⟨⟨x70, "G", some 15⟩, [⟨.duty, "localities with population over 50,000", "establish an alert and warning plan", [], [], "by July 1, 2005", "", "", [], "By July 1, 2005, all localities with"⟩,
        ⟨.duty, "governing body of the locality", "amend local emergency operations plan", [], [], "", "", "", [], "The governing body of the locality, in consultation"⟩], true⟩,
    ⟨⟨x70, "H", some 16⟩, [⟨.power, "localities with an agency of emergency management", "require review of and suggest amendments to specified facility emergency plans", [], [], "", "", "", [], "Localities that have established an agency of emergency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s44_146_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "two or more political subdivisions", "take direct steps including interjurisdictional arrangements", ["plans would be better served"], [], "", "", "", [], "direct steps may be taken as necessary"⟩,
        ⟨.permission, "any political subdivision", "provide or receive assistance pursuant to this chapter", ["under mutual aid agreement or Statewide Mutual Aid"], [], "", "", "", [], "Any political subdivision may provide or receive assistance"⟩,
        ⟨.power, "governing body", "include terms and conditions for participation in the program", [], [], "", "", "", [], "action of the governing body may include"⟩,
        ⟨.power, "governing body", "withdraw from Statewide Mutual Aid program by resolution or ordinance", ["participation no longer in public interest"], [], "", "", "", [], "governing body may withdraw from participation"⟩,
        ⟨.duty, "the locality", "immediately notify State Coordinator of participation or withdrawal resolution", [], [], "", "", "", [], "locality shall immediately notify the State Coordinator"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "local director of emergency management", "declare a local emergency", ["consent of governing body given"], [], "", "", "", [], "local emergency may be declared by"⟩,
        ⟨.power, "director, deputy director, or governing body member", "declare existence of a local emergency", ["governing body cannot convene", "exigent circumstances or disaster"], [], "", "", "", [], "cannot convene due to the disaster"⟩,
        ⟨.duty, "governing body", "end the declared emergency", [], [], "all emergency actions have been taken", "", "", [], "shall take appropriate action to end"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.effect, "declaration of a local emergency", "activate local Emergency Operations Plan and authorize aid", [], [], "", "", "", [⟨x55, "", none⟩], "shall activate the local Emergency Operations"⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.power, "director or governing body member", "regulate commodities, enter contracts, and bypass formalities", ["authorized by governing body", "local emergency declared"], [], "", "", "", [], "may control, restrict, allocate or"⟩,
        ⟨.power, "affected political subdivision", "enter contracts and incur obligations", ["Governor declared state of emergency"], [], "", "", "", [], "each political subdivision affected may"⟩,
        ⟨.power, "political subdivision", "proceed without regard to prescribed formalities", ["Governor declared state of emergency"], [], "", "", "", [], "may proceed without regard to time-consuming"⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.prohibition, "interjurisdictional agency or official", "declare a local emergency", [], [], "", "", "", [], "No interjurisdictional agency or official"⟩,
        ⟨.duty, "interjurisdictional agency of emergency management", "provide aid and services to affected political subdivision", ["local or state declaration issued"], [], "", "", "", [], "shall provide aid and services to"⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.exemption, "American Red Cross or free relief agency", "provisions of this chapter do not apply", [], [], "", "", "", [], "None of the provisions of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_146_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "Governor", "consider hazard mitigation or other prevention measures", [], [], "", "", "", [], "Governor shall consider, on a continuing"⟩,
        ⟨.duty, "state agencies", "make studies of disaster prevention", ["directed by the Governor"], [], "", "", "", [], "shall make studies of disaster prevention"⟩,
        ⟨.duty, "Governor", "make recommendations for disaster prevention or reduction", [], [], "", "", "", [], "shall make recommendations to the General"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.permission, "Governor or state agencies", "receive voluntarily submitted critical infrastructure protection information", [], [], "", "", "", [], "may receive information, voluntarily submitted"⟩,
        ⟨.prohibition, "public agency", "disclose qualifying submitted critical infrastructure information", [], ["B/1", "B/2", "B/3"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.2», "", none⟩, ⟨x73, "B/1", some 2⟩, ⟨x73, "B/2", some 3⟩, ⟨x73, "B/3", some 4⟩], "shall not be disclosed unless"⟩], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.exemption, "public agency", "disclosure requested by law enforcement for investigation or prosecution", [], [], "", "", "", [], "requested by law-enforcement authorities in furtherance"⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.exemption, "public agency", "agency is served with a proper judicial order", [], [], "", "", "", [], "served with a proper judicial order"⟩], true⟩,
    ⟨⟨x73, "B/3", some 4⟩, [⟨.exemption, "public agency", "agency obtained written consent from submitting entity", [], [], "", "", "", [], "obtained the written consent to release"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_146_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.exemption, "Commonwealth, agencies, employees, representatives", "is not liable for death, injury, or property damage", ["engaged in emergency services activities", "complying with chapter or rule or order"], ["cases of willful misconduct"], "", "", "", [], "shall be liable for the death"⟩,
        ⟨.right, "any person", "receive benefits under chapter, workers' comp, pension, or Congress", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-100», "", none⟩], "not affect the right of any"⟩,
        ⟨.definition, "representatives of public or private employees", "includes MRC or CERT volunteers", [], [], "", "", "", [], "representatives of public or private employees"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.exemption, "person owning or controlling real estate", "is not liable for negligently causing death, injury, or loss", ["permits premises use voluntarily without compensation", "during actual or impending disaster"], [], "", "", "", [], "not be liable for negligently causing"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.permission, "out-of-state licensee", "render aid involving that skill in Commonwealth during disaster", ["without compensation other than expense reimbursement"], [], "", "", "", [], "may render aid involving that skill"⟩,
        ⟨.exemption, "out-of-state licensee", "is not liable for negligently causing death, injury, or loss", ["rendering skill-based disaster aid without compensation"], [], "", "", "", [], "shall not be liable for negligently"⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.exemption, "person, firm, or corporation", "is not liable for negligently causing death, injury, or loss", ["gratuitously services approved electronic devices", "defect results from gratuitous service"], [], "", "", "", [], "shall be liable for negligently causing"⟩], true⟩,
    ⟨⟨x74, "E", some 4⟩, [⟨.exemption, "any legal entity", "is not liable in civil damages for voluntary hazardous incident acts", ["without compensation under state or local direction"], ["gross negligence, recklessness, or willful misconduct"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-225», "", none⟩], "no individual, partnership, corporation, association"⟩,
        ⟨.right, "any person", "receive benefits under chapter, workers' comp, pension, or Congress", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-100», "", none⟩], "not affect the right of any"⟩], true⟩,
    ⟨⟨x74, "F", some 5⟩, [], true⟩,
    ⟨⟨x74, "F/1", some 6⟩, [], true⟩,
    ⟨⟨x74, "F/2", some 7⟩, [], true⟩,
    ⟨⟨x74, "", none⟩, [⟨.exemption, "covered person", "be liable for death, injury, or property loss or damage", [], ["gross negligence, recklessness, or willful misconduct", "manufacturer, retailer, or distributor substantially involved in manufacture"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-100», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-225», "", none⟩], "shall be liable for the death"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_146_24 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Governor, agency heads, local directors, and governing bodies", "utilize existing departments' services, equipment, supplies, and facilities", [], [], "", "", "", [], "directed to utilize the services, equipment"⟩,
        ⟨.duty, "officers and personnel of departments, offices, and agencies", "cooperate and extend services and facilities upon request", [], [], "", "", "", [], "directed to cooperate with and extend"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_26 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "emergency management organizations and officers", "execute and enforce Governor orders, rules, and regulations", [], [], "", "", "", [], "duty of every organization for emergency"⟩,
        ⟨.duty, "each emergency management organization", "have available for inspection all such orders, rules, regulations", [], [], "", "", "", [], "shall have available for inspection at"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_27 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "Commonwealth and political subdivisions", "pay remaining portion with state and local funds", ["federal government allots funds for disaster programs"], [], "", "", "", [], "remaining portion may be paid with"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.power, "Commonwealth or political subdivision", "accept federal offer of services, equipment, supplies, materials, or funds", ["federal government offers gift, grant, or loan"], [], "", "", "", [], "may accept such offer and agree"⟩,
        ⟨.power, "Governor, local director, or governing body", "authorize officer to receive federal aid on Commonwealth's behalf", [], [], "upon acceptance of federal offer", "", "", [], "may authorize any officer of the"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.power, "Commonwealth or political subdivision", "accept private offer of services, equipment, supplies, materials, or funds", ["person, firm, or corporation offers gift, grant, or loan"], [], "", "", "", [], "may accept such offer and upon"⟩,
        ⟨.power, "Governor, local director, or governing body", "authorize officer to receive private aid on Commonwealth's behalf", [], [], "upon acceptance of private offer", "", "", [], "may authorize any officer of the"⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.power, "governing bodies of counties, cities, and towns", "appropriate funds for emergency management and disaster service activities", [], [], "", "", "", [], "authorized to appropriate funds for expenditure"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_146_28 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "Governor", "expend from state treasury unrestricted funds sum sufficient", ["state of emergency declared"], [], "", "", "", [⟨x55, "", none⟩], "Governor is authorized to expend from"⟩,
        ⟨.power, "Governor", "allot from sum sufficient to agencies or subdivisions", [], [], "", "", "", [⟨x55, "", none⟩], "Allotments from such sum sufficient may"⟩,
        ⟨.power, "Governor", "allot funds to eligible applicants in declared emergency area", [], ["declared major disaster area receiving federal assistance"], "", "", "", [], "Allotments may also be made by"⟩,
        ⟨.duty, "Virginia Department of Emergency Management", "establish guidelines and procedures for local financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "allot from sum sufficient without declaration of emergency", ["jurisdiction meets criteria", "not declared emergency or disaster"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "report to specified legislative chairmen", [], [], "within 30 days of authorizing sum sufficient", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 1⟩, [], true⟩,
    ⟨⟨x78, "_1/1", some 2⟩, [⟨.right, "participants", "receive assistance covering percentage of eligible costs", ["demonstrate incapable of covering full cost"], [], "", "", "", [], "Participants may be eligible to receive"⟩], true⟩,
    ⟨⟨x78, "_1/2", some 3⟩, [⟨.right, "eligible participants", "receive disaster assistance", ["emergency or disaster sustained with qualifying costs"], [], "", "", "", [⟨x55, "", none⟩], "Only eligible participants that have sustained"⟩,
        ⟨.prohibition, "eligible participants", "include site or facility with under $1,000 eligible costs", [], [], "", "", "", [], "No site or facility may be"⟩], true⟩,
    ⟨⟨x78, "_1/3", some 7⟩, [⟨.duty, "eligible participants", "maintain full insurance coverage or be self-insured", [], [], "", "", "", [], "Eligible participants shall be fully covered"⟩,
        ⟨.exemption, "program", "cover insurance deductibles", [], [], "", "", "", [], "Insurance deductibles shall not be covered"⟩], true⟩,
    ⟨⟨x78, "_1/4", some 8⟩, [⟨.permission, "county or city", "include eligible costs incurred by specified local entities", [], [], "", "", "", [], "Eligible costs incurred by towns, public"⟩], true⟩,
    ⟨⟨x78, "_1/5", some 9⟩, [⟨.definition, "eligible costs", "costs listed in P.L. 93-288 excluding beach replenishment and snow", [], ["otherwise stated in guidelines and procedures"], "", "", "", [], "eligible costs are defined as those"⟩], true⟩,
    ⟨⟨x78, "_1/6", some 10⟩, [⟨.duty, "state agencies", "conduct on-site survey to validate damages and document costs", ["directed by Virginia Department of Emergency Management"], [], "", "", "", [], "State agencies, as directed by the"⟩], true⟩,
    ⟨⟨x78, "_1/7", some 11⟩, [⟨.duty, "eligible participants", "maintain complete documentation of costs and provide copies", [], [], "", "", "", [], "Eligible participants shall maintain complete documentation"⟩], true⟩,
    ⟨⟨x78, "B", some 12⟩, [⟨.permission, "public agencies under Governor's control", "implement emergency assignments without regard to normal procedures", [], ["mandatory constitutional requirements apply"], "", "", "", [], "Public agencies under the supervision and"⟩], true⟩,
    ⟨⟨x78, "C", some 13⟩, [⟨.power, "Governor", "allot funds to assist agencies responding to out-of-state emergency", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩], "Allotments may be made by the"⟩], true⟩,
    ⟨⟨x78, "D", some 14⟩, [⟨.power, "Governor", "allot funds for deployment of Guard and Defense Force", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-75.1», "", none⟩, ⟨x55, "", none⟩], "Allotments may be made by the"⟩,
        ⟨.prohibition, "Governor", "deploy over 300 personnel or exceed five days preparation", [], ["state of emergency is declared"], "", "<= 300 personnel, <= 5 days", "", [], "limited to the deployment of no"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s44_146_28_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "enacts and enters into the Emergency Management Assistance Compact", [], [], "", "", "", [], "Emergency Management Assistance Compact is hereby enacted"⟩,
        ⟨.definition, "states", "several states, Puerto Rico, District of Columbia, and US territories", [], [], "", "", "", [], "the term \"states\" is taken"⟩,
        ⟨.purpose, "party states", "provide mutual assistance in managing duly declared emergencies or disasters", [], [], "", "", "", [], "purpose of this compact is to provide"⟩,
        ⟨.purpose, "party states", "provide mutual cooperation in emergency-related exercises, testing, or training", [], [], "", "", "", [], "provide for mutual cooperation in emergency-related"⟩,
        ⟨.permission, "party states", "include use of National Guard forces in mutual assistance", [], [], "", "", "", [], "Mutual assistance in this compact may include"⟩,
        ⟨.duty, "legally designated state official", "formulate appropriate interstate mutual aid plans and procedures", [], [], "", "", "", [], "legally designated state official who is assigned"⟩], true⟩,
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.duty, "party states", "review state hazards analyses and determine potential joint emergencies", [], [], "", "", "", [], "Review individual state hazards analyses"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.duty, "party states", "review individual emergency plans and develop interstate assistance plan", [], [], "", "", "", [], "Review party states' individual emergency plans"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.duty, "party states", "develop interstate procedures to fill gaps and resolve inconsistencies", [], [], "", "", "", [], "Develop interstate procedures to fill any identified"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.duty, "party states", "assist in warning communities adjacent to or crossing boundaries", [], [], "", "", "", [], "Assist in warning communities adjacent to"⟩], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [⟨.duty, "party states", "protect and assure uninterrupted delivery of critical services and resources", [], [], "", "", "", [], "Protect and assure uninterrupted delivery"⟩], true⟩,
    ⟨⟨x79, "A/6", some 6⟩, [⟨.duty, "party states", "inventory and set procedures for interstate loan and reimbursement", [], [], "", "", "", [], "Inventory and set procedures for the interstate"⟩], true⟩,
    ⟨⟨x79, "A/7", some 7⟩, [⟨.duty, "party states", "provide for temporary suspension of restricting statutes or ordinances", [], [], "", "", "", [], "Provide, to the extent authorized by law"⟩], true⟩,
    ⟨⟨x79, "B", some 8⟩, [⟨.permission, "authorized representative", "request assistance of another party state by contacting its representative", [], [], "", "", "", [], "may request assistance of another party state"⟩,
        ⟨.duty, "authorized representative", "confirm verbal request in writing", ["request is verbal"], [], "within 30 days of verbal request", "", "", [], "request shall be confirmed in writing"⟩], true⟩,
    ⟨⟨x79, "B/1", some 9⟩, [], true⟩,
    ⟨⟨x79, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x79, "B/3", some 11⟩, [], true⟩,
    ⟨⟨x79, "C", some 12⟩, [⟨.duty, "state officials", "consult frequently and freely exchange emergency capability information", [], [], "", "", "", [], "There shall be frequent consultation between state"⟩], true⟩,
    ⟨⟨x79, "_1", some 13⟩, [⟨.duty, "requested party state", "provide and make available resources covered by compact", [], ["necessary to provide reasonable protection"], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "afford emergency forces same powers, duties, rights, and privileges", [], ["power of arrest without specific authorization"], "", "", "", [], ""⟩,
        ⟨.effect, "organizational units of emergency forces", "come under operational control of receiving state emergency services authorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact conditions", "be activated subsequent to emergency declaration or commencement of exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 14⟩, [⟨.effect, "licensed person", "deemed licensed, certified, or permitted by requesting state", ["assistance requested by receiving party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 15⟩, [⟨.effect, "officers or employees rendering aid", "considered agents of requesting state for tort liability and immunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aiding party state, officers, or employees", "immune from liability for good faith acts, omissions, or equipment maintenance", [], ["willful misconduct, gross negligence, or recklessness"], "", "", "", [], ""⟩,
        ⟨.definition, "Good faith", "does not include willful misconduct, gross negligence, or recklessness", [], [], "", "", "_3", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 16⟩, [⟨.permission, "party state", "enter into supplementary agreements with another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 17⟩, [⟨.duty, "party state", "pay compensation and death benefits to injured members or representatives", ["injured or killed rendering compact aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_6", some 18⟩, [⟨.right, "aiding party state", "receive reimbursement from receiving party state for loss, damage, or expense", [], ["aiding state assumes cost, loans equipment, or donates"], "", "", "", [⟨x79, "_5", some 17⟩], ""⟩,
        ⟨.exemption, "Article VIII expenses", "not reimbursable under this article", [], [], "", "", "", [⟨x79, "_5", some 17⟩], ""⟩], true⟩,
    ⟨⟨x79, "_7", some 19⟩, [⟨.duty, "party states and emergency directors", "work out and maintain plans for evacuation and interstate reception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state sending evacuees", "reimburse receiving party state expenditures as agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state sending evacuees", "assume responsibility for ultimate support of repatriation of evacuees", [], [], "after termination of emergency or disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_8", some 20⟩, [], true⟩,
    ⟨⟨x79, "_8/A", some 21⟩, [⟨.effect, "compact", "become effective immediately", ["enacted into law by two states"], [], "", "", "", [], "compact shall become effective immediately upon"⟩,
        ⟨.effect, "compact", "become effective as to a state", [], [], "upon enactment by such state", "", "", [], "effective as to any other state"⟩], true⟩,
    ⟨⟨x79, "_8/B", some 22⟩, [⟨.permission, "party state", "withdraw from this compact by enacting a repealing statute", [], [], "", "", "", [], "party state may withdraw from this"⟩,
        ⟨.effect, "withdrawal", "takes effect thirty days after written notice to Governors", [], [], "thirty days after Governor gives notice", "", "", [], "withdrawal shall take effect until thirty"⟩,
        ⟨.duty, "withdrawing state", "remain bound by obligations assumed prior to withdrawal", [], [], "", "", "", [], "not relieve the withdrawing state from"⟩], true⟩,
    ⟨⟨x79, "_8/C", some 23⟩, [⟨.duty, "party states", "deposit authenticated copies of compact and agreements", [], [], "at time of approval", "", "", [], "be deposited with each of the"⟩], true⟩,
    ⟨⟨x79, "_9", some 24⟩, [⟨.effect, "compact", "be construed to effectuate purposes in Article I", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of compact", "remain constitutional and applicable if any provision invalid", ["provision declared unconstitutional or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_10", some 25⟩, [⟨.prohibition, "compact", "authorize military force outside state where Posse Comitatus applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s44_146_28_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/_1", some 1⟩, [⟨.definition, "Critical infrastructure", "property and equipment used for public utility or communications services", [], [], "", "", "", [], "\"Critical infrastructure\" means real and personal"⟩], true⟩,
    ⟨⟨x80, "A/_2", some 2⟩, [⟨.definition, "Declared disaster or emergency", "disaster or emergency declared for the Commonwealth", [], [], "", "", "", [⟨x55, "", none⟩], "\"Declared disaster or emergency\" means a disaster"⟩], true⟩,
    ⟨⟨x80, "A/_3", some 3⟩, [⟨.definition, "Disaster-related or emergency-related work", "work mitigating critical infrastructure damage from disaster during response period", [], ["paid by Commonwealth locality or registered business", "sale of goods to Commonwealth or business"], "", "", "", [], "\"Disaster-related or emergency-related work\" means repairing"⟩], true⟩,
    ⟨⟨x80, "A/_4", some 6⟩, [⟨.definition, "Disaster response period", "period from 10 days before disaster until 60 days after", [], [], "", "", "", [], "\"Disaster response period\" means a period"⟩], true⟩,
    ⟨⟨x80, "A/_5", some 7⟩, [⟨.definition, "Out-of-state business", "entity requested to perform emergency work having no prior Virginia presence", [], [], "", "", "", [], "\"Out-of-state business\" means a business entity"⟩], true⟩,
    ⟨⟨x80, "A/_6", some 11⟩, [⟨.definition, "Out-of-state employee", "employee who does not work in Virginia except emergency work", [], [], "", "", "", [], "\"Out-of-state employee\" means an employee who"⟩], true⟩,
    ⟨⟨x80, "A/_7", some 12⟩, [⟨.definition, "Registered business", "entity registered with State Corporation Commission providing utility or communications", [], [], "", "", "", [], "\"Registered business\" means a domestic or"⟩], true⟩,
    ⟨⟨x80, "B", some 13⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 14⟩, [⟨.exemption, "out-of-state business", "not required to file or pay taxes or obtain licenses", [], ["C applies"], "", "", "the Commonwealth", [⟨x80, "C", some 18⟩], "shall not be considered in determining"⟩], true⟩,
    ⟨⟨x80, "B/2", some 17⟩, [⟨.exemption, "out-of-state employee", "not established residency or presence requiring state or local tax filings", [], ["C applies"], "during the disaster response period", "", "the Commonwealth", [⟨x80, "C", some 18⟩], "shall not be considered to have established"⟩], true⟩,
    ⟨⟨x80, "C", some 18⟩, [⟨.exemption, "state or local government", "section does not exempt transaction taxes and fees on purchases", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x80, "D", some 19⟩, [⟨.exemption, "out-of-state business or employee", "section does not apply after the disaster response period ends", [], [], "after disaster response period ends", "", "the Commonwealth", [], "shall not apply to any out-of-state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 11, some 12, some 13, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s44_146_29_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "state treasury", "establish Emergency Shelters Upgrade Assistance Grant Fund", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.purpose, "Fund", "provide matching funds for emergency shelter backup energy and structural upgrades", [], [], "", "", "", [], "used solely for the purposes of providing matching funds"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on warrants upon written request of Director or Coordinator", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_29_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "utility", "disconnect residential service for nonpayment for 30 days", ["Governor declared emergency for communicable disease"], [], "for 30 days upon emergency declaration", "", "", [], "shall be suspended from disconnecting service to residential customers"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_30 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Coordinator of the Department of Emergency Management", "maintain register of shippers and monitor transportation of hazardous radioactive materials", [], [], "", "", "", [], "will maintain a register of shippers of hazardous radioactive materials"⟩,
        ⟨.duty, "Virginia Waste Management Board", "promulgate regulations not in conflict with federal law", [], [], "", "", "", [], "regulations promulgated by the Board shall not be in conflict"⟩,
        ⟨.duty, "agencies and commissions of the Commonwealth", "cooperate with Board in formulation of regulations", [], [], "", "", "", [], "Other agencies and commissions of the Commonwealth shall cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_31 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Department", "the Department of Emergency Management", [], [], "", "", "", [], "\"Department\" means the Department of Emergency Management"⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Nuclear power station", "licensed facility producing electricity through nuclear energy for sale to public", [], [], "", "", "", [], "\"Nuclear power station\" means a facility producing electricity"⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Person", "individual, corporation, partnership, firm, association, trust, estate, or public/private entity", [], [], "", "", "", [], "\"Person\" means any individual, corporation, partnership, firm"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_146_32 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "person owning the station", "pay one-time fee of $55,000 to Department within 90 days", [], [], "within ninety days of July 1, 1982", "$55,000", "", [], "person owning the station shall pay to the Department"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "person owning the station", "pay one-time fee of $55,000 to Department", ["station commencing commercial operation after July 1, 1982"], [], "not less than one year prior to operation", "$55,000", "", [], "shall pay to the Department a one-time fee of $55,000"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.duty, "person owning the station", "pay annual radiological emergency preparedness fee by August 1", [], [], "not later than August 1 of that year", "", "", [], "shall pay to the Department not later than August 1"⟩], true⟩,
    ⟨⟨x85, "D", some 3⟩, [⟨.duty, "Department", "send timely invoices for fees to persons responsible", [], [], "", "", "", [], "Department shall send timely invoices for such fees"⟩,
        ⟨.effect, "responsible persons", "failure of Department to send timely invoices does not relieve payment obligation", [], [], "", "", "", [], "failure of the Department to send the invoices in a timely manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_146_33 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "state treasury", "establish Radiological Emergency Preparedness Fund", [], [], "", "", "", [], "set apart in a special fund to be known as the \"Radiological Emergency Preparedness Fund.\""⟩,
        ⟨.purpose, "Department", "expend fund moneys solely to support emergency plans for nuclear accidents", [], [], "", "", "", [], "expended by the Department to the extent appropriated only to support"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_34 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.purpose, "General Assembly", "develop and implement Virginia Hazardous Materials Emergency Response Program", [], [], "", "", "", [], "The purpose of this chapter is to provide"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [], true⟩,
    ⟨⟨x87, "B/_1", some 2⟩, [⟨.definition, "Coordinator", "Coordinator of the Department of Emergency Management", [], [], "", "", "", [], "\"Coordinator\" means the Coordinator of the Department"⟩], true⟩,
    ⟨⟨x87, "B/_2", some 3⟩, [⟨.definition, "Department", "Department of Emergency Management", [], [], "", "", "", [], "\"Department\" means the Department of Emergency Management."⟩], true⟩,
    ⟨⟨x87, "B/_3", some 4⟩, [⟨.definition, "Hazardous materials", "substances posing unreasonable risks to health, safety, property, or environment", [], [], "", "", "", [], "\"Hazardous materials\" means substances or materials"⟩], true⟩,
    ⟨⟨x87, "B/_4", some 8⟩, [⟨.definition, "Political subdivision", "city, county, or qualifying town with separate program", [], [], "", "", "", [], "\"Political subdivision\" means any city or county"⟩], true⟩,
    ⟨⟨x87, "B/_5", some 9⟩, [⟨.definition, "Transport", "movement of property and incidental packing, loading, unloading, storage", [], [], "", "", "", [], "\"Transport\" or \"transportation\" means any movement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s44_146_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Department", "coordinate hazardous materials training and emergency response programs", [], [], "", "", "", [], "Coordinate the development of hazardous materials training"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "Department", "administer implementation of Virginia Hazardous Materials Emergency Response Program", [], [], "", "", "", [], "Administer the implementation of the Virginia"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_146_36 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "Coordinator", "enter into cost-sharing agreements with political subdivisions", [], [], "", "", "", [], "Coordinator may enter into agreements with political"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.exemption, "covered entities and persons", "not liable for death, injury, or damage from emergency activities", [], ["death, injury or damage results from gross negligence"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-100», "", none⟩], "Neither the Commonwealth, nor any political subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_146_37 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.procedure, "Department", "disburse funds from Virginia Disaster Response Fund for hazardous material incidents", [], [], "", "", "", [⟨x61, "", none⟩], "Disbursements for costs and expenses, including, but"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "Coordinator", "seek reimbursement from responsible party for sums disbursed", [], [], "", "", "", [], "Coordinator shall promptly seek reimbursement from any"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.power, "Coordinator", "recover sums expended by other state agencies or political subdivisions", [], [], "", "", "", [], "Coordinator is also authorized to recover any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_146_38 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "political subdivision", "appoint hazardous materials coordinator and coordinate response program", [], [], "", "", "", [], "Each political subdivision shall appoint a hazardous"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_146_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "joint emergency planning committee serving Fairfax County and City of Fairfax", "require facility within district to submit info and participate in planning", [], [], "", "", "", [], "shall have the authority to require"⟩,
        ⟨.definition, "facility", "development or installation with specified oil or flammable capacity", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.34:10», "", none⟩], "\"facility\" shall include any development or installation"⟩,
        ⟨.procedure, "joint emergency planning committee serving Fairfax County and City of Fairfax", "impose requirement only after public notice and comment opportunity", [], [], "", "", "", [], "shall not occur until after public notice"⟩,
        ⟨.duty, "joint emergency planning committee serving Fairfax County and City of Fairfax", "notify facility owner or operator of compliance requirement", [], [], "", "", "", [], "shall notify the facility owner or operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Adjutant General", "make prescribed returns and reports to Secretary of Defense or designee", [], [], "", "", "", [], "The Adjutant General shall make"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_152 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "head of any other fire department", "detail and assign fire personnel and equipment to requesting locality", ["state of war exists", "requested by local chief executive"], [], "", "", "", [], "head of any other fire department may"⟩,
        ⟨.duty, "head of any other fire department", "detail and assign fire personnel and equipment to requesting locality", ["state of war exists", "ordered by Governor"], [], "", "", "", [], "if so ordered by the Governor shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_153 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "officers and members of fire-fighting forces", "have same powers, duties, rights, privileges, immunities as at home", ["forces engaged rendering services under chapter"], [], "", "", "", [], "shall have the same powers, duties, rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_154 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county, town or city where equipment used", "pay for loss, damage, operation, maintenance, and supplies", [], [], "", "", "", [], "shall be liable for any loss"⟩,
        ⟨.procedure, "claimant", "serve itemized written notice of claim under oath within 60 days", [], [], "within sixty days after sustained or incurred", "", "", [], "No claim for any such loss"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_155 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "Commonwealth and furnishing political subdivision", "immune from liability for acts, omissions, or equipment operations", ["forces engaged pursuant to chapter"], [], "", "", "", [], "Neither the Commonwealth nor the political subdivision"⟩,
        ⟨.exemption, "fire commissioner, chief, or superior officer", "immune from liability for subordinate acts outside appointing locality under another's command", ["acting pursuant to chapter"], [], "", "", "", [], "nor shall any fire commissioner, fire chief"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_156 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "receiving political subdivision", "reimburse furnishing subdivision for salaries, compensation, travel, and maintenance expenses", [], [], "", "", "", [], "shall reimburse the political subdivision furnishing"⟩,
        ⟨.definition, "employee", "paid and volunteer fire fighters", [], [], "", "", "", [], "\"employee\" as used herein shall mean"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_157 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "county, city or town rendering aid", "appoint substitute fire fighters up to number of regulars engaged", ["regular forces engaged rendering aid under chapter"], [], "", "", "", [], "substitute fire fighters, not exceeding the number"⟩,
        ⟨.effect, "compensation of substitute fire fighters", "not exceed lowest pay rate for regular fire fighter", [], ["volunteer fire company"], "", "", "", [], "compensation of such substitute fire fighters shall"⟩,
        ⟨.right, "person appointed substitute fire fighter", "vested with same powers and duties as regular member", [], [], "", "", "", [], "shall be vested with the same powers"⟩,
        ⟨.prohibition, "county, city or town", "continue appointment for more than two days after regulars return", [], [], "more than two days after regular fire fighters return", "", "", [], "No appointment under this section shall continue"⟩,
        ⟨.duty, "appointing county, city or town", "audit, allow, and charge substitute compensation and necessary expenses", [], [], "", "", "", [], "shall be charged against the county, city"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_158 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Governor", "prescribe rules and regulations to carry out chapter", [], [], "", "", "", [], "authorized and empowered to prescribe all necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_159 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter provisions", "in effect only while state of war exists with foreign country", ["state of war exists"], [], "", "", "", [], "This chapter shall be in effect only"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_16 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Adjutant General", "keep records of all officers, enlisted personnel, and required filings", [], [], "", "", "", [], "The Adjutant General shall keep"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_17 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Adjutant General", "make regulations on reporting and care and preservation of public property", [], [], "", "", "", [], "empowered to make such regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Adjutant General", "care for military property and keep accounts of receipts and issues", [], [], "", "", "", [], "have charge and care of"⟩,
        ⟨.duty, "Adjutant General", "require memoranda of public military property and guard it against injury", [], [], "", "", "", [], "require to be kept careful memoranda"⟩,
        ⟨.duty, "Adjutant General", "require National Guard officers to account for property deficiencies immediately", [], [], "", "", "", [], "require every accountable and responsible officer"⟩,
        ⟨.duty, "Adjutant General", "care for state military reservation and acquired military real estate", [], [], "", "", "", [], "have the care and control of"⟩,
        ⟨.permission, "Adjutant General", "expend department appropriations for maintenance and improvement of military reservations", [], [], "", "", "", [], "may expend from the appropriation"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.definition, "National Guard", "enlisted militia and commissioned and warrant officers meeting age and qualifications", [], [], "", "", "", [], "National Guard shall consist of"⟩,
        ⟨.prohibition, "applicant", "not be under 17 nor over 55 on original enlistment", [], [], "original enlistment", "", "", [], "not be less than 17 nor"⟩,
        ⟨.prohibition, "applicant", "not be over 64 years of age on subsequent enlistments", [], [], "subsequent enlistments", "", "", [], "subsequent enlistments not more than 64"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.permission, "nonresidents", "enlist or serve as officers in National Guard", ["otherwise qualified"], [], "", "", "", [], "may enlist or serve as commissioned"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Adjutant General", "have deputies, assistant, and other necessary assistants and clerical forces", [], [], "", "", "", [], "shall have a Deputy Adjutant General"⟩,
        ⟨.power, "Adjutant General", "have necessary clerks and employees for office administration", [], [], "", "", "", [], "shall have such other clerks"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_204 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "qualifying public officers and employees", "leave of absence without loss of pay or benefits", ["engaged in approved training"], ["professional firefighter"], "", "max 21 workdays per federal fiscal year", "", [], "shall be entitled to leaves of absence"⟩,
        ⟨.right, "qualifying professional firefighters", "paid leave of absence for required work hours", ["engaged in approved training"], [], "", "max 388 work hours", "", [], "shall receive paid leaves of absence"⟩,
        ⟨.right, "relieved officers and employees", "be restored to positions held when ordered to duty", [], [], "relieved from any such duty", "", "", [], "shall be restored to positions held"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_208 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "official in charge of investigation", "secure site to gather evidence regarding cause", [], ["caused by natural disaster or war"], "no more than twelve hours", "", "", [], "may secure for no more than"⟩,
        ⟨.prohibition, "official in charge of investigation", "deny site entrance to owner or lessee", [], ["to prevent destruction of evidence"], "", "", "", [], "No owner or lessee of the"⟩,
        ⟨.effect, "fire chief or authorized officer in command", "rights and authority granted by s27-17.1", [], [], "in cases of fire", "", "", [⟨States.VA.Code.T27.«s27-17.1», "", none⟩], "shall have the rights and authority"⟩,
        ⟨.exemption, "person charged by law with investigating accident", "statutory limitation or denial of site access", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_209 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/_1", some 1⟩, [⟨.definition, "\"Closure of the United States government\"", "federal government closure from appropriation lapse causing specified curtailments", [], [], "", "", "", [], "\"Closure of the United States government\" means"⟩], true⟩,
    ⟨⟨x109, "A/_2", some 6⟩, [⟨.definition, "\"Written proof\"", "qualifying paystub, furlough letter, or contractor employer letter", [], [], "", "", "", [], "\"Written proof\" means (i) a paystub"⟩], true⟩,
    ⟨⟨x109, "B", some 10⟩, [⟨.right, "tenant", "be granted a 60-day continuance of unlawful detainer action", ["rent due after closure commenced", "tenant appears and provides written proof", "tenant is federal employee, contractor, or contractor employee"], ["landlord filed material noncompliance notice for non-rent violation"], "from initial court date", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "shall be granted a 60-day continuance"⟩], true⟩,
    ⟨⟨x109, "C", some 14⟩, [⟨.right, "homeowner", "be granted a 60-day stay of foreclosure or sale proceeding", ["defaulted after closure commenced on residential note", "requests stay and provides written proof to lender", "homeowner is federal employee, contractor, or contractor employee"], [], "within 90 days of closure or end", "", "the Commonwealth", [], "shall be granted a 60-day stay"⟩], true⟩,
    ⟨⟨x109, "D", some 18⟩, [⟨.right, "owner renting dwelling unit", "be granted a 60-day stay of foreclosure or sale proceeding", ["defaulted after closure commenced on residential note", "requests stay and provides written proof to lender", "tenant is federal employee, contractor, or contractor employee"], [], "within 90 days of closure or end", "", "the Commonwealth", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "shall be granted a 60-day stay"⟩], true⟩,
    ⟨⟨x109, "E", some 22⟩, [⟨.exemption, "person", "section does not apply where separate signed agreement stays action for 60+ days", [], [], "", "", "", [], "shall not (i) apply in an instance"⟩,
        ⟨.effect, "rental agreement or note", "other terms unrelated to closure nonpayment or default remain unaffected", [], [], "", "", "", [], "affect any other terms of a valid"⟩], true⟩],
    [some 0, some 1, some 6, some 10, some 14, some 18, some 22]⟩

noncomputable def c_s44_21 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Adjutant General and fiscal clerks", "be bonded in accordance with § 2.2-1840", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall be bonded in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Commonwealth of Virginia", "audit Adjutant General's office and accounts by direction of Governor", [], [], "", "", "", [], "shall be audited by the direction"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_24 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Governor", "appoint National Guard officer as United States Property and Fiscal Officer", ["approved by Secretary of Defense"], [], "", "", "", [], "shall appoint, designate or detail"⟩,
        ⟨.power, "Governor", "remove United States Property and Fiscal Officer for just cause", ["approved by Secretary of Defense"], [], "", "", "", [], "may be removed for just cause"⟩,
        ⟨.prohibition, "Adjutant General", "serve as United States Property and Fiscal Officer", [], [], "", "", "", [], "declared ineligible to serve as"⟩,
        ⟨.effect, "United States Property and Fiscal Officer", "duties and remuneration are as prescribed by US armed forces regulations", [], [], "", "", "", [], "duties and remuneration of said"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_25 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "National Guard", "organization and unit composition match active army, air force, and navy", [], ["otherwise provided by federal law"], "", "", "", [], "organization of the National Guard, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_26 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Governor", "determine and fix location of National Guard units and headquarters", [], [], "", "", "Commonwealth of Virginia", [], "The Governor shall determine and fix"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_27 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Governor", "appoint and commission National Guard officers through Adjutant General", [], [], "", "", "", [], "appointed and commissioned by the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_28 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "Governor", "appoint person commanding or staff officer", [], ["person had federally recognized commissioned military service", "person qualifies under Defense regulations"], "", "", "", [], "No person shall be appointed a commanding"⟩,
        ⟨.right, "commanding or staff officers", "hold positions until reaching prescribed age or service length", [], ["separated for resignation, disability, withdrawal, or court-martial"], "", "", "", [], "may hold their positions until they"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_29 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "National Guard officers", "satisfy qualifications prescribed in National Guard regulations", [], [], "", "", "", [], "qualifications of National Guard officers shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "Governor", "appoint person National Guard officer", [], ["person passed fitness tests prescribed by President"], "", "", "", [], "No person shall hereafter be appointed"⟩,
        ⟨.duty, "board of three commissioned officers", "conduct examination determining qualifications for commission", [], [], "", "", "", [], "examination to determine such qualifications for commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_31 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "officers of the same grade", "determine relative rank according to federal regulations", [], [], "", "", "", [], "Relative rank among officers of the same"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44_1, c_s44_10, c_s44_100, c_s44_102, c_s44_102_1, c_s44_102_1_1, c_s44_102_2, c_s44_103, c_s44_104, c_s44_106, c_s44_107, c_s44_108, c_s44_109, c_s44_11, c_s44_11_1, c_s44_110, c_s44_111, c_s44_112, c_s44_113, c_s44_114, c_s44_114_1, c_s44_114_2, c_s44_114_3, c_s44_114_4, c_s44_115, c_s44_117, c_s44_119, c_s44_120, c_s44_120_1, c_s44_120_2, c_s44_122, c_s44_123_1, c_s44_123_2, c_s44_123_3, c_s44_124_1, c_s44_129, c_s44_13, c_s44_13_1, c_s44_13_2, c_s44_13_3, c_s44_13_4, c_s44_130, c_s44_131, c_s44_132, c_s44_134, c_s44_135_1, c_s44_136, c_s44_137, c_s44_138, c_s44_139, c_s44_14, c_s44_140, c_s44_146_13, c_s44_146_14, c_s44_146_15, c_s44_146_16, c_s44_146_17, c_s44_146_17_1, c_s44_146_17_1_1, c_s44_146_17_2, c_s44_146_18, c_s44_146_18_1, c_s44_146_18_2, c_s44_146_18_3, c_s44_146_18_4, c_s44_146_18_5, c_s44_146_18_6, c_s44_146_18_7, c_s44_146_18_8, c_s44_146_18_9, c_s44_146_19, c_s44_146_20, c_s44_146_21, c_s44_146_22, c_s44_146_23, c_s44_146_24, c_s44_146_26, c_s44_146_27, c_s44_146_28, c_s44_146_28_1, c_s44_146_28_2, c_s44_146_29_3, c_s44_146_29_4, c_s44_146_30, c_s44_146_31, c_s44_146_32, c_s44_146_33, c_s44_146_34, c_s44_146_35, c_s44_146_36, c_s44_146_37, c_s44_146_38, c_s44_146_40, c_s44_15, c_s44_152, c_s44_153, c_s44_154, c_s44_155, c_s44_156, c_s44_157, c_s44_158, c_s44_159, c_s44_16, c_s44_17, c_s44_19, c_s44_2, c_s44_20, c_s44_204, c_s44_208, c_s44_209, c_s44_21, c_s44_22, c_s44_24, c_s44_25, c_s44_26, c_s44_27, c_s44_28, c_s44_29, c_s44_30, c_s44_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_1, c_s44_10, c_s44_100, c_s44_102, c_s44_102_1, c_s44_102_1_1, c_s44_102_2, c_s44_103, c_s44_104, c_s44_106, c_s44_107, c_s44_108, c_s44_109, c_s44_11, c_s44_11_1, c_s44_110, c_s44_111, c_s44_112, c_s44_113, c_s44_114, c_s44_114_1, c_s44_114_2, c_s44_114_3, c_s44_114_4, c_s44_115, c_s44_117, c_s44_119, c_s44_120, c_s44_120_1, c_s44_120_2, c_s44_122, c_s44_123_1, c_s44_123_2, c_s44_123_3, c_s44_124_1, c_s44_129, c_s44_13, c_s44_13_1, c_s44_13_2, c_s44_13_3, c_s44_13_4, c_s44_130, c_s44_131, c_s44_132, c_s44_134, c_s44_135_1, c_s44_136, c_s44_137, c_s44_138, c_s44_139, c_s44_14, c_s44_140, c_s44_146_13, c_s44_146_14, c_s44_146_15, c_s44_146_16, c_s44_146_17, c_s44_146_17_1, c_s44_146_17_1_1, c_s44_146_17_2, c_s44_146_18, c_s44_146_18_1, c_s44_146_18_2, c_s44_146_18_3, c_s44_146_18_4, c_s44_146_18_5, c_s44_146_18_6, c_s44_146_18_7, c_s44_146_18_8, c_s44_146_18_9, c_s44_146_19, c_s44_146_20, c_s44_146_21, c_s44_146_22, c_s44_146_23, c_s44_146_24, c_s44_146_26, c_s44_146_27, c_s44_146_28, c_s44_146_28_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_146_28_2, c_s44_146_29_3, c_s44_146_29_4, c_s44_146_30, c_s44_146_31, c_s44_146_32, c_s44_146_33, c_s44_146_34, c_s44_146_35, c_s44_146_36, c_s44_146_37, c_s44_146_38, c_s44_146_40, c_s44_15, c_s44_152, c_s44_153, c_s44_154, c_s44_155, c_s44_156, c_s44_157, c_s44_158, c_s44_159, c_s44_16, c_s44_17, c_s44_19, c_s44_2, c_s44_20, c_s44_204, c_s44_208, c_s44_209, c_s44_21, c_s44_22, c_s44_24, c_s44_25, c_s44_26, c_s44_27, c_s44_28, c_s44_29, c_s44_30, c_s44_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T44.N0
