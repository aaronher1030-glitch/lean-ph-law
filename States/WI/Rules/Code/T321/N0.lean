import UsLaw.Kernel.Norm
import States.WI.Code.T321.S0

namespace States.WI.Rules.Code.T321.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T321.«s321.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T321.«s321.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T321.«s321.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T321.«s321.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T321.«s321.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T321.«s321.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T321.«s321.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T321.«s321.12»
noncomputable abbrev x8 : Sec := States.WI.Code.T321.«s321.13»
noncomputable abbrev x9 : Sec := States.WI.Code.T321.«s321.14»
noncomputable abbrev x10 : Sec := States.WI.Code.T321.«s321.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T321.«s321.20»
noncomputable abbrev x12 : Sec := States.WI.Code.T321.«s321.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T321.«s321.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T321.«s321.23»
noncomputable abbrev x15 : Sec := States.WI.Code.T321.«s321.24»
noncomputable abbrev x16 : Sec := States.WI.Code.T321.«s321.30»
noncomputable abbrev x17 : Sec := States.WI.Code.T321.«s321.31»
noncomputable abbrev x18 : Sec := States.WI.Code.T321.«s321.32»
noncomputable abbrev x19 : Sec := States.WI.Code.T321.«s321.33»
noncomputable abbrev x20 : Sec := States.WI.Code.T321.«s321.34»
noncomputable abbrev x21 : Sec := States.WI.Code.T321.«s321.35»
noncomputable abbrev x22 : Sec := States.WI.Code.T321.«s321.36»
noncomputable abbrev x23 : Sec := States.WI.Code.T321.«s321.37»
noncomputable abbrev x24 : Sec := States.WI.Code.T321.«s321.38»
noncomputable abbrev x25 : Sec := States.WI.Code.T321.«s321.39»
noncomputable abbrev x26 : Sec := States.WI.Code.T321.«s321.40»
noncomputable abbrev x27 : Sec := States.WI.Code.T321.«s321.41»
noncomputable abbrev x28 : Sec := States.WI.Code.T321.«s321.42»
noncomputable abbrev x29 : Sec := States.WI.Code.T321.«s321.43»
noncomputable abbrev x30 : Sec := States.WI.Code.T321.«s321.44»
noncomputable abbrev x31 : Sec := States.WI.Code.T321.«s321.45»
noncomputable abbrev x32 : Sec := States.WI.Code.T321.«s321.51»
noncomputable abbrev x33 : Sec := States.WI.Code.T321.«s321.60»
noncomputable abbrev x34 : Sec := States.WI.Code.T321.«s321.61»
noncomputable abbrev x35 : Sec := States.WI.Code.T321.«s321.62»
noncomputable abbrev x36 : Sec := States.WI.Code.T321.«s321.63»
noncomputable abbrev x37 : Sec := States.WI.Code.T321.«s321.64»
noncomputable abbrev x38 : Sec := States.WI.Code.T321.«s321.65»
noncomputable abbrev x39 : Sec := States.WI.Code.T321.«s321.66»
noncomputable abbrev x40 : Sec := States.WI.Code.T321.«s321.67»
noncomputable abbrev x41 : Sec := States.WI.Code.T321.«s321.68»

noncomputable def c_s321_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "active duty", "federal active duty or state active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "department", "department of military affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "facility", "armory, base, installation, and airfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "federal active duty", "full-time duty in US active military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "law enforcement agency", "agency detecting, preventing crime, enforcing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "law enforcement officer", "person authorized to make arrests for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "military property", "supplies, equipment, vehicles of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "military records", "documents in custody of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "national guard", "Wisconsin army and air national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "state active duty", "full-time state duty under governor order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "unit", "formally organized subset of national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Wisconsin code of military justice", "Wisconsin Code of Military Justice under ch. 322", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s321_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "governor", "request volunteers from national guard for assistance", [], [], "", "", "drug interdiction and counter-drug", [], ""⟩,
        ⟨.power, "governor", "order consenting volunteer guard members to duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "delegate authority to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "follow U.S. department of defense rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "assisting national guard member", "obey instructions of law enforcement officer", [], [], "", "", "through military chain of command", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "department", "administer the national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "department", "provide facilities and support for national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "department", "administer Challenge Academy program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine eligibility criteria for Challenge Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.duty, "department", "calculate and report Challenge Academy pupil cost", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.duty, "department", "report attending pupil details to school district", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.duty, "department", "assist DOT with s. 343.16 determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.power, "department", "apply for contracts and expend homeland funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/1", some 9⟩, [⟨.definition, "substantive change", "change modifying, creating, or repealing punitive article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/2", some 10⟩, [⟨.duty, "department", "submit UCMJ changes report to legislature", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "standing committees of legislature", "conduct public hearing on UCMJ report", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 11⟩, [⟨.duty, "department", "establish misconduct case management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 13⟩, [⟨.power, "department", "rent state military lands and facilities", [], ["required for national guard"], "", "", "", [], ""⟩,
        ⟨.effect, "rental agreement", "ineffective unless in writing and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 14⟩, [⟨.power, "department", "sell and convey unused military property", ["appraisal submitted", "written approval of governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s321_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "adjutant general or designee", "be military chief of staff to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "adjutant general or designee", "advise governor and transmit military correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "adjutant general or designee", "draw money from treasury for active duty", ["under orders from governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "adjutant general or designee", "provide medical supplies and services", [], [], "", "", "state active duty", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "adjutant general or designee", "provide flag to deceased member next kin", [], [], "", "", "died during state active duty", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "adjutant general or designee", "control, preserve, repair, and account military property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "adjutant general or designee", "audit military accounts and claims before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.duty, "adjutant general or designee", "keep account of department moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.duty, "adjutant general or designee", "administer state-federal cooperative funding agreements", ["with approval of governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.duty, "adjutant general or designee", "prepare training of national guard members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 11⟩, [⟨.power, "adjutant general or designee", "transport or contract transportation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/L", some 12⟩, [⟨.duty, "adjutant general or designee", "provide or contract property, lodging, meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/m", some 13⟩, [⟨.duty, "adjutant general or designee", "prepare and issue accounting books and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/n", some 14⟩, [⟨.duty, "adjutant general or designee", "cooperate with federal government on centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general or designee", "charge rent for nonmilitary center use", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "adjutant general or designee", "credit rent moneys to s. 20.465(1)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/o", some 15⟩, [⟨.duty, "adjutant general or designee", "provide deployment information to veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/p", some 16⟩, [⟨.duty, "adjutant general or designee", "perform duties under s. 321.51(2)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/q", some 17⟩, [⟨.duty, "adjutant general or designee", "perform customary duties of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/r", some 18⟩, [⟨.duty, "adjutant general or designee", "assist members obtaining depleted uranium screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/s/1", some 20⟩, [⟨.duty, "adjutant general or designee", "submit and publish annual assault report", [], [], "annually by February 1", "", "", [], ""⟩,
        ⟨.duty, "standing committees of legislature", "conduct public hearing on assault report", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/s/1/a", some 21⟩, [⟨.duty, "adjutant general or designee", "include incident data and historical trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/s/1/b", some 22⟩, [⟨.duty, "adjutant general or designee", "include summary of prevention and response training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/s/1/c", some 23⟩, [⟨.duty, "adjutant general or designee", "include summary of federal bureau policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/s/1/d", some 24⟩, [⟨.duty, "adjutant general or designee", "include summary of current policies and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/s/2", some 25⟩, [⟨.duty, "adjutant general or designee", "protect victim privacy without personal identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/sm", some 26⟩, [⟨.duty, "adjutant general or designee", "prescribe and publish s. 322.036 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/t", some 27⟩, [⟨.duty, "adjutant general or designee", "prescribe, publish, and implement victim policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 28⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 29⟩, [⟨.power, "adjutant general or designee", "make, publish, and print governance regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 30⟩, [⟨.power, "adjutant general or designee", "provide books and forms for officer duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 31⟩, [⟨.power, "adjutant general or designee", "sue to recover wrongfully held military property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 32⟩, [⟨.power, "adjutant general or designee", "furnish state flag without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 33⟩, [⟨.power, "adjutant general or designee", "activate members for military funeral honors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 34⟩, [⟨.power, "adjutant general or designee", "perform duties under s. 321.51(2)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s321_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "military unit of another state", "continue fresh pursuit into this state", [], ["reasonable opportunity to take up pursuit"], "", "", "", [], ""⟩,
        ⟨.power, "military unit of another state", "arrest or capture persons in fresh pursuit", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "military unit of another state", "surrender captured person to state authorities", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.establishment, "governor military staff", "adjutant general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.establishment, "governor military staff", "deputy adjutant general for army", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.establishment, "governor military staff", "deputy adjutant general for air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/cm", some 4⟩, [⟨.establishment, "governor military staff", "deputy adjutant general for civil authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 5⟩, [⟨.establishment, "governor military staff", "two assistant adjutants general for army", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.establishment, "governor military staff", "assistant adjutant general for air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.establishment, "governor military staff", "chief surgeon for army", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.establishment, "governor military staff", "chief surgeon for air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.establishment, "governor military staff", "staff judge advocate for army", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.establishment, "governor military staff", "staff judge advocate for air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 11⟩, [⟨.establishment, "governor military staff", "state chaplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/L", some 12⟩, [⟨.establishment, "governor military staff", "other officers deemed necessary by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.effect, "senior ranking deputy adjutant general", "has powers and duties of adjutant general", ["absence or incapacity of adjutant general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.duty, "adjutant general", "appoint acting deputy adjutant general", ["deputy appointed as major general"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "appoint assistant adjutant general as acting deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.prohibition, "appointing authority", "appoint person lacking military experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.effect, "staff officer position", "held until resignation, disability, death, or cause", [], ["adjutant general", "loss of federal recognition"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "remove officer losing federal recognition", [], [], "effective on date of loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.effect, "terms of deputy adjutants general", "5 years or at adjutant discretion", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "deputy adjutants general", "reappointment to successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.duty, "adjutant general", "appoint persons to fill staff vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "fill vacancies from actively serving officers", [], ["except as provided in s. 15.31"], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "appoint interim vacancies for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s321_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "adjutant general", "recommend candidate for property and fiscal officer", ["governor concurs", "active commissioned officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "nominate recommended candidate", ["appropriate federal secretary concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "nominated officer", "assume property and fiscal officer duties", [], [], "on date specified in order", "", "", [], ""⟩,
        ⟨.effect, "nominated officer", "holds position until resignation, disability, or cause", [], ["refusal or withdrawal of recognition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "removal action by governor", "governed by federal laws and military regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal action by governor", "subject to review by federal authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "chief surgeons", "supervise medical units of national guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief surgeons", "make medical recommendations and directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "chief surgeons", "provide for physical examinations and inoculations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governor", "discharge officer", ["under code, resignation, or disabling condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "officer of guard or US military", "administer oaths of enlistment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "commissioned officer", "resign commission by submitting written resignation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "promptly forward resignation to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "accept or reject resignation and fix date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "governor", "receive and distribute federal military property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "money", "funds in custody of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "commanding officer", "account, deliver, and pay for losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "unit commander", "has control of unit money and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit commander", "sue to recover wrongfully withheld property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.duty, "department", "audit issued property annually", [], [], "annual inspection of federal property", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "appoint surveying officer upon damage or loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "hold responsible individuals financially liable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible individuals", "relieved of liability", ["damage occurred without fault or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.duty, "department", "dispose of unneeded property as surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 8⟩, [⟨.effect, "military property or money", "becomes responsibility of designee upon separation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separation or reassignment", "ineffective until all accounts settled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 9⟩, [⟨.duty, "next in command", "take charge of property upon officer death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next in command", "deliver property to person appointed by adjutant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 11⟩, [⟨.prohibition, "any person", "retain military property or money", [], ["lawfully issued and permitted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use military property or money for private use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeiture of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 12⟩, [⟨.duty, "person possessing property or money", "return property promptly upon lawful demand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly resist officer taking possession", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeiture of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s321_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "state facility near Camp Douglas", "known as Camp Williams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer in charge", "arrest person for violation at Camp Williams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "adjutant general", "grant federal government use of Camp Williams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "federal leased area of Camp Williams", "known as Volk Field", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "political subdivision or tribe", "build or purchase suitable armory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general and building commission", "review and approve or reject armory plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general and DOA", "file certificate of inspection before construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "political subdivision or tribe", "purchase land and build armories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision or tribe", "appropriate land for armories", ["unable to agree on land price"], [], "", "", "", [], ""⟩,
        ⟨.effect, "armory", "becomes property of aiding entity upon disbandment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "armory", "under charge of governor, adjutant, commander", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "deposit military property in armory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "issue regulations for armory charge or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "adjutant general", "rent armory in memorial building", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.power, "department", "expand, rehabilitate, equip, or construct facilities", ["federal contributions available"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept federal contributions and terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "acquire federal contributions and complete projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "officer in charge of area", "mark area to warn against encroachment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer in charge of area", "unnecessarily obstruct travel on public highway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "encroach upon or enter area", [], ["consent of officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "any person", "interfere with guard or defense force", [], [], "", "", "while member performs military duty", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "violator of sub 1 or 2", "forfeiture of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩,
        ⟨.power, "officer in charge or designee", "arrest and detain violator to deliver", [], [], "reasonable time necessary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Wisconsin national guard", "organized militia consisting of federal personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "Wisconsin national guard", "consists of army and air guard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "national guard", "uniform prescribed for corresponding federal branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person enlisting or receiving commission", "serve term; satisfy bureau requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "U.S. national guard bureau", "discharge enlistees under laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governor", "appoint and issue commissions to officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state and adjutant general", "sign every commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "continues until terminated or recognition withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioned officer", "take constitutional oath and file with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioned officers", "take rank by date then service/lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governor or adjutant general", "order examination of person nominated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or adjutant general", "take action on examination report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or adjutant general", "require person take physical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "officer and enlisted person", "receive federal base pay allowances travel", [], [], "", "", "state active duty", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "governor", "fix pay for special active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "governor", "order state employee staff member duty", ["member consents"], [], "", "", "", [], ""⟩,
        ⟨.right, "assigned staff member", "receive pay without allowances of grade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "federal rules of discipline and regulations", "constitute national guard rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal rules and code", "adopted consistent with Wisconsin code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "national guard", "follow federal system and drill regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "national guard", "use any other instruction system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_37 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "national guard or defense force", "deny membership based on protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "national guard or defense force", "segregate members based on protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "national guard or defense force", "prohibition does not ban separate facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_38 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "adjutant general", "prescribe decorations and awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "adopt policies on form and issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.power, "governor", "order guard active duty for war", [], [], "", "active duty", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.power, "governor", "order guard active duty for disaster", [], [], "", "active duty", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [⟨.power, "governor", "order guard active duty for health", [], [], "", "active duty", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/4", some 5⟩, [⟨.power, "governor", "order guard active duty assess damage", [], [], "", "active duty", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/5", some 6⟩, [⟨.power, "governor", "order guard active duty upon application", [], [], "", "active duty", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 7⟩, [⟨.power, "specified civil officers", "request assistance from unit commander", ["governor absent or unreachable", "urgent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit commander", "obtain adjutant general approval before ordering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit commander", "order assistance without approval", ["adjutant approval not feasible", "imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "deliver order and communicate immediately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commander or officer", "leave written order at residence", ["member cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 9⟩, [⟨.penalty, "guard officer or member", "punished under code of military justice", ["fails to carry out orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 10⟩, [⟨.penalty, "assisting person", "forfeiture of $200 to $1,000", [], [], "", "$200 to $1,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s321_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "Full-time study", "credit load of 12 academic credits", [], [], "", "at least 12 credits", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "Guard member", "member of national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/c/1", some 4⟩, [⟨.definition, "Qualifying school", "UW System extension division or campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2", some 5⟩, [⟨.definition, "Qualifying school", "public institution under Minnesota-UW student reciprocity", [], [], "", "", "s. 36.27 (2r) or s. 39.47", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/3", some 6⟩, [⟨.definition, "Qualifying school", "public higher education institution under s. 39.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/4", some 7⟩, [⟨.definition, "Qualifying school", "accredited institution under 20 USC 1002", [], ["subds. 2. and 3."], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/5", some 8⟩, [⟨.definition, "Qualifying school", "technical college established under ch. 38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 9⟩, [⟨.definition, "Tuition grant", "tuition cost payment under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 11⟩, [⟨.effect, "officer", "ineligible for tuition grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 12⟩, [⟨.effect, "individual with baccalaureate degree", "ineligible for tuition grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 13⟩, [⟨.effect, "failing duty criteria or AWOL", "ineligible for tuition grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 14⟩, [⟨.effect, "person delinquent in support or maintenance", "ineligible for tuition grant", [], ["approved payment agreement provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 15⟩, [⟨.effect, "failing satisfactory academic progress", "ineligible for tuition grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 16⟩, [⟨.effect, "failing to be actively drilling", "ineligible for tuition grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 17⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 18⟩, [⟨.permission, "eligible guard member", "apply for tuition grant", [], [], "", "", "qualifying school", [], ""⟩,
        ⟨.effect, "tuition grant amount", "formula under this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 20⟩, [⟨.procedure, "applicant", "submit application to department", [], [], "90 days prior to 90 after", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 21⟩, [⟨.duty, "applicant", "provide required information to establish qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 22⟩, [⟨.duty, "department", "pay tuition grant to qualifying school", [], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rely on qualifying school's certification", [], [], "", "", "sub. (2) (e)", [], ""⟩,
        ⟨.duty, "department", "make payment within 30 days", [], [], "within 30 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 23⟩, [⟨.appropriation, "tuition grants", "paid out of s. 20.465 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 24⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 25⟩, [], true⟩,
    ⟨⟨x26, "4/a/1", some 26⟩, [⟨.duty, "department", "require grant repayment for guard misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 27⟩, [⟨.duty, "department", "require grant repayment if not good standing", [], [], "end of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/3", some 28⟩, [⟨.duty, "department", "require grant repayment if not actively drilling", [], [], "end of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/4", some 29⟩, [⟨.duty, "department", "require grant repayment if failing academic progress", [], [], "end of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/1", some 31⟩, [⟨.duty, "qualifying school", "notify department of failed academic progress", [], [], "end of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2", some 32⟩, [⟨.power, "department", "require qualifying school to recover tuition grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying school", "take reasonable action to secure repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 33⟩, [⟨.power, "department", "collect repayment through tax intercept program", [], [], "", "", "s. 71.93", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 34⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 35⟩, [⟨.prohibition, "guard member", "receive grant exceeding credit limits", [], [], "", "120 credits or 8 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 36⟩, [⟨.prohibition, "department", "authorize new tuition grants", ["active draft established post-July 1 1977"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine if active draft established", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prior grant recipients", "receive full benefits despite program termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 37⟩, [⟨.prohibition, "guard member", "receive grant with s. 45.20 (2) payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 38⟩, [⟨.prohibition, "guard member", "receive grant unless in good standing", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 39⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 40⟩, [⟨.duty, "department", "consult and coordinate to maximize efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 41⟩, [⟨.duty, "department", "consult and coordinate for expeditious grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s321_41 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "governor or adjutant general", "order assembly and fix dates and places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or adjutant general", "order members to attend special schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor or adjutant general", "determine training pay and allowances amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_42 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "governor", "appoint defense counsel for member", ["requested by adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "request counsel if in line of duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint attorney general to defend member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "department of administration", "audit defense costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay damages judgment entered against member", ["acted within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.effect, "civil action against member", "subject to sections 893.82 and 895.46", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s321_43 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "members of guard or defense force", "arrest or civil process while on duty", [], [], "while going, remaining, or returning", "", "", [], ""⟩,
        ⟨.effect, "good faith or lawful military order", "constitutes defense to prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military order", "considered lawful unless shown unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_44 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "member of guard or defense force", "service on county peace preservation posse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Immediate family", "resident spouse and dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Service member", "resident member of armed forces or guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "department", "provide financial aid to eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules establishing eligibility and amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_51 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "adjutant general", "establish plan for state defense force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or adjutant general", "organize defense force if guard called", ["guard called to federal duty"], [], "", "", "", [], ""⟩,
        ⟨.definition, "state defense force", "uniformed volunteer force distinct from guard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "active duty armed forces personnel", "serve in state defense force", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retired or inactive reserve personnel", "serve in state defense force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.power, "governor or adjutant general", "prescribe regulations governing state defense force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor or adjutant general", "conform regulations to national guard law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor or adjutant general", "prohibit accepting gifts except state wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "adjutant general", "perform specified duties for defense force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.right, "officers and enlistees", "receive army base pay and allowances", [], [], "", "", "state active duty", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.power, "adjutant general", "organize recruitment unit at each armory", [], [], "", "up to 12 persons", "", [], ""⟩,
        ⟨.duty, "recruitment and training unit", "establish lists, recruit units, and train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.duty, "adjutant general", "perform specified administrative duties for force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.power, "governor or adjutant general", "requisition federal property for defense force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or adjutant general", "make state armories and premises available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rent, lease, or continue premises possession", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay rent from section 20.465 appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defense force leases", "terminate upon dissolution of force", [], ["premises needed for guard"], "", "", "", [], ""⟩,
        ⟨.power, "department", "assign needed premises lease to guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.prohibition, "state defense force", "serve outside state boundaries", [], ["paragraph a or b applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 9⟩, [⟨.power, "governor", "order defense force assist another state", ["governor of other state requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "recall defense force at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 10⟩, [⟨.power, "state defense force", "continue fresh pursuit into another state", ["ordered", "other state authorizes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state defense force", "surrender captured person without unnecessary delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender of captured person", "does not waive extradition or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 11⟩, [⟨.prohibition, "unit of state defense force", "drafted as such into federal military", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defense force member", "exempted from federal active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 12⟩, [⟨.prohibition, "dishonorably discharged or expelled person", "be member of state defense force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 13⟩, [⟨.duty, "officers and enlistees", "take oath in guard form and file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 14⟩, [⟨.prohibition, "state defense force", "enlist person for more than year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "enlistee", "renew enlistment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 15⟩, [⟨.right, "honorably serving personnel", "retain items of uniform upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person retaining uniform", "wear uniform only on military occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 16⟩, [⟨.prohibition, "state defense force", "interfere with labor dispute process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s321_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.definition, "License", "license under 13.63 or registration under 13.64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.definition, "License", "approval specified in s. 29.024 (2g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/3", some 4⟩, [⟨.definition, "License", "license issued under 48.66 and 48.69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/4", some 5⟩, [⟨.definition, "License", "specified health or environmental license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/5", some 6⟩, [⟨.definition, "License", "tax registration certificate under 73.03 (50)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/6", some 7⟩, [⟨.definition, "License", "specified agriculture credential under 93.135 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/6m", some 8⟩, [⟨.definition, "License", "credential under s. 89.06 or 89.072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/7", some 9⟩, [⟨.definition, "License", "occupational license under 101.02 (1) (a) 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/8", some 10⟩, [⟨.definition, "License", "license under 102.17, 104.07, or 105.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/10", some 11⟩, [⟨.definition, "License", "certificate under 103.275, 103.34, 103.91, 103.92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/11", some 12⟩, [⟨.definition, "License", "license or permit by public instruction department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/12", some 13⟩, [⟨.definition, "License", "financial institutions credential specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/13", some 14⟩, [⟨.definition, "License", "permit issued under s. 170.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/14", some 15⟩, [⟨.definition, "License", "certification under s. 165.85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/15", some 16⟩, [⟨.definition, "License", "transportation credential under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/16", some 17⟩, [⟨.definition, "License", "credential specified in s. 299.08 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/18", some 18⟩, [⟨.definition, "License", "credential defined in s. 440.01 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/19", some 19⟩, [⟨.definition, "License", "license under ch. 562 or 563.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/20", some 20⟩, [⟨.definition, "License", "insurance credential under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/21", some 21⟩, [⟨.definition, "License", "license to practice law in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/22", some 22⟩, [⟨.definition, "License", "certificate by technical college system board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 23⟩, [⟨.definition, "Licensing agency", "entity that grants or issues a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 24⟩, [⟨.definition, "Service member", "Wisconsin resident member of armed forces or guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 25⟩, [⟨.effect, "service member license", "does not expire on scheduled expiration date", ["service member on active duty", "license expires after 9/11/2001"], ["license to practice law"], "", "", "", [], ""⟩,
        ⟨.effect, "law license", "does not expire on scheduled date", ["supreme court agrees", "service member active duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended license", "expires 180 days after active duty discharge", [], [], "180 days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2m", some 26⟩, [⟨.effect, "spouse's license", "does not expire on scheduled expiration date", ["service member active duty", "spouse does not practice"], ["license to practice law"], "", "", "", [], ""⟩,
        ⟨.effect, "spouse's law license", "does not expire on scheduled date", ["supreme court agrees", "conditions met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended spouse license", "expires 180 days after active duty discharge", [], [], "180 days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 27⟩, [⟨.duty, "licensing agency or court", "extend or renew license at no cost", ["conditions in pars. (a) to (d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 28⟩, [⟨.procedure, "service member or spouse", "request license extension or renewal", [], [], "within 180 days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 29⟩, [⟨.procedure, "service member or spouse", "provide active duty documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 30⟩, [⟨.procedure, "supreme court", "agrees to law license extension or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 31⟩, [⟨.power, "agency or supreme court", "allow renewal without continuing education or training", ["renewed within 180 days", "undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency or supreme court", "require compliance within reasonable time after receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 32⟩, [⟨.duty, "department", "assist service member or spouse seeking renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 33⟩, [⟨.duty, "department", "prepare and distribute explanatory brochure at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s321_61 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.definition, "Interest and penalties", "taxes interest and penalties during duty plus 6 months", [], [], "duty and 6 months thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.definition, "Person in federal active duty", "man or woman serving 90 days or more", [], [], "", "at least 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/3", some 4⟩, [⟨.definition, "Property", "real or personal property acquired before duty or descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/4", some 5⟩, [⟨.definition, "Taxes", "property taxes, special assessments, not private tax certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 6⟩, [⟨.purpose, "legislature", "temporarily suspend tax enforcement to protect service members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 7⟩, [⟨.permission, "person in duty or agent", "petition circuit court for tax relief", [], [], "during or within 6 months of duty", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "fix hearing time and require notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order determining person entitled to relief", ["qualifying duty", "owns property", "ability materially affected"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "suspend tax collection proceedings on property", [], [], "up to 6 months after duty", "", "", [], ""⟩,
        ⟨.effect, "qualifying property", "excluded from tax certificates; proceedings suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 8⟩, [⟨.effect, "interest and penalties", "waived on unpaid real property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 9⟩, [⟨.effect, "waived penalties and interest", "nonpayment of taxes falling due during duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 10⟩, [⟨.permission, "property owner or agent", "file certified copy of suspension order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner or agent", "file affidavit in triplicate with order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "record order with register of deeds and file copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "forward copy of order and affidavit to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 11⟩, [⟨.permission, "qualifying person or representative", "apply to treasurer for installment payment agreement", [], [], "within 6 months after duty termination", "installments of at least $10", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 12⟩, [⟨.duty, "treasurer", "notify applicant of default by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "declare entire tax due and terminate agreement", ["default not paid within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "notify register of deeds and local officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "enforce collection and sell tax certificates without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 15⟩, [⟨.definition, "Commercial mobile service", "meaning given in 47 USC 332 (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 16⟩, [⟨.definition, "Contract", "mobile telephone service agreement with monthly fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 17⟩, [⟨.definition, "Mobile telephone service provider", "person authorized to provide commercial mobile service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 19⟩, [], true⟩,
    ⟨⟨x34, "2/b/2", some 20⟩, [], true⟩,
    ⟨⟨x34, "2/c", some 21⟩, [⟨.power, "person in federal active duty", "suspend or terminate contract without penalties or fees", [], [], "after active duty orders issued", "", "", [], ""⟩,
        ⟨.procedure, "person in federal active duty", "give written notice with copy of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 22⟩, [⟨.effect, "suspension or termination", "effective 30 days after next payment date", [], [], "30 days after next payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 23⟩, [⟨.duty, "mobile telephone service provider", "refund advance payments to service member", [], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 24⟩, [⟨.power, "court", "modify or restrict statutory relief upon provider application", [], [], "before effective suspension or termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 25⟩, [⟨.right, "person in federal active duty", "bring action for damages", ["provider assesses fees or fails to refund"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "mobile telephone service provider", "pay exemplary damages of $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s321_62 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "Court", "Wisconsin circuit, appeals, or supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Period of state active duty", "period from duty order to release/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/bm", some 3⟩, [⟨.definition, "Public agency", "county, city, village, town, or district/agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 4⟩, [⟨.definition, "Service member", "national guard or defense force member", ["ordered to duty for >=30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 6⟩, [⟨.power, "court", "grant same remedy to secondary parties", ["section results in stay or suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 7⟩, [⟨.prohibition, "court", "enforce criminal bail bond", ["active duty prevents surety enforcing attendance"], [], "during period of state active duty", "", "", [], ""⟩,
        ⟨.power, "court", "discharge surety and exonerate bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 8⟩, [⟨.permission, "secondary obligor", "waive rights in writing", [], ["executed in same instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "not valid after active duty begins", ["executed before active duty order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "not valid if executed by dependent", [], ["executed during period of active duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 9⟩, [⟨.exemption, "written agreement of parties", "not prevented from modification or enforcement", ["executed during or after active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 11⟩, [⟨.prohibition, "lender", "determine inability to pay obligations", [], [], "", "", "based on service member relief status", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 12⟩, [⟨.prohibition, "creditor", "deny, revoke, alter, or refuse credit", [], [], "", "", "based on service member relief status", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 13⟩, [⟨.prohibition, "consumer reporting agency", "make adverse report on creditworthiness", [], [], "", "", "based on service member relief status", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 14⟩, [⟨.prohibition, "insurer", "refuse to insure service member", [], [], "", "", "based on service member relief status", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 15⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 16⟩, [⟨.duty, "plaintiff", "file affidavit showing defendant active duty status", ["defendant defaults in appearance"], [], "when requesting default judgment", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default judgment without court order", ["affidavit not showing defendant off duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default judgment before appointing attorney", ["defendant is in state active duty"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require indemnity bond from plaintiff", [], ["court determines defendant not on duty"], "", "", "", [], ""⟩,
        ⟨.power, "court", "make other protective order for defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 17⟩, [⟨.power, "court", "reopen judgment against service member", ["rendered during duty or within 30d", "defense prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b/1", some 18⟩, [⟨.procedure, "service member", "move to reopen judgment", [], [], "within 90 days after duty ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b/2", some 19⟩, [⟨.procedure, "service member", "have meritorious or legal defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 20⟩, [⟨.effect, "vacating or reversing judgment", "does not impair bona fide purchaser rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/d", some 21⟩, [⟨.penalty, "person knowingly making false affidavit", "fine up to $10,000 or imprisonment <=9mo", [], [], "", "fine <=$10,000; <=9 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 22⟩, [⟨.power, "court", "stay action involving service member", [], [], "during duty or within 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "stay action on service member's application", [], ["representation not materially affected"], "during duty or within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 23⟩, [⟨.power, "court", "stay execution or vacate attachment/garnishment", [], [], "during duty or within 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "stay execution or vacate attachment/garnishment", [], ["ability to comply not materially affected"], "during duty or within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 24⟩, [], true⟩,
    ⟨⟨x35, "8/a", some 25⟩, [⟨.effect, "stay duration", "ordered for duty plus 90 days", [], [], "", "duty plus <=90 days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 26⟩, [⟨.power, "court", "subject stay to just terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/c", some 27⟩, [⟨.permission, "plaintiff", "proceed against codefendants by leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 28⟩, [⟨.effect, "period of state active duty", "excluded from computing statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 29⟩, [⟨.prohibition, "creditor", "charge interest exceeding 6 percent annually", [], ["court order", "pre-duty incurred"], "", "", "", [], ""⟩,
        ⟨.power, "court", "make just order on interest rate", ["ability to pay over 6% unaffected"], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest", "charges and fees other than insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 30⟩, [], true⟩,
    ⟨⟨x35, "11/a", some 31⟩, [⟨.prohibition, "landlord", "evict service member dependents without order", [], [], "during period of state active duty", "", "rent <=50 USC App. 531", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b", some 32⟩, [⟨.power, "court", "stay eviction proceedings up to 90 days", [], [], "", "<=90 days", "", [], ""⟩,
        ⟨.duty, "court", "stay eviction on service member's application", [], ["ability to pay rent unaffected"], "", "<=90 days", "", [], ""⟩,
        ⟨.power, "court", "make other necessary and just orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/c", some 33⟩, [⟨.penalty, "person knowingly taking part in eviction", "fine up to $10,000 or imprisonment <=9mo", [], [], "", "fine <=$10,000; <=9 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 34⟩, [], true⟩,
    ⟨⟨x35, "12/a", some 35⟩, [⟨.definition, "obligation", "pre-duty obligation secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/b", some 36⟩, [⟨.duty, "court", "hold hearing on mortgage enforcement action", [], [], "action commenced during active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/b/1", some 37⟩, [⟨.power, "court", "stay action on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay action on service member's application", [], ["ability to comply not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/b/2", some 38⟩, [⟨.power, "court", "make equitable disposition of the case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/c/1", some 40⟩, [⟨.effect, "foreclosure, sale, or seizure", "invalid during or within 90 days post-duty", [], ["pre-duty order and post-sale court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/c/2", some 41⟩, [⟨.penalty, "person knowingly causing invalid foreclosure", "fine up to $10,000 or imprisonment <=9mo", [], [], "", "fine <=$10,000; <=9 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 42⟩, [⟨.power, "court", "appoint 3 appraisers for personal property", [], [], "", "3 appraisers", "", [], ""⟩,
        ⟨.power, "court", "order sum paid to service member", [], ["undue hardship to dependents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 43⟩, [], true⟩,
    ⟨⟨x35, "14/a", some 44⟩, [], true⟩,
    ⟨⟨x35, "14/a/1", some 45⟩, [⟨.effect, "lease provision applicability", "applies if executed before active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/a/2", some 46⟩, [⟨.effect, "lease provision applicability", "applies if premises occupied by member/dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/b", some 47⟩, [⟨.right, "service member", "terminate lease by written notice", [], [], "any time after active duty begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/c", some 48⟩, [⟨.effect, "lease termination", "effective 30 days after next rent due", ["lease provides for monthly payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/c/1", some 49⟩, [⟨.effect, "lease termination", "effective last day of following month", ["non-monthly rent lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/c/2", some 50⟩, [⟨.effect, "unpaid rent preceding termination", "computed on prorated basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/c/3", some 51⟩, [⟨.duty, "landlord or agent", "refund advance rent applying after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/d", some 52⟩, [⟨.power, "court", "modify or restrict lease termination relief", [], [], "before lease termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/e", some 53⟩, [⟨.prohibition, "person", "seize personal property or interfere removal", [], [], "", "", "for post-termination rent claim", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $10,000 or imprisonment <=9mo", [], [], "", "fine <=$10,000; <=9 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14/f", some 54⟩, [⟨.exemption, "lease termination under this subsection", "section 704.29 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 55⟩, [], true⟩,
    ⟨⟨x35, "15/a", some 56⟩, [⟨.prohibition, "person", "enforce storage lien without court order", [], [], "during duty and 90 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15/b", some 57⟩, [⟨.prohibition, "person", "foreclose or enforce storage lien without order", [], [], "during duty and 90 days after", "", "", [], ""⟩,
        ⟨.power, "court", "stay proceeding or make equitable order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay proceeding on service member's application", [], ["ability to pay storage charges unaffected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15/c", some 58⟩, [⟨.penalty, "violator of par. (a)", "fine up to $10,000 or imprisonment <=9mo", [], [], "", "fine <=$10,000; <=9 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 59⟩, [⟨.right, "dependent of service member", "same benefits given to service member", [], ["dependent's ability not materially impaired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 60⟩, [⟨.duty, "court", "enter just judgment or order", ["interest transferred to delay enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 61⟩, [], true⟩,
    ⟨⟨x35, "18/a", some 62⟩, [], true⟩,
    ⟨⟨x35, "18/a/1", some 63⟩, [⟨.effect, "signed duty certificate", "evidence named member was on duty", [], ["shown to be incorrect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/a/2", some 64⟩, [⟨.effect, "signed duty certificate", "evidence of period of duty", [], ["shown to be incorrect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/a/3", some 65⟩, [⟨.effect, "signed duty certificate", "evidence of monthly pay received", [], ["shown to be incorrect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/a/4", some 66⟩, [⟨.effect, "signed duty certificate", "evidence of date and place died", [], ["shown to be incorrect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/b", some 67⟩, [⟨.duty, "adjutant general", "provide duty certificate upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided certificate", "evidence of stated facts and authority", [], ["shown to be incorrect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/c", some 68⟩, [⟨.effect, "service member reported missing", "presumed to continue on duty", [], ["accounted for"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory period linked to death", "does not begin or end", [], ["death determined by department or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 69⟩, [⟨.power, "court", "revoke, modify, or extend interlocutory order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 70⟩, [], true⟩,
    ⟨⟨x35, "20/a", some 71⟩, [⟨.permission, "service member", "apply to court for relief", [], [], "during duty or within 180 days", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20/a/1", some 72⟩, [⟨.power, "court", "grant stay of installment obligation enforcement", [], [], "", "", "purchase of or mortgage on realty", [], ""⟩,
        ⟨.power, "court", "issue stay and order just terms", ["service member makes installment payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20/a/2", some 73⟩, [⟨.power, "court", "grant stay of other obligation enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue stay and order just terms", ["service member makes installment payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20/b", some 74⟩, [⟨.prohibition, "creditor", "accrue penalty during compliance with stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 75⟩, [], true⟩,
    ⟨⟨x35, "21/a", some 76⟩, [⟨.effect, "duly executed power of attorney", "extended while service member is missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21/b", some 77⟩, [⟨.prohibition, "court or party", "extend power of attorney", ["document indicates expiration on date specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22", some 78⟩, [], true⟩,
    ⟨⟨x35, "22/a/1", some 80⟩, [⟨.duty, "insurer", "suspend professional liability insurance coverage", ["written request from service member"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "require premium payments for suspended coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund premiums or apply to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/a/2", some 81⟩, [⟨.exemption, "other person covered under policy", "suspension of coverage; payment of premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/b/1", some 83⟩, [⟨.exemption, "insurer", "liability for conduct during coverage suspension", [], ["subdivision 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/b/2", some 84⟩, [⟨.effect, "failure to provide patient care", "deemed conduct before coverage suspension", [], ["services provided after suspension began"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/c/1", some 86⟩, [⟨.duty, "insurer", "reinstate professional liability coverage", ["written request within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstated coverage period", "not less than balance of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/c/2", some 87⟩, [⟨.duty, "insurer", "notify service member of premium due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service member", "pay premium within 30 days of notice", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "increase premium during minimum reinstatement period", [], ["general premium increase for similar persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/d/1", some 89⟩, [⟨.duty, "court or public agency", "stay professional liability action against member", ["subd 1 a, b, and c apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/d/1/a", some 90⟩, [], true⟩,
    ⟨⟨x35, "22/d/1/b", some 91⟩, [], true⟩,
    ⟨⟨x35, "22/d/1/c", some 92⟩, [], true⟩,
    ⟨⟨x35, "22/d/2", some 93⟩, [⟨.effect, "stayed action or proceeding", "deemed filed when coverage reinstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/d/3", some 94⟩, [⟨.prohibition, "court or public agency", "include suspension period in limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/e", some 95⟩, [], true⟩,
    ⟨⟨x35, "22/e/1", some 96⟩, [⟨.effect, "stay requirement under par. (d) 1.", "terminates on date of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/e/2", some 97⟩, [⟨.effect, "insurer", "liable for damages as if covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "23", some 98⟩, [⟨.duty, "department", "provide explanatory brochure to service member", [], [], "upon entering state active duty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 83, some 84, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s321_63 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "local governmental unit", "grant leave of absence to employee", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.prohibition, "employee or officer", "receive or claim compensation during leave", [], ["provided in this section"], "", "", "", [], ""⟩,
        ⟨.permission, "local governmental unit", "pay armed forces salary difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "local governmental unit", "provide for safeguarding reinstatement and pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "replacement employee or officer", "acquire permanent tenure during replacement service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "office or position", "temporary vacancy exists", ["leave granted and duty begun"], [], "", "", "", [], ""⟩,
        ⟨.power, "local governmental unit", "appoint successor to fill unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local governmental unit", "held election to fill temporary vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointee", "powers, compensation, and benefits of office", [], ["otherwise provided by unit"], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed official", "resume office upon filing sworn statement", [], [], "within 40 days after duty termination", "", "", [], ""⟩,
        ⟨.effect, "temporary appointee", "ceases to hold office upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_64 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "employer", "restore eligible employee to position", ["conditions 1/a/1 through 1/a/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.procedure, "person", "present evidence of satisfactory service completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.duty, "person", "be qualified to perform position duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [⟨.procedure, "person", "apply and resume work within deadlines", [], [], "90 days or 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/4", some 5⟩, [⟨.effect, "employer's circumstances", "must not make restoration impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/5", some 6⟩, [⟨.effect, "federal service", "must not exceed 5 years", [], ["extended by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 7⟩, [⟨.permission, "person", "file dispute complaint with workforce development", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "process complaint as employment discrimination complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 8⟩, [⟨.duty, "classified state employee", "file dispute complaint with personnel administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek ch. 227 review of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 9⟩, [⟨.effect, "restored employee's service", "deemed uninterrupted except for pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "restored employee", "participate in benefits offered by employer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge restored employee without cause", [], [], "within one year after restoration", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "contribute to applicable pension system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [⟨.right, "person entitled to benefits", "petition circuit court to require compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order employer compliance and wage compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order speedy hearing and advance case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "tax fees or costs against petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence action in proper county", [], [], "", "", "s. 801.50 or employer location", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 11⟩, [⟨.prohibition, "replacement employee", "acquire permanent tenure during replacement service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 12⟩, [⟨.exemption, "person petitioning circuit court", "need not file appeal bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 13⟩, [⟨.effect, "s. 230.32", "governs restoration of classified state employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "governs restoration of unclassified state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s321_65 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.definition, "active state service", "state active duty under 32 USC 502(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.definition, "active state service", "active service with state hygiene lab", [], [], "", "", "public health emergency", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [⟨.definition, "active state service", "active national guard duty under governor order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 5⟩, [⟨.definition, "employer", "person employing one or more permanent workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 6⟩, [⟨.definition, "health benefit plan", "meaning given in s. 632.745 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 7⟩, [⟨.definition, "qualified", "ability to perform essential employment tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 8⟩, [⟨.definition, "reasonable efforts", "action not placing undue employer hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 9⟩, [⟨.definition, "undue hardship", "significant difficulty or expense under factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/1", some 10⟩, [⟨.definition, "undue hardship", "nature and cost of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/2", some 11⟩, [⟨.definition, "undue hardship", "facility resources, employees, and operational impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/3", some 12⟩, [⟨.definition, "undue hardship", "employer resources, employee count, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/4", some 13⟩, [⟨.definition, "undue hardship", "operation type, workforce structure, and geographic separateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 14⟩, [⟨.permission, "employer", "provide more generous reemployment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 15⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 16⟩, [⟨.right, "person absent for service", "reemployment rights and benefits", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/1", some 17⟩, [⟨.duty, "person absent for service", "give advance notice of service", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 18⟩, [⟨.duty, "person absent for service", "keep cumulative service absences under 5 years", [], ["par. (c)"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/3", some 19⟩, [⟨.duty, "person absent for service", "report or apply for reemployment", [], ["par. (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/4", some 20⟩, [⟨.duty, "person absent for service", "terminate service under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 21⟩, [⟨.exemption, "person absent for service", "giving advance notice", ["precluded by military necessity or impossible"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general or defense secretary", "determine military necessity by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military necessity determination", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 22⟩, [⟨.effect, "specified federal and state periods", "excluded from 5-year calculation", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/1", some 23⟩, [⟨.effect, "active state service period", "excluded if required for initial obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/2", some 24⟩, [⟨.effect, "active state service period", "excluded if orders unobtainable without fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/3", some 25⟩, [⟨.effect, "active state service period", "excluded if certified additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/4", some 26⟩, [⟨.effect, "active state service period", "excluded if emergency, war, riot, or mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 27⟩, [], true⟩,
    ⟨⟨x38, "3/d/1", some 28⟩, [⟨.exemption, "employer", "reemploy person", ["circumstances make reemployment impossible or unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d/2", some 29⟩, [⟨.exemption, "employer", "reemploy person", ["prior employment was brief and nonrecurrent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d/3", some 30⟩, [⟨.exemption, "employer", "reemploy person", ["required accommodations pose undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 31⟩, [], true⟩,
    ⟨⟨x38, "3/e/1", some 32⟩, [⟨.duty, "person absent under 31 days", "report to employer", [], [], "first regular shift after travel and rest", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/2", some 33⟩, [⟨.duty, "person absent 31 to 180 days", "submit reemployment application to employer", [], [], "within 14 days of completion", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/3", some 34⟩, [⟨.duty, "person absent over 180 days", "submit reemployment application to employer", [], [], "within 90 days of completion", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/4", some 35⟩, [⟨.effect, "hospitalization or convalescence period", "may not exceed 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "hospitalization or convalescence period", "extended if reporting impossible without fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/5", some 36⟩, [⟨.effect, "failure to report timely", "does not automatically forfeit rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to report timely", "subject to unexcused absence discipline policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f", some 37⟩, [], true⟩,
    ⟨⟨x38, "3/f/1", some 38⟩, [⟨.duty, "reemployment applicant", "provide documentation on employer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f/2", some 39⟩, [⟨.prohibition, "employer", "refuse reemployment if documentation unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "terminate employment if documentation later disqualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f/3", some 40⟩, [⟨.prohibition, "employer", "delay or defeat right by demanding documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/g", some 41⟩, [⟨.effect, "reemployment right", "no preference over superior statutory claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/h", some 42⟩, [⟨.prohibition, "employer", "deny reemployment based on service timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 43⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 44⟩, [], true⟩,
    ⟨⟨x38, "4/a/1", some 45⟩, [⟨.duty, "employer", "reemploy person promptly in escalator position", ["service under 91 days", "qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reemploy person promptly in prior position", ["service under 91 days", "unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/2", some 46⟩, [⟨.duty, "employer", "reemploy person in escalator or equivalent position", ["service over 90 days", "qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reemploy person in prior or equivalent position", ["service over 90 days", "unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/3", some 47⟩, [⟨.duty, "employer", "reemploy disabled person in equivalent position", ["disability incurred in service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reemploy disabled person in nearest approximation", ["no equivalent position available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/4", some 48⟩, [⟨.duty, "employer", "reemploy unqualified person in nearest approximation", ["unqualified for non-disability reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 49⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 50⟩, [⟨.right, "person leaving employment first", "prior reemployment right to same position", ["multiple persons entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 51⟩, [⟨.right, "subsequent returning employee", "reemployment in similar status and pay position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 52⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 53⟩, [⟨.right, "reemployed person", "seniority rights and benefits as continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 54⟩, [], true⟩,
    ⟨⟨x38, "5/b/1", some 55⟩, [⟨.effect, "person absent for active state service", "considered on furlough or leave", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person absent for active state service", "non-seniority rights and benefits given furloughed employees", [], ["subdivisions 2 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/2", some 56⟩, [⟨.exemption, "person absent for active state service", "non-seniority rights and benefits while absent", ["knowing written notice of intent not returning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/3", some 57⟩, [⟨.exemption, "person absent for active state service", "benefit not entitled if continuously employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/4", some 58⟩, [⟨.power, "employer", "require employee cost of continued benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/5", some 59⟩, [⟨.right, "person absent for active state service", "coverage under health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 60⟩, [⟨.prohibition, "employer", "discharge reemployed person without cause", ["service over 30 under 181 days"], [], "within 180 days after reemployment", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge reemployed person without cause", ["service over 180 days"], [], "within one year after reemployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 61⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 62⟩, [⟨.duty, "insurer", "permit continued health benefit plan coverage", [], [], "until 18 months or report day", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/1", some 63⟩, [⟨.effect, "period of continued health coverage", "ends after 18 months of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/2", some 64⟩, [⟨.effect, "period of continued health coverage", "ends day after report or apply date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 65⟩, [⟨.prohibition, "insurer or employer", "require over employee share for health", ["absence 30 days or less"], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer or employer", "require up to 102 percent full premium", ["absence exceeds 30 days"], [], "", "up to 102 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 66⟩, [⟨.duty, "insurer or employer", "reinstate health coverage immediately on reemployment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or employer", "impose new exclusion or waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 67⟩, [], true⟩,
    ⟨⟨x38, "7/a", some 68⟩, [⟨.permission, "aggrieved person", "file complaint with adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "investigate and endeavor to resolve complaint", ["satisfied person entitled"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "refuse resolution endeavor", ["not satisfied person entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "notify person of right to proceed", ["not satisfied or unable resolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 69⟩, [], true⟩,
    ⟨⟨x38, "7/b/1", some 70⟩, [⟨.permission, "complainant", "request complaint referral to appointed counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "file complaint with department of workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b/2", some 71⟩, [⟨.right, "complainant", "file complaint directly with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b/3", some 72⟩, [⟨.duty, "department of workforce development", "process complaint as under s. 111.39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/c", some 73⟩, [⟨.prohibition, "employer", "retaliate against person enforcing reemployment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d", some 74⟩, [], true⟩,
    ⟨⟨x38, "7/d/1", some 75⟩, [⟨.power, "department of workforce development", "order employer vindicate employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d/2", some 76⟩, [⟨.power, "department of workforce development", "order employer compensate for lost pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d/3", some 77⟩, [⟨.power, "department of workforce development", "order liquidated damages equal to lost compensation", ["willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d/4", some 78⟩, [⟨.power, "department of workforce development", "order employer pay costs and attorney fees", [], ["represented by appointed counsel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s321_66 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "emergency service operation", "specified operations of Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 5⟩, [⟨.definition, "employee", "individual employed in state by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 6⟩, [⟨.definition, "employee's commander", "specified Civil Air Patrol commanding officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 7⟩, [⟨.definition, "employer", "person employing at least 11 permanent individuals", [], [], "", ">= 11 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 9⟩, [⟨.duty, "employer", "grant unpaid leave for emergency service operation", ["conditions 1 to 5 met"], ["limitations in paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x39, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/a/3", some 12⟩, [], true⟩,
    ⟨⟨x39, "2/a/4", some 13⟩, [], true⟩,
    ⟨⟨x39, "2/a/5", some 14⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 15⟩, [⟨.prohibition, "employee", "take leave exceeding limits", [], [], "", "> 5 consecutive or > 15 days/year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 16⟩, [⟨.power, "employer", "require certification from employee's commander", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 17⟩, [⟨.effect, "employee taking leave", "seniority and benefit status considered uninterrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 18⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 19⟩, [⟨.prohibition, "employer or other person", "discriminate in employment based on Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 20⟩, [⟨.prohibition, "employer or other person", "publish discriminatory statements or make inquiries on CAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 21⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 22⟩, [⟨.prohibition, "employer or other person", "interfere with Civil Air Patrol leave rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 23⟩, [⟨.prohibition, "employer or other person", "retaliate against employee exercising Civil Air Patrol rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 24⟩, [⟨.right, "aggrieved employee", "file complaint with department of workforce development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "process complaint under section 111.39", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of workforce development", "order remedies including leave, reinstatement, and fees", ["violation found"], [], "", "back pay <= 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s321_67 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "pay $100,000 to designated beneficiary", ["member dies from active duty accidental injury"], [], "", "$100,000", "appropriation s. 20.465 (1) (dm)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_68 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "injury", "mental or physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department of administration", "administer section in manner of s. 230.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.duty, "department", "continue full pay to injured member", ["member injured while on state active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.effect, "full pay", "continues during inability to return or until duty ends", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order disability examinations at department expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.right, "denied member", "appeal to employment relations commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.right, "department", "subrogation for payments to extent under s. 230.36 (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s321_01, c_s321_02, c_s321_03, c_s321_04, c_s321_05, c_s321_10, c_s321_11, c_s321_12, c_s321_13, c_s321_14, c_s321_15, c_s321_20, c_s321_21, c_s321_22, c_s321_23, c_s321_24, c_s321_30, c_s321_31, c_s321_32, c_s321_33, c_s321_34, c_s321_35, c_s321_36, c_s321_37, c_s321_38, c_s321_39, c_s321_40, c_s321_41, c_s321_42, c_s321_43, c_s321_44, c_s321_45, c_s321_51, c_s321_60, c_s321_61, c_s321_62, c_s321_63, c_s321_64, c_s321_65, c_s321_66, c_s321_67, c_s321_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s321_01, c_s321_02, c_s321_03, c_s321_04, c_s321_05, c_s321_10, c_s321_11, c_s321_12, c_s321_13, c_s321_14, c_s321_15, c_s321_20, c_s321_21, c_s321_22, c_s321_23, c_s321_24, c_s321_30, c_s321_31, c_s321_32, c_s321_33, c_s321_34, c_s321_35, c_s321_36, c_s321_37, c_s321_38, c_s321_39, c_s321_40, c_s321_41, c_s321_42, c_s321_43, c_s321_44, c_s321_45, c_s321_51, c_s321_60, c_s321_61, c_s321_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s321_63, c_s321_64, c_s321_65, c_s321_66, c_s321_67, c_s321_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T321.N0
