import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S2
import States.VA.Code.T37_2.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T53_1.S1
import States.VA.Code.T54_1.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T53_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T53_1.«s53.1-33.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T53_1.«s53.1-34»
noncomputable abbrev x2 : Sec := States.VA.Code.T53_1.«s53.1-35»
noncomputable abbrev x3 : Sec := States.VA.Code.T53_1.«s53.1-35.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T53_1.«s53.1-35.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T53_1.«s53.1-36»
noncomputable abbrev x6 : Sec := States.VA.Code.T53_1.«s53.1-37»
noncomputable abbrev x7 : Sec := States.VA.Code.T53_1.«s53.1-38»
noncomputable abbrev x8 : Sec := States.VA.Code.T53_1.«s53.1-39»
noncomputable abbrev x9 : Sec := States.VA.Code.T53_1.«s53.1-39.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T53_1.«s53.1-39.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T53_1.«s53.1-39.3»
noncomputable abbrev x12 : Sec := States.VA.Code.T53_1.«s53.1-4»
noncomputable abbrev x13 : Sec := States.VA.Code.T53_1.«s53.1-40»
noncomputable abbrev x14 : Sec := States.VA.Code.T53_1.«s53.1-40.01»
noncomputable abbrev x15 : Sec := States.VA.Code.T53_1.«s53.1-40.02»
noncomputable abbrev x16 : Sec := States.VA.Code.T53_1.«s53.1-40.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T53_1.«s53.1-40.10»
noncomputable abbrev x18 : Sec := States.VA.Code.T53_1.«s53.1-40.11»
noncomputable abbrev x19 : Sec := States.VA.Code.T53_1.«s53.1-40.12»
noncomputable abbrev x20 : Sec := States.VA.Code.T53_1.«s53.1-40.13»
noncomputable abbrev x21 : Sec := States.VA.Code.T53_1.«s53.1-40.14»
noncomputable abbrev x22 : Sec := States.VA.Code.T53_1.«s53.1-40.15»
noncomputable abbrev x23 : Sec := States.VA.Code.T53_1.«s53.1-40.16»
noncomputable abbrev x24 : Sec := States.VA.Code.T53_1.«s53.1-40.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T53_1.«s53.1-40.3»
noncomputable abbrev x26 : Sec := States.VA.Code.T53_1.«s53.1-40.4»
noncomputable abbrev x27 : Sec := States.VA.Code.T53_1.«s53.1-40.5»
noncomputable abbrev x28 : Sec := States.VA.Code.T53_1.«s53.1-40.6»
noncomputable abbrev x29 : Sec := States.VA.Code.T53_1.«s53.1-40.7»
noncomputable abbrev x30 : Sec := States.VA.Code.T53_1.«s53.1-40.8»
noncomputable abbrev x31 : Sec := States.VA.Code.T53_1.«s53.1-40.9»
noncomputable abbrev x32 : Sec := States.VA.Code.T53_1.«s53.1-41»
noncomputable abbrev x33 : Sec := States.VA.Code.T53_1.«s53.1-42»
noncomputable abbrev x34 : Sec := States.VA.Code.T53_1.«s53.1-43»
noncomputable abbrev x35 : Sec := States.VA.Code.T53_1.«s53.1-43.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T53_1.«s53.1-44»
noncomputable abbrev x37 : Sec := States.VA.Code.T53_1.«s53.1-45»
noncomputable abbrev x38 : Sec := States.VA.Code.T53_1.«s53.1-45.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T53_1.«s53.1-46»
noncomputable abbrev x40 : Sec := States.VA.Code.T53_1.«s53.1-47»
noncomputable abbrev x41 : Sec := States.VA.Code.T53_1.«s53.1-48»
noncomputable abbrev x42 : Sec := States.VA.Code.T53_1.«s53.1-49»
noncomputable abbrev x43 : Sec := States.VA.Code.T53_1.«s53.1-5»
noncomputable abbrev x44 : Sec := States.VA.Code.T53_1.«s53.1-5.2»
noncomputable abbrev x45 : Sec := States.VA.Code.T53_1.«s53.1-50»
noncomputable abbrev x46 : Sec := States.VA.Code.T53_1.«s53.1-51»
noncomputable abbrev x47 : Sec := States.VA.Code.T53_1.«s53.1-52»
noncomputable abbrev x48 : Sec := States.VA.Code.T53_1.«s53.1-53»
noncomputable abbrev x49 : Sec := States.VA.Code.T53_1.«s53.1-54»
noncomputable abbrev x50 : Sec := States.VA.Code.T53_1.«s53.1-55»
noncomputable abbrev x51 : Sec := States.VA.Code.T53_1.«s53.1-56»
noncomputable abbrev x52 : Sec := States.VA.Code.T53_1.«s53.1-57»
noncomputable abbrev x53 : Sec := States.VA.Code.T53_1.«s53.1-58»
noncomputable abbrev x54 : Sec := States.VA.Code.T53_1.«s53.1-59»
noncomputable abbrev x55 : Sec := States.VA.Code.T53_1.«s53.1-6»
noncomputable abbrev x56 : Sec := States.VA.Code.T53_1.«s53.1-6.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T53_1.«s53.1-60»
noncomputable abbrev x58 : Sec := States.VA.Code.T53_1.«s53.1-60.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T53_1.«s53.1-61»
noncomputable abbrev x60 : Sec := States.VA.Code.T53_1.«s53.1-62»
noncomputable abbrev x61 : Sec := States.VA.Code.T53_1.«s53.1-63»
noncomputable abbrev x62 : Sec := States.VA.Code.T53_1.«s53.1-63.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T53_1.«s53.1-64»
noncomputable abbrev x64 : Sec := States.VA.Code.T53_1.«s53.1-65»
noncomputable abbrev x65 : Sec := States.VA.Code.T53_1.«s53.1-66»
noncomputable abbrev x66 : Sec := States.VA.Code.T53_1.«s53.1-67»
noncomputable abbrev x67 : Sec := States.VA.Code.T53_1.«s53.1-67.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T53_1.«s53.1-67.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T53_1.«s53.1-67.4»
noncomputable abbrev x70 : Sec := States.VA.Code.T53_1.«s53.1-67.5»
noncomputable abbrev x71 : Sec := States.VA.Code.T53_1.«s53.1-67.6»
noncomputable abbrev x72 : Sec := States.VA.Code.T53_1.«s53.1-67.9»
noncomputable abbrev x73 : Sec := States.VA.Code.T53_1.«s53.1-68»
noncomputable abbrev x74 : Sec := States.VA.Code.T53_1.«s53.1-69»
noncomputable abbrev x75 : Sec := States.VA.Code.T53_1.«s53.1-69.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T53_1.«s53.1-69.2»
noncomputable abbrev x77 : Sec := States.VA.Code.T53_1.«s53.1-70»
noncomputable abbrev x78 : Sec := States.VA.Code.T53_1.«s53.1-70.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T53_1.«s53.1-71»
noncomputable abbrev x80 : Sec := States.VA.Code.T53_1.«s53.1-71.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T53_1.«s53.1-71.2»
noncomputable abbrev x82 : Sec := States.VA.Code.T53_1.«s53.1-71.3»
noncomputable abbrev x83 : Sec := States.VA.Code.T53_1.«s53.1-71.4»
noncomputable abbrev x84 : Sec := States.VA.Code.T53_1.«s53.1-71.5»
noncomputable abbrev x85 : Sec := States.VA.Code.T53_1.«s53.1-71.6»
noncomputable abbrev x86 : Sec := States.VA.Code.T53_1.«s53.1-72»
noncomputable abbrev x87 : Sec := States.VA.Code.T53_1.«s53.1-73»
noncomputable abbrev x88 : Sec := States.VA.Code.T53_1.«s53.1-74»
noncomputable abbrev x89 : Sec := States.VA.Code.T53_1.«s53.1-75»
noncomputable abbrev x90 : Sec := States.VA.Code.T53_1.«s53.1-76»
noncomputable abbrev x91 : Sec := States.VA.Code.T53_1.«s53.1-77»
noncomputable abbrev x92 : Sec := States.VA.Code.T53_1.«s53.1-78»
noncomputable abbrev x93 : Sec := States.VA.Code.T53_1.«s53.1-79»
noncomputable abbrev x94 : Sec := States.VA.Code.T53_1.«s53.1-79.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T53_1.«s53.1-8»
noncomputable abbrev x96 : Sec := States.VA.Code.T53_1.«s53.1-80»
noncomputable abbrev x97 : Sec := States.VA.Code.T53_1.«s53.1-81»
noncomputable abbrev x98 : Sec := States.VA.Code.T53_1.«s53.1-82»
noncomputable abbrev x99 : Sec := States.VA.Code.T53_1.«s53.1-82.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T53_1.«s53.1-82.2»
noncomputable abbrev x101 : Sec := States.VA.Code.T53_1.«s53.1-82.3»
noncomputable abbrev x102 : Sec := States.VA.Code.T53_1.«s53.1-83.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T53_1.«s53.1-84»
noncomputable abbrev x104 : Sec := States.VA.Code.T53_1.«s53.1-85»
noncomputable abbrev x105 : Sec := States.VA.Code.T53_1.«s53.1-86»
noncomputable abbrev x106 : Sec := States.VA.Code.T53_1.«s53.1-87»
noncomputable abbrev x107 : Sec := States.VA.Code.T53_1.«s53.1-88»
noncomputable abbrev x108 : Sec := States.VA.Code.T53_1.«s53.1-9»
noncomputable abbrev x109 : Sec := States.VA.Code.T53_1.«s53.1-90»
noncomputable abbrev x110 : Sec := States.VA.Code.T53_1.«s53.1-91»
noncomputable abbrev x111 : Sec := States.VA.Code.T53_1.«s53.1-92»
noncomputable abbrev x112 : Sec := States.VA.Code.T53_1.«s53.1-93»
noncomputable abbrev x113 : Sec := States.VA.Code.T53_1.«s53.1-94»
noncomputable abbrev x114 : Sec := States.VA.Code.T53_1.«s53.1-95»
noncomputable abbrev x115 : Sec := States.VA.Code.T53_1.«s53.1-95.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T53_1.«s53.1-95.10»
noncomputable abbrev x117 : Sec := States.VA.Code.T53_1.«s53.1-95.11»
noncomputable abbrev x118 : Sec := States.VA.Code.T53_1.«s53.1-95.12»
noncomputable abbrev x119 : Sec := States.VA.Code.T53_1.«s53.1-95.13»

noncomputable def c_s53_1_33_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "offer human immunodeficiency virus test within 60 days of discharge", [], ["inmate has record of positive test result"], "within 60 days of scheduled discharge", "60 days", "", [], "Department shall offer to test each inmate"⟩,
        ⟨.duty, "Department", "inform inmate of test purpose prior to administering test", [], [], "Prior to administering a test", "", "", [], "Department shall inform, or cause to be informed"⟩,
        ⟨.right, "inmate", "choose not to be tested", [], [], "", "", "", [], "inmate may choose not to be tested"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_34 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Director", "remove prisoner with dangerous contagious disease to designated place", [], [], "", "", "", [], "Director may, upon the application of"⟩,
        ⟨.duty, "Director", "safely keep, treat, and return prisoner after recovery", [], ["term of imprisonment has expired"], "", "", "", [], "he shall be safely kept and treated"⟩,
        ⟨.duty, "Commonwealth", "bear expenses incurred by reason of section", [], [], "", "", "", [], "Expenses incurred by reason of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Director", "prescribe rules regarding correspondence privileges and receipt of publications", [], [], "", "", "", [], "prescribe reasonable rules regarding correspondence privileges"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_35_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Director", "prescribe reasonable rules regarding electronic visitation and messaging systems", [], [], "", "", "", [], "prescribe reasonable rules regarding electronic visitation"⟩,
        ⟨.duty, "state correctional facility", "establish electronic visitation systems using lowest available rates", ["utilizes such systems"], [], "", "", "", [], "establish such systems using the lowest"⟩,
        ⟨.duty, "state correctional facility", "establish system allowing for security needs of the facility", ["utilizes such systems"], [], "", "", "", [], "establish such system allowing for the"⟩,
        ⟨.prohibition, "state correctional facility", "prohibit in-person visitation", ["utilizes such systems"], [], "", "", "", [], "shall not prohibit in-person visitation"⟩,
        ⟨.prohibition, "state correctional facility", "receive commission for installation or operation of system", ["utilizes such systems"], [], "", "", "", [], "shall not receive any commission"⟩,
        ⟨.power, "Department", "temporarily limit use of system during heightened security or emergencies", [], [], "", "", "", [], "temporarily limit the use of this"⟩,
        ⟨.exemption, "telephonic and judicial video systems", "this section does not apply", [], [], "", "", "", [], "does not apply to telephonic communication"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_35_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Director", "prescribe reasonable rules authorizing visitation by minor dependents", [], [], "", "", "", [], "prescribe reasonable rules regarding visitation that"⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [⟨.power, "Department", "refuse visitation based on individualized security or operational risk determination", [], [], "", "", "", [], "refusing visitation of a minor child"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53_1_36 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Director", "permit volunteer prisoners to undergo experimental treatment or tests", [], [], "", "", "", [], "permit such prisoners as may volunteer"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_37 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "Director", "extend limits of confinement of prisoner for furlough", [], [], "", "", "", [], "extend the limits of confinement of"⟩,
        ⟨.effect, "furlough duration", "period prescribed not to exceed three days plus travel time", [], [], "", "", "", [], "not to exceed three days in"⟩,
        ⟨.prohibition, "prisoner on furlough", "count furlough time as served or accrue sentence credits", [], ["furlough permitted under subsection C"], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-116», "", none⟩, ⟨x6, "C", some 2⟩], "time during which a prisoner is"⟩,
        ⟨.duty, "Director", "promulgate rules and regulations governing extension of confinement limits", [], [], "", "", "", [], "Director shall promulgate rules and regulations"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "Director", "require prisoner or relatives to bear required travel expenses", ["feasible"], [], "", "", "", [], "require the prisoner or his relatives"⟩,
        ⟨.definition, "travel expense", "expended travel food lodging amounts and custodial per diem reimbursement", [], [], "", "", "", [], "Such travel expense shall include all"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.power, "Director", "permit furlough of up to 30 days", ["approved for parole", "30 days or less remain"], [], "", "<= 30 days", "", [], "permit a prisoner a furlough when"⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.penalty, "prisoner", "guilty of escape for willfully failing to remain or return", [], [], "", "", "", [], "guilty of an escape and shall"⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [⟨.penalty, "prisoner", "guilty of Class 2 misdemeanor for non-willful unauthorized failure", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩,
    ⟨⟨x6, "F", some 5⟩, [⟨.duty, "Director", "give 15 days notice of furlough participation to local law-enforcement", [], [], "15 days prior to participation", "", "", [], "Director shall give the chief of"⟩,
        ⟨.exemption, "furlough notice transmission", "confidential and exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "confidential and not subject to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_1_38 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "prisoner", "ineligible for further furlough during remainder of sentences", ["convicted of designated felony committed on furlough"], [], "", "", "", [], "ineligible for further furlough during the"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_39 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Director, Board, or correctional authority", "make, enforce rules for, order, or administer corporal punishment to prisoners", [], [], "", "", "", [], "unlawful for the Director, the Board,"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_39_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/_1", some 1⟩, [⟨.definition, "Offender", "adult or juvenile confined in state correctional facility", [], [], "", "", "", [], "adult or juvenile who is confined"⟩], true⟩,
    ⟨⟨x9, "A/_2", some 2⟩, [⟨.definition, "Restrictive housing", "special-purpose bed assignments under maximum security regulations", [], [], "", "", "", [], "special-purpose bed assignments operated under"⟩,
        ⟨.duty, "Department of Corrections", "adhere restrictive housing to American Correctional Association standards at minimum", [], [], "", "", "", [], "The Department of Corrections' restrictive housing"⟩], true⟩,
    ⟨⟨x9, "A/_3", some 3⟩, [⟨.definition, "Shared Allied Management Unit or SAM Unit", "general population environment avoiding restrictive housing for vulnerable populations", [], [], "", "", "", [], "general population environment used to promote"⟩], true⟩,
    ⟨⟨x9, "A/_4", some 4⟩, [⟨.definition, "Vulnerable population", "offenders at greater risk of victimization or bullying", [], [], "", "", "", [], "offenders who are at a greater risk"⟩], true⟩,
    ⟨⟨x9, "B", some 5⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 6⟩, [⟨.duty, "Department", "report aggregate average daily population", [], [], "on or before October 1 of each year", "", "", [], "average daily population"⟩], true⟩,
    ⟨⟨x9, "B/2", some 7⟩, [⟨.duty, "Department", "report counts placed in and released from restrictive housing", [], [], "on or before October 1 of each year", "", "", [], "number of offenders who were placed"⟩], true⟩,
    ⟨⟨x9, "B/3", some 8⟩, [⟨.duty, "Department", "report demographics, health, security, and custody classifications of offenders housed", [], [], "on or before October 1 of each year", "", "", [], "age, sex, race, ethnicity, mental"⟩], true⟩,
    ⟨⟨x9, "B/4", some 9⟩, [⟨.duty, "Department", "report disciplinary offense history preceding restrictive housing or SAM Unit placement", [], [], "on or before October 1 of each year", "", "", [], "disciplinary offense history preceding placement"⟩], true⟩,
    ⟨⟨x9, "B/5", some 10⟩, [⟨.duty, "Department", "report number of days each offender spent in restrictive housing", [], [], "on or before October 1 of each year", "", "", [], "number of days each offender spent"⟩], true⟩,
    ⟨⟨x9, "B/6", some 11⟩, [⟨.duty, "Department", "report offenders released from restrictive housing directly into the community", [], [], "on or before October 1 of each year", "", "", [], "offenders released from restrictive housing directly"⟩], true⟩,
    ⟨⟨x9, "B/7", some 12⟩, [⟨.duty, "Department", "report number of full-time mental health staff", [], [], "on or before October 1 of each year", "", "", [], "number of full-time mental health staff"⟩], true⟩,
    ⟨⟨x9, "B/8", some 13⟩, [⟨.duty, "Department", "report changes to written policies or procedures on restrictive housing", [], [], "on or before October 1 of each year", "", "", [], "Any changes made during the reporting"⟩], true⟩,
    ⟨⟨x9, "C", some 14⟩, [⟨.duty, "Department", "submit annual report to designated recipients per DLAS procedures", [], [], "", "", "", [], "Department shall submit the annual report"⟩,
        ⟨.duty, "Department", "publish annual report on its website following submission", [], [], "following its submission", "", "", [], "Department shall publish the report on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53_1_39_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/_1", some 1⟩, [⟨.definition, "Facility administrator", "the superintendent, warden, or person in charge", [], [], "", "", "", [], "means the superintendent, warden, or person"⟩], true⟩,
    ⟨⟨x10, "A/_2", some 2⟩, [⟨.definition, "Medical evaluation", "evaluation determining if medical treatment is needed", [], [], "", "", "", [], "means an evaluation that is done"⟩], true⟩,
    ⟨⟨x10, "A/_3", some 3⟩, [⟨.definition, "Medical practitioner", "licensed physician, assistant, nurse practitioner, or practical nurse", [], [], "", "", "", [], "means a physician, physician's assistant, nurse"⟩], true⟩,
    ⟨⟨x10, "A/_4", some 4⟩, [⟨.definition, "Mental health evaluation", "evaluation by professional determining mental health needs", [], [], "", "", "", [], "means an evaluation that is carried"⟩], true⟩,
    ⟨⟨x10, "A/_5", some 5⟩, [⟨.definition, "Mental health professional", "same as defined in referenced section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400.1», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x10, "A/_6", some 6⟩, [⟨.definition, "Restorative housing", "special purpose bed assignments under maximum security", [], [], "", "", "", [], "means special purpose bed assignments operated"⟩], true⟩,
    ⟨⟨x10, "B", some 7⟩, [⟨.prohibition, "facility administrator", "place incarcerated person in restorative housing", [], ["person requests with informed voluntary consent", "needed for own protection", "imminent threat of physical harm", "behavior threatens orderly operation of facility"], "", "", "", [], "No incarcerated person in a state"⟩], true⟩,
    ⟨⟨x10, "B/1", some 12⟩, [⟨.duty, "facility", "bear burden of establishing basis for refusing request", ["incarcerated person requests restorative housing"], [], "", "", "", [], "the facility shall bear the burden"⟩], true⟩,
    ⟨⟨x10, "B/2", some 13⟩, [⟨.right, "incarcerated person", "opt out of restorative housing by providing refusal", ["in restorative housing for own protection"], [], "", "", "", [], "may opt out of restorative housing"⟩], true⟩,
    ⟨⟨x10, "B/3", some 14⟩, [⟨.right, "incarcerated person", "receive similar opportunities as general population and review", ["placed in restorative housing for protection"], [], "", "", "", [], "shall receive similar opportunities for activities"⟩], true⟩,
    ⟨⟨x10, "B/4", some 17⟩, [⟨.right, "incarcerated person", "timely meaningful opportunity to contest nonconsensual removal", ["placed in restorative housing for protection"], [], "", "", "", [], "shall be provided with a timely"⟩], true⟩,
    ⟨⟨x10, "B/5", some 18⟩, [⟨.duty, "facility administrator", "offer 4 hours out-of-cell congregate activities daily", [], ["exceptional circumstances create significant unreasonable risk"], "", "4 hours", "", [], "shall be offered a minimum of"⟩], true⟩,
    ⟨⟨x10, "C", some 19⟩, [⟨.duty, "facility administrator", "review placement weekly and record transition plan details", ["person placed in restorative housing"], [], "", "", "", [⟨x10, "B", some 7⟩], "such placement shall be reviewed once"⟩], true⟩,
    ⟨⟨x10, "D", some 23⟩, [⟨.permission, "facility administrator", "offer under 4 hours of out-of-cell activities", ["lockdown required to ensure safety"], [], "", "4 hours", "", [], "may be offered less than four"⟩], true⟩,
    ⟨⟨x10, "E", some 24⟩, [⟨.duty, "facility administrator", "ensure medical and mental health evaluation provided", [], ["evaluation completed within previous week"], "within 1 workday of placement", "1 workday, 1 week", "", [], "shall ensure that any incarcerated person"⟩], true⟩,
    ⟨⟨x10, "F", some 25⟩, [⟨.duty, "facility administrator", "have defined publicly available transition policy and procedure", [], [], "", "", "", [], "shall have a defined and publicly"⟩], true⟩,
    ⟨⟨x10, "G", some 26⟩, [⟨.other, "correctional facility", "section does not prevent non-restorative protective custody", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x10, "H", some 27⟩, [⟨.duty, "Director", "develop policies and procedures to effectuate section", [], [], "", "", "", [], "The Director shall develop policies and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s53_1_39_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "correctional officer or employee permitted to handle canines", "use a patrol or security canine in a state correctional facility", [], ["reasonably necessary to protect against serious injury", "prior approval to intervene among 3+ prisoners"], "", "", "state correctional facility", [], "unlawful for any correctional officer"⟩,
        ⟨.duty, "correctional officer", "provide warning to canine use of force subject prior to deployment", ["feasible"], [], "", "", "", [], "shall provide a warning to the subject"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [⟨.duty, "Department", "make public specified canine policies and regulations", [], [], "", "", "", [], "The Department shall make public"⟩], true⟩,
    ⟨⟨x11, "C", some 7⟩, [⟨.duty, "Department", "track canine uses of force and presence incidents", [], [], "", "", "", [], "The Department shall track all canine uses"⟩,
        ⟨.duty, "Department", "publicly report and post collected canine incident information online", [], [], "", "", "", [], "shall be reported publicly and made available"⟩], true⟩,
    ⟨⟨x11, "D", some 8⟩, [⟨.exemption, "detector canines or detector canine handlers", "this section does not apply", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x11, "E", some 9⟩, [⟨.exemption, "person using canine to locate escaped prisoner", "prohibition in this section does not apply", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s53_1_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "meet at least six times each calendar year", [], [], "", "", "", [], "Board shall meet at least six times"⟩,
        ⟨.effect, "Board", "five members constitute a quorum", [], [], "", "", "", [], "Five members of the Board shall constitute"⟩,
        ⟨.duty, "Board", "select chairman and secretary from its membership", [], [], "", "", "", [], "Board shall select a chairman and secretary"⟩,
        ⟨.effect, "main office of the Board", "be located in Richmond", [], [], "", "", "", [], "main office of the Board shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "judge of circuit court", "appoint attorney to counsel indigent prisoners", ["motion by attorney for the Commonwealth", "warden requested Commonwealth's attorney so to do"], [], "", "30 days to 1 year", "", [], "The judge of a circuit court"⟩,
        ⟨.right, "appointed attorney", "receive reasonable compensation and expenses from the criminal fund", [], [], "", "", "", [], "shall be paid as directed by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person serving non-Class 1 felony sentence", "petition the Parole Board for conditional release", ["age 65+ and served 5+ years", "age 60+ and served 10+ years"], ["convicted of a Class 1 felony"], "", "", "", [], "may petition the Parole Board for conditional"⟩,
        ⟨.duty, "Parole Board", "promulgate regulations to implement this section", [], [], "", "", "", [], "The Parole Board shall promulgate regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.definition, "\"terminally ill\"", "condition where medical prognosis is death within 12 months", [], [], "", "", "", [], "\"terminally ill\" means having a chronic"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "person serving felony sentence", "petition Parole Board for conditional release", ["terminally ill"], ["disqualified under subsection C"], "", "", "", [⟨x15, "C", some 2⟩, ⟨x15, "C", some 2⟩], "may petition the Parole Board for"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [], true⟩,
    ⟨⟨x15, "C/1", some 3⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["serving sentence for Class 1 felony", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/2", some 4⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["serving sentence under cited sections", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-32», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-32.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-32.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-33», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/3", some 5⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["serving sentence under cited sections", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-40», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-45», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/4", some 6⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["serving sentence under cited sections", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-46.5», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.6», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-46.6», "B", some 3⟩, ⟨States.VA.Code.T18_2.«s18.2-46.7», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/5", some 7⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["conviction under cited article", "terminally ill"], ["violation of § 18.2-49.1"], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-47», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-49.1», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/6", some 8⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["conviction under cited sections or article", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-51», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.7», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-54.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-54.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/7", some 9⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["felony conviction under cited section", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/8", some 10⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["felony conviction under cited sections", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T16_1.«s16.1-253.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.4», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/9", some 11⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["robbery or carjacking conviction", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-58», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-58.1», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/10", some 12⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["criminal sexual assault felony conviction", "terminally ill"], ["specified exceptions not against minor"], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.3», "A/5", some 8⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4:1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5», "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5:1», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/11", some 13⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["conviction under cited sections", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-90», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-93», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/12", some 14⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["conviction under cited sections", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-289», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-300», "A", some 0⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/13", some 15⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["minor-victim felony under cited article", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/14", some 16⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["minor-victim felony under cited article", "terminally ill"], ["violation of § 18.2-362, 18.2-370.5, or 18.2-371.1(B)"], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-362», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.5», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371.1», "B", some 8⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/15", some 17⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["minor-victim felony under cited article", "terminally ill"], ["violation of § 18.2-374.1:1(A)"], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-372», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-374.1:1», "A", some 0⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/16", some 18⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["conviction under cited sections", "terminally ill"], [], "", "", "", [⟨x15, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-481», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-100.2», "", none⟩, ⟨States.VA.Code.T40_1.«s40.1-103», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17", some 19⟩, [], true⟩,
    ⟨⟨x15, "C/17/a", some 20⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-30», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/b", some 21⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-41», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-42.1», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/c", some 22⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-46.6», "C", some 6⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/d", some 23⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-51», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.1», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/e", some 24⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-77», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-79», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/f", some 25⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-89», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-92», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/g", some 26⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-374.1:1», "A", some 0⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/h", some 27⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T18_2.«s18.2-423», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-423.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-423.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-423.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-433.2», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "C/17/i", some 28⟩, [⟨.prohibition, "person serving felony sentence", "petition Parole Board for conditional release", ["second or subsequent felony conviction", "at liberty between", "terminally ill"], ["part of common act or scheme"], "", "", "", [⟨x15, "B", some 1⟩, ⟨x15, "C/17", some 19⟩, ⟨States.VA.Code.T40_1.«s40.1-29», "E/2", some 14⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "shall not be eligible to petition"⟩], true⟩,
    ⟨⟨x15, "D", some 29⟩, [⟨.power, "Parole Board", "promulgate regulations to implement provisions of this section", [], [], "", "", "", [], "Parole Board shall promulgate regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s53_1_40_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "Director or designee", "petition the court for order authorizing prisoner treatment", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "may petition the circuit court"⟩,
        ⟨.duty, "court", "authorize treatment in designated facility", ["clear and convincing evidence prisoner incapable", "treatment in best interests of prisoner"], [], "", "", "", [], "court shall authorize such treatment"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "court", "appoint attorney to represent prisoner", [], [], "prior to authorizing treatment", "", "", [], "court shall appoint an attorney"⟩,
        ⟨.procedure, "parties", "present evidence of prisoner condition and proposed treatment", [], [], "", "", "", [], "Evidence shall be presented concerning"⟩,
        ⟨.permission, "court", "permit evidence submitted by affidavit", [], ["prisoner or attorney objects"], "", "", "", [], "may, in the court's discretion"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "court", "describe authorized treatment and authorize general care", [], [], "", "", "", [⟨x16, "A", some 0⟩], "shall describe the treatment authorized"⟩,
        ⟨.prohibition, "court", "authorize nontherapeutic sterilization, abortion, or psychosurgery", [], [], "", "", "", [⟨x16, "A", some 0⟩], "may not authorize nontherapeutic sterilization"⟩,
        ⟨.duty, "court", "require treating provider report capability restoration", [], [], "", "", "", [⟨x16, "A", some 0⟩], "Such order shall require the licensed"⟩,
        ⟨.duty, "treating provider", "report capability restoration to court and attorney", [], [], "prior to completion of treatment", "", "", [], "treating the prisoner to report"⟩,
        ⟨.power, "court", "enter order withdrawing or modifying authorization", [], [], "upon receipt of capability report", "", "", [], "court may enter such order"⟩,
        ⟨.permission, "person", "orally present petition or enter order", ["written order is subsequently executed"], [], "", "", "", [], "may be orally presented or entered"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.right, "aggrieved person", "appeal judge order de novo to circuit court", [], [], "within 10 days", "", "", [⟨x16, "A", some 0⟩], "may be appealed de novo"⟩,
        ⟨.right, "aggrieved person", "appeal circuit court order to Court of Appeals", [], [], "within 10 days", "", "", [⟨x16, "A", some 0⟩], "may be appealed within 10 days"⟩,
        ⟨.duty, "Court of Appeals", "give appeal priority and hear as soon as possible", [], [], "", "", "", [], "which shall give such appeal priority"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.permission, "hospital or facility director", "give treatment during appeal period", ["reasonably believes treatment necessary"], ["prohibited by order of appellate court"], "", "", "", [], "such treatment may be given"⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.duty, "court or magistrate", "issue order authorizing temporary admission and treatment", ["probable cause prisoner incapable", "care needed within 12 hours"], [], "", "", "", [], "shall issue an order authorizing"⟩,
        ⟨.effect, "temporary order", "expires after 12 hours", [], ["extended by court under subsection A"], "", "", "", [⟨x16, "A", some 0⟩], "Such order shall expire after"⟩], true⟩,
    ⟨⟨x16, "G", some 6⟩, [⟨.exemption, "provider or facility", "immune from liability based on lack of consent", ["providing services under authorization"], [], "", "", "", [], "shall have no liability arising out"⟩,
        ⟨.exemption, "provider or facility", "immune from liability based on lack of capacity", ["prisoner consented", "court denied petition finding capacity"], [], "", "", "", [], "shall have no liability arising out"⟩], true⟩,
    ⟨⟨x16, "H", some 7⟩, [⟨.effect, "section", "does not limit common law or other consent rules", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_1_40_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.right, "person in charge of facility or designee", "obtain medical and mental health records from provider", ["necessary for care, safety, or security"], [], "", "", "", [], "The person in charge of the facility"⟩,
        ⟨.permission, "administrative personnel", "exchange records as necessary to maintain safety and security", [], [], "", "", "", [], "Such information and records may be exchanged"⟩,
        ⟨.duty, "recipient", "maintain confidentiality and limit disclosure to ensure safety and security", [], [], "", "", "", [], "information exchanged shall continue to be confidential"⟩], true⟩,
    ⟨⟨x17, "A/2", some 5⟩, [⟨.right, "Parole Board members", "obtain medical and mental health records from provider", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-138», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-155», "", none⟩], "Members of the Parole Board"⟩], true⟩,
    ⟨⟨x17, "A/3", some 6⟩, [⟨.right, "probation and parole officers", "obtain medical and mental health records from provider", [], [], "", "", "", [], "Probation and parole officers for use"⟩], true⟩,
    ⟨⟨x17, "A/4", some 7⟩, [⟨.right, "officials within Department", "obtain medical and mental health records from provider", [], [], "", "", "", [], "Officials within the Department for the purpose"⟩], true⟩,
    ⟨⟨x17, "A/5", some 8⟩, [⟨.right, "medical and mental health hospitals and facilities", "obtain medical and mental health records from provider", [], [], "", "", "", [], "Medical and mental health hospitals and facilities"⟩], true⟩,
    ⟨⟨x17, "A/6", some 9⟩, [⟨.right, "specified state and local social services departments", "obtain medical and mental health records from provider", [], [], "", "", "", [], "The Department for Aging and Rehabilitative Services"⟩], true⟩,
    ⟨⟨x17, "B", some 10⟩, [⟨.exemption, "substance abuse records subject to federal regulations", "exempted from provisions of this section", [], [], "", "", "", [], "shall not be subject to the provisions"⟩,
        ⟨.prohibition, "health care provider or possessor", "disclose human immunodeficiency virus test results", [], ["provided in § 32.1-36.1"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-36.1», "", none⟩], "disclosure of results of a test"⟩], true⟩,
    ⟨⟨x17, "C", some 11⟩, [⟨.duty, "any other agency or individual", "comply with Department confidentiality regulations upon release of records", [], [], "", "", "", [], "release of medical and mental health information"⟩,
        ⟨.duty, "recipient of exchanged information", "use records only as provided herein and keep confidential", [], [], "", "", "", [], "may be used only as provided herein"⟩], true⟩,
    ⟨⟨x17, "D", some 12⟩, [⟨.duty, "Department", "develop policies to improve exchange of medical and mental health records", [], [], "", "", "", [], "The Department shall develop policies to improve"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53_1_40_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Postpartum recovery", "eight-week period or longer following childbirth", [], [], "", "", "", [], "\"Postpartum recovery\" means the eight-week period"⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Restraints", "mechanical device, medication, physical intervention, or hands-on hold", [], [], "", "", "", [], "\"Restraints\" means any mechanical device"⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "Restrictive housing", "same as defined in § 53.1-39.1", [], [], "", "", "", [⟨x9, "", none⟩], "\"Restrictive housing\" means the same as"⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "Solitary confinement", "isolation from general population for 22 or more hours daily", [], [], "", "", "", [], "\"Solitary confinement\" means isolation of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_1_40_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.prohibition, "Department", "use specified restraints on any pregnant prisoner", [], ["harm determination", "substantial flight risk"], "notification or diagnosis through duration", "", "", [], "following restraints shall not be used"⟩,
        ⟨.duty, "Department", "use the least restrictive restraints possible", ["harm determination or substantial flight risk"], [], "", "", "", [], "restraints shall be the least restrictive"⟩], true⟩,
    ⟨⟨x19, "B", some 4⟩, [⟨.prohibition, "Department", "use restraints on pregnant prisoner in labor or delivery", [], ["harm determination", "substantial flight risk"], "in labor or during delivery", "", "", [], "No restraints shall be used on"⟩,
        ⟨.duty, "Department", "use the least restrictive restraints possible", ["harm determination or substantial flight risk"], [], "in labor or during delivery", "", "", [], "restraints shall be the least restrictive possible"⟩,
        ⟨.duty, "employee ordering restraints", "submit written report containing justification to warden", [], [], "within 72 hours following restraint use", "", "", [], "employee ordering the use of restraints"⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.prohibition, "employee of the Department", "conduct body cavity search on pregnant prisoner", [], ["licensed health care professional", "reasonable belief of contraband"], "", "", "", [], "No employee of the Department other"⟩,
        ⟨.duty, "employee conducting search", "submit written report containing justification to warden", ["search conducted on reasonable belief"], [], "within 72 hours following search", "", "", [], "employee shall submit a written report"⟩], true⟩,
    ⟨⟨x19, "D", some 6⟩, [⟨.prohibition, "Department", "place pregnant prisoner in restrictive housing or solitary", [], ["reasonable belief of harm", "substantial flight risk"], "", "", "", [], "Department shall not place any prisoner"⟩,
        ⟨.duty, "employee authorizing placement", "submit written report containing justification to warden", [], [], "within 72 hours following transfer", "", "", [], "employee authorizing the placement of the"⟩], true⟩,
    ⟨⟨x19, "E", some 7⟩, [⟨.duty, "Department", "provide sufficient food and dietary supplements ordered", [], [], "", "", "", [], "Department shall ensure that prisoners known"⟩], true⟩,
    ⟨⟨x19, "F", some 8⟩, [⟨.prohibition, "Department", "assign pregnant prisoner to bed elevated over three feet", [], [], "", "3 feet", "", [], "Department shall not assign any prisoner"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_1_40_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.prohibition, "Department", "use restraints on prisoner in postpartum recovery", [], ["reasonable belief of harm", "substantial flight risk"], "", "", "", [], "No restraints shall be used on"⟩,
        ⟨.duty, "Department", "use the least restrictive restraints possible", ["reasonable belief of harm or flight risk"], [], "", "", "", [], "restraints shall be the least restrictive possible"⟩,
        ⟨.duty, "employee ordering restraints", "submit written report containing justification to warden", [], [], "within 72 hours following restraint use", "", "", [], "employee ordering the use of restraints"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.prohibition, "Department", "place postpartum prisoner in restrictive housing or solitary", [], ["reasonable belief of harm", "substantial flight risk"], "within 30 days of birth", "", "", [], "Department shall not place any prisoner"⟩,
        ⟨.duty, "employee authorizing placement", "submit written report containing justification to warden", [], [], "within 72 hours following transfer", "", "", [], "employee authorizing the placement of the"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "Department", "permit newborn child to remain with mother", [], ["reasonable belief of risk to newborn"], "for 72 hours following delivery", "", "", [], "Department shall permit the newborn child"⟩,
        ⟨.duty, "Department", "make available necessary nutritional, hygiene, and postpartum products", [], [], "during the 72 hours", "", "", [], "Department shall make available the necessary"⟩,
        ⟨.duty, "Department", "provide products without cost", ["prisoner qualifies as indigent"], [], "", "", "", [], "such products shall be provided without"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_1_40_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "warden or official in charge", "compile monthly summary of written reports and submit to Director", [], [], "each month", "", "", [⟨States.VA.Code.T53_1.«s53.1-25.1», "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "warden or other official in charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Criminal Justice Services Board", "include specified pregnancy care training in minimum training standards", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩], "compulsory minimum entry-level training standards established"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "provide educational programming for pregnant prisoners", [], [], "", "", "", [], "Department shall provide, to the extent practicable,"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "district court judge or special justice", "issue order authorizing involuntary admission of prisoner", ["petition of Director or designee", "prisoner sentenced and committed to Department", "alleged or reported to have mental illness"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "may issue an order authorizing involuntary admission"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 2⟩, [⟨.procedure, "court", "schedule hearing on petition as soon as possible", [], [], "", "", "", [], "A hearing on the petition shall be"⟩], true⟩,
    ⟨⟨x24, "B/2", some 3⟩, [⟨.duty, "judge or special justice", "inform prisoner of allegations, standards, and appeal rights", [], [], "prior to hearing", "", "", [], "shall fully inform the prisoner of the"⟩,
        ⟨.duty, "judge or special justice", "appoint attorney if prisoner is not represented by counsel", [], [], "prior to hearing", "", "", [], "shall appoint an attorney to represent the"⟩], true⟩,
    ⟨⟨x24, "B/3", some 4⟩, [⟨.duty, "judge or special justice", "require examination of prisoner by licensed practitioner", [], [], "", "", "", [], "shall require an examination of such prisoner"⟩,
        ⟨.duty, "judge or special justice", "summons examiner to certify required statutory findings", [], [], "", "", "", [], "shall summons the examiner, who shall certify"⟩,
        ⟨.permission, "judge or special justice", "accept written certification of examiner's findings", ["examined within preceding five days", "no objection by prisoner or attorney"], [], "", "", "", [], "may accept written certification of the examiner's"⟩], true⟩,
    ⟨⟨x24, "B/4", some 5⟩, [⟨.duty, "judge or special justice", "order placement of prisoner in designated facility up to 180 days", ["specific statutory findings of mental illness and harm met", "no less restrictive alternative"], [], "", "not to exceed 180 days", "", [], "shall by written order and specific findings"⟩], true⟩,
    ⟨⟨x24, "B/5", some 8⟩, [⟨.duty, "judge or special justice", "order release of relevant medical records to facility upon request", [], [], "", "", "", [], "shall also order that the relevant medical"⟩], true⟩,
    ⟨⟨x24, "B/6", some 9⟩, [⟨.duty, "Department", "prepare and distribute required admission forms", [], [], "", "", "", [⟨x24, "B", some 1⟩], "Department shall prepare the forms required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s53_1_40_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "court", "hold hearing in available courtroom, approved place, or facility grounds", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "may be held in any courtroom"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.right, "prisoner involuntarily committed", "appeal commitment order to circuit court", [], [], "", "", "", [⟨x24, "", none⟩], "have the right to appeal such"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.procedure, "appellant", "file appeal within ten days from order date", [], [], "", "10 days", "", [], "must be filed within ten days"⟩,
        ⟨.procedure, "circuit court", "prioritize appeal over other pending matters", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-241», "", none⟩], "given priority over all other pending"⟩,
        ⟨.duty, "clerk of the court", "immediately transmit record to clerk of circuit court", [], [], "", "", "", [], "clerk of the court from which"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.exemption, "appellant", "appeal bond or writ tax or payment of costs", [], [], "", "", "", [⟨x30, "", none⟩], "No appeal bond or writ tax"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.procedure, "circuit court", "hear appeal de novo", [], [], "", "", "", [], "circuit court shall be heard de"⟩,
        ⟨.effect, "circuit court", "enter order continuing commitment only if statutory criteria met", [], [], "", "", "", [⟨x24, "", none⟩], "entered only if the criteria in"⟩,
        ⟨.right, "prisoner involuntarily committed", "trial by jury of seven from thirteen-person panel", [], [], "", "", "", [], "entitled to trial by jury"⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.duty, "judge", "appoint attorney to represent prisoner", ["prisoner not represented by counsel"], [], "", "", "", [], "judge shall appoint an attorney to"⟩,
        ⟨.effect, "appointed counsel", "receive fee as provided in § 37.2-821", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-821», "", none⟩], "paid a fee as provided in"⟩,
        ⟨.duty, "attorney for the Commonwealth", "defend appealed court order", [], [], "", "", "", [], "order of the court from which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_1_40_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Director", "order transfer of admitted prisoner to willing mental health facility", [], [], "", "", "", [], "Director may order the transfer of"⟩,
        ⟨.power, "willing hospital or facility", "admit transferred prisoner under authority of applicable commitment order", [], [], "", "", "", [], "authorized to admit such prisoner under"⟩,
        ⟨.effect, "transfer of prisoner", "not alter rights or divest court of hearing jurisdiction", [], [], "", "", "", [], "No such transfer shall alter any"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "director of a hospital or facility", "require review of progress of admitted prisoner", [], [], "30, 60, 90 days then every 6 months", "", "", [], "director of a hospital or facility shall require"⟩,
        ⟨.duty, "director of a hospital or facility", "keep record of findings of each review", [], [], "", "", "", [], "record shall be kept of the findings"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_40_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "hospital or facility", "discharge prisoner to designated correctional facility", ["no further need or at 180 days"], ["involuntarily committed by further order"], "", "", "", [], "prisoner shall be discharged from a hospital"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.permission, "hospital or facility", "retain prisoner", ["no further need for involuntary hospitalization", "prisoner consents to voluntary admission", "examined and determined in need of continued hospitalization"], [], "", "", "", [⟨x29, "A", some 0⟩], "prisoner may be retained in such hospital"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_40_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.right, "special justice or district court substitute judge", "receive fee and necessary mileage", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩, ⟨x16, "", none⟩, ⟨x24, "", none⟩], "shall receive a fee as provided in"⟩,
        ⟨.effect, "fee", "allow only one fee", ["hearing and proceeding combined or same day"], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "only one fee shall be allowed"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.right, "non-regularly employed physician or clinical psychologist", "receive fee as provided in § 37.2-804", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩], "shall receive a fee as provided in"⟩,
        ⟨.right, "other summoned witnesses", "receive compensation for attendance and mileage", [], [], "", "", "", [], "shall receive such compensation for their attendance"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.right, "appointed attorney", "receive fee as provided in § 37.2-804", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩, ⟨x16, "", none⟩, ⟨x24, "", none⟩], "Every attorney appointed under this article shall"⟩,
        ⟨.effect, "fee", "allow only one fee", ["hearing and proceeding combined or same day"], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "only one fee shall be allowed"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "Commonwealth", "pay all expenses incurred", [], ["hereinafter provided"], "", "", "", [], "all expenses incurred, including the fees"⟩,
        ⟨.right, "Commonwealth", "recover fees, costs, and expenses from prisoner or estate", [], ["no good cause or undue financial hardship"], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "shall be recoverable by the Commonwealth"⟩,
        ⟨.power, "Department", "undertake collection or recovery", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "collection or recovery may be undertaken"⟩,
        ⟨.duty, "Department", "refund collected or recovered fees, costs, expenses to Commonwealth", [], [], "", "", "", [], "shall be refunded to the Commonwealth"⟩,
        ⟨.prohibition, "Commonwealth", "recover fees or costs from prisoner or estate", ["no good cause or undue financial hardship"], [], "", "", "", [], "No such fees or costs shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_1_40_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "Department of Corrections", "subject prisoner to involuntary admission proceeding", ["release is imminent and may have mental illness"], [], "within 15 days prior to release date", "", "", [⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩], "may be the subject of an involuntary"⟩,
        ⟨.effect, "order entered in proceedings", "take effect upon prisoner release from custody", [], [], "", "", "", [], "shall be effective upon the release"⟩,
        ⟨.effect, "fee", "allow only one fee for judge and attorney", ["combined or heard on same day"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨x16, "", none⟩, ⟨x24, "", none⟩], "only one fee shall be allowed for"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], false⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "person committed to the Department", "make full or installment payments on court obligations", ["owes court imposed fines, costs, forfeitures"], [], "", "", "", [], "he shall be required as a condition"⟩,
        ⟨.power, "Director", "terminate work program participation", ["fails to pay as agreed"], [], "", "", "", [], "his participation in the work program may"⟩,
        ⟨.duty, "Director", "withhold court obligation payments from amounts due to person", [], [], "", "", "", [], "Director shall withhold such payments"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "prisoner", "receive daily labor allowance established by Director", ["labor is satisfactory"], [], "", "", "", [], "shall be allowed an amount to be"⟩,
        ⟨.duty, "Director", "accumulate and pay allowance to prisoner", [], ["drawn upon authorized by regulations"], "upon discharge", "", "", [], "allowance so made shall accumulate and be"⟩,
        ⟨.permission, "prisoner", "draw upon determined amount of allowance", [], [], "", "", "", [], "may be drawn upon by the prisoner"⟩,
        ⟨.definition, "transferred to the Department", "physical receipt or complete classification processing by Department", [], [], "", "", "", [], "\"transferred to the Department\" means (i)"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Director", "establish system of pay incentives for prisoners", [], [], "", "", "", [], "Director may establish a system of pay"⟩,
        ⟨.permission, "Director", "provide bonus for responsible position or exemplary job performance", [], [], "", "", "", [], "system may provide for the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_43_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "establish personal trust account for each inmate", [], [], "", "", "", [], "Department shall establish for each inmate"⟩,
        ⟨.duty, "Department", "deposit 10 percent of inmate funds into personal trust account", [], ["sentenced to death, LWOP, or ineligible until 75"], "", "until balance reaches $1,000", "", [⟨x14, "", none⟩], "10 percent of any funds received"⟩,
        ⟨.duty, "Department", "deposit received funds into inmate's other account", [], [], "personal trust account reaches $1,000", "", "", [], "any funds received by the inmate shall"⟩,
        ⟨.permission, "inmate", "direct Department to deposit received funds into personal trust account", [], [], "", "", "", [], "inmate may direct the Department at any"⟩,
        ⟨.permission, "inmate", "direct transfer of excess funds to other account", ["balance exceeds $1,000"], ["balance would fall below $1,000"], "", "", "", [], "inmate may direct the Department to transfer"⟩,
        ⟨.duty, "Department", "pay personal trust account funds to inmate", [], [], "upon parole or final discharge", "", "", [], "shall be paid to the inmate upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_44 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Director", "invest prisoner funds in state, US, or federally-insured investments", [], [], "", "", "", [], "may, in the discretion of the Director,"⟩,
        ⟨.duty, "Director", "balance long-term investments with those permitting ready accessibility", [], [], "", "", "", [], "Director shall balance any long-term investments"⟩,
        ⟨.permission, "Director", "use investment income for benefit of prisoners", [], [], "", "", "", [], "Any income or increment of increase received"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "Director", "dispose of prisoner articles and services by sale", [], ["open market purchase sale or exchange"], "", "", "", [], "may be disposed of by the Director"⟩,
        ⟨.prohibition, "anyone", "buy sell or exchange prisoner articles or services on open market", [], [], "", "", "", [], "no articles produced or manufactured nor services"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "state correctional facility print shop", "sell products only to state or local public bodies", [], [], "", "", "", [⟨x38, "", none⟩], "shall be sold only to the departments"⟩,
        ⟨.prohibition, "anyone", "sell print shop products on open market", [], ["provided in § 53.1-45.1"], "", "", "", [⟨x38, "", none⟩], "shall not be sold on the open"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.prohibition, "Department", "offer manufactured goods for resale to state bodies", [], ["incorporated, necessary, or component of prisoner goods"], "", "", "", [], "shall not offer manufactured goods for resale"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_1_45_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "Director", "agree with public or private entity to operate work program", [], [], "", "", "", [], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.permission, "buyer", "purchase program articles and services", [], [], "", "", "", [⟨x40, "", none⟩], "may be purchased as provided in § 53.1-47"⟩,
        ⟨.permission, "anyone", "buy sell or exchange program articles and services on open market", [], [], "", "", "", [], "may be bought, sold or acquired"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "Director", "arrange for compensation for prisoner employment", [], [], "", "", "", [], "The Director shall arrange for compensation"⟩,
        ⟨.duty, "payer", "pay wages earned by prisoners to Director", [], [], "", "", "", [], "Wages earned by prisoners shall be paid"⟩], true⟩,
    ⟨⟨x38, "C/1", some 3⟩, [⟨.duty, "Director", "deduct support obligations and disburse according to order", [], [], "", "", "", [], "Meet the obligation of any judicial"⟩], true⟩,
    ⟨⟨x38, "C/2", some 4⟩, [⟨.duty, "Director", "deduct court-ordered fines restitution or costs", [], [], "", "", "", [], "Pay any fines, restitution or costs"⟩], true⟩,
    ⟨⟨x38, "C/3", some 5⟩, [⟨.duty, "Director", "deduct portion of prisoner's keep", [], [], "", "", "", [], "Defray a portion of the prisoner's"⟩,
        ⟨.duty, "Director", "credit balance of wages to prisoner's account", [], [], "", "", "", [⟨x33, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_1_46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Director", "permit prisoners to sell personally crafted artistic products to public", [], [], "", "", "", [], "may permit prisoners confined in state"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "state departments, institutions, and agencies", "purchase prisoner-produced articles and services for their use", [], ["provided in § 53.1-48"], "", "", "", [⟨x41, "", none⟩], "Shall be purchased by all departments"⟩,
        ⟨.prohibition, "state departments, institutions, and agencies", "purchase such articles or services from any other source", [], ["provided in § 53.1-48"], "", "", "", [⟨x41, "", none⟩], "no such articles or services shall be"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "locality or nonprofit organization", "purchase prisoner-produced articles and services", [], [], "", "", "", [], "May be purchased by any county"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_1_48 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "department, institution, or agency of the Commonwealth", "exempt from purchasing prisoner-produced articles and services", ["CEO gives written consent on statutory grounds"], [], "", "", "", [⟨x40, "", none⟩], "may be granted an exemption from"⟩,
        ⟨.duty, "CEO of Virginia Correctional Enterprises Program", "provide written justification for denial of exemption", [], [], "exemption is not granted", "", "", [⟨x40, "", none⟩], "shall provide a written justification for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_49 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "department, institution or agency of the Commonwealth", "evade purchase requirement by slight variations from adopted specifications", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1112», "", none⟩], "shall be allowed to evade the intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Board", "develop and establish operational and fiscal standards for facilities", [], [], "", "", "", [], "To develop and establish operational and fiscal"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Board", "advise Governor and Director on matters relating to corrections", [], [], "", "", "", [], "To advise the Governor and Director"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "Board", "make, adopt and promulgate rules and regulations", [], [], "", "", "", [], "To make, adopt and promulgate such rules"⟩,
        ⟨.duty, "Board", "include items in published agenda for meetings", [], [], "promulgating regulations or adopting policy or guidance", "", "", [], "expressly and specifically include such items"⟩,
        ⟨.prohibition, "Board", "promulgate, amend, or rescind standard without compliance with article", [], [], "", "", "", [], "No standard, policy, or guidance document"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Board", "ensure development of programs to educate citizens and elicit support", [], [], "", "", "", [], "To ensure the development of programs"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "Board", "develop and implement policies and procedures for reviewing inmate deaths", [], [], "", "", "", [⟨x55, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "To develop and implement policies and procedures"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "Board", "establish minimum standards for health care services and enforcement procedures", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "To establish minimum standards for health care"⟩,
        ⟨.duty, "local, regional, and community correctional facility", "submit standardized quarterly continuous quality improvement report to Board", [], [], "", "", "", [], "submit a standardized quarterly continuous quality improvement"⟩,
        ⟨.duty, "Board", "make continuous quality improvement reports available on website", [], [], "", "", "", [], "make such reports available to the public"⟩,
        ⟨.permission, "Board", "deem accredited facility as meeting minimum standards", [], [], "", "", "", [], "The Board may determine that any local"⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "Board", "develop and implement policies accommodating inmate telehealth appointments", [], [], "", "", "", [], "To develop and implement policies for the"⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "Board", "report annually on facility inspections and audits", [], [], "on or before December 1", "", "", [⟨x73, "", none⟩], "report annually on or before December 1"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_1_5_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Board", "direct sheriffs and jail superintendents to provide incarcerated person information", [], [], "no later than May 1 of decennial census year", "", "", [], "direct the sheriffs of all local jails"⟩,
        ⟨.duty, "Board", "assign each person a unique identifier", [], [], "upon receipt of such information", "", "", [], "assign to each person a unique identifier"⟩], true⟩,
    ⟨⟨x44, "B", some 4⟩, [⟨.duty, "Board", "provide specified information to Division of Legislative Services", [], [], "not later than July 1 of decennial census year", "", "", [⟨States.VA.Code.T24_2.«s24.2-314», "", none⟩, ⟨x44, "A", some 0⟩], "provide to the Division of Legislative Services"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53_1_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "Comptroller or State Treasurer", "question voucher certificate or warrant for noncompliance with purchase provisions", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x47, "", none⟩], "No voucher, certificate or warrant issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_51 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "intentional continued violations", "constitute malfeasance in office", [], [], "continued after notice from Governor to desist", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x47, "", none⟩], "shall constitute malfeasance in office"⟩,
        ⟨.penalty, "responsible officer", "suspension or removal from office", [], [], "continued after notice from Governor to desist", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x47, "", none⟩], "shall subject the officer or officers responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_52 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "departments, institutions and agencies of the Commonwealth", "purchase goods and services as provided by Division of Purchases and Supply", [], ["for IT and telecommunications goods and services"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2012», "", none⟩], "All purchases, except for those of"⟩,
        ⟨.duty, "departments, institutions, and agencies of the Commonwealth", "purchase IT and telecommunications through Virginia Information Technologies Agency", [], [], "", "", "", [], "All purchases of information technology and"⟩,
        ⟨.procedure, "proper authority of county, district, city or town", "make all other purchases upon requisition", [], [], "", "", "", [], "All other purchases shall be upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_53 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "saleable by-products generated in Department industries", "not be classified as surplus supplies or equipment", [], [], "", "", "", [], "such by-products shall not be classified"⟩,
        ⟨.procedure, "Department", "dispose of saleable by-products pursuant to § 2.2-1124", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1124», "", none⟩], "Such by-products shall be disposed of"⟩,
        ⟨.duty, "Department", "pay saleable by-product proceeds into state treasury for generating industry", [], [], "", "", "", [], "Proceeds from the sale of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_54 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "Director", "establish charges for prison-labor articles and services to defray specified costs", [], [], "", "", "", [], "The Director shall establish charges for"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Department", "prepare periodic catalogue describing prison-produced articles and supplies", [], [], "", "", "", [], "A catalogue shall be prepared by"⟩,
        ⟨.duty, "Department", "send catalogue copies to mandated purchasing public entities", [], [], "", "", "", [], "Copies of the catalogue shall be"⟩,
        ⟨.duty, "proper official of each Commonwealth entity", "report estimated required articles and supplies to Division of Purchases and Supply", [], [], "at least 30 days before fiscal year", "", "", [], "the proper official of each department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_55 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "buy, sell, or exchange out-of-state prisoner-made goods on open market", [], ["prisoners on parole or probation"], "", "", "", [], "It shall be unlawful for any"⟩,
        ⟨.penalty, "violator", "misdemeanor punishable by fine up to $500 or imprisonment up to 1 year", [], [], "", "$500 max fine, 1 year max imprisonment", "", [], "guilty of a misdemeanor and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_56 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Department", "employ sentenced persons in highway construction, maintenance, and material preparation", ["practicable"], [], "", "", "", [], "Persons sentenced to the Department shall"⟩,
        ⟨.permission, "Department", "employ sentenced persons in Interstate rest area maintenance", ["jointly approved by Department and VDOT"], [], "", "", "", [], "may also be employed in the"⟩,
        ⟨.power, "Commonwealth Transportation Board", "acquire quarries, gravel pits, or plants out of highway funds", [], [], "", "", "", [], "Commonwealth Transportation Board may acquire out"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "allow county road authorities to take or purchase materials at cost", [], [], "", "", "", [], "The Board shall on the request"⟩,
        ⟨.effect, "Commonwealth Transportation Board", "county material sales must not interfere with primary or secondary highway work", [], [], "", "", "", [], "This arrangement shall in no way"⟩,
        ⟨.duty, "Department of Transportation", "make requisitions upon Director for needed prisoners", [], [], "", "", "", [], "The Department of Transportation shall make"⟩,
        ⟨.duty, "Director of the Department of Corrections", "furnish requisitioned prisoners subject to availability", [], [], "", "", "", [], "The number of prisoners so requisitioned"⟩,
        ⟨.duty, "Director", "give local law-enforcement chief notice of prisoner participation", [], [], "fifteen days prior to participation", "", "", [], "Fifteen days prior to a prisoner's"⟩,
        ⟨.exemption, "transmission of information", "exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "The transmission of information shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_57 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department of Transportation", "pay Director monthly agreed amount for prisoner highway labor", [], [], "", "", "", [], "The Department of Transportation shall pay"⟩,
        ⟨.duty, "Department of Transportation", "make monthly payments to Director by 15th day of succeeding month", [], [], "not later than 15th day of succeeding month", "", "", [], "Monthly payments by the Department to"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_58 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Director", "appoint Transportation Department employees as guards of prisoners", ["Commissioner of Highways consents"], [], "prisoners work on Board roads", "", "", [], "The Director, with the consent of"⟩,
        ⟨.effect, "employees acting as guards", "deemed acting within scope of official duties for Board", [], [], "", "", "", [], "Such employees shall be deemed to"⟩,
        ⟨.power, "Director", "authorize appointed employees to carry firearms", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-29», "", none⟩], "The Director may authorize such employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_59 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Director", "enter into public works agreements with public or civic entities", [], [], "", "", "", [], "The Director is authorized to enter"⟩,
        ⟨.power, "Director", "require entity to pay monthly installments for prisoner work costs", [], [], "", "", "", [⟨x52, "", none⟩], "may be required to pay to the"⟩,
        ⟨.duty, "using entity", "designate projects to be worked", [], [], "", "", "", [], "shall designate the projects to be"⟩,
        ⟨.duty, "using entity", "secure rights-of-way and furnish necessary foremen", [], [], "", "", "", [], "shall secure rights-of-way; and shall furnish"⟩,
        ⟨.power, "Director", "require entity to furnish engineering services, tools, and equipment", [], [], "", "", "", [], "It may be required to furnish"⟩,
        ⟨.power, "Director", "authorize foremen to carry firearms", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-29», "", none⟩], "Director may authorize such persons employed"⟩,
        ⟨.duty, "Director", "provide written notice of prisoner participation to local law-enforcement", [], [], "15 days prior to participation", "", "", [], "Fifteen days prior to a prisoner's"⟩,
        ⟨.duty, "Director", "provide notice copy to Commonwealth's attorney and governing body", [], [], "", "", "", [], "A copy of such notice shall"⟩,
        ⟨.exemption, "transmission of information", "exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "confidential and not subject to the"⟩,
        ⟨.duty, "Director", "notify victim of prisoner assignment to work program facility", ["notice requested under § 53.1-133.02"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-133.02», "", none⟩], "When notice has been requested in"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "hold hearings, issue subpoenas, administer oaths, and take testimony", [], [], "", "", "", [], "authorized to hold and conduct hearings"⟩,
        ⟨.power, "chairman of the Board", "issue summons to sheriff to summon witnesses", ["review ordered concerning correctional facility or conduct"], [], "", "", "", [], "may issue a summons directed to"⟩,
        ⟨.power, "Board", "issue summons and direct sheriff to enforce it", [], [], "", "", "", [], "powers to issue a summons directed"⟩,
        ⟨.duty, "chairman of the Board", "make entry concerning witness payment amount", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-612», "", none⟩], "shall make the entry required"⟩,
        ⟨.duty, "Board", "pay witness sum out of appropriated funds", [], [], "", "", "", [], "entitled shall be paid out of"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_6_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Board", "appoint executive director and necessary staff", [], [], "", "", "", [], "may appoint and employ an executive"⟩,
        ⟨.power, "Board", "determine staff duties and fix salaries or compensation", [], [], "", "", "", [], "determine the duties of such staff"⟩,
        ⟨.duty, "executive director", "manage facility inspections, audits, and inmate death reviews", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x75, "", none⟩], "duties of the executive director shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "Director", "establish work release and educational programs outside correctional facilities", [], [], "", "", "", [], "Director is authorized to establish work release"⟩,
        ⟨.duty, "participating prisoner", "travel directly to, from, or be in attendance at place", [], [], "", "", "", [], "Such prisoner shall travel directly to, from"⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.power, "Director", "arrange temporary care of prisoners in local correctional facilities", [], [], "", "", "", [], "Director is authorized to arrange for the temporary"⟩,
        ⟨.duty, "Director", "arrange hours of employment or attendance", [], [], "", "", "", [], "hours of employment or attendance shall be arranged"⟩,
        ⟨.duty, "Director", "withdraw prisoner from work release during legally sanctioned strike", ["legally sanctioned strike occurs at place of employment"], [], "", "", "", [], "prisoner in the work release program shall"⟩], true⟩,
    ⟨⟨x57, "C", some 4⟩, [⟨.duty, "Director", "arrange employment compensation equal to regular employees in similar occupations", [], [], "", "", "", [], "compensation for such employment shall be arranged"⟩,
        ⟨.duty, "employer", "pay any earned wages to Director", [], [], "", "", "", [], "Any wages earned shall be paid to"⟩,
        ⟨.duty, "Director", "credit balance to prisoner account or send to family per choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C/1", some 5⟩, [⟨.duty, "Director", "deduct amount to meet support obligations per judicial or administrative order", [], [], "", "", "", [⟨x57, "C", some 4⟩], "Meet the obligation of any judicial"⟩], true⟩,
    ⟨⟨x57, "C/2", some 6⟩, [⟨.duty, "Director", "deduct amount to pay fines, restitution, or court costs", [], [], "", "", "", [⟨x57, "C", some 4⟩], "Pay any fines, restitution or costs"⟩], true⟩,
    ⟨⟨x57, "C/3", some 7⟩, [⟨.duty, "Director", "deduct amount to pay necessary travel and program expenses", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-150», "", none⟩, ⟨x57, "C", some 4⟩], "Pay travel and other such expenses"⟩], true⟩,
    ⟨⟨x57, "C/4", some 8⟩, [⟨.duty, "Director", "deduct amount to defray prisoner's keep", [], [], "", "", "", [⟨x57, "C", some 4⟩], "Defray the prisoner's keep"⟩], true⟩,
    ⟨⟨x57, "D", some 9⟩, [⟨.effect, "participating prisoner", "deemed in custody while outside correctional facility", [], [], "", "", "", [], "deemed to be in custody whether or not"⟩,
        ⟨.penalty, "unauthorized leaving prisoner", "guilty of escape under § 18.2-477 or Class 2 misdemeanor", ["leaves without proper authority or just cause"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-477», "", none⟩], "may be found guilty of escape"⟩], true⟩,
    ⟨⟨x57, "E", some 10⟩, [⟨.power, "Director and sheriff or administrative head", "enter into agreements for prisoner participation in local programs", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-131», "", none⟩], "authorized to enter into agreements whereby"⟩,
        ⟨.effect, "placed person", "governed by rules and regulations applicable to local work release", [], [], "", "", "", [], "governed by the rules and regulations applicable"⟩], true⟩,
    ⟨⟨x57, "F", some 11⟩, [⟨.effect, "convicted felon in jail", "subject to provisions of § 53.1-131 when participating in programs", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-20», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-131», "", none⟩], "provisions of § 53.1-131 shall apply"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_1_60_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Director or designee", "satisfy court order or judgment from inmate trust account", [], [], "upon receipt of valid court order or judgment", "", "", [], "shall satisfy, to the extent possible, the"⟩,
        ⟨.power, "Director", "promulgate regulations governing collection of funds from inmates", [], [], "", "", "", [], "Director shall promulgate regulations governing the process"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_61 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "Director", "require prisoner to reveal identity and residence of dependents", [], [], "", "", "", [], "may require such person to reveal the"⟩,
        ⟨.duty, "Director", "notify dependents, local department of social services, and Commissioner", [], [], "", "", "", [], "Director shall notify any such dependents"⟩,
        ⟨.duty, "Director", "withhold and pay over portion of earnings", [], [], "upon request of local department or Commissioner", "", "", [⟨x57, "", none⟩], "Director shall withhold and pay over a"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.effect, "balance credited to prisoner", "subject to civil remedies for enforcement of support", ["local department or Commissioner objects to amount withheld"], [], "", "", "", [], "balance credited to the person's account shall"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.right, "local social services director and Commissioner", "access records of Director concerning prisoner earnings", [], [], "", "", "", [], "shall be permitted access to the records"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_1_62 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "person convicted of specified offenses", "ineligible for work release employment", ["released under § 53.1-60", "convicted of felony in specified chapter"], [], "", "", "", [⟨x57, "", none⟩], "shall, after such conviction, be ineligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_63 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Department", "establish, staff and maintain programs and housing", [], [], "", "", "", [], "The Department shall establish, staff and maintain"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "Department", "include specified elements in program", [], [], "", "", "", [], "Elements of the program shall include"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_63_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department", "establish, staff and maintain programs, housing, and education", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-272», "", none⟩], "The Department shall establish, staff and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_64 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department", "establish and maintain programs and secure buildings", [], [], "", "", "", [], "The Department shall establish and maintain within"⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Department", "provide study, testing and diagnosis programs for certain evaluated persons", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-316», "", none⟩], "Persons committed to the Department for diagnosis"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Department", "provide study, testing and diagnosis programs for indeterminately committed persons", [], [], "", "", "", [], "Persons confined in the state corrections system"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_1_65 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department", "consider diagnostic facility reports in deciding facility placement", [], [], "", "", "", [⟨x63, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-311», "", none⟩], "The Department shall give careful consideration"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_66 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Department", "transfer confined person to other corrections facilities", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-272», "", none⟩], "may be transferred from such facility"⟩], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Intractable behavior", "behavior indicating unwillingness, inability, or disruptive threat to completion", [], [], "", "", "", [], "\"Intractable behavior\" means behavior which"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s53_1_67 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "Department", "reconfine person previously confined in youthful offender facility", [], ["for study, testing and diagnosis"], "", "", "", [], "In no case shall a person previously"⟩,
        ⟨.exemption, "persons sentenced under § 19.2-311", "credit and allowance provisions do not apply", [], [], "crime committed on or after July 1, 1983", "", "", [⟨States.VA.Code.T53_1.«s53.1-191», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-196», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-198», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-187», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-311», "", none⟩], "shall not apply to persons sentenced"⟩,
        ⟨.duty, "facility authorities", "note qualifying credit acts on inmate's record", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-191», "", none⟩], "shall be noted on their record"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_67_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "General Assembly", "state purpose of sanction alternatives and reentry assistance", [], [], "", "", "", [], "The purposes of this article are"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_67_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Director", "establish statewide community-based system of programs and facilities", [], [], "", "", "", [], "The Director shall establish a statewide community-based"⟩,
        ⟨.permission, "Director", "maintain partially or completely physically restrictive facilities", [], [], "", "", "", [], "Facilities established pursuant to this article may"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_67_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "Director", "purchase, construct, or lease facilities established under this article", [], [], "", "", "", [], "may, in the discretion of the Director"⟩,
        ⟨.power, "Director", "employ necessary personnel for these facilities", [], [], "", "", "", [], "authorized to employ necessary personnel"⟩,
        ⟨.power, "Director", "purchase services deemed necessary in furtherance of this article", [], [], "", "", "", [], "purchase such services as are deemed"⟩,
        ⟨.permission, "qualified public or private agencies", "provide purchased services", [], [], "", "", "", [], "may be provided by qualified public"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "Director", "notify county or city executive and adjacent landowners", [], [], "at least 90 days prior", "", "", [], "notice shall be given by the Director"⟩,
        ⟨.duty, "Department", "hold a public hearing in the jurisdiction", ["local governing body requests public hearing"], [], "", "", "", [], "Department shall hold a public hearing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_67_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Director", "prescribe standards for development, implementation, operation, and evaluation", [], [], "", "", "", [], "Director shall prescribe standards for"⟩,
        ⟨.duty, "Director", "prescribe guidelines for transfer of determined offenders", [], [], "", "", "", [], "Director shall also prescribe guidelines for"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_67_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Statewide Community-Based Corrections System", "include specified minimum programs, services, and facilities", [], [], "", "", "", [], "Corrections System shall include, but not"⟩,
        ⟨.duty, "Director", "make required programs, facilities, and services available to each circuit", [], [], "", "", "", [], "shall be made available to each"⟩,
        ⟨.power, "Director", "determine manner programs, facilities, and services are provided", [], [], "", "", "", [], "manner in which such are provided"⟩,
        ⟨.power, "Director", "establish additional programs, services, and facilities", [], [], "", "", "", [], "Additional programs, services, and facilities may"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_67_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Department", "establish and maintain residential community corrections alternative facilities", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-316.4», "", none⟩], "authorized to establish and maintain a"⟩,
        ⟨.duty, "program", "include specified rehabilitation, compliance, and support components", [], [], "", "", "", [], "program shall include components for providing"⟩,
        ⟨.duty, "Department", "perform assessments to establish individual case plans", [], [], "", "", "", [], "Department shall perform risk and needs"⟩,
        ⟨.effect, "probationer or parolee", "released from confinement and supervised for one year or longer", [], [], "upon completion of the program", "", "", [], "shall be released from confinement and"⟩,
        ⟨.permission, "sentencing court or Parole Board", "require participation in employment, education, or treatment programs", [], [], "", "", "", [], "other educational or treatment programs may"⟩,
        ⟨.power, "circuit court judges", "authorize probation officers assigned to the program", [], [], "", "", "", [], "shall be authorized by the judges"⟩,
        ⟨.effect, "appointed probation officer", "have powers and duties under § 53.1-145 statewide", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-145», "", none⟩], "have the same powers and duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_68 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "Board", "establish minimum standards for local correctional facilities", [], [], "", "", "", [], "Board shall establish minimum standards for"⟩,
        ⟨.prohibition, "Board", "include square footage requirements exceeding accepted national standards", [], [], "", "", "", [], "no minimum standard shall be established that"⟩,
        ⟨.duty, "Board or its agents", "conduct at least one unannounced inspection annually", [], [], "", "", "", [], "conduct at least one unannounced inspection"⟩,
        ⟨.permission, "Board", "suspend unannounced inspection based on certification audit and compliance", ["audit performed and facility compliant", "no administration change that year"], [], "", "", "", [], "Board may elect to suspend the"⟩,
        ⟨.duty, "Board", "establish minimum standards for lock-ups", [], [], "", "", "", [], "Board shall also establish minimum standards"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "Board", "promulgate sanitation standards and enforcement procedures with Health Commissioner", [], [], "", "", "", [], "Standards concerning sanitation in local correctional"⟩,
        ⟨.duty, "Board", "establish procedure for annual unannounced health inspection", [], [], "", "", "", [], "Board, in conjunction with the Board"⟩,
        ⟨.power, "Board and State Health Commissioner", "authorize other announced or unannounced inspections", [], [], "", "", "", [], "may authorize such other announced or"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.duty, "Board", "establish behavioral health standards and enforcement procedures", [], [], "", "", "", [], "Board shall establish minimum standards for behavioral"⟩], true⟩,
    ⟨⟨x73, "_1", some 3⟩, [], true⟩,
    ⟨⟨x73, "_1/1", some 4⟩, [⟨.duty, "Board", "require behavioral health services, screenings, referrals, and interventions", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-133.03», "", none⟩], "Requirements for behavioral health services provided"⟩], true⟩,
    ⟨⟨x73, "_1/2", some 8⟩, [⟨.duty, "Board", "require discharge planning for individuals with serious mental illness", [], [], "", "", "", [⟨x73, "_1/1", some 4⟩], "Requirements for discharge planning for individuals"⟩], true⟩,
    ⟨⟨x73, "_1/3", some 11⟩, [⟨.duty, "Board", "require annual unannounced inspection for behavioral health compliance", [], [], "", "", "", [], "requirement for at least one unannounced"⟩], true⟩,
    ⟨⟨x73, "_1/4", some 12⟩, [⟨.duty, "Board", "provide for billing and payment between sheriff and CSB", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-126», "", none⟩], "Provisions for the billing of the sheriff"⟩], true⟩,
    ⟨⟨x73, "D", some 13⟩, [⟨.duty, "Department of Criminal Justice Services", "establish minimum training standards for security, jail, and custodial officers", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-120», "", none⟩], "shall establish minimum training standards"⟩,
        ⟨.duty, "sheriff", "establish minimum performance standards and management practices for responsible employees", [], [], "", "", "", [], "sheriff shall establish minimum performance standards"⟩], true⟩,
    ⟨⟨x73, "E", some 14⟩, [⟨.duty, "superintendent of regional jail or jail farm", "establish minimum performance standards and management practices for responsible employees", [], [], "", "", "", [], "superintendent of a regional jail or jail farm"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53_1_69 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Board", "limit or prohibit confinement of prisoners in noncompliant facilities", ["facility does not comply with minimum standards"], [], "", "", "", [], "authorized to limit, by its order, the confinement"⟩,
        ⟨.power, "Board", "designate another local correctional facility or lock-up for confined persons", [], [], "", "", "", [], "Board may designate some other local correctional facility"⟩,
        ⟨.duty, "Board", "send copies of order to affected officers, governing bodies, and judges", [], [], "upon being issued", "", "", [], "Copies of each order shall, upon being issued, be sent"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_69_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.power, "Board", "review the death of any incarcerated inmate in specified facilities", [], [], "", "", "", [⟨x43, "", none⟩], "have the power to review the death"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.procedure, "Board", "conduct death reviews under established policies and procedures", [], [], "", "", "", [⟨x43, "", none⟩], "conducted in accordance with the policies and procedures"⟩,
        ⟨.power, "Board", "hold hearings, issue subpoenas, administer oaths, and take testimony", [], [], "", "", "", [⟨x55, "", none⟩], "exercise its power under § 53.1-6"⟩,
        ⟨.permission, "Board", "request Department assistance in conducting review", ["cannot adequately conduct review due to another ongoing review"], [], "", "", "", [], "Board may request that the Department assist"⟩,
        ⟨.effect, "Department staff", "deemed agents of the Board while conducting review", [], [], "conducting a review pursuant to this section", "", "", [], "staff conducting a review pursuant to this section"⟩], true⟩,
    ⟨⟨x75, "C", some 4⟩, [⟨.duty, "Board", "request Office of State Inspector General review entity's operation", ["necessary to review entity", "entity within OSIG authority"], [], "", "", "", [], "Board shall request that the Office of the State Inspector General"⟩,
        ⟨.permission, "Office of State Inspector General", "exercise any statutory powers and duties", [], [], "", "", "", [], "Nothing in this section shall limit the authority"⟩], true⟩,
    ⟨⟨x75, "D", some 5⟩, [⟨.duty, "Board", "prepare and submit detailed report of review findings to officials", [], [], "upon completion of any review", "", "", [⟨x74, "", none⟩], "Board shall prepare a detailed report"⟩,
        ⟨.permission, "Board", "include recommendations for changes to minimum facility standards in report", [], [], "", "", "", [], "report may contain recommendations for changes"⟩,
        ⟨.power, "Board", "issue order under § 53.1-69 to correct facility noncompliance", [], [], "", "", "", [⟨x74, "", none⟩], "Board may issue any order authorized"⟩,
        ⟨.duty, "Board", "maintain confidentiality of confidential records obtained during review", [], ["otherwise required by law"], "", "", "", [], "Board shall maintain the confidentiality"⟩], true⟩,
    ⟨⟨x75, "E", some 6⟩, [⟨.duty, "Board", "publish on website and submit annual report on inmate deaths", [], [], "on or before July 1 annually", "", "", [], "Board shall publish an annual report"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_1_69_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Board", "provide written notice of noncompliance determination to facility", ["facility is not in compliance with standards"], [], "", "", "", [], "Board shall provide written notice"⟩,
        ⟨.permission, "local correctional facility", "appeal the Board's determination", [], [], "", "", "", [], "facility may appeal the Board's determination"⟩,
        ⟨.duty, "local correctional facility", "provide written notice of appeal request to Board", ["facility appeals determination"], [], "within 30 days of receiving notice", "", "", [], "shall provide written notice of its request"⟩,
        ⟨.procedure, "Board and local correctional facility", "conduct appeal under Administrative Process Act Article 3", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "appeal shall be conducted in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_70 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "circuit court", "enforce Board order by injunction or other remedy", [], [], "", "", "", [], "shall have jurisdiction to enforce such order"⟩,
        ⟨.power, "Circuit Court, Division I", "exercise enforcement jurisdiction in City of Richmond", [], [], "", "", "City of Richmond", [], "jurisdiction shall be vested in the Circuit"⟩,
        ⟨.procedure, "Board", "commence proceeding by petition in Commonwealth's name conforming to civil rules", [], [], "", "", "", [], "proceeding shall be commenced by a petition"⟩,
        ⟨.procedure, "Board", "join governing body and facility officer in charge as defendants", [], [], "", "", "", [], "shall be made parties defendant"⟩,
        ⟨.duty, "court", "hear all relevant evidence bearing upon propriety of action", [], [], "", "", "", [], "court shall hear all relevant evidence"⟩,
        ⟨.power, "court", "refuse to grant injunction", ["action of Board was not warranted"], [], "", "", "", [], "court may refuse to grant the injunction"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_70_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "sheriff, administrator, or directed employees", "transport prisoner inside Commonwealth and retain authority", [], [], "", "", "Commonwealth of Virginia", [], "have the authority to transport the prisoner"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.power, "person authorized under subsection A", "travel through or to another state and retain authority", ["allowed by such state"], [], "", "", "", [⟨x78, "A", some 0⟩], "authorized to travel through or to such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_71 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "circuit court", "award rule to show cause against governing body", ["jail nonexistent, insecure, out of repair, or inadequate"], [], "", "", "", [], "duty of such court to award a rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_71_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "regional jail authority", "contract with private entity for regional jail facility", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-95.2», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-105», "", none⟩], "may contract with a private entity"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 2⟩, [⟨.duty, "regional jail authority", "contract only with entity submitting acceptable response", [], [], "", "", "", [], "Contracts entered into under the terms"⟩], true⟩,
    ⟨⟨x80, "B/1/a", some 3⟩, [⟨.prohibition, "regional jail authority", "enter into correctional services contract", [], ["contractor demonstrates necessary qualifications and experience"], "", "", "", [], "no contract for correctional services may"⟩], true⟩,
    ⟨⟨x80, "B/1/b", some 4⟩, [⟨.prohibition, "regional jail authority", "enter into correctional services contract", [], ["contractor demonstrates financial resources for indemnification"], "", "", "", [], "financial resources to provide indemnification"⟩], true⟩,
    ⟨⟨x80, "B/1/c", some 5⟩, [⟨.prohibition, "regional jail authority", "enter into correctional services contract", [], ["contractor demonstrates past performance of similar contracts"], "", "", "", [], "Evidence of past performance of similar"⟩], true⟩,
    ⟨⟨x80, "B/1/d", some 6⟩, [⟨.prohibition, "regional jail authority", "enter into correctional services contract", [], ["contractor demonstrates ability to comply with standards"], "", "", "", [], "ability to comply with all applicable"⟩], true⟩,
    ⟨⟨x80, "B/2", some 7⟩, [⟨.permission, "regional jail authority", "enter contracts for period up to 30 years", [], [], "", "30 years", "", [], "may be entered into for a"⟩], true⟩,
    ⟨⟨x80, "B/3", some 8⟩, [⟨.prohibition, "regional jail authority", "enter into correctional services contract", ["adversely affects tax-exempt status of obligations"], [], "", "", "", [], "No contract for correctional services shall"⟩], true⟩,
    ⟨⟨x80, "B/3/a", some 9⟩, [⟨.prohibition, "regional jail authority", "enter into correctional services contract", [], ["contractor provides specified audited financial statements"], "", "", "", [], "contractor provides audited financial statements"⟩], true⟩,
    ⟨⟨x80, "B/3/b", some 10⟩, [⟨.prohibition, "regional jail authority", "enter into correctional services contract", [], ["contractor provides adequate indemnification plan"], "", "$5 million", "", [], "contractor provides an adequate plan of"⟩], true⟩,
    ⟨⟨x80, "B/4", some 11⟩, [], false⟩,
    ⟨⟨x80, "B/4/a", some 12⟩, [⟨.prohibition, "regional jail authority", "execute contract for correctional services", [], ["Board reviews and approves proposed contract"], "", "", "", [], "No contract for correctional services shall"⟩], true⟩,
    ⟨⟨x80, "B/4/b", some 13⟩, [⟨.prohibition, "regional jail authority", "execute contract for correctional services", [], ["appropriation for services is expressly approved"], "", "", "", [], "appropriation for the services to be"⟩], true⟩,
    ⟨⟨x80, "B/4/c", some 14⟩, [⟨.prohibition, "regional jail authority", "execute contract for correctional services", [], ["services are of at least equal quality"], "", "", "", [], "correctional services proposed by the contract"⟩], true⟩,
    ⟨⟨x80, "B/4/d", some 15⟩, [⟨.prohibition, "regional jail authority", "execute contract for correctional services", [], ["evaluation demonstrates cost benefit"], "", "", "", [], "evaluation of the proposed contract demonstrates"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53_1_71_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "contractor security employees", "use force and exercise authority only in specified circumstances", [], [], "", "", "", [⟨x83, "", none⟩], "shall be allowed to use force"⟩,
        ⟨.effect, "contractor security employees", "subject to laws pertaining to inmate custodians", [], [], "", "", "", [], "All provisions of law pertaining to"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_71_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "offenses involving contractor-assigned inmates", "apply penalty laws for offenses against custodians", [], [], "", "", "", [], "All provisions of law establishing penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_71_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "regional jail authority", "retain authority and responsibility for prisoner treatment rules", [], [], "", "", "", [], "regional jail authority issuing the contract"⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "regional jail authority", "delegate calculating inmate release dates to contractor", [], [], "", "", "", [], "Developing and implementing procedures for calculating"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "regional jail authority", "delegate calculating and awarding sentence credits", [], [], "", "", "", [], "calculating and awarding sentence credits"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "regional jail authority", "delegate approving inmates for furlough and work release", [], [], "", "", "", [], "Approving inmates for furlough and work"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.prohibition, "regional jail authority", "delegate approving work types, wages, or sentence credits", [], [], "", "", "", [], "Approving the type of work inmates"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.prohibition, "regional jail authority", "delegate granting, denying, or revoking sentence credits", [], [], "", "", "", [], "Granting, denying, or revoking sentence credits"⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.prohibition, "regional jail authority", "delegate classifying or placing inmates in custody levels", [], [], "", "", "", [], "Classifying inmates or placing inmates in"⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.prohibition, "regional jail authority", "delegate transferring inmates to contractor", [], [], "", "", "", [], "Transferring an inmate; however, the contractor"⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.prohibition, "regional jail authority", "delegate formulating rules of inmate behavior", [], [], "", "", "", [], "Formulating rules of inmate behavior, violations"⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.prohibition, "regional jail authority", "delegate discretionary inmate discipline to contractor", [], [], "", "", "", [], "Disciplining inmates in any manner which"⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.prohibition, "regional jail authority", "delegate operating regional jail facility to contractor", [], ["approved by the General Assembly"], "", "", "", [], "Operating a regional jail facility, including"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_1_71_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Board", "adopt regulations on minimum standards for private regional jail facilities", [], [], "", "", "", [⟨x83, "", none⟩], "Minimum standards for the construction"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "Board", "adopt regulations on contingency plans upon contract termination", [], [], "", "", "", [⟨x83, "", none⟩], "Contingency plans for operation of"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "Board", "adopt regulations on use of force by contractors' security personnel", [], [], "", "", "", [⟨x83, "", none⟩], "Use of deadly and nondeadly force"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "Board", "adopt regulations on methods of monitoring contractor-operated facilities", [], [], "", "", "", [⟨x83, "", none⟩], "Methods of monitoring a contractor-operated"⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.power, "Board", "adopt regulations on public access to contractor-operated facilities", [], [], "", "", "", [⟨x83, "", none⟩], "Public access to a contractor-operated"⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "Board", "adopt other regulations necessary to carry out this article", [], [], "", "", "", [⟨x83, "", none⟩], "Such other regulations as may be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_1_71_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.procedure, "participating localities", "receive construction cost reimbursement pursuant to Article 3", [], [], "", "", "", [⟨x96, "", none⟩], "Reimbursement to participating localities for"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.procedure, "Commonwealth", "pay localities care and custody costs as provided by appropriation act", [], [], "", "", "", [], "The manner of state payment to"⟩,
        ⟨.prohibition, "Commonwealth", "pay per diem exceeding ordinary prisoner care costs", [], [], "", "", "", [], "in no event shall the payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_72 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "jail of county or city", "is jail of every court established therein", [], [], "", "", "", [], "The jail of each county and"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_73 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "town", "use county jail to maintain peace, order, and ordinances", [], ["circuit court judge prohibits use"], "", "", "", [], "Every town shall have the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_74 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "circuit court", "adopt another county or city jail until adequate jail obtained", ["county or city lacks adequate jail"], [], "", "", "", [], "the circuit court thereof shall adopt"⟩,
        ⟨.duty, "responsible officials", "convey committed persons to adopted jail", [], [], "after adoption and before adequate jail obtained", "", "", [], "shall be conveyed to the jail"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_75 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "keeper of adopted jail", "deemed jailer of designated county or city", [], [], "until court declares own jail adequate", "", "", [], "be deemed the jailer of such"⟩,
        ⟨.duty, "keeper of adopted jail", "deliver conveyed persons to sheriff of designating locality", [], [], "after court declares jail adequate", "", "", [], "such persons shall be delivered to"⟩,
        ⟨.duty, "sheriff", "convey delivered persons to jail kept by sheriff or superintendent", [], [], "after delivery from adopted jail", "", "", [], "who shall convey them to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_76 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "circuit court", "commit prisoner to jail in another county or city", ["necessary for safekeeping or for good cause"], [], "", "", "", [], "a circuit court may commit such"⟩,
        ⟨.duty, "keeper of jail", "include committed prisoner in account for board", [], [], "", "", "", [], "shall include the prisoner in such"⟩,
        ⟨.duty, "sending locality authorities", "pay for any damage done by prisoner to confining jail", [], [], "", "", "", [], "shall be responsible for any damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_77 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "judge or magistrate", "exercise concurrent jurisdiction in Chapter 8 proceedings over admitted persons", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩, ⟨x88, "", none⟩, ⟨x90, "", none⟩], "shall have concurrent jurisdiction with those"⟩,
        ⟨.permission, "judge or magistrate", "perform Chapter 8 act or duty at adopted jail", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "may perform any such act or"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_78 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "Supreme Court or Court of Appeals", "use jail of sitting county or city", [], [], "", "", "", [], "may be used as a jail"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_79 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "sheriff or jail superintendent", "receive and keep safely federal prisoners until discharged under law", [], [], "", "", "", [], "may receive into his jail any"⟩,
        ⟨.prohibition, "committing authority", "commit person arrested on civil process to non-residence jail", [], [], "", "", "", [], "no person arrested on civil process"⟩,
        ⟨.right, "locality or regional jail entity", "receive payment from United States for support of prisoner", [], [], "", "", "", [], "shall be paid by the United"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_79_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "sheriff or superintendent of jail", "contract with other sheriff or superintendent to transfer and confine prisoners", [], ["transfer is otherwise prohibited by law"], "", "", "", [], "may enter into an agreement with"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Department of Corrections", "establish executive Department of Corrections responsible to Governor", [], [], "", "", "", [], "Department of Corrections responsible to the"⟩,
        ⟨.duty, "Director", "supervise and manage the Department of Corrections", [], [], "", "", "", [], "under the supervision and management of"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_80 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Commonwealth", "reimburse city or county up to one-fourth capital costs", ["approved by Board in accordance with section"], [], "on and after July 1, 1993", "up to one-fourth", "", [], "Commonwealth shall reimburse any city or county"⟩,
        ⟨.duty, "Commonwealth", "reimburse qualifying combinations of localities pro rata", ["approved by Board", "not qualifying under §§ 53.1-81, 53.1-82", "jointly constructing"], [], "on and after July 1, 1993", "up to one-fourth", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨x100, "", none⟩], "shall be reimbursed by the Commonwealth"⟩,
        ⟨.power, "Board", "promulgate regulations to assess need and establish priorities", [], [], "", "", "", [], "Board shall promulgate regulations, to include"⟩,
        ⟨.duty, "Department", "apply regulations in preparing requests for appropriations", [], [], "", "", "", [], "Department shall apply such regulations in preparing"⟩,
        ⟨.prohibition, "Commonwealth", "provide reimbursement", [], ["plans submitted to and approved by Governor"], "", "", "", [], "No such reimbursement shall be had unless"⟩,
        ⟨.duty, "Governor", "base approval in part on operating cost-efficiency", [], [], "", "", "", [], "Governor shall base his approval in part"⟩,
        ⟨.procedure, "Commonwealth", "pay reimbursements subject to § 53.1-82.2", [], [], "", "", "", [⟨x100, "", none⟩], "Reimbursements shall be paid subject to"⟩,
        ⟨.prohibition, "Commonwealth", "deem project eligible for reimbursement", ["not approved prior to July 1, 2015", "not enlargement of pre-2015 regional jail"], ["specifically authorized in general appropriation act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.effect, "total financial assistance and reimbursement", "cannot exceed total cost of the project", ["locality receives external public funds"], [], "", "", "", [], "shall not exceed the total cost of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s53_1_81 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.power, "three or more cities or counties", "construct, enlarge or renovate regional jail facility", [], [], "", "", "", [], "are authorized, pursuant to approval of"⟩,
        ⟨.permission, "certain qualifying regional jail facilities", "participate under the provisions of this section", [], [], "", "", "", [], "may participate under the provisions of"⟩,
        ⟨.duty, "Commonwealth", "reimburse locality pro rata share up to one-half capital costs", ["project approved prior to July 1, 2015", "or enlargement of pre-2015 facility"], [], "on and after December 1, 1989", "up to one-half capital costs", "", [⟨x100, "", none⟩], "the Commonwealth shall reimburse each such"⟩,
        ⟨.duty, "Commonwealth", "reimburse locality pro rata share up to one-fourth capital costs", ["project approved on/after July 1, 2015", "authorized in general appropriation act"], [], "", "up to one-fourth of such", "", [⟨x100, "", none⟩], "shall reimburse each such locality its"⟩,
        ⟨.duty, "Commonwealth", "reimburse locality pro rata share up to one-fourth capital costs", ["project approved on/after July 1, 2017", "authorized in general appropriation act"], [], "on or after July 1, 2017", "up to one-fourth of the", "", [⟨x100, "", none⟩], "shall reimburse each such locality its"⟩,
        ⟨.exemption, "regional jails created on or after February 1, 1993", "not eligible for capital cost reimbursement", [], ["at least three localities operated jail on date"], "on or after February 1, 1993", "", "", [], "shall not be eligible for such"⟩,
        ⟨.power, "Board", "promulgate regulations to evaluate reimbursement requests and establish priorities", [], [], "", "", "", [], "The Board shall promulgate regulations, to"⟩,
        ⟨.duty, "Department", "apply Board regulations in preparing appropriation requests", [], [], "", "", "", [], "The Department shall apply such regulations"⟩,
        ⟨.prohibition, "locality", "receive reimbursement", [], ["plans submitted to and approved by Governor"], "", "", "", [], "No such reimbursement shall be had"⟩,
        ⟨.duty, "Governor", "base approval in part on operating cost-efficiency of interior design", [], [], "", "", "", [], "The Governor shall base his approval"⟩,
        ⟨.procedure, "Commonwealth", "pay reimbursement subject to § 53.1-82.2", [], [], "", "", "", [⟨x100, "", none⟩], "Such reimbursement shall be paid subject"⟩,
        ⟨.permission, "counties, cities, towns, or combination thereof", "enter agreements with Department to operate jail or pay operational costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each city, county or town", "bear the expense of its local prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "receive costs from funds appropriated for criminal costs", ["agreement entered with localities"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe manner of jail operation under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "agree to sell Commonwealth-owned land to localities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "execute conveyance of land to localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 4⟩, [⟨.prohibition, "county, city or town", "receive total financial assistance and reimbursement exceeding total project cost", ["financial assistance received outside this section"], [], "", "", "", [], "total financial assistance and reimbursement shall"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53_1_82 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "B", some 4⟩, [], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53_1_82_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 2⟩, [⟨.duty, "Board", "require staffing needs analysis and six-year operating budget", [], [], "", "", "", [⟨x99, "", none⟩], "staffing needs and a six-year operating"⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.duty, "Board", "require pre-trial and post-disposition alternatives plan", [], [], "", "", "", [⟨x99, "", none⟩], "plan for development and implementation of"⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.duty, "Board", "require locality- or region-specific jail population forecast", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x99, "2", some 3⟩], "based on a locality- or region-specific"⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s53_1_82_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.effect, "Commonwealth", "reimburse via lump sum payment methods", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-95.19», "", none⟩], "In one lump sum payment to"⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.effect, "Commonwealth", "reimburse over specified period through contractual agreement", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-95.19», "", none⟩], "Over a specified period of time"⟩], true⟩,
    ⟨⟨x100, "A/3", some 3⟩, [⟨.effect, "Commonwealth", "reimburse via Virginia Public Building Authority lump sum", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2263», "", none⟩, ⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-95.19», "", none⟩], "lump sum payment to be made"⟩], true⟩,
    ⟨⟨x100, "B", some 4⟩, [⟨.power, "General Assembly", "determine method of reimbursement", [], [], "", "", "", [⟨x100, "A/1", some 1⟩, ⟨x100, "A/2", some 2⟩, ⟨x100, "A/3", some 3⟩], "sole authority to determine whether reimbursement"⟩], true⟩,
    ⟨⟨x100, "C", some 5⟩, [], true⟩,
    ⟨⟨x100, "C/1", some 6⟩, [⟨.duty, "Commonwealth", "reimburse portion of financing costs", [], [], "", "", "", [⟨x100, "A/2", some 2⟩, ⟨x100, "E", some 13⟩], "reimburse a portion of financing costs"⟩], true⟩,
    ⟨⟨x100, "C/2", some 7⟩, [⟨.effect, "reimbursement payments", "subject to appropriation", [], [], "", "", "", [⟨x100, "A/2", some 2⟩], "reimbursement payments shall be subject to"⟩], true⟩,
    ⟨⟨x100, "C/3", some 8⟩, [⟨.duty, "Commonwealth", "calculate payments using coupon interest rates", ["project financed through issuance of securities"], [], "", "", "", [⟨x100, "A/2", some 2⟩], "calculated using the coupon interest rates"⟩], true⟩,
    ⟨⟨x100, "C/4", some 9⟩, [⟨.power, "Treasury Board", "make necessary adjustments to calculate payments", ["coupon interest rates not available"], [], "", "", "", [⟨x100, "A/2", some 2⟩], "authorized to make such adjustments as"⟩], true⟩,
    ⟨⟨x100, "C/5", some 10⟩, [⟨.duty, "Commonwealth", "include interest payments based on lower rate", ["financed other than through securities"], [], "", "", "", [⟨x100, "A/2", some 2⟩], "include interest payments based on an"⟩], true⟩,
    ⟨⟨x100, "C/6", some 11⟩, [⟨.effect, "contract", "include other necessary terms and Treasury Board guidelines", [], [], "", "", "", [⟨x100, "A/2", some 2⟩], "Such other terms and conditions as"⟩], true⟩,
    ⟨⟨x100, "D", some 12⟩, [⟨.definition, "capital costs", "actual construction, land, architectural, engineering, fixed equipment", [], [], "", "", "", [], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x100, "E", some 13⟩, [⟨.definition, "financing costs", "reasonable and necessary costs to execute financing", [], [], "", "", "", [], "means the total of all costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s53_1_82_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "locality requesting financial assistance", "submit corrections plan and specifications to Governor", [], [], "on or before March 1 biennially odd years", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩], "submit to the Governor, in a format"⟩,
        ⟨.duty, "locality requesting financial assistance", "submit expected financing costs to Governor", [], [], "on or before July 1 odd years", "", "", [⟨x100, "", none⟩], "submit to the Governor, in a format prescribed"⟩,
        ⟨.duty, "Governor", "submit recommendations for funding projects in budget bill", [], [], "on or before December 20 before regular session", "", "", [], "submit his recommendations for funding such"⟩,
        ⟨.procedure, "General Assembly", "consider requests for appropriations only in even-numbered years", [], [], "in even-numbered years", "", "", [], "Requests for appropriations of such funds"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.exemption, "locality", "submitting expected financing costs to Governor", ["state share <= $1,000,000"], ["localities seek reimbursement of financial costs"], "", "$1,000,000", "", [⟨x101, "A", some 0⟩], "exempt from submitting to the Governor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_83_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Governor", "include amount compensating for prisoners arrested on warrants", [], [], "", "", "", [], "proposed biennial budget bill shall include"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Governor", "include amount for maintaining convicted state felons", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-20.1», "", none⟩], "An amount for maintaining convicted state"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "Governor", "include amount paying two-thirds of approved medical salaries", [], [], "", "2/3 of salaries", "", [], "An amount to pay two-thirds of"⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "Governor", "include amount set aside for unanticipated medical emergencies", [], [], "", "", "", [], "An amount to be set aside for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_1_84 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Compensation Board", "apportion appropriated moneys among local correctional facilities", [], [], "", "", "", [], "Compensation Board shall apportion among local"⟩,
        ⟨.duty, "receiving locality or combination of localities", "pay operating costs of local adult correctional facilities", [], [], "", "", "", [], "pay therefrom the operating costs of"⟩,
        ⟨.duty, "Commonwealth", "pay criminal costs prior to confinement", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-332», "", none⟩], "Criminal costs prior to confinement shall"⟩,
        ⟨.exemption, "regulations adopted by Board", "legislative review under § 2.2-4014", [], [], "", "", "", [⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4014», "", none⟩], "Regulations adopted by the Board to implement"⟩,
        ⟨.duty, "Board", "comply with Administrative Process Act and § 2.2-4012", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4012», "", none⟩], "Board shall comply with all other"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_85 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Compensation Board", "pay facility apportionment in quarterly installments", [], [], "quarterly", "", "", [⟨x103, "", none⟩], "paid by the Compensation Board to"⟩,
        ⟨.duty, "Compensation Board", "authorize distribution of funds in emergency reserve in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Compensation Board", "reallocate portion of emergency reserve among individual facilities", ["in the event of emergencies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency reserve balance", "reverts to general fund of state treasury", [], [], "at close of budgetary period", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "facility quarterly installment", "preceding quarter prisoner days times specified rate", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-121», "", none⟩], "number of state prisoner days registered"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "facility quarterly installment", "preceding quarter felon days times specified felon rate", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-20.1», "", none⟩], "number of prisoner days registered for"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "facility quarterly installment", "one-fourth annual approved medical personnel salaries and benefits", [], [], "", "1/4 annual cost", "", [⟨States.VA.Code.T15_2.«s15.2-1636.7», "", none⟩], "One-fourth of the annual cost for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_1_86 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "locality receiving state funds", "using funds other than for local facility confinement expenses", [], [], "", "", "", [⟨x104, "", none⟩], "No locality receiving state funds under"⟩,
        ⟨.duty, "Department", "require locality to return funds expended in violation", [], [], "", "", "", [], "Department shall require a locality to"⟩,
        ⟨.permission, "locality", "revert unencumbered balance to local treasury for operating expenses", ["unexpended balance exists at apportionment year end"], [], "", "", "", [], "unencumbered funds in such balance may"⟩,
        ⟨.duty, "regional facility's governing body", "apportion unexpended state funds balance based on prisoner days", ["in the case of regional correctional facilities"], [], "", "", "", [], "unexpended balance of state funds shall"⟩,
        ⟨.duty, "locality", "keep records of receipts and disbursements of state funds", [], [], "", "", "", [⟨x104, "", none⟩], "Each locality shall keep records of"⟩,
        ⟨.right, "Department and Auditor of Public Accounts", "inspect records for evaluation and audit", [], [], "", "", "", [], "records shall be open for evaluation"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_87 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "localities using facility", "bear ratably capital outlay expenses and maintenance costs", ["designated by Board for prisoners of other localities"], [], "", "", "", [], "shall be borne ratably by the several"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.effect, "each locality", "share of costs proportioned to 5-year aggregate prisoner days", [], [], "", "", "", [], "share of each respective county, city"⟩,
        ⟨.duty, "Board", "determine amount to be paid by each locality involved", [], [], "", "", "", [], "shall be determined by the Board on"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.duty, "Board", "furnish statement of determined shares to governing bodies", [], [], "", "", "", [], "Board shall furnish a statement of the"⟩,
        ⟨.duty, "localities involved", "pay respective shares", [], [], "within 30 days from date statement furnished", "", "", [], "respective shares shall be paid within thirty"⟩,
        ⟨.permission, "governing body", "authorize repairs, improvements or additions", ["costs will not exceed $2000"], [], "", "<= $2000", "", [], "they may be authorized by the governing"⟩,
        ⟨.duty, "governing bodies involved", "agree in advance on Board-recommended repairs or additions", ["costs will exceed $2000"], [], "", "> $2000", "", [], "shall be recommended by the Board and"⟩,
        ⟨.power, "circuit court", "determine extent of repairs and proportionate costs", ["governing bodies disagree", "upon petition of Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_1_88 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "governing body or authorized representative", "examine statements of account and invoices from sheriff", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-126», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-133.5», "", none⟩], "shall examine all statements of account and"⟩,
        ⟨.duty, "governing body", "cause warrants issued on treasurer for payment", ["satisfied statements and invoices are correct"], [], "", "", "", [], "shall cause warrants to be issued on"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Governor", "appoint Director of Corrections subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩,
        ⟨.effect, "Director", "serve coincident with Governor's term at Governor's pleasure", [], [], "", "", "", [], "coincident with that of the Governor"⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_90 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "sheriff or jail superintendent", "collect agreed amounts for US prisoners from US", ["not less than actual cost of care"], [], "", "", "", [], "Each sheriff or jail superintendent shall collect"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_91 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "sheriff or jail superintendent", "collect reasonable costs for non-local prisoners held", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609.8», "", none⟩, ⟨x104, "", none⟩], "Each sheriff or jail superintendent shall collect"⟩,
        ⟨.definition, "reasonable costs", "actual costs including depreciation less Commonwealth payments", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609.8», "", none⟩, ⟨x104, "", none⟩], "The term \"reasonable costs,\" as used"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_92 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "sheriff", "promptly pay collected moneys into county or city treasury", [], [], "", "", "", [], "promptly paid into the treasury of his"⟩,
        ⟨.right, "county or city", "retain total amount collected by sheriff", [], [], "", "", "", [], "total amount so collected shall be retained"⟩,
        ⟨.duty, "jail superintendent", "promptly pay collected moneys into regional jail treasury", [], [], "", "", "", [], "All moneys so collected by jail superintendents"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_93 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "court", "order sheriff to summon sufficient guard for prisoner", [], [], "", "", "", [], "court may order the sheriff to summon"⟩,
        ⟨.duty, "sheriff", "summon or employ temporary persons to aid court", [], [], "ordered by court", "", "", [], "sheriff shall summon or employ temporarily"⟩,
        ⟨.power, "court", "allow payment for guard or other service", [], [], "", "<= hourly equivalent of deputy minimum salary", "", [], "court may allow so much as it"⟩,
        ⟨.duty, "locality", "pay mileage and other expenses for each person", [], [], "", "", "", [], "mileage and other expenses for rendering the"⟩,
        ⟨.permission, "sheriff or jail", "charge prisoner reasonable fees for funeral escort and transport", [], [], "", "", "", [], "prisoner may be charged reasonable fees for"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_94 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "circuit court", "inquire into jail condition before certifying allowance", [], [], "", "", "", [⟨x112, "", none⟩], "inquire into the condition of the jail"⟩,
        ⟨.duty, "circuit court", "order allowance certified to county or city", ["guard was necessary due to insecure jail"], [], "", "", "", [⟨x112, "", none⟩], "order the allowance to be certified"⟩,
        ⟨.effect, "county or city", "allowance paid from sheriff budget approved by Compensation Board", ["otherwise and guard was necessary"], [], "", "", "", [], "paid out of the budget of the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.right, "county or city", "receive state funds for care of certain prisoners", ["jail farm not vested in sheriff"], [], "", "", "", [⟨x104, "", none⟩], "paid out of state funds pursuant"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.permission, "county or city", "collect agreed amounts not below actual cost for federal prisoners", ["jail farm not vested in sheriff"], [], "", "", "", [], "collect from the United States, for prisoners"⟩,
        ⟨.permission, "county or city", "collect costs for prisoners held for other state or country", [], [], "", "", "", [], "collect from any state, other than"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1_95_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Governor", "withhold approval for state expenditures", [], [], "", "", "", [], "withhold approval for state expenditures"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "authority created pursuant to this article", "provide by resolution for issuance of revenue bonds", [], [], "", "", "", [], "provide by resolution for the issuance"⟩,
        ⟨.effect, "principal and interest on bonds", "payable solely from funds provided for payment", [], [], "", "", "", [], "payable solely from the funds herein"⟩,
        ⟨.duty, "authority", "fix bond dates, interest rates, and maturity", [], [], "", "", "", [], "dated, shall bear interest at such"⟩,
        ⟨.permission, "authority", "make bonds redeemable before maturity", [], [], "", "", "", [], "made redeemable before maturity, at the"⟩,
        ⟨.duty, "authority", "determine form, execution, denominations, and payment places", [], [], "", "", "", [], "shall determine the form and the"⟩,
        ⟨.effect, "signature or facsimile of former officer", "valid and sufficient for all purposes", [], [], "", "", "", [], "signature or such facsimile shall nevertheless"⟩,
        ⟨.effect, "all bonds issued under article", "deemed negotiable instruments under laws of Commonwealth", [], [], "", "", "", [], "deemed to be negotiable instruments under"⟩,
        ⟨.permission, "authority", "issue coupon or registered bonds and provide registration", [], [], "", "", "", [], "issued in coupon or in registered"⟩,
        ⟨.power, "authority", "sell bonds at public or negotiated sale", [], [], "", "", "", [], "sell such bonds in such manner"⟩,
        ⟨.duty, "authority", "use bond proceeds solely for project costs", [], [], "", "", "", [], "used solely for the payment of"⟩,
        ⟨.permission, "authority", "issue additional bonds if proceeds less than cost", ["proceeds less than cost"], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.duty, "authority", "deposit surplus bond proceeds into sinking fund", ["proceeds exceed project cost"], [], "", "", "", [], "surplus shall be deposited to the"⟩,
        ⟨.permission, "authority", "issue interim receipts or temporary bonds", [], [], "", "", "", [], "issue interim receipts or temporary bonds"⟩,
        ⟨.permission, "authority", "provide for replacement of damaged, destroyed, or lost bonds", [], [], "", "", "", [], "provide for the replacement of any"⟩,
        ⟨.exemption, "authority", "issue bonds without consent of Commonwealth agencies", [], [], "", "", "", [], "without obtaining the consent of any"⟩,
        ⟨.effect, "revenue bonds", "not a pledge of faith and credit", [], [], "", "", "", [], "not be deemed to constitute a"⟩,
        ⟨.duty, "authority", "place non-pledge statement on face of bonds", [], [], "", "", "", [], "contain a statement on their face"⟩,
        ⟨.effect, "revenue bond issuance", "does not obligate state or localities to levy taxes", [], [], "", "", "", [], "not directly or indirectly or contingently"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "authority created pursuant to this article", "secure bonds by trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust agreement"⟩,
        ⟨.power, "authority", "pledge or assign charges and other revenues to be received", [], [], "", "", "", [], "may pledge or assign the charges"⟩,
        ⟨.prohibition, "authority", "convey or mortgage the project or any part thereof", [], [], "", "", "", [], "shall not convey or mortgage the project"⟩,
        ⟨.permission, "trust agreement or bond resolution", "contain reasonable provisions protecting bondholder rights and duties", [], [], "", "", "", [], "may contain such provisions for protecting"⟩,
        ⟨.permission, "bank or trust company incorporated in Virginia", "furnish indemnifying bonds or pledge securities as required", [], [], "", "", "", [], "lawful for any bank or trust company"⟩,
        ⟨.permission, "trust agreement", "set forth bondholder and trustee remedies and restrict individual action", [], [], "", "", "", [], "may set forth the rights and remedies"⟩,
        ⟨.permission, "trust agreement or resolution", "contain other reasonable provisions for bondholder security", [], [], "", "", "", [], "may contain such other provisions as"⟩,
        ⟨.effect, "expenses incurred in carrying out agreement or resolution", "may be treated as part of project operation cost", [], [], "", "", "", [], "may be treated as a part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "authority created pursuant to this article", "fix, revise, and charge for project services and contract", [], [], "", "", "", [], "authorized to fix, revise, and charge"⟩,
        ⟨.duty, "authority", "fix and adjust charges to cover costs, debt, reserves", [], [], "", "", "", [], "Such charges shall be so fixed and"⟩,
        ⟨.duty, "authority", "set aside project revenues into sinking fund", [], ["necessary to pay operating costs or reserves"], "", "", "", [], "shall be set aside at such regular"⟩,
        ⟨.effect, "pledge of revenues or moneys", "valid, binding, and subject to lien without physical delivery", [], [], "", "", "", [], "Such pledge shall be valid and binding"⟩,
        ⟨.exemption, "resolution or trust agreement creating pledge", "need not be filed or recorded except in authority records", [], [], "", "", "", [], "Neither the resolution nor any trust agreement"⟩,
        ⟨.effect, "moneys credited to sinking fund", "subject to authorizing resolution or trust agreement", [], [], "", "", "", [], "shall be subject to the provisions of"⟩,
        ⟨.effect, "sinking fund", "fund for all bonds without distinction or priority", [], ["otherwise provided in resolution or trust agreement"], "", "", "", [], "shall be a fund for all such"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "all moneys received under this article", "deemed trust funds held and applied solely per this article", [], [], "", "", "", [], "shall be deemed to be trust funds"⟩,
        ⟨.power, "authority created pursuant to this article", "provide for payment of revenues to designated custodian and disbursements", [], [], "", "", "", [], "may provide for the payment of its"⟩,
        ⟨.duty, "authority", "provide for payment of bond sale proceeds to trustee", [], [], "", "", "", [], "The authority shall, in the resolution"⟩,
        ⟨.power, "trustee", "invest and reinvest funds in securities provided in resolution or agreement", [], [], "", "", "", [], "The trustee may invest and reinvest"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_1_33_1, c_s53_1_34, c_s53_1_35, c_s53_1_35_1, c_s53_1_35_2, c_s53_1_36, c_s53_1_37, c_s53_1_38, c_s53_1_39, c_s53_1_39_1, c_s53_1_39_2, c_s53_1_39_3, c_s53_1_4, c_s53_1_40, c_s53_1_40_01, c_s53_1_40_02, c_s53_1_40_1, c_s53_1_40_10, c_s53_1_40_11, c_s53_1_40_12, c_s53_1_40_13, c_s53_1_40_14, c_s53_1_40_15, c_s53_1_40_16, c_s53_1_40_2, c_s53_1_40_3, c_s53_1_40_4, c_s53_1_40_5, c_s53_1_40_6, c_s53_1_40_7, c_s53_1_40_8, c_s53_1_40_9, c_s53_1_41, c_s53_1_42, c_s53_1_43, c_s53_1_43_1, c_s53_1_44, c_s53_1_45, c_s53_1_45_1, c_s53_1_46, c_s53_1_47, c_s53_1_48, c_s53_1_49, c_s53_1_5, c_s53_1_5_2, c_s53_1_50, c_s53_1_51, c_s53_1_52, c_s53_1_53, c_s53_1_54, c_s53_1_55, c_s53_1_56, c_s53_1_57, c_s53_1_58, c_s53_1_59, c_s53_1_6, c_s53_1_6_1, c_s53_1_60, c_s53_1_60_1, c_s53_1_61, c_s53_1_62, c_s53_1_63, c_s53_1_63_1, c_s53_1_64, c_s53_1_65, c_s53_1_66, c_s53_1_67, c_s53_1_67_2, c_s53_1_67_3, c_s53_1_67_4, c_s53_1_67_5, c_s53_1_67_6, c_s53_1_67_9, c_s53_1_68, c_s53_1_69, c_s53_1_69_1, c_s53_1_69_2, c_s53_1_70, c_s53_1_70_1, c_s53_1_71, c_s53_1_71_1, c_s53_1_71_2, c_s53_1_71_3, c_s53_1_71_4, c_s53_1_71_5, c_s53_1_71_6, c_s53_1_72, c_s53_1_73, c_s53_1_74, c_s53_1_75, c_s53_1_76, c_s53_1_77, c_s53_1_78, c_s53_1_79, c_s53_1_79_1, c_s53_1_8, c_s53_1_80, c_s53_1_81, c_s53_1_82, c_s53_1_82_1, c_s53_1_82_2, c_s53_1_82_3, c_s53_1_83_1, c_s53_1_84, c_s53_1_85, c_s53_1_86, c_s53_1_87, c_s53_1_88, c_s53_1_9, c_s53_1_90, c_s53_1_91, c_s53_1_92, c_s53_1_93, c_s53_1_94, c_s53_1_95, c_s53_1_95_1, c_s53_1_95_10, c_s53_1_95_11, c_s53_1_95_12, c_s53_1_95_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_1_33_1, c_s53_1_34, c_s53_1_35, c_s53_1_35_1, c_s53_1_35_2, c_s53_1_36, c_s53_1_37, c_s53_1_38, c_s53_1_39, c_s53_1_39_1, c_s53_1_39_2, c_s53_1_39_3, c_s53_1_4, c_s53_1_40, c_s53_1_40_01, c_s53_1_40_02, c_s53_1_40_1, c_s53_1_40_10, c_s53_1_40_11, c_s53_1_40_12, c_s53_1_40_13, c_s53_1_40_14, c_s53_1_40_15, c_s53_1_40_16, c_s53_1_40_2, c_s53_1_40_3, c_s53_1_40_4, c_s53_1_40_5, c_s53_1_40_6, c_s53_1_40_7, c_s53_1_40_8, c_s53_1_40_9, c_s53_1_41, c_s53_1_42, c_s53_1_43, c_s53_1_43_1, c_s53_1_44, c_s53_1_45, c_s53_1_45_1, c_s53_1_46, c_s53_1_47, c_s53_1_48, c_s53_1_49, c_s53_1_5, c_s53_1_5_2, c_s53_1_50, c_s53_1_51, c_s53_1_52, c_s53_1_53, c_s53_1_54, c_s53_1_55, c_s53_1_56, c_s53_1_57, c_s53_1_58, c_s53_1_59, c_s53_1_6, c_s53_1_6_1, c_s53_1_60, c_s53_1_60_1, c_s53_1_61, c_s53_1_62, c_s53_1_63, c_s53_1_63_1, c_s53_1_64, c_s53_1_65, c_s53_1_66, c_s53_1_67, c_s53_1_67_2, c_s53_1_67_3, c_s53_1_67_4, c_s53_1_67_5, c_s53_1_67_6, c_s53_1_67_9, c_s53_1_68, c_s53_1_69, c_s53_1_69_1, c_s53_1_69_2, c_s53_1_70, c_s53_1_70_1, c_s53_1_71, c_s53_1_71_1, c_s53_1_71_2, c_s53_1_71_3, c_s53_1_71_4, c_s53_1_71_5, c_s53_1_71_6, c_s53_1_72, c_s53_1_73, c_s53_1_74, c_s53_1_75, c_s53_1_76, c_s53_1_77, c_s53_1_78, c_s53_1_79, c_s53_1_79_1, c_s53_1_8, c_s53_1_80, c_s53_1_81, c_s53_1_82, c_s53_1_82_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_1_82_2, c_s53_1_82_3, c_s53_1_83_1, c_s53_1_84, c_s53_1_85, c_s53_1_86, c_s53_1_87, c_s53_1_88, c_s53_1_9, c_s53_1_90, c_s53_1_91, c_s53_1_92, c_s53_1_93, c_s53_1_94, c_s53_1_95, c_s53_1_95_1, c_s53_1_95_10, c_s53_1_95_11, c_s53_1_95_12, c_s53_1_95_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T53_1.N2
