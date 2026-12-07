import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T23_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0

namespace States.VA.Rules.Code.T22_1.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T22_1.«s22.1-323.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T22_1.«s22.1-323.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T22_1.«s22.1-324»
noncomputable abbrev x3 : Sec := States.VA.Code.T22_1.«s22.1-325»
noncomputable abbrev x4 : Sec := States.VA.Code.T22_1.«s22.1-326»
noncomputable abbrev x5 : Sec := States.VA.Code.T22_1.«s22.1-327»
noncomputable abbrev x6 : Sec := States.VA.Code.T22_1.«s22.1-328»
noncomputable abbrev x7 : Sec := States.VA.Code.T22_1.«s22.1-329»
noncomputable abbrev x8 : Sec := States.VA.Code.T22_1.«s22.1-33»
noncomputable abbrev x9 : Sec := States.VA.Code.T22_1.«s22.1-330»
noncomputable abbrev x10 : Sec := States.VA.Code.T22_1.«s22.1-331»
noncomputable abbrev x11 : Sec := States.VA.Code.T22_1.«s22.1-332»
noncomputable abbrev x12 : Sec := States.VA.Code.T22_1.«s22.1-336»
noncomputable abbrev x13 : Sec := States.VA.Code.T22_1.«s22.1-337»
noncomputable abbrev x14 : Sec := States.VA.Code.T22_1.«s22.1-338»
noncomputable abbrev x15 : Sec := States.VA.Code.T22_1.«s22.1-34»
noncomputable abbrev x16 : Sec := States.VA.Code.T22_1.«s22.1-346»
noncomputable abbrev x17 : Sec := States.VA.Code.T22_1.«s22.1-346.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T22_1.«s22.1-348»
noncomputable abbrev x19 : Sec := States.VA.Code.T22_1.«s22.1-349»
noncomputable abbrev x20 : Sec := States.VA.Code.T22_1.«s22.1-349.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T22_1.«s22.1-349.10»
noncomputable abbrev x22 : Sec := States.VA.Code.T22_1.«s22.1-349.11»
noncomputable abbrev x23 : Sec := States.VA.Code.T22_1.«s22.1-349.2»
noncomputable abbrev x24 : Sec := States.VA.Code.T22_1.«s22.1-349.3»
noncomputable abbrev x25 : Sec := States.VA.Code.T22_1.«s22.1-349.4»
noncomputable abbrev x26 : Sec := States.VA.Code.T22_1.«s22.1-349.5»
noncomputable abbrev x27 : Sec := States.VA.Code.T22_1.«s22.1-349.6»
noncomputable abbrev x28 : Sec := States.VA.Code.T22_1.«s22.1-349.7»
noncomputable abbrev x29 : Sec := States.VA.Code.T22_1.«s22.1-349.8»
noncomputable abbrev x30 : Sec := States.VA.Code.T22_1.«s22.1-349.9»
noncomputable abbrev x31 : Sec := States.VA.Code.T22_1.«s22.1-35»
noncomputable abbrev x32 : Sec := States.VA.Code.T22_1.«s22.1-350»
noncomputable abbrev x33 : Sec := States.VA.Code.T22_1.«s22.1-351»
noncomputable abbrev x34 : Sec := States.VA.Code.T22_1.«s22.1-352»
noncomputable abbrev x35 : Sec := States.VA.Code.T22_1.«s22.1-353»
noncomputable abbrev x36 : Sec := States.VA.Code.T22_1.«s22.1-354»
noncomputable abbrev x37 : Sec := States.VA.Code.T22_1.«s22.1-354.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T22_1.«s22.1-354.10»
noncomputable abbrev x39 : Sec := States.VA.Code.T22_1.«s22.1-354.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T22_1.«s22.1-354.3»
noncomputable abbrev x41 : Sec := States.VA.Code.T22_1.«s22.1-354.4»
noncomputable abbrev x42 : Sec := States.VA.Code.T22_1.«s22.1-354.5»
noncomputable abbrev x43 : Sec := States.VA.Code.T22_1.«s22.1-354.6»
noncomputable abbrev x44 : Sec := States.VA.Code.T22_1.«s22.1-354.7»
noncomputable abbrev x45 : Sec := States.VA.Code.T22_1.«s22.1-354.8»
noncomputable abbrev x46 : Sec := States.VA.Code.T22_1.«s22.1-354.9»
noncomputable abbrev x47 : Sec := States.VA.Code.T22_1.«s22.1-356»
noncomputable abbrev x48 : Sec := States.VA.Code.T22_1.«s22.1-357»
noncomputable abbrev x49 : Sec := States.VA.Code.T22_1.«s22.1-358»
noncomputable abbrev x50 : Sec := States.VA.Code.T22_1.«s22.1-359»
noncomputable abbrev x51 : Sec := States.VA.Code.T22_1.«s22.1-36»
noncomputable abbrev x52 : Sec := States.VA.Code.T22_1.«s22.1-36.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T22_1.«s22.1-360»
noncomputable abbrev x54 : Sec := States.VA.Code.T22_1.«s22.1-361»
noncomputable abbrev x55 : Sec := States.VA.Code.T22_1.«s22.1-364»
noncomputable abbrev x56 : Sec := States.VA.Code.T22_1.«s22.1-365»
noncomputable abbrev x57 : Sec := States.VA.Code.T22_1.«s22.1-366»
noncomputable abbrev x58 : Sec := States.VA.Code.T22_1.«s22.1-367»
noncomputable abbrev x59 : Sec := States.VA.Code.T22_1.«s22.1-368»
noncomputable abbrev x60 : Sec := States.VA.Code.T22_1.«s22.1-369»
noncomputable abbrev x61 : Sec := States.VA.Code.T22_1.«s22.1-37»
noncomputable abbrev x62 : Sec := States.VA.Code.T22_1.«s22.1-370»
noncomputable abbrev x63 : Sec := States.VA.Code.T22_1.«s22.1-371»
noncomputable abbrev x64 : Sec := States.VA.Code.T22_1.«s22.1-372»
noncomputable abbrev x65 : Sec := States.VA.Code.T22_1.«s22.1-373»
noncomputable abbrev x66 : Sec := States.VA.Code.T22_1.«s22.1-374»
noncomputable abbrev x67 : Sec := States.VA.Code.T22_1.«s22.1-375»
noncomputable abbrev x68 : Sec := States.VA.Code.T22_1.«s22.1-376»
noncomputable abbrev x69 : Sec := States.VA.Code.T22_1.«s22.1-377»
noncomputable abbrev x70 : Sec := States.VA.Code.T22_1.«s22.1-378»
noncomputable abbrev x71 : Sec := States.VA.Code.T22_1.«s22.1-379»
noncomputable abbrev x72 : Sec := States.VA.Code.T22_1.«s22.1-38»
noncomputable abbrev x73 : Sec := States.VA.Code.T22_1.«s22.1-38.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T22_1.«s22.1-380»
noncomputable abbrev x75 : Sec := States.VA.Code.T22_1.«s22.1-381»
noncomputable abbrev x76 : Sec := States.VA.Code.T22_1.«s22.1-382»
noncomputable abbrev x77 : Sec := States.VA.Code.T22_1.«s22.1-383»
noncomputable abbrev x78 : Sec := States.VA.Code.T22_1.«s22.1-384»
noncomputable abbrev x79 : Sec := States.VA.Code.T22_1.«s22.1-385»
noncomputable abbrev x80 : Sec := States.VA.Code.T22_1.«s22.1-386»
noncomputable abbrev x81 : Sec := States.VA.Code.T22_1.«s22.1-39»
noncomputable abbrev x82 : Sec := States.VA.Code.T22_1.«s22.1-4.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T22_1.«s22.1-4.2»
noncomputable abbrev x84 : Sec := States.VA.Code.T22_1.«s22.1-4.3»
noncomputable abbrev x85 : Sec := States.VA.Code.T22_1.«s22.1-40»
noncomputable abbrev x86 : Sec := States.VA.Code.T22_1.«s22.1-41»
noncomputable abbrev x87 : Sec := States.VA.Code.T22_1.«s22.1-42»
noncomputable abbrev x88 : Sec := States.VA.Code.T22_1.«s22.1-43»
noncomputable abbrev x89 : Sec := States.VA.Code.T22_1.«s22.1-44»
noncomputable abbrev x90 : Sec := States.VA.Code.T22_1.«s22.1-45»
noncomputable abbrev x91 : Sec := States.VA.Code.T22_1.«s22.1-46»
noncomputable abbrev x92 : Sec := States.VA.Code.T22_1.«s22.1-47»
noncomputable abbrev x93 : Sec := States.VA.Code.T22_1.«s22.1-47.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T22_1.«s22.1-47.2»
noncomputable abbrev x95 : Sec := States.VA.Code.T22_1.«s22.1-47.3»
noncomputable abbrev x96 : Sec := States.VA.Code.T22_1.«s22.1-47.4»
noncomputable abbrev x97 : Sec := States.VA.Code.T22_1.«s22.1-48»
noncomputable abbrev x98 : Sec := States.VA.Code.T22_1.«s22.1-49»
noncomputable abbrev x99 : Sec := States.VA.Code.T22_1.«s22.1-5»
noncomputable abbrev x100 : Sec := States.VA.Code.T22_1.«s22.1-5.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T22_1.«s22.1-50»
noncomputable abbrev x102 : Sec := States.VA.Code.T22_1.«s22.1-52»
noncomputable abbrev x103 : Sec := States.VA.Code.T22_1.«s22.1-53»
noncomputable abbrev x104 : Sec := States.VA.Code.T22_1.«s22.1-54»
noncomputable abbrev x105 : Sec := States.VA.Code.T22_1.«s22.1-55»
noncomputable abbrev x106 : Sec := States.VA.Code.T22_1.«s22.1-56»
noncomputable abbrev x107 : Sec := States.VA.Code.T22_1.«s22.1-57»
noncomputable abbrev x108 : Sec := States.VA.Code.T22_1.«s22.1-57.1»
noncomputable abbrev x109 : Sec := States.VA.Code.T22_1.«s22.1-57.1:1»
noncomputable abbrev x110 : Sec := States.VA.Code.T22_1.«s22.1-57.2»
noncomputable abbrev x111 : Sec := States.VA.Code.T22_1.«s22.1-57.3»
noncomputable abbrev x112 : Sec := States.VA.Code.T22_1.«s22.1-57.3:1»
noncomputable abbrev x113 : Sec := States.VA.Code.T22_1.«s22.1-57.3:1.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T22_1.«s22.1-57.3:1.2»
noncomputable abbrev x115 : Sec := States.VA.Code.T22_1.«s22.1-57.3:2.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T22_1.«s22.1-57.3:3»
noncomputable abbrev x117 : Sec := States.VA.Code.T22_1.«s22.1-57.4»
noncomputable abbrev x118 : Sec := States.VA.Code.T22_1.«s22.1-57.5»
noncomputable abbrev x119 : Sec := States.VA.Code.T22_1.«s22.1-58»

noncomputable def c_s22_1_323_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Board", "issue provisional license or certificate to residential school", ["school temporarily unable to comply with requirements"], [], "investigation for renewal completed", "", "", [], "Board may issue a provisional license"⟩,
        ⟨.permission, "Board", "renew provisional license or certificate", [], [], "", "", "", [], "provisional license or certificate may be renewed"⟩,
        ⟨.prohibition, "Board", "issue or renew provisional license for over six successive months", [], [], "", "", "", [], "renewal thereof shall be for no longer"⟩,
        ⟨.power, "Board", "issue conditional license or certificate for new residential school", [], [], "", "", "", [], "conditional license or certificate may be issued"⟩,
        ⟨.permission, "Board", "renew conditional license or certificate", [], [], "", "", "", [], "conditional license or certificate may be renewed"⟩,
        ⟨.prohibition, "Board", "issue or renew conditional license for over six successive months", [], [], "", "", "", [], "renewals thereof shall be for no longer"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_323_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Department of Education", "cooperate with other state departments regarding group homes and residential facilities", [], [], "", "", "Virginia", [], "Department of Education shall cooperate with"⟩,
        ⟨.duty, "Board", "promulgate regulations allowing Department of Education to assist and cooperate", [], [], "", "", "", [], "Board shall promulgate regulations allowing the Department"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Board", "address required educational services in regulations for group homes and facilities", [], [], "", "", "", [], "Board's regulations shall address the educational"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_324 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.procedure, "applicant", "file certified application with Board on Board-furnished forms", [], [], "", "", "", [], "an application, certified as true and correct"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "school", "submit and maintain guaranty instrument payable to Commonwealth", [], [], "", "minimum $1,000", "", [], "Each school shall submit and maintain"⟩,
        ⟨.power, "Board", "establish bond amount in regulations", [], [], "", "", "", [], "amount of such bond shall be established"⟩,
        ⟨.definition, "students", "all enrolled students", [], [], "", "", "", [], "\"students\" as used in this subsection means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_325 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant", "commit to conduct school under all applicable Board regulations", [], [], "", "", "", [], "To conduct the school in accordance with"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant", "commit to permit inspections and provide information including financial condition", [], [], "", "", "", [], "To permit the Board or Department to"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "applicant", "commit to advertise school free from deception and conform to regulations", [], [], "", "", "", [], "To advertise the school at all times"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "applicant", "commit to ensure agent representations are free from deception and compliant", [], [], "", "", "", [], "To see that all representations made by"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "applicant", "commit to display current license prominently for inspection", [], [], "", "", "", [], "To display the current license prominently where"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "applicant", "commit to maintain premises, equipment, and facilities safely and sanitarily", [], [], "", "", "", [], "To maintain all premises, equipment and facilities"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_1_326 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "school", "not offer education programs for categories not indicated on license", [], [], "", "", "", [], "serving the disability categories specifically indicated"⟩,
        ⟨.permission, "school", "submit supplementary application for additional instruction programs or categories", [], [], "", "", "", [], "supplementary application for additional programs of instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_327 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "establish fees and collection methods for schools", [], [], "", "", "", [], "Board may establish fees and the methods"⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], "All fees shall be nonrefundable."⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_328 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "school continuing to operate", "renew license on or before anniversary date set by Department", [], [], "", "", "", [], "license of each school that continues to operate"⟩,
        ⟨.effect, "unrenewed license", "expires", ["not renewed in accordance with these provisions"], [], "", "", "", [], "not been renewed in accordance with these provisions shall expire"⟩,
        ⟨.duty, "school operating after unrenewed license expiration", "obtain new license from Board by submitting original application", [], [], "", "", "", [], "new license shall be obtained from the Board"⟩,
        ⟨.duty, "applicant for new license", "accompany application with information deemed necessary by Board", [], [], "", "", "", [], "application shall be accompanied by such information deemed necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_329 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["violation of this chapter or Board regulation"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board may refuse to issue or renew a license"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["furnishing false info or failing to furnish requested info"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Furnishing false, misleading or incomplete information"⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["violation of commitment made in license application"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Violation of any commitment made in an application"⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["presenting false, misleading, or fraudulent info to prospective students"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "false, misleading or fraudulent"⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["failing to provide or maintain premises or equipment safely"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Failing to provide or maintain premises or equipment"⟩], true⟩,
    ⟨⟨x7, "A/6", some 6⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["making false promises likely to induce enrollments"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Making any false promises through agents"⟩], true⟩,
    ⟨⟨x7, "A/7", some 7⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["paying consideration for service in willful violation of chapter"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Paying commission or valuable consideration"⟩], true⟩,
    ⟨⟨x7, "A/8", some 8⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["failing to maintain adequate financial resources or qualified staff"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Failing to maintain financial resources adequate"⟩], true⟩,
    ⟨⟨x7, "A/9", some 9⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["demonstrating unworthiness or incompetency to conduct school"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Demonstrating unworthiness or incompetency"⟩], true⟩,
    ⟨⟨x7, "A/10", some 10⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["failing to timely provide complaint-related information"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Failing within a reasonable time to provide information"⟩], true⟩,
    ⟨⟨x7, "A/11", some 11⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["commercial use of enrolled students without reasonable remuneration"], ["employment is necessary for training and authorized by Board"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Attempting to use or employ any enrolled students"⟩], true⟩,
    ⟨⟨x7, "A/12", some 12⟩, [⟨.power, "Board", "refuse, revoke, or suspend school license", ["engaging in or authorizing conduct constituting fraudulent dealings"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "constitutes fraudulent or dishonest dealings"⟩], true⟩,
    ⟨⟨x7, "B", some 13⟩, [⟨.power, "Superintendent of Public Instruction", "issue summary order of suspension of school license", ["conditions pose immediate substantial threat to student health, safety, welfare"], [], "", "", "", [⟨x7, "C", some 14⟩], "Superintendent of Public Instruction may issue a summary order"⟩], true⟩,
    ⟨⟨x7, "C", some 14⟩, [⟨.effect, "summary order of suspension", "takes effect upon issuance", [], [], "", "", "", [], "summary order of suspension shall take effect upon its issuance"⟩,
        ⟨.duty, "Superintendent of Public Instruction", "serve summary order by personal service and certified mail", [], [], "as soon as practicable thereafter", "", "", [], "served on the licensee or its designee"⟩,
        ⟨.duty, "summary order of suspension", "state time, date, and location of hearing", [], [], "", "", "", [], "order shall state the time, date, and location"⟩,
        ⟨.duty, "Superintendent of Public Instruction or designee", "convene hearing within three business days after order issuance", [], [], "no later than three business days after issuance", "", "", [], "hearing shall be held no later than three business days"⟩,
        ⟨.power, "Superintendent of Public Instruction", "issue final order of summary suspension or find it unwarranted", [], [], "after such hearing", "", "", [], ""⟩,
        ⟨.duty, "final order of summary suspension", "include notice of right to appeal to circuit court within 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal final order of summary suspension to circuit court", [], [], "no later than 10 days following issuance", "", "", [], ""⟩,
        ⟨.effect, "concurrent revocation, denial, or other proceeding", "not affected by outcome of summary suspension hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["willful and material failure to comply with summary suspension order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "require cooperation of agency or subdivision in student relocation and risk reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22_1_33 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "special town school districts", "continue for division school board representation purposes", [], [], "", "", "", [], "for the purposes of representation on"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_330 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board or Department", "investigate actions of applicant or license holder", [], [], "", "", "", [], "Board or Department may, upon its own motion"⟩,
        ⟨.duty, "Board or Department", "investigate actions of applicant or license holder", ["upon verified written complaint setting forth grounds for refusal, suspension, revocation"], [], "", "", "", [], "and shall, upon the verified complaint in writing"⟩,
        ⟨.power, "Board", "grant reasonable time to correct unsatisfactory condition", [], [], "before refusing to renew, revoking or suspending any license", "", "", [], "grant such period of time as it deems reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_331 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person who opens, operates, conducts unlicensed school", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.effect, "each unlicensed operating day", "constitutes a separate offense", [], [], "", "", "", [], "constitute a separate offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_332 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "maintain list of licensed schools available to public", [], [], "", "", "", [], "maintain a list of schools holding"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_336 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "compact for education", "enacted into law and entered into with all legally joining jurisdictions", [], [], "", "", "", [], "compact for education is hereby enacted"⟩], true⟩,
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.purpose, "compact", "establish and maintain close cooperation among educational leadership nationwide", [], [], "", "", "", [], "Establish and maintain close cooperation"⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.purpose, "compact", "provide a forum for discussion of public policy alternatives in education", [], [], "", "", "", [], "Provide a forum for the discussion"⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.purpose, "compact", "provide an information clearinghouse on educational problems and solutions", [], [], "", "", "", [], "Provide a clearinghouse of information"⟩], true⟩,
    ⟨⟨x12, "A/4", some 4⟩, [⟨.purpose, "compact", "facilitate improvement of state and local educational systems", [], [], "", "", "", [], "Facilitate the improvement of state"⟩], true⟩,
    ⟨⟨x12, "B", some 5⟩, [⟨.purpose, "compact", "encourage and promote local and state initiative in educational systems", [], [], "", "", "", [], "encourage and promote local and state"⟩], true⟩,
    ⟨⟨x12, "C", some 6⟩, [⟨.purpose, "party states", "recognize mutual interest in the quality and quantity of education", [], [], "", "", "", [], "party states recognize that each"⟩], true⟩,
    ⟨⟨x12, "_1", some 7⟩, [⟨.definition, "state", "a state, territory, possession of US, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 8⟩, [], true⟩,
    ⟨⟨x12, "_2/A", some 9⟩, [⟨.establishment, "Education Commission of the States", "established consisting of seven members representing each party state", [], [], "", "", "", [], "Education Commission of the States, hereinafter"⟩], true⟩,
    ⟨⟨x12, "_2/B", some 10⟩, [⟨.right, "members of the Commission", "entitled to one vote each on the Commission", [], [], "", "", "", [], "entitled to one vote each"⟩], true⟩,
    ⟨⟨x12, "_2/C", some 11⟩, [⟨.power, "the Commission", "have a seal", [], [], "", "", "", [], "Commission shall have a seal"⟩], true⟩,
    ⟨⟨x12, "_2/D", some 12⟩, [⟨.duty, "the Commission", "elect annually a chairman, vice-chairman, and treasurer from members", [], [], "", "", "", [], "elect annually from among its members"⟩], true⟩,
    ⟨⟨x12, "_2/E", some 13⟩, [⟨.duty, "executive director", "appoint, remove, discharge personnel and fix duties and compensation", [], [], "", "", "", [], "appoint, remove or discharge such personnel"⟩], true⟩,
    ⟨⟨x12, "_2/F", some 14⟩, [⟨.permission, "the Commission", "borrow, accept, or contract for personnel services from governments", [], [], "", "", "", [], "borrow, accept or contract for the"⟩], true⟩,
    ⟨⟨x12, "_2/G", some 15⟩, [⟨.permission, "the Commission", "accept donations, grants, equipment, supplies, materials, and services", [], [], "", "", "", [], "accept for any of its purposes"⟩], true⟩,
    ⟨⟨x12, "_2/H", some 16⟩, [⟨.power, "the Commission", "establish facilities and acquire, hold, and convey property", [], [], "", "", "", [], "establish and maintain such facilities"⟩], true⟩,
    ⟨⟨x12, "_2/I", some 17⟩, [⟨.duty, "the Commission", "adopt bylaws, publish them, and file copies with party states", [], [], "", "", "", [], "adopt bylaws for the conduct"⟩], true⟩,
    ⟨⟨x12, "_2/J", some 18⟩, [⟨.duty, "the Commission", "make annual report to governor and legislature of each party state", [], [], "annually", "", "", [], "annually shall make to the governor"⟩], true⟩,
    ⟨⟨x12, "_3", some 19⟩, [], true⟩,
    ⟨⟨x12, "_3/1", some 20⟩, [⟨.power, "Commission", "collect, correlate, analyze, and interpret educational data", [], [], "", "", "", [], "Collect, correlate, analyze and interpret information"⟩], true⟩,
    ⟨⟨x12, "_3/2", some 21⟩, [⟨.power, "Commission", "encourage and foster research in education aspects", [], [], "", "", "", [], "Encourage and foster research in all"⟩], true⟩,
    ⟨⟨x12, "_3/3", some 22⟩, [⟨.power, "Commission", "develop proposals for financing education", [], [], "", "", "", [], "Develop proposals for adequate financing of"⟩], true⟩,
    ⟨⟨x12, "_3/4", some 23⟩, [⟨.power, "Commission", "conduct or participate in educational research", ["research is necessary for compact purposes"], [], "", "", "", [], "Conduct or participate in research of"⟩], true⟩,
    ⟨⟨x12, "_3/5", some 24⟩, [⟨.power, "Commission", "formulate policies and plans and make recommendations", [], [], "", "", "", [], "Formulate suggested policies and plans for"⟩], true⟩,
    ⟨⟨x12, "_3/6", some 25⟩, [⟨.power, "Commission", "do things necessary or incidental to administration", [], [], "", "", "", [], "Do such other things as may"⟩], true⟩,
    ⟨⟨x12, "_4", some 26⟩, [], true⟩,
    ⟨⟨x12, "_4/A", some 27⟩, [⟨.permission, "United States", "be represented on Commission by up to ten nonvoting representatives", ["federal law or administrative provision provides"], [], "", "", "", [], "United States may be represented on"⟩], true⟩,
    ⟨⟨x12, "_4/B", some 28⟩, [⟨.power, "Commission", "provide info, recommendations, and advice to federal agencies or officers", [], [], "", "", "", [], "Commission may provide information and make"⟩], true⟩,
    ⟨⟨x12, "_5", some 29⟩, [], true⟩,
    ⟨⟨x12, "_5/A", some 30⟩, [⟨.duty, "Commission", "elect steering committee of thirty-two members", [], [], "", "", "", [], "Commission shall elect a steering committee"⟩], true⟩,
    ⟨⟨x12, "_5/B", some 31⟩, [⟨.power, "Commission", "establish advisory and technical committees", [], [], "", "", "", [], "Commission may establish advisory and technical"⟩], true⟩,
    ⟨⟨x12, "_5/C", some 32⟩, [⟨.power, "Commission", "establish additional committees provided by bylaws", [], [], "", "", "", [], "Commission may establish such additional committees"⟩], true⟩,
    ⟨⟨x12, "_6", some 33⟩, [], true⟩,
    ⟨⟨x12, "_6/A", some 34⟩, [⟨.duty, "Commission", "advise party states of budget and estimated expenditures", [], [], "", "", "", [], "Commission shall advise the governor or"⟩], true⟩,
    ⟨⟨x12, "_6/B", some 35⟩, [⟨.duty, "Commission", "apportion total appropriation requests using equitable formula", [], [], "", "", "", [], "total amount of appropriation requests under"⟩], true⟩,
    ⟨⟨x12, "_6/C", some 36⟩, [⟨.prohibition, "Commission", "pledge credit of party states or incur obligations without funds", [], ["funds available under Article III paragraph G"], "", "", "", [], "Commission shall not pledge the credit"⟩], true⟩,
    ⟨⟨x12, "_6/D", some 37⟩, [⟨.duty, "Commission", "keep accurate accounts and have them audited yearly", [], [], "", "", "", [], "Commission shall keep accurate accounts of"⟩], true⟩,
    ⟨⟨x12, "_6/E", some 38⟩, [⟨.right, "state officers and authorized persons", "inspect accounts of Commission at reasonable time", [], [], "", "", "", [], "accounts of the Commission shall be"⟩], true⟩,
    ⟨⟨x12, "_6/F", some 39⟩, [⟨.other, "Commission", "compliance with audit or inspection laws is not prevented", [], [], "", "", "", [], "Nothing contained herein shall be construed"⟩], true⟩,
    ⟨⟨x12, "_7", some 40⟩, [], true⟩,
    ⟨⟨x12, "_7/A", some 41⟩, [⟨.definition, "governor", "closest equivalent official of jurisdiction lacking a governor", [], [], "", "", "", [], "mean the closest equivalent official"⟩,
        ⟨.effect, "compact", "eligible parties include all US states, territories, possessions, DC, Puerto Rico", [], [], "", "", "", [], "have as eligible parties all states"⟩], true⟩,
    ⟨⟨x12, "_7/B", some 42⟩, [⟨.permission, "state or eligible jurisdiction", "enter into this compact by adopting it", [], [], "", "", "", [], "may enter into this compact"⟩,
        ⟨.effect, "compact", "enters into initial effect upon adoption by at least ten jurisdictions", [], [], "", "", "", [], "adoption by at least ten eligible"⟩], true⟩,
    ⟨⟨x12, "_7/C", some 43⟩, [⟨.procedure, "adopting jurisdiction", "adopt compact by enactment", [], [], "", "", "", [], "Adoption of the compact shall be"⟩], true⟩,
    ⟨⟨x12, "_7/D", some 44⟩, [⟨.power, "party state", "withdraw by enacting repealing statute with one year advance notice", [], [], "", "", "", [], "may withdraw from this compact by"⟩,
        ⟨.effect, "party state", "withdrawal does not affect prior liability incurred or chargeable", [], [], "", "", "", [], "No withdrawal shall affect any liability"⟩], true⟩,
    ⟨⟨x12, "_8", some 45⟩, [⟨.effect, "compact", "construed liberally, with invalid provisions severable from remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s22_1_337 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Virginia commissioners", "seven commissioners representing Virginia on Education Commission of the States", [], [], "", "", "", [], "shall be seven commissioners representing Virginia"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint one member of House of Delegates as commissioner", [], [], "", "", "", [], "appointed by the Speaker of the"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one member of Senate as commissioner", [], [], "", "", "", [], "appointed by the Senate Committee on"⟩,
        ⟨.power, "Governor", "appoint four nonlegislative citizen members including Superintendent of Public Instruction", [], [], "", "", "", [], "to be appointed by the Governor"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve at the pleasure of the Governor", [], [], "", "", "", [], "serve at the pleasure of the"⟩,
        ⟨.permission, "commissioner", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired terms in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.duty, "commissioner", "serve without compensation", [], [], "", "", "", [], "commissioners shall serve without compensation"⟩,
        ⟨.right, "commissioner", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.duty, "chairman of the Commissioners", "submit annual executive summary of interim activity to Governor and General Assembly", [], [], "no later than first day of each regular session", "", "", [], "chairman of the Commissioners shall submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_338 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Education Commission of the States", "file copy of bylaws and amendments with State Council of Higher Education", [], [], "", "", "", [⟨x12, "", none⟩], "shall file a copy of its bylaws"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_34 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "county school division", "select school board members under this article", [], ["exempted county provisions apply"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-410», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-531», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-627», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-837», "", none⟩, ⟨x89, "", none⟩], "shall be selected as provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_346 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.effect, "Board of Visitors", "property transferred to and under control of Board of Visitors", [], [], "", "", "", [], "shall be transferred to and be under"⟩,
        ⟨.duty, "Department of General Services", "cooperate with Board in supervising property maintenance and repair", [], [], "", "", "", [], "Department of General Services shall cooperate with"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "Board of Visitors", "hold pre-July 1, 1984 gifts for the school", [], [], "prior to July 1, 1984", "", "", [], "shall be held by the Board"⟩,
        ⟨.power, "Board of Visitors", "take, hold, receive and enjoy any gift, grant, devise or bequest", [], [], "", "", "", [], "shall have the power to take"⟩,
        ⟨.duty, "Board of Visitors", "hold gifts for designated purposes or general purposes of school", [], [], "", "", "", [], "shall be held for uses and purposes"⟩,
        ⟨.duty, "Board of Visitors", "provide fiduciary administration of funds including investments and reporting", [], [], "", "", "", [], "shall provide fiduciary administration of such funds"⟩,
        ⟨.duty, "Board of Visitors", "accept, execute and administer qualifying trusts", [], [], "", "", "", [], "shall also accept, execute and administer"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "Board of Visitors", "exercise operational control of the school", [], [], "", "", "", [], "shall be charged with the operational control"⟩,
        ⟨.duty, "Board of Visitors", "include funding for school in budget recommendations to Governor", [], [], "", "", "", [], "shall include, in any budget recommendations"⟩,
        ⟨.definition, "Virginia School for the Deaf and the Blind", "not defined as a school division for constitutional purposes", [], [], "", "", "", [], "shall not be defined as a school"⟩,
        ⟨.effect, "Board of Visitors", "supervision of contracts and agreements transferred to Board", [], [], "", "", "", [], "are hereby transferred to the Board"⟩,
        ⟨.power, "Board of Visitors", "provide rules and regulations for governance of the school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Visitors", "administer, supervise and direct school activities and programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Visitors", "appoint officers and employees of the school", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_346_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/_1", some 1⟩, [⟨.definition, "Deaf", "hearing impairment severely impairing processing linguistic information through hearing", [], [], "", "", "", [], "\"Deaf\" means having a hearing impairment"⟩], true⟩,
    ⟨⟨x17, "A/_2", some 2⟩, [⟨.definition, "Hard of hearing", "impairment in hearing in one or both ears", [], ["deaf"], "", "", "", [], "\"Hard of hearing\" means having"⟩], true⟩,
    ⟨⟨x17, "A/_3", some 3⟩, [⟨.definition, "Vision impaired", "impairment in vision adversely affecting educational performance", [], [], "", "", "", [], "\"Vision impaired\" means having an impairment"⟩], true⟩,
    ⟨⟨x17, "B", some 4⟩, [⟨.establishment, "Board of Visitors", "established as policy agency governing educational programs and services", [], [], "", "", "", [], "There is hereby established the Board"⟩], true⟩,
    ⟨⟨x17, "C", some 5⟩, [⟨.duty, "Speaker of the House", "appoint two House members to Board of Visitors", [], [], "", "", "", [⟨x17, "B", some 4⟩], "two members of the House of Delegates"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint two Senate members to Board of Visitors", [], [], "", "", "", [⟨x17, "B", some 4⟩], "two members of the Senate, to be"⟩,
        ⟨.duty, "Governor", "appoint 11 nonlegislative citizen members to Board of Visitors", [], [], "", "", "", [⟨x17, "B", some 4⟩], "11 nonlegislative citizen members, of whom"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Nonlegislative citizen members of the Board"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Legislative members of the Board of Visitors"⟩,
        ⟨.effect, "nonlegislative members", "serve four-year terms", [], [], "", "", "", [⟨x17, "B", some 4⟩], "nonlegislative members appointed shall serve for"⟩,
        ⟨.duty, "appointing authority", "fill vacancies for unexpired terms in same manner as original", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Vacancies shall be filled in the same"⟩,
        ⟨.permission, "member", "be reappointed", [], [], "", "", "", [⟨x17, "B", some 4⟩], "All members may be reappointed."⟩,
        ⟨.prohibition, "House member", "serve more than four consecutive two-year terms", [], [], "", "", "", [⟨x17, "B", some 4⟩], "no House member shall serve more than"⟩,
        ⟨.prohibition, "Senate member", "serve more than two consecutive four-year terms", [], [], "", "", "", [⟨x17, "B", some 4⟩], "no Senate member shall serve more than"⟩,
        ⟨.prohibition, "nonlegislative member", "serve more than two consecutive four-year terms", [], [], "", "", "", [⟨x17, "B", some 4⟩], "no nonlegislative member appointed by the Governor"⟩,
        ⟨.effect, "vacancy term remainder", "not counted in determining eligibility for reappointment", [], [], "", "", "", [⟨x17, "B", some 4⟩], "remainder of any term to which a"⟩,
        ⟨.duty, "Board of Visitors", "elect chairman, vice-chairman, secretary, and other officers", [], [], "", "", "", [⟨x17, "B", some 4⟩], ""⟩,
        ⟨.effect, "Board of Visitors", "majority of members constitutes quorum", [], [], "", "", "", [⟨x17, "B", some 4⟩], ""⟩,
        ⟨.duty, "Board of Visitors", "meet no less than four times each year", [], [], "", "", "", [⟨x17, "B", some 4⟩], ""⟩,
        ⟨.procedure, "Board of Visitors", "meetings held at call of chairman or majority request", [], [], "", "", "", [⟨x17, "B", some 4⟩], ""⟩,
        ⟨.duty, "Board of Visitors", "provide notice of all meetings pursuant to FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], ""⟩,
        ⟨.duty, "Board of Visitors", "state in public notice whether public comment received and when", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "G", some 12⟩], ""⟩,
        ⟨.right, "public speaker", "receive three minutes to speak", ["public comment will be received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Visitors", "limit public comment time extemporaneously or without adequate notice", [], [], "", "", "", [⟨x17, "B", some 4⟩], ""⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [⟨.right, "legislative members", "receive compensation pursuant to § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members of the Board of Visitors"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation pursuant to § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive such"⟩,
        ⟨.right, "members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for all"⟩,
        ⟨.appropriation, "Board of Visitors", "funding for expenses provided from funds appropriated to Board", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Funding for the costs of expenses of"⟩], true⟩,
    ⟨⟨x17, "E", some 9⟩, [⟨.duty, "Superintendent", "designate Department staff member as consultant to Board", [], [], "", "", "", [⟨x17, "B", some 4⟩], "The Superintendent shall designate a member of"⟩], true⟩,
    ⟨⟨x17, "F", some 10⟩, [], true⟩,
    ⟨⟨x17, "F/1", some 11⟩, [⟨.power, "Board of Visitors", "establish rules, policies, and regulations for school governance", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Establish such rules, policies, and regulations"⟩], true⟩,
    ⟨⟨x17, "F/2", some 12⟩, [⟨.duty, "Board of Visitors", "prescribe admissions criteria and student placement review procedures", [], [], "", "", "", [⟨x18, "", none⟩], "Prescribe the criteria and procedures governing"⟩], true⟩,
    ⟨⟨x17, "F/3", some 13⟩, [⟨.duty, "Board of Visitors", "establish student transportation policy for home visits and closures", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Establish a policy governing the transportation"⟩], true⟩,
    ⟨⟨x17, "F/4", some 14⟩, [⟨.power, "Board of Visitors", "prescribe and approve school education programs in consultation with departments", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Prescribe and approve the education programs"⟩], true⟩,
    ⟨⟨x17, "F/5", some 15⟩, [⟨.power, "Board of Visitors", "appoint and supervise superintendent biennially and officers/faculty annually", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Appoint and supervise the superintendent, other"⟩,
        ⟨.power, "superintendent", "fill vacancies occurring between meetings with chairman's approval", [], [], "", "", "", [⟨x17, "B", some 4⟩], "superintendent, with the approval of the"⟩,
        ⟨.power, "Board of Visitors", "remove superintendent, officers, faculty, and employees for cause", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "Board of Visitors may remove at any"⟩], true⟩,
    ⟨⟨x17, "F/6", some 16⟩, [⟨.power, "Board of Visitors", "establish qualifications, duties, and compensation of staff", [], [], "", "", "", [⟨x17, "B", some 4⟩], "Establish the qualifications, duties, and compensation"⟩], true⟩,
    ⟨⟨x17, "F/7", some 17⟩, [⟨.duty, "Board of Visitors", "submit annual report on school curricula and finances", [], [], "each fiscal year ending June 30", "", "", [⟨x17, "B", some 4⟩], "Prepare and submit to the Governor and"⟩], true⟩,
    ⟨⟨x17, "G", some 18⟩, [⟨.power, "Board of Visitors", "establish and maintain campus security department and employ personnel", [], [], "", "", "", [], "authorized to establish and maintain a campus"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22_1_348 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.right, "Persons from birth through age 21", "be eligible for educational services provided by the school", [], [], "", "", "", [], "Persons from birth through age 21"⟩,
        ⟨.right, "Department of Education", "deduct actual local expenditure per pupil from locality's share", [], [], "annually", "", "", [], "entitled to deduct annually from the locality's"⟩,
        ⟨.effect, "Department of Education", "actual transfers based on prior school year accumulated data", [], [], "", "", "", [], "actual transfers shall be based on data"⟩,
        ⟨.permission, "Board", "charge fees for student activities", [], [], "", "", "", [], "Fees for student activities may be charged"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "Virginia School for the Deaf and the Blind", "provide educational program for deaf, blind, or disabled children", ["funds are appropriated"], [], "", "", "", [], "shall provide an educational program for children"⟩,
        ⟨.power, "Board", "approve additional programs from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "Board", "prescribe procedures and criteria for admission and placement", [], [], "", "", "", [], "Board shall prescribe procedures and criteria"⟩,
        ⟨.duty, "Virginia School for the Deaf and the Blind", "review placement of each attending student at least annually", [], [], "at least annually", "", "", [], "placement of each student attending the school"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_349 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "full-time instructional teachers", "deemed full-time state personnel for retirement and other benefits", [], [], "", "", "", [], "deemed to be full-time state personnel"⟩,
        ⟨.duty, "Board of Visitors", "require teachers to comply with statutory provisions", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-303», "", none⟩], "require the teachers at the Virginia School"⟩,
        ⟨.duty, "Board of Visitors", "require designated employment applicants to submit to background check", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-296», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-296.1», "", none⟩], "require any applicant for employment as full-time"⟩,
        ⟨.effect, "Board of Visitors", "deemed governmental entity to receive criminal history record information", [], [], "", "", "", [], "deemed a governmental entity for the purpose"⟩,
        ⟨.effect, "teacher employment contracts", "form prescribed by local school division school board", [], [], "", "", "", [], "Contracts for the employment of teachers shall"⟩,
        ⟨.right, "probationary teachers", "appeal contract nonrenewal decisions to Board of Visitors", ["nonrenewal of contract"], [], "", "", "", [], "decisions shall be appealable to the Board"⟩,
        ⟨.effect, "teachers of the school", "Virginia Personnel Act applies for all other purposes", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "Virginia Personnel Act (§ 2.2-2900 et seq.)"⟩,
        ⟨.duty, "Board of Visitors", "establish competitive salary schedules for all professional personnel", [], [], "", "", "", [], "establish salary schedules for all professional personnel"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_349_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/_1", some 1⟩, [⟨.definition, "At-risk student", "student having physical, emotional, intellectual, socioeconomic, or cultural risk factor", [], [], "", "", "", [], "\"At-risk student\" means a student having"⟩], true⟩,
    ⟨⟨x20, "A/_2", some 2⟩, [⟨.definition, "College partnership laboratory school", "public, nonsectarian, nonreligious school established by higher education entity", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-628», "", none⟩], "\"College partnership laboratory school\" means a public"⟩,
        ⟨.permission, "higher education entity", "submit application for formation of college partnership laboratory school", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-628», "", none⟩], "may submit an application for formation"⟩], true⟩,
    ⟨⟨x20, "A/_3", some 3⟩, [⟨.definition, "Governing board", "board responsible for creating, managing, and operating laboratory school", [], [], "", "", "", [], "\"Governing board\" means the board"⟩,
        ⟨.effect, "governing board", "under control of higher education institution establishing the school", [], [], "", "", "", [], "shall be under the control of the"⟩], true⟩,
    ⟨⟨x20, "B", some 4⟩, [⟨.purpose, "College partnership laboratory schools", "establish innovative programs, instruction, assessment, alternative structures, and collaboration", [], [], "", "", "", [], "College partnership laboratory schools may be established"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_349_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.right, "college partnership laboratory school", "receive funds appropriated by General Assembly", [], [], "", "", "", [], "Each college partnership laboratory school shall receive"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "governing board", "accept gifts, donations, or grants and spend per donor conditions", [], [], "", "", "", [], "may accept gifts, donations, or grants"⟩,
        ⟨.prohibition, "governing board", "accept gift, donation, or grant", ["conditions are contrary to law or agreement"], [], "", "", "", [], "no gift, donation, or grant shall be accepted"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "funding administrator", "direct proportionate share of special education resources to enrolled schools", [], [], "", "", "", [], "resources allocated for students with disabilities and school personnel assigned to special education programs shall be directed"⟩,
        ⟨.duty, "funding administrator", "direct proportionate share of categorical aid moneys to eligible schools", [], [], "", "", "", [], "categorical aid programs shall be directed to college partnership laboratory schools"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.right, "college partnership laboratory schools", "apply for and receive allocated federal or state funds", [], [], "", "", "", [], "are eligible to apply for and receive any federal or state funds"⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "college partnership laboratory school", "comply with Board regulations in fee collection and credit account", [], [], "", "", "", [], "collection of any tuition, room and board, and other educational and related fees from students enrolled at a college partnership laboratory school shall comply"⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.right, "college partnership laboratory school", "apply for and receive funds from Fund and establishing institution", [], [], "", "", "", [], "eligible to apply for and receive available funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_1_349_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "college partnership laboratory school", "is immune to same extent as establishing public institution", [], [], "", "", "", [], "immune from liability to the same extent as is the public institution"⟩,
        ⟨.effect, "school employees and volunteers", "are immune to same extent as establishing institution employees", [], [], "", "", "", [], "employees and volunteers in a college partnership laboratory school are immune"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_349_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "Commonwealth", "create the College Partnership Laboratory School Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "Commonwealth", "pay appropriations and gifts into treasury credited to Fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.effect, "Fund", "retain interest earned and credit it to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "Fund", "retain remaining moneys at year end without reverting", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Commonwealth", "use moneys solely to establish or support lab schools", [], [], "", "", "", [], "used solely for the purposes of establishing"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on Comptroller warrants requested by Superintendent", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩,
        ⟨.duty, "Board", "establish criteria for making distributions to lab schools", [], [], "", "", "", [], "Board shall establish criteria for making distributions"⟩,
        ⟨.power, "Board", "issue guidelines governing the Fund", [], [], "", "", "", [], "may issue guidelines governing the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_349_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "college partnership laboratory school", "comply with federal, state, and constitutional nondiscrimination laws", [], [], "", "", "", [], "subject to all federal and state laws"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "college partnership laboratory school", "open enrollment via lottery on space-available basis to state residents", [], [], "", "", "", [], "Enrollment in college partnership laboratory schools"⟩,
        ⟨.duty, "college partnership laboratory school", "establish prioritized waiting list via lottery and notify parents", ["adequate space is not available"], [], "", "", "", [], "waiting list shall be established"⟩,
        ⟨.duty, "partnering division", "administer enrollment for lab school with collaborative partnership", [], [], "", "", "", [⟨x24, "G", some 8⟩], "enrollment in the college partnership laboratory"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "governing board", "administer and manage college partnership laboratory school", [], [], "", "", "", [], "administered and managed by a governing board"⟩,
        ⟨.duty, "college partnership laboratory school", "comply with Standards of Quality and Board regulations", [], [], "", "", "", [⟨x25, "", none⟩], "subject to the requirements of the Standards"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.duty, "college partnership laboratory school", "manage own operations pursuant to agreement", [], [], "", "", "", [], "responsible for its own operations, including"⟩,
        ⟨.permission, "college partnership laboratory school", "contract with school board, higher education institution, or third party", [], [], "", "", "", [], "may also negotiate and contract with"⟩,
        ⟨.prohibition, "college partnership laboratory school", "pay more than cost for services from school board or institution", [], [], "", "", "", [], "shall not exceed the cost to"⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.prohibition, "college partnership laboratory school", "charge tuition for courses required for high school graduation", [], [], "", "", "", [], "No college partnership laboratory school shall charge"⟩,
        ⟨.permission, "college partnership laboratory school", "charge tuition for college credit or non-required enrichment courses", [], [], "", "", "", [], "tuition may be charged for courses"⟩,
        ⟨.permission, "school board", "charge non-resident tuition under § 22.1-5", [], [], "", "", "", [⟨x24, "G", some 8⟩, ⟨x99, "", none⟩], "may charge tuition in accordance with § 22.1-5"⟩], true⟩,
    ⟨⟨x24, "F", some 7⟩, [⟨.effect, "approved college partnership laboratory school", "be designated as local education agency without constituting a school division", [], [], "", "", "", [], "designated as a local education agency"⟩], true⟩,
    ⟨⟨x24, "G", some 8⟩, [⟨.purpose, "college partnership laboratory schools", "develop collaborative partnerships with local school divisions", [], [], "", "", "", [], "encouraged to develop collaborative partnerships"⟩,
        ⟨.effect, "educational program", "deem collaborative educational program to be that of local school division", [], [], "", "", "", [], "is the educational program of the local"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s22_1_349_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "contract between school and Board", "reflect all agreements regarding release from state regulations", [], [], "", "", "", [⟨x24, "C", some 2⟩], "contract between the college partnership laboratory school"⟩,
        ⟨.power, "Board", "approve Individual School Accreditation Plan", ["application proposes program for at-risk students"], [], "", "", "", [], "Board may approve an Individual School Accreditation"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "any person", "make material revision of contract", [], ["approved by Board and school governing board"], "", "", "", [], "may be made only with the approval"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_349_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "public or private higher education institution", "submit an application to form a college partnership laboratory school", ["has Board-approved teacher education program"], [], "", "", "", [], "may submit an application for formation"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.duty, "applicant", "provide or describe an executive summary", [], [], "", "", "", [], "provide or describe thoroughly all"⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.duty, "applicant", "describe mission, vision, and targeted student population", [], [], "", "", "", [], "provide or describe thoroughly all"⟩], true⟩,
    ⟨⟨x26, "B/3", some 4⟩, [⟨.duty, "applicant", "provide proposed location of the school", [], [], "", "", "", [], "The proposed location of the school"⟩], true⟩,
    ⟨⟨x26, "B/4", some 5⟩, [⟨.duty, "applicant", "describe grades served each year for contract term", [], [], "", "", "", [], "The grades to be served each"⟩], true⟩,
    ⟨⟨x26, "B/5", some 6⟩, [⟨.duty, "applicant", "describe minimum, planned, and maximum enrollment per grade per year", [], [], "", "", "", [], "Minimum, planned, and maximum enrollment"⟩], true⟩,
    ⟨⟨x26, "B/6", some 7⟩, [⟨.duty, "applicant", "provide background on proposed governing board and leadership team", [], [], "", "", "", [], "Background information on the proposed founding"⟩], true⟩,
    ⟨⟨x26, "B/7", some 8⟩, [⟨.duty, "applicant", "provide proposed calendar and sample daily schedule", [], [], "", "", "", [], "The school's proposed calendar and sample"⟩], true⟩,
    ⟨⟨x26, "B/8", some 9⟩, [⟨.duty, "applicant", "describe academic program aligned with state standards", [], [], "", "", "", [], "A description of the academic program"⟩], true⟩,
    ⟨⟨x26, "B/9", some 10⟩, [⟨.duty, "applicant", "describe educational program, learning environment, class size, curriculum, methods", [], [], "", "", "", [], "A description of the school's educational"⟩], true⟩,
    ⟨⟨x26, "B/10", some 11⟩, [⟨.duty, "applicant", "describe plan for assessments measuring progress under Standards of Learning", [], [], "", "", "", [], "The school's plan for using internal"⟩], true⟩,
    ⟨⟨x26, "B/11", some 12⟩, [⟨.duty, "applicant", "describe plans for serving disabled, ELL, struggling, and gifted students", [], [], "", "", "", [], "The school's plans for identifying and"⟩], true⟩,
    ⟨⟨x26, "B/12", some 13⟩, [⟨.duty, "applicant", "describe co-curricular and extracurricular programs and their funding", [], [], "", "", "", [], "A description of co-curricular and extracurricular"⟩], true⟩,
    ⟨⟨x26, "B/13", some 14⟩, [⟨.duty, "applicant", "provide plans and timelines for recruitment, enrollment, and lottery", [], [], "", "", "", [], "Plans and timelines for student recruitment"⟩], true⟩,
    ⟨⟨x26, "B/14", some 15⟩, [⟨.duty, "applicant", "provide student disciplinary policies, including for special education", [], [], "", "", "", [], "The school's student disciplinary policies, including"⟩], true⟩,
    ⟨⟨x26, "B/15", some 16⟩, [⟨.duty, "applicant", "provide organization chart presenting organizational structure and reporting lines", [], [], "", "", "", [], "An organization chart that clearly presents"⟩], true⟩,
    ⟨⟨x26, "B/16", some 17⟩, [⟨.duty, "applicant", "describe roles and responsibilities for board, leadership, and entities", [], [], "", "", "", [], "A clear description of the roles"⟩], true⟩,
    ⟨⟨x26, "B/17", some 18⟩, [⟨.duty, "applicant", "provide first-year staffing chart and contract-term staffing plan", [], [], "", "", "", [], "A staffing chart for the school's"⟩], true⟩,
    ⟨⟨x26, "B/18", some 19⟩, [⟨.duty, "applicant", "provide plans for recruiting and developing leadership and staff", [], [], "", "", "", [], "Plans for recruiting and developing school"⟩], true⟩,
    ⟨⟨x26, "B/19", some 20⟩, [⟨.duty, "applicant", "provide leadership and teacher employment policies and evaluation plans", [], [], "", "", "", [], "The school's leadership and teacher employment"⟩], true⟩,
    ⟨⟨x26, "B/20", some 21⟩, [⟨.duty, "applicant", "provide placement plan for students and staff upon contract termination", [], [], "", "", "", [], "A plan for the placement of"⟩], true⟩,
    ⟨⟨x26, "B/21", some 22⟩, [⟨.duty, "applicant", "provide explanation of central partnerships or contractual relationships", [], [], "", "", "", [], "Explanation of any partnerships or contractual"⟩], true⟩,
    ⟨⟨x26, "B/22", some 23⟩, [⟨.duty, "applicant", "provide plans for transportation, food service, and operational services", [], [], "", "", "", [], "The school's plans for providing transportation,"⟩], true⟩,
    ⟨⟨x26, "B/23", some 24⟩, [⟨.duty, "applicant", "describe opportunities and expectations for parent involvement", [], [], "", "", "", [], "Opportunities and expectations for parent involvement"⟩], true⟩,
    ⟨⟨x26, "B/24", some 25⟩, [⟨.duty, "applicant", "provide detailed school start-up plan with tasks and timelines", [], [], "", "", "", [], "A detailed school start-up plan that"⟩], true⟩,
    ⟨⟨x26, "B/25", some 26⟩, [⟨.duty, "applicant", "describe financial plan, policies, financial controls, and audit requirements", [], [], "", "", "", [], "A description of the school's financial"⟩], true⟩,
    ⟨⟨x26, "B/26", some 27⟩, [⟨.duty, "applicant", "describe insurance coverage that school will obtain", [], [], "", "", "", [], "A description of the insurance coverage"⟩], true⟩,
    ⟨⟨x26, "B/27", some 28⟩, [⟨.duty, "applicant", "provide start-up and five-year budgets with assumptions", [], [], "", "", "", [], "Start-up and five-year budgets with"⟩], true⟩,
    ⟨⟨x26, "B/28", some 29⟩, [⟨.duty, "applicant", "provide start-up and first-year cash-flow projections", [], [], "", "", "", [], "Start-up and first-year cash-flow projections"⟩], true⟩,
    ⟨⟨x26, "B/29", some 30⟩, [⟨.duty, "applicant", "provide evidence of anticipated fundraising contributions", ["fundraising contributions claimed in application"], [], "", "", "", [], "Evidence of anticipated fundraising contributions, if"⟩], true⟩,
    ⟨⟨x26, "B/30", some 31⟩, [⟨.duty, "applicant", "provide sound facilities plan, including backup plans if appropriate", [], [], "", "", "", [], "A sound facilities plan, including backup"⟩], true⟩,
    ⟨⟨x26, "B/31", some 32⟩, [⟨.duty, "applicant", "provide assurances of nonreligious operations and no tuition", [], ["described in subsection E of § 22.1-349.3"], "", "", "", [⟨x24, "E", some 4⟩], "Assurances that the college partnership laboratory"⟩], true⟩,
    ⟨⟨x26, "C", some 35⟩, [⟨.purpose, "applicant and Board", "present vision, demonstrate capacities, and provide assessment basis", [], [], "", "", "", [], "The purposes of the college partnership"⟩,
        ⟨.effect, "approved application", "does not serve as school contract", [], [], "", "", "", [], "shall not serve as the school's"⟩,
        ⟨.duty, "Board and governing board", "execute contract setting performance expectations, measures, rights, and duties", [], [], "within 90 days of application approval", "", "", [], "the Board and the governing board"⟩,
        ⟨.duty, "Board and governing board", "include federal and state accountability requirements in contract performance measures", [], [], "", "", "", [], "The performance expectations and measures set"⟩,
        ⟨.permission, "Board and governing board", "refine or amend performance provisions by mutual agreement", ["operating and collected baseline achievement data"], [], "", "", "", [], "The performance provisions may be refined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35]⟩

noncomputable def c_s22_1_349_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "Board", "establish procedures for receiving, reviewing, and ruling upon applications", [], [], "", "", "", [], "Board shall establish procedures for receiving"⟩,
        ⟨.duty, "Board", "make application procedures copy available upon request", [], [], "", "", "", [], "shall make a copy of any such procedures available"⟩,
        ⟨.duty, "Board", "request necessary additional information from applicant", ["application is incomplete"], [], "", "", "", [], "Board shall request the necessary additional information"⟩,
        ⟨.duty, "Board", "establish review committee in review procedures", [], [], "", "", "", [], "review procedures shall establish a review committee"⟩,
        ⟨.permission, "Board review committee", "include experts with operation of similar schools in other states", [], [], "", "", "", [], "may include experts with the operation"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.power, "Board", "establish procedure for public notice, comment, or hearings", [], [], "", "", "", [], "Board may establish a procedure for public notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_349_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Board decision on application or agreement", "is final and not subject to appeal", [], [], "", "", "", [], "is final and is not subject to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_349_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.effect, "college partnership laboratory school approval or renewal", "is for a period not to exceed five school years", [], [], "", "5 school years", "", [], "may be approved or renewed for a period"⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "applicant", "include school progress report in renewal application", [], [], "", "", "", [], "renewal application submitted to the Board shall contain"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "applicant", "include prescribed financial statement in renewal application", [], [], "", "", "", [], "A financial statement, on forms prescribed"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 4⟩, [⟨.power, "Board", "revoke contract", ["school commits material and substantial violation of chapter or contract"], [], "", "", "", [], "Board may revoke a contract if"⟩], true⟩,
    ⟨⟨x29, "B/2", some 5⟩, [⟨.power, "Board", "revoke contract", ["school fails to meet or progress toward performance expectations"], [], "", "", "", [], "Fails to meet or make sufficient progress"⟩], true⟩,
    ⟨⟨x29, "B/3", some 6⟩, [⟨.power, "Board", "revoke contract", ["school fails to meet accepted standards of fiscal management"], [], "", "", "", [], "Fails to meet generally accepted standards"⟩], true⟩,
    ⟨⟨x29, "B/4", some 7⟩, [⟨.power, "Board", "revoke contract", ["school substantially violates nonexempt material provision of law"], [], "", "", "", [], "Substantially violates any material provision of law"⟩], true⟩,
    ⟨⟨x29, "C", some 8⟩, [⟨.duty, "Board", "state reasons in resolution", [], [], "Board revokes or does not renew contract", "", "", [], "clearly state, in a resolution, the reasons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_1_349_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.effect, "college partnership laboratory school personnel", "are employees of establishing institution of higher education", [], [], "", "", "", [], "personnel are employees of the institution"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "teachers in college partnership laboratory school", "hold Board license or be eligible to hold Virginia teaching license", [], [], "", "", "", [], "shall hold a license issued by the Board"⟩,
        ⟨.duty, "teachers in college partnership laboratory school", "comply with requirements applicable to teachers employed by local school board", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-296.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-296.2», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-296.4», "", none⟩], "are subject to the requirements of §§ 22.1-296.1"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.right, "professional, licensed personnel", "receive same employment benefits given to public school personnel", [], [], "", "", "", [], "shall be granted the same employment benefits"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "circuit court of county", "school board selection commission", [], [], "", "", "", [], "there shall be a school board"⟩,
        ⟨.duty, "circuit court of county", "appoint selection commission members every four years", [], [], "within thirty days after July 1", "", "", [], "Members shall be appointed by the"⟩,
        ⟨.duty, "circuit court of county", "fill commission vacancy", [], [], "within thirty days after vacancy occurs", "", "", [], "shall be filled by the circuit"⟩,
        ⟨.right, "selection commission member", "receive compensation from school board funds", [], [], "", "$25 per day", "", [], "Each member shall receive twenty-five dollars"⟩,
        ⟨.prohibition, "school board employee", "serve on or as clerk of selection commission", [], [], "", "", "", [], "No person regularly employed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish the Southwest Virginia Public Education Consortium", [], [], "", "", "", [], "Southwest Virginia Public Education Consortium is hereby"⟩,
        ⟨.definition, "Southwest Virginia", "counties and cities specified in subsection", [], [], "", "", "", [], "\"Southwest Virginia\" shall include the Counties"⟩,
        ⟨.establishment, "General Assembly", "establish governing board composed of designated members", [], [], "", "", "", [], "governing board of the Consortium shall"⟩,
        ⟨.duty, "region's legislators", "serve as nonvoting advisory board members", [], [], "", "", "", [], "legislators shall serve as nonvoting, advisory"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.right, "board members", "receive reimbursement for actual expenses incurred", [], ["legislative members"], "", "", "", [⟨States.VA.Code.T30.«s30-19.16», "", none⟩], "reimbursed for their actual expenses incurred"⟩,
        ⟨.right, "legislative board members", "receive reimbursement pursuant to section 30-19.16", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.16», "", none⟩], "legislative members shall be reimbursed pursuant"⟩,
        ⟨.duty, "board", "elect chairman and vice-chairman from among members", [], [], "", "", "", [], "board shall elect a chairman and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_351 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Consortium", "coordinate with educational institutions to develop initiatives", [], [], "", "", "", [], "Coordinate with those educational institutions"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Consortium", "promote and establish regional programs with Department", [], [], "", "", "", [], "Promote and establish, in conjunction with"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Consortium", "coordinate development and sharing of educational programs", [], [], "", "", "", [], "Coordinate the development and sharing of"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "Consortium", "provide technical assistance to school divisions statewide", [], [], "", "", "", [], "Provide technical assistance to school divisions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_352 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "appoint executive director authorized to employ staff", [], [], "", "", "", [], "board of the Consortium may appoint"⟩,
        ⟨.power, "board", "determine staff duties and fix salaries", [], [], "", "", "", [], "authorized to determine the duties of"⟩,
        ⟨.duty, "Consortium", "house offices at University of Virginia's College at Wise", [], [], "", "", "", [], "Consortium's offices shall be housed at"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_353 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Consortium", "apply for accept and expend gifts and grants", [], [], "", "", "", [], "authorized to apply for, accept, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_354 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "agencies of Commonwealth", "cooperate with and assist Consortium upon request", [], [], "", "", "", [], "agencies of the Commonwealth shall cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_354_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish Western Virginia Public Education Consortium", [], [], "", "", "", [], "Western Virginia Public Education Consortium is"⟩,
        ⟨.definition, "Western Virginia", "counties and cities specified in subsection", [], [], "", "", "", [], "\"Western Virginia\" shall include the Counties"⟩,
        ⟨.establishment, "General Assembly", "establish 33-member governing board", [], [], "", "", "", [], "governing board of the Consortium shall"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.effect, "legislative members and school superintendents", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.duty, "board", "elect chairman and vice-chairman from among members", [], [], "", "", "", [], "board shall elect a chairman and"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.prohibition, "board members", "receive compensation for service on board", [], [], "", "", "", [], "board shall serve without compensation"⟩,
        ⟨.right, "board members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.procedure, "Consortium", "pay expenses from appropriations or obtain committee approval", [], [], "", "", "", [], "expenses shall be paid from existing"⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.effect, "majority of board members", "constitute a quorum of the board", [], [], "", "", "", [], "majority of the members of the"⟩,
        ⟨.duty, "board", "meet at call of chairman or majority request", [], [], "", "", "", [], "board shall meet at the call"⟩], true⟩,
    ⟨⟨x37, "E", some 4⟩, [⟨.duty, "chairman", "submit annual executive summary of board activity", [], [], "no later than first day of session", "", "", [], "chairman of the board shall submit"⟩,
        ⟨.procedure, "chairman", "submit executive summary under Division procedures for posting", [], [], "", "", "", [], "executive summary shall be submitted as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_354_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "all agencies of the Commonwealth", "cooperate with and assist the Consortium upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_354_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Consortium", "coordinate with organizations and agencies providing programs and services to Consortium schools", [], [], "", "", "", [], "Coordinate with organizations and agencies providing"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Consortium", "conduct assessments of member school division needs and develop responsive plans", [], [], "", "", "", [], "Conduct ongoing assessments to identify needs"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Consortium", "facilitate coordination of regional programs affecting K-12 education and linkages", [], [], "", "", "", [], "Facilitate the coordination of programs in"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "Consortium", "coordinate technology-related activities between Consortium members in areas of common concern", [], [], "", "", "", [], "Coordinate technology-related activities between Consortium"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "Consortium", "develop and maintain linkages with Northern Virginia schools to promote edtech", [], [], "", "", "", [], "Develop and maintain linkages with schools"⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "Consortium", "create capacity for shared services and activities within the Consortium", [], [], "", "", "", [], "Create the capacity for development within"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_1_354_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board of the Consortium", "appoint an executive director and determine staff duties and compensation", [], [], "", "", "", [], "board of the Consortium may appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_354_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Consortium", "apply for, accept, and expend gifts, grants, or donations", [], [], "", "", "", [], "apply for, accept, and expend gifts"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_354_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "all agencies of the Commonwealth", "cooperate with and assist the Consortium upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_354_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.establishment, "Northern Neck-Middle Peninsula Public Education Consortium", "established as an independent local entity without political subdivision status", [], [], "", "", "", [], "Northern Neck-Middle Peninsula Public Education Consortium"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.prohibition, "board members", "receive compensation or reimbursement for expenses incurred", [], [], "", "", "", [], "No board members shall receive compensation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_354_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Consortium", "coordinate with educational institutions and agencies to develop joint initiatives", [], [], "", "", "", [], "Coordinate with those educational institutions and"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Consortium", "promote and establish regional programs addressing area educational needs", [], [], "", "", "", [], "Promote and establish, in conjunction with"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "Consortium", "coordinate development and sharing of programs, techniques, and resources", [], [], "", "", "", [], "Coordinate the development and sharing of"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "Consortium", "provide technical assistance to Commonwealth school divisions for educational programs", [], [], "", "", "", [], "Provide technical assistance to school divisions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_354_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board of the Consortium", "appoint an executive director and determine staff duties and compensation", [], [], "", "", "", [], "board of the Consortium may appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_354_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Consortium", "apply for, accept, and expend gifts, grants, or donations", [], [], "", "", "", [], "apply for, accept, and expend gifts"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_356 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "Hampton Roads Museum Consortium", "established", [], [], "", "", "", [], "Hampton Roads Museum Consortium is hereby established"⟩,
        ⟨.definition, "Hampton Roads", "jurisdictions within boundaries of Planning District 23", [], [], "", "", "", [], "\"Hampton Roads\" shall include the jurisdictions"⟩,
        ⟨.permission, "accredited non-state-agency Hampton Roads museums", "be members of the Consortium", [], [], "", "", "", [], "Consortium may consist of any or all"⟩,
        ⟨.permission, "other museums and cultural facilities", "join the Consortium", ["approved by governing board"], [], "", "", "", [], "may join the Consortium upon the approval"⟩,
        ⟨.establishment, "governing board of the Consortium", "consist of the chief executive officer of each member museum", [], [], "", "", "", [], "governing board of the Consortium shall consist"⟩,
        ⟨.permission, "region's legislators", "serve as nonvoting advisory members", [], [], "", "", "", [], "legislators may serve as nonvoting, advisory members"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "board members", "receive compensation or reimbursement for expenses incurred performing duties", [], [], "", "", "", [], "No board members shall receive compensation"⟩,
        ⟨.duty, "the board", "elect a chairman and a vice-chairman from among its members", [], [], "", "", "", [], "board shall elect a chairman and a"⟩,
        ⟨.power, "the board", "provide rules concerning membership, quorum, and committee establishment", [], [], "", "", "", [], "may provide such rules as it considers"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_357 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "the Consortium", "serve Hampton Roads school divisions providing Standards of Learning training", [], [], "", "", "", [], "Consortium shall serve the school divisions"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 2⟩, [⟨.duty, "the Consortium", "coordinate development of joint educational initiatives", [], [], "", "", "", [], "Coordinate among its members and the school"⟩], true⟩,
    ⟨⟨x48, "B/2", some 3⟩, [⟨.duty, "the Consortium", "establish and deliver regional programs addressing area education needs", [], [], "", "", "", [], "Establish and deliver, in conjunction with"⟩], true⟩,
    ⟨⟨x48, "B/3", some 4⟩, [⟨.duty, "the Consortium", "provide technical assistance to Hampton Roads school divisions for accreditation", [], [], "", "", "", [], "Provide technical assistance to the school"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [⟨.power, "the Consortium", "apply for, accept, and expend gifts, grants, or bequests", [], [], "", "", "", [], "may apply for, accept, and expend"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_1_358 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "enters into Southern Regional Education Compact of 1950", [], [], "", "", "", [], "Commonwealth of Virginia hereby enters into"⟩,
        ⟨.establishment, "States", "form regional education geographical district", [], [], "", "", "", [], "form a geographical district or region"⟩,
        ⟨.establishment, "States", "establish Board of Control for Southern Regional Education", [], [], "", "", "", [], "establish and create a joint agency"⟩,
        ⟨.effect, "Board of Control for Southern Regional Education", "composition includes Governors and four appointed citizens per State", [], [], "", "", "", [], "Governor of each State, ex officio"⟩,
        ⟨.procedure, "Governor", "appoint Board members for four-year terms and fill vacancies", [], [], "", "", "", [], "appointed by the Governor thereof"⟩,
        ⟨.procedure, "Board of Control for Southern Regional Education", "meet annually and elect officers", [], [], "", "", "", [], "Board shall meet annually and officers"⟩,
        ⟨.power, "Board of Control for Southern Regional Education", "adopt bylaws and appoint executive and finance committees", [], [], "", "", "", [], "right to formulate and establish by-laws"⟩,
        ⟨.power, "Board of Control for Southern Regional Education", "elect non-member resident of signatory State as Chairman", [], [], "", "", "", [], "elect as its Chairman a person"⟩,
        ⟨.duty, "Board of Control for Southern Regional Education", "submit plans and recommendations to States for approval", [], [], "", "", "", [], "duty of the Board to submit"⟩,
        ⟨.effect, "Board of Control for Southern Regional Education", "title to regional educational institutions vests in Board", [], [], "", "", "", [], "Title to all such educational institutions"⟩,
        ⟨.power, "Board of Control for Southern Regional Education", "enter into agreements for graduate, professional, and technical education", [], [], "", "", "", [], "power to enter into such agreements"⟩,
        ⟨.right, "States", "enter into supplemental agreements for regional educational institutions", ["approved by Board prior to establishment"], [], "", "", "", [], "right to enter into supplemental agreements"⟩,
        ⟨.duty, "State", "pay proportional funds to Board", ["authorized by legislature"], [], "", "", "", [], "make available and pay over to"⟩,
        ⟨.effect, "Southern Regional Education Compact", "effective upon approval by six or more States", [], [], "", "", "", [], "not take effect or be binding"⟩,
        ⟨.effect, "Southern Regional Education Compact", "continues until terminated by unanimous action of the States", [], [], "", "", "", [], "continue until terminated by unanimous action"⟩,
        ⟨.right, "State", "withdraw from compact upon legislative approval and two years notice", [], [], "", "", "", [], "State may withdraw from this compact"⟩,
        ⟨.penalty, "defaulting State", "rights suspended, and membership terminable upon one-year uncured default", ["default in performance of obligations"], [], "", "", "", [], "rights, privileges and benefits of such defaulting"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_359 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "Southern Regional Education Board representatives", "consist of Governor and four citizen appointees", [], [], "", "", "", [], "Commonwealth's representatives to the Southern Regional"⟩,
        ⟨.effect, "Governor", "serve ex officio as a Board representative", [], [], "", "", "", [], "the Governor, who shall serve ex"⟩,
        ⟨.power, "Governor", "appoint four citizens to the Board", [], [], "", "", "", [], "four citizens to be appointed by"⟩,
        ⟨.duty, "Governor", "appoint one citizen from education and one legislature member", [], [], "", "", "", [], "one shall be selected from the"⟩,
        ⟨.effect, "legislative member", "serve term coincident with term of legislative office", [], [], "", "", "", [], "legislative member shall serve a term"⟩,
        ⟨.effect, "gubernatorial appointees", "serve four-year terms", [], [], "", "", "", [], "gubernatorial appointees shall serve four-year terms"⟩,
        ⟨.permission, "Governor", "reappoint all appointees for successive terms", [], [], "", "", "", [], "All appointees may be reappointed for"⟩,
        ⟨.right, "legislative member", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "legislative member", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.appropriation, "Virginia Commission on Intergovernmental Cooperation", "provide costs from existing appropriations for conference attendance", [], [], "", "", "", [], "costs of compensation and expenses of"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation and expense reimbursement as appropriated or available", [], [], "", "", "", [], "Nonlegislative citizen members shall receive such"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_36 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "county school board", "consist of matching members per magisterial or election district", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1211», "C", some 2⟩], "shall consist of the same number"⟩,
        ⟨.duty, "school board selection commission", "appoint each school board member", [], [], "", "", "", [], "Each school board member shall be"⟩,
        ⟨.power, "school board selection commission", "appoint up to two members from county at large", ["authorized by governing body"], [], "", "max 2 members", "", [], "appoint no more than two members"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_36_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "county school board", "have member representing town that is separate school division", [], [], "", "", "county containing separate town school division", [], "shall have no member representing such"⟩,
        ⟨.effect, "county school board", "comprise district members excluding town-heavy districts plus at-large member", [], [], "", "", "county containing separate town school division", [], "Instead, the county school board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_360 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Virginia", "enacts and enters into Interstate Compact on Educational Opportunity for Military Children", [], [], "", "", "", [], "hereby enacted into law and entered"⟩], true⟩,
    ⟨⟨x53, "A", some 0⟩, [⟨.purpose, "Interstate Compact", "facilitate timely enrollment and avoid records or entrance disadvantages", [], [], "", "", "", [], "Facilitating the timely enrollment of children"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.purpose, "Interstate Compact", "facilitate student placement avoiding attendance, grading, or scheduling disadvantages", [], [], "", "", "", [], "Facilitating the student placement process"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.purpose, "Interstate Compact", "facilitate qualification and eligibility for enrollment, programs, and activities", [], [], "", "", "", [], "Facilitating the qualification and eligibility"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.purpose, "Interstate Compact", "facilitate on-time graduation of children of military families", [], [], "", "", "", [], "Facilitating the on-time graduation of"⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.purpose, "Interstate Compact", "provide for promulgation and enforcement of administrative rules", [], [], "", "", "", [], "Providing for the promulgation and enforcement"⟩], true⟩,
    ⟨⟨x53, "F", some 5⟩, [⟨.purpose, "Interstate Compact", "provide for uniform collection and sharing of information", [], [], "", "", "", [], "uniform collection and sharing of information"⟩], true⟩,
    ⟨⟨x53, "G", some 6⟩, [⟨.purpose, "Interstate Compact", "promote coordination with other compacts affecting military children", [], [], "", "", "", [], "Promoting coordination between this compact and"⟩], true⟩,
    ⟨⟨x53, "H", some 7⟩, [⟨.purpose, "Interstate Compact", "promote flexibility and cooperation to achieve educational success", [], [], "", "", "", [], "Promoting flexibility and cooperation between the"⟩], true⟩,
    ⟨⟨x53, "_1", some 8⟩, [], true⟩,
    ⟨⟨x53, "_1/_1", some 9⟩, [⟨.definition, "Active duty", "full-time duty status in active uniformed service of the US", [], [], "", "", "", [], "\"Active duty\" means full-time duty"⟩], true⟩,
    ⟨⟨x53, "_1/_2", some 10⟩, [⟨.definition, "Children of military families", "school-aged children in grades K-12 in active duty member household", [], [], "", "", "", [], "\"Children of military families\" means school-aged"⟩], true⟩,
    ⟨⟨x53, "_1/_3", some 11⟩, [⟨.definition, "Compact commissioner", "voting representative of compacting state appointed under Article VIII", [], [], "", "", "", [], "\"Compact commissioner\" means the voting representative"⟩], true⟩,
    ⟨⟨x53, "_1/_4", some 12⟩, [⟨.definition, "Deployment", "period one month prior to departure through six months after return", [], [], "", "", "", [], "\"Deployment\" means the period one month"⟩], true⟩,
    ⟨⟨x53, "_1/_5", some 13⟩, [⟨.definition, "Educational records", "official records directly related to student maintained by school or LEA", [], [], "", "", "", [], "\"Educational records\" means those official records"⟩], true⟩,
    ⟨⟨x53, "_1/_6", some 14⟩, [⟨.definition, "Extracurricular activities", "voluntary activity sponsored by school/LEA or sanctioned organization", [], [], "", "", "", [], "\"Extracurricular activities\" means a voluntary activity"⟩], true⟩,
    ⟨⟨x53, "_1/_7", some 15⟩, [⟨.definition, "Interstate Commission on Educational Opportunity for Military Children", "commission created under Article IX, generally called Interstate Commission", [], [], "", "", "", [], "\"Interstate Commission on Educational Opportunity for"⟩], true⟩,
    ⟨⟨x53, "_1/_8", some 16⟩, [⟨.definition, "Local education agency", "public authority legally constituted as administrative agency for public K-12", [], [], "", "", "", [], "\"Local education agency\" means a public"⟩], true⟩,
    ⟨⟨x53, "_1/_9", some 17⟩, [⟨.definition, "Member state", "state that has enacted this compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x53, "_1/_10", some 18⟩, [⟨.definition, "Military installation", "DoD base, facility, or jurisdiction activity excluding primary civil works facilities", [], [], "", "", "", [], "\"Military installation\" means a base, camp"⟩], true⟩,
    ⟨⟨x53, "_1/_11", some 19⟩, [⟨.definition, "Nonmember state", "state that has not enacted this compact", [], [], "", "", "", [], "\"Nonmember state\" means a state that"⟩], true⟩,
    ⟨⟨x53, "_1/_12", some 20⟩, [⟨.definition, "Receiving state", "state to which child of military family is sent or brought", [], [], "", "", "", [], "\"Receiving state\" means the state to"⟩], true⟩,
    ⟨⟨x53, "_1/_13", some 21⟩, [⟨.definition, "Rule", "written statement by Interstate Commission under Article XII having statutory effect", ["approved by member state legislature"], [], "", "", "", [], "\"Rule\" means a written statement by"⟩], true⟩,
    ⟨⟨x53, "_1/_14", some 22⟩, [⟨.definition, "Sending state", "state from which child of military family is sent or brought", [], [], "", "", "", [], "\"Sending state\" means the state from"⟩], true⟩,
    ⟨⟨x53, "_1/_15", some 23⟩, [⟨.definition, "State", "US state, DC, Puerto Rico, US Virgin Islands, territories", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x53, "_1/_16", some 24⟩, [⟨.definition, "Student", "child of military family receiving public funding formally enrolled in K-12", [], [], "", "", "", [], "\"Student\" means the child of a"⟩], true⟩,
    ⟨⟨x53, "_1/_17", some 25⟩, [⟨.definition, "Transition", "transfer process or period moving from sending to receiving school", [], [], "", "", "", [], "\"Transition\" means: (i) the formal"⟩], true⟩,
    ⟨⟨x53, "_1/_18", some 28⟩, [⟨.definition, "Uniformed services", "Army, Navy, Air Force, Marine Corps, Coast Guard, NOAA, PHS", [], [], "", "", "", [], "\"Uniformed services\" means the Army, Navy"⟩], true⟩,
    ⟨⟨x53, "_1/_19", some 29⟩, [⟨.definition, "Veteran", "person who served in active military and discharged other than dishonorably", [], [], "", "", "", [], "\"Veteran\" means a person who served"⟩], true⟩,
    ⟨⟨x53, "_2", some 30⟩, [], true⟩,
    ⟨⟨x53, "_2/A", some 31⟩, [], true⟩,
    ⟨⟨x53, "_2/A/1", some 32⟩, [⟨.effect, "compact", "applies to children of active duty uniformed services members", [], ["_2/B"], "", "", "", [⟨x53, "_2/B", some 35⟩], ""⟩], true⟩,
    ⟨⟨x53, "_2/A/2", some 33⟩, [⟨.effect, "compact", "applies to children of severely injured medically discharged or retired members", [], ["_2/B"], "one year after medical discharge or retirement", "", "", [⟨x53, "_2/B", some 35⟩], ""⟩], true⟩,
    ⟨⟨x53, "_2/A/3", some 34⟩, [⟨.effect, "compact", "applies to children of members dying on duty or from duty injuries", [], ["_2/B"], "one year after death", "", "", [⟨x53, "_2/B", some 35⟩], ""⟩], true⟩,
    ⟨⟨x53, "_2/B", some 35⟩, [⟨.effect, "interstate compact", "applies only to local education agencies as defined in compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/C", some 36⟩, [], true⟩,
    ⟨⟨x53, "_2/C/1", some 37⟩, [⟨.exemption, "children of inactive National Guard and Military Reserves", "compact provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/C/2", some 38⟩, [⟨.exemption, "children of retired uniformed services members", "compact provisions do not apply", [], ["provided in subsection A"], "", "", "", [⟨x53, "_2/A", some 31⟩], ""⟩], true⟩,
    ⟨⟨x53, "_2/C/3", some 39⟩, [⟨.exemption, "children of veterans of the uniformed services", "compact provisions do not apply", [], ["provided in subsection A"], "", "", "", [⟨x53, "_2/A", some 31⟩], ""⟩], true⟩,
    ⟨⟨x53, "_2/C/4", some 40⟩, [⟨.exemption, "children of DoD personnel and civilian and contract employees", "compact provisions do not apply", ["not defined as active duty members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 41⟩, [], true⟩,
    ⟨⟨x53, "_3/A", some 42⟩, [⟨.duty, "custodian of records in sending state", "furnish complete set of unofficial records to parent", ["official records cannot be released to parents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school in receiving state", "enroll and place student based on unofficial records", [], [], "upon receipt of unofficial education records", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3/B", some 43⟩, [⟨.duty, "school in receiving state", "request official education records from sending state school", [], [], "simultaneous with enrollment and conditional placement", "", "", [], ""⟩,
        ⟨.duty, "school in sending state", "furnish official education records to receiving state school", [], [], "within 10 days of request or Interstate Commission rule", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3/C", some 44⟩, [⟨.duty, "compacting states", "allow 30 days or Interstate Commission time for immunizations", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "student", "obtain initial vaccinations for immunization series within 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3/D", some 45⟩, [⟨.right, "student", "continue enrollment at grade level commensurate with sending LEA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "enroll in next highest grade level in receiving state", ["satisfactorily completed prerequisite grade level in sending LEA"], [], "", "", "", [], ""⟩,
        ⟨.right, "student transferring midyear", "enter receiving school on validated level from sending LEA", [], [], "after start of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 46⟩, [], true⟩,
    ⟨⟨x53, "_4/A", some 47⟩, [⟨.duty, "receiving state school", "initially honor course placement based on sending state enrollment", ["courses are offered"], [], "transferring before or during school year", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations to ensure appropriate course placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4/B", some 48⟩, [⟨.duty, "receiving state school", "initially honor placement in educational programs based on assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations to ensure appropriate program placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4/C", some 51⟩, [⟨.duty, "receiving state", "provide comparable services to student with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "make reasonable accommodations and modifications for students with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4/D", some 52⟩, [⟨.power, "LEA administrative officials", "waive course or program prerequisites or placement preconditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4/E", some 53⟩, [⟨.power, "LEA superintendent", "grant additional excused absences for parent deployment or leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 54⟩, [], true⟩,
    ⟨⟨x53, "_5/A", some 55⟩, [], true⟩,
    ⟨⟨x53, "_5/A/1", some 56⟩, [⟨.right, "children of military families", "be eligible for enrollment in Virginia public schools", [], ["excluded under § 22.1-277.2", "delinquent or guilty of specified offenses"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-3.2», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277.2», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩], "Children of military families shall be eligible"⟩], true⟩,
    ⟨⟨x53, "_5/A/2", some 57⟩, [⟨.effect, "special power of attorney under 10 USC 1044b", "sufficient for enrollment and parental participation and consent", [], [], "", "", "", [], "Special power of attorney, relative to the guardianship"⟩], true⟩,
    ⟨⟨x53, "_5/A/3", some 58⟩, [⟨.prohibition, "local education agency", "charging local tuition to qualifying military child", [], [], "", "", "", [], "prohibited from charging local tuition"⟩], true⟩,
    ⟨⟨x53, "_5/A/4", some 59⟩, [⟨.permission, "military child", "continue to attend school enrolled in with custodial parent", [], [], "", "", "", [], "may continue to attend the school"⟩], true⟩,
    ⟨⟨x53, "_5/B", some 60⟩, [⟨.duty, "state and local education agencies", "facilitate inclusion of military children in extracurricular activities", ["otherwise qualified"], [], "", "", "", [], "shall facilitate the opportunity for military"⟩], true⟩,
    ⟨⟨x53, "_6", some 61⟩, [], true⟩,
    ⟨⟨x53, "_6/A", some 62⟩, [⟨.duty, "local education agency administrative officials", "waive coursework or provide reasonable justification for denial", [], [], "", "", "", [], "shall waive specific courses required for graduation"⟩,
        ⟨.duty, "local education agency", "provide alternative means of acquiring required coursework", ["waiver not granted to qualifying student"], [], "", "", "", [], "shall provide an alternative means of acquiring"⟩], true⟩,
    ⟨⟨x53, "_6/B", some 63⟩, [⟨.duty, "states", "accept specified exit exams or alternative testing", [], [], "", "", "", [], "States shall accept: (i) exit or end-of-course"⟩,
        ⟨.effect, "subsection C provisions", "apply if testing alternatives cannot be accommodated", [], [], "", "", "", [⟨x53, "_6/C", some 67⟩], "provisions of subsection C of this Article shall apply"⟩,
        ⟨.duty, "Interstate Commission", "adopt a rule addressing acceptance of exit exams", [], [], "within 12 months of effective date", "", "", [], "Interstate Commission shall adopt a rule addressing"⟩], true⟩,
    ⟨⟨x53, "_6/C", some 67⟩, [⟨.duty, "sending local education agency", "ensure receipt of diploma with receiving agency's cooperation", ["senior student meets sending agency graduation requirements"], [], "", "", "", [], "shall ensure the receipt of a diploma"⟩,
        ⟨.duty, "member state", "use best efforts to facilitate on-time graduation", ["one state is not a compact member"], [], "", "", "", [⟨x53, "_6/A", some 62⟩, ⟨x53, "_6/B", some 63⟩], "shall use best efforts to facilitate"⟩], true⟩,
    ⟨⟨x53, "_7", some 68⟩, [], true⟩,
    ⟨⟨x53, "_7/A", some 69⟩, [⟨.duty, "member state", "provide for coordination concerning compact participation", [], [], "", "", "", [], "shall, through the creation of a State Council"⟩,
        ⟨.power, "member state without high concentration district", "appoint superintendent from another district to State Council", [], [], "", "", "", [], "may appoint a superintendent from another school district"⟩], true⟩,
    ⟨⟨x53, "_7/B", some 74⟩, [⟨.duty, "member state", "employ military family education liaison", [], [], "", "", "", [], "Each member state shall employ a military"⟩], true⟩,
    ⟨⟨x53, "_7/C", some 75⟩, [⟨.duty, "Governor of each member state", "appoint or designate compact commissioner", [], [], "", "", "", [], "The Governor of each member state shall appoint"⟩,
        ⟨.power, "compact commissioner", "establish statewide policy related to compact matters", [], [], "", "", "", [], "empowered to establish statewide policy"⟩], true⟩,
    ⟨⟨x53, "_7/D", some 76⟩, [⟨.effect, "compact commissioner and military family liaison", "ex officio members of State Council", [], ["already full voting members"], "", "", "", [], "shall be ex officio members"⟩], true⟩,
    ⟨⟨x53, "_8", some 77⟩, [⟨.establishment, "member states", "Interstate Commission on Educational Opportunity for Military Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_8/A", some 78⟩, [⟨.effect, "Interstate Commission", "body corporate and joint agency of member states", [], [], "", "", "", [], "Be a body corporate and joint agency"⟩], true⟩,
    ⟨⟨x53, "_8/B", some 79⟩, [⟨.effect, "Interstate Commission", "consist of one voting representative per member state", [], [], "", "", "", [], "Consist of one Interstate Commission voting representative"⟩], true⟩,
    ⟨⟨x53, "_8/B/1", some 80⟩, [⟨.right, "member state represented at meeting", "one vote", [], [], "", "", "", [], "entitled to one vote"⟩], true⟩,
    ⟨⟨x53, "_8/B/2", some 81⟩, [⟨.effect, "majority of total member states", "constitute quorum for transaction of business", [], ["larger quorum required by bylaws"], "", "", "", [], "majority of the total member states shall constitute"⟩], true⟩,
    ⟨⟨x53, "_8/B/3", some 82⟩, [⟨.prohibition, "representative", "delegate vote to another member state", [], [], "", "", "", [], "representative shall not delegate a vote"⟩,
        ⟨.power, "Governor or State Council", "delegate voting authority for specified meeting", ["compact commissioner unable to attend"], [], "", "", "", [], "may delegate voting authority to another person"⟩], true⟩,
    ⟨⟨x53, "_8/B/4", some 83⟩, [⟨.power, "bylaws", "provide for meetings by telecommunication or electronic communication", [], [], "", "", "", [], "bylaws may provide for meetings"⟩], true⟩,
    ⟨⟨x53, "_8/C", some 84⟩, [⟨.effect, "Interstate Commission", "consist of ex officio nonvoting representative members", [], [], "", "", "", [], "Consist of ex officio, nonvoting representatives"⟩], true⟩,
    ⟨⟨x53, "_8/D", some 85⟩, [⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "", "", "", [], "Meet at least once each calendar year"⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], "chairperson may call additional meetings"⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by simple majority of member states"], [], "", "", "", [], "shall call additional meetings"⟩], true⟩,
    ⟨⟨x53, "_8/E", some 86⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], "Establish an executive committee"⟩,
        ⟨.effect, "executive committee members", "serve one-year term with one vote each", [], [], "", "", "", [], "shall serve a one-year term"⟩,
        ⟨.power, "executive committee", "act on behalf of Interstate Commission, except rulemaking", [], [], "Interstate Commission not in session", "", "", [], "power to act on behalf of the Interstate Commission"⟩,
        ⟨.duty, "executive committee", "oversee day-to-day administration of compact", [], [], "", "", "", [], "shall oversee the day-to-day activities"⟩,
        ⟨.effect, "U.S. Department of Defense", "ex officio nonvoting member of executive committee", [], [], "", "", "", [], "U.S. Department of Defense shall serve"⟩], true⟩,
    ⟨⟨x53, "_8/F", some 87⟩, [⟨.power, "Interstate Commission", "establish bylaws and rules for public records inspection", [], [], "", "", "", [], "Establish bylaws and rules that provide"⟩,
        ⟨.power, "Interstate Commission", "exempt from disclosure personal privacy or proprietary records", [], [], "", "", "", [], "may exempt from disclosure information"⟩], true⟩,
    ⟨⟨x53, "_8/G", some 88⟩, [⟨.duty, "Interstate Commission", "give public notice of all meetings", [], [], "", "", "", [], "Public notice shall be given by the Interstate"⟩,
        ⟨.effect, "all meetings", "open to public", [], ["set forth in rules or compact"], "", "", "", [], "all meetings shall be open to the public"⟩,
        ⟨.power, "Interstate Commission and its committees", "close meeting by two-thirds vote", ["meeting relates to specified statutory grounds"], [], "", "", "", [⟨x53, "_8/G/1", some 89⟩, ⟨x53, "_8/G/2", some 90⟩, ⟨x53, "_8/G/3", some 91⟩, ⟨x53, "_8/G/4", some 92⟩, ⟨x53, "_8/G/5", some 93⟩, ⟨x53, "_8/G/6", some 94⟩, ⟨x53, "_8/G/7", some 95⟩], "may close a meeting, or portion thereof"⟩], true⟩,
    ⟨⟨x53, "_8/G/1", some 89⟩, [], true⟩,
    ⟨⟨x53, "_8/G/2", some 90⟩, [], true⟩,
    ⟨⟨x53, "_8/G/3", some 91⟩, [], true⟩,
    ⟨⟨x53, "_8/G/4", some 92⟩, [], true⟩,
    ⟨⟨x53, "_8/G/5", some 93⟩, [], true⟩,
    ⟨⟨x53, "_8/G/6", some 94⟩, [], true⟩,
    ⟨⟨x53, "_8/G/7", some 95⟩, [], true⟩,
    ⟨⟨x53, "_8/H", some 96⟩, [⟨.duty, "Interstate Commission's legal counsel or designee", "certify closed meeting and reference exemptible provision", ["meeting closed under subsection G"], [], "", "", "", [⟨x53, "_8/G", some 88⟩], "legal counsel or designee shall certify"⟩,
        ⟨.duty, "Interstate Commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], "Interstate Commission shall keep minutes"⟩,
        ⟨.effect, "minutes and documents of closed meeting", "remain under seal", [], ["released by majority vote"], "", "", "", [], "All minutes and documents of a closed meeting"⟩], true⟩,
    ⟨⟨x53, "_8/I", some 97⟩, [⟨.duty, "Interstate Commission", "collect standardized data on educational transition", [], [], "", "", "", [], "shall collect standardized data concerning"⟩], true⟩,
    ⟨⟨x53, "_8/J", some 98⟩, [⟨.duty, "Interstate Commission", "create violation and issue reporting process", [], [], "", "", "", [], "shall create a process that permits"⟩,
        ⟨.effect, "this section", "creates no private right of action", [], [], "", "", "", [], "shall not be construed to create a private right"⟩], true⟩,
    ⟨⟨x53, "_9", some 99⟩, [], true⟩,
    ⟨⟨x53, "_9/A", some 100⟩, [⟨.power, "Interstate Commission", "provide dispute resolution among member states", [], [], "", "", "", [], "To provide for dispute resolution among"⟩], true⟩,
    ⟨⟨x53, "_9/B", some 101⟩, [⟨.power, "Interstate Commission", "promulgate rules and take actions to effect compact goals", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "To promulgate rules and take all"⟩], true⟩,
    ⟨⟨x53, "_9/C", some 102⟩, [⟨.power, "Interstate Commission", "issue advisory opinions concerning compact, bylaws, rules, actions", [], [], "", "", "", [], "To issue, upon request of a"⟩], true⟩,
    ⟨⟨x53, "_9/D", some 103⟩, [⟨.power, "Interstate Commission", "enforce compliance with compact, rules, and bylaws", [], [], "", "", "", [], "To enforce compliance with the compact"⟩], true⟩,
    ⟨⟨x53, "_9/E", some 104⟩, [⟨.power, "Interstate Commission", "establish and maintain offices within member states", [], [], "", "", "", [], "To establish and maintain offices, which"⟩], true⟩,
    ⟨⟨x53, "_9/F", some 105⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "To purchase and maintain insurance and"⟩], true⟩,
    ⟨⟨x53, "_9/G", some 106⟩, [⟨.power, "Interstate Commission", "borrow, accept, hire, or contract for personnel services", [], [], "", "", "", [], "To borrow, accept, hire, or"⟩], true⟩,
    ⟨⟨x53, "_9/H", some 107⟩, [⟨.power, "Interstate Commission", "establish and appoint committees including an executive committee", [], [], "", "", "", [], "To establish and appoint committees, including"⟩], true⟩,
    ⟨⟨x53, "_9/I", some 108⟩, [⟨.power, "Interstate Commission", "elect officers, employees, fix compensation, define duties, set policies", [], [], "", "", "", [], "To elect or appoint such officers,"⟩], true⟩,
    ⟨⟨x53, "_9/J", some 109⟩, [⟨.power, "Interstate Commission", "accept, receive, utilize, and dispose of donations and grants", [], [], "", "", "", [], "To accept any and all donations"⟩], true⟩,
    ⟨⟨x53, "_9/K", some 110⟩, [⟨.power, "Interstate Commission", "acquire, own, hold, improve, or use property", [], [], "", "", "", [], "To lease, purchase, accept contributions or"⟩], true⟩,
    ⟨⟨x53, "_9/L", some 111⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, lease, or dispose of property", [], [], "", "", "", [], "To sell, convey, mortgage, pledge, lease,"⟩], true⟩,
    ⟨⟨x53, "_9/M", some 112⟩, [⟨.power, "Interstate Commission", "establish a budget and make expenditures", [], [], "", "", "", [], "To establish a budget and make expenditures."⟩], true⟩,
    ⟨⟨x53, "_9/N", some 113⟩, [⟨.power, "Interstate Commission", "adopt seal and governing bylaws", [], [], "", "", "", [], "To adopt a seal and bylaws"⟩], true⟩,
    ⟨⟨x53, "_9/O", some 114⟩, [⟨.duty, "Interstate Commission", "report annually to member state legislatures, governors, judiciary, councils", [], [], "", "", "", [], "To report annually to the legislatures,"⟩], true⟩,
    ⟨⟨x53, "_9/P", some 115⟩, [⟨.power, "Interstate Commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], "To coordinate education, training, and public"⟩], true⟩,
    ⟨⟨x53, "_9/Q", some 116⟩, [⟨.power, "Interstate Commission", "establish uniform standards for data reporting, collecting, exchanging", [], [], "", "", "", [], "To establish uniform standards for the"⟩], true⟩,
    ⟨⟨x53, "_9/R", some 117⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records per bylaws", [], [], "", "", "", [], "To maintain corporate books and records"⟩], true⟩,
    ⟨⟨x53, "_9/S", some 118⟩, [⟨.power, "Interstate Commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], "To perform such functions as may"⟩], true⟩,
    ⟨⟨x53, "_9/T", some 119⟩, [⟨.power, "Interstate Commission", "provide uniform collection and sharing of information", [], [], "", "", "", [], "To provide for the uniform collection"⟩], true⟩,
    ⟨⟨x53, "_10", some 120⟩, [], true⟩,
    ⟨⟨x53, "_10/A", some 121⟩, [⟨.duty, "Interstate Commission", "adopt bylaws to govern conduct", [], [], "within 12 months after first meeting", "", "", [], "adopt bylaws to govern its conduct"⟩], true⟩,
    ⟨⟨x53, "_10/A/1", some 122⟩, [], true⟩,
    ⟨⟨x53, "_10/A/2", some 123⟩, [], true⟩,
    ⟨⟨x53, "_10/A/3", some 124⟩, [], true⟩,
    ⟨⟨x53, "_10/A/4", some 125⟩, [], true⟩,
    ⟨⟨x53, "_10/A/5", some 126⟩, [], true⟩,
    ⟨⟨x53, "_10/A/6", some 127⟩, [], true⟩,
    ⟨⟨x53, "_10/A/7", some 128⟩, [], true⟩,
    ⟨⟨x53, "_10/B", some 129⟩, [⟨.duty, "Interstate Commission", "elect chairperson, vice-chairperson, and treasurer annually from members", [], [], "", "", "", [], "elect annually from among its members"⟩], true⟩,
    ⟨⟨x53, "_10/C", some 130⟩, [], true⟩,
    ⟨⟨x53, "_10/C/1", some 131⟩, [⟨.power, "executive committee", "manage affairs, oversee structure and procedures, coordinate activities", [], [], "", "", "", [], "The executive committee shall have such"⟩], true⟩,
    ⟨⟨x53, "_10/C/2", some 135⟩, [⟨.power, "executive committee", "appoint or retain executive director", ["approved by the Interstate Commission"], [], "", "", "", [], "appoint or retain an executive director"⟩], true⟩,
    ⟨⟨x53, "_10/D", some 136⟩, [⟨.exemption, "executive director and employees", "immune from civil liability for acts within employment scope", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "immune from suit and liability, either"⟩], true⟩,
    ⟨⟨x53, "_10/D/1", some 137⟩, [⟨.effect, "Interstate Commission", "liability limited to state law limits for state officials", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "may not exceed the limits of"⟩], true⟩,
    ⟨⟨x53, "_10/D/2", some 138⟩, [⟨.duty, "Interstate Commission", "defend executive director, employees, and representatives in civil actions", [], ["resulting from intentional or willful and wanton misconduct"], "", "", "", [], "Interstate Commission shall defend the executive"⟩], true⟩,
    ⟨⟨x53, "_10/D/3", some 139⟩, [⟨.duty, "Interstate Commission", "hold harmless representatives and employees for settlements or judgments", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "shall be held harmless in the"⟩], true⟩,
    ⟨⟨x53, "_11", some 140⟩, [], true⟩,
    ⟨⟨x53, "_11/A", some 141⟩, [⟨.power, "Interstate Commission", "promulgate reasonable rules", [], [], "", "", "", [], "promulgate reasonable rules in order"⟩,
        ⟨.effect, "Interstate Commission rulemaking", "is invalid and of no effect", ["beyond scope of Act or powers"], [], "", "", "", [], "shall be invalid and have no force"⟩], true⟩,
    ⟨⟨x53, "_11/B", some 142⟩, [⟨.procedure, "Interstate Commission", "make rules substantially conforming to 1981 Model State APA", [], [], "", "", "", [], "substantially conforms to the \"Model State"⟩], true⟩,
    ⟨⟨x53, "_11/C", some 143⟩, [⟨.right, "any person", "file petition for judicial review of rule", [], [], "within 30 days after promulgation", "", "", [], "file a petition for judicial review"⟩,
        ⟨.duty, "court", "give deference and not find rule unlawful if reasonable", [], [], "", "", "", [], "court shall give deference to the actions"⟩], true⟩,
    ⟨⟨x53, "_11/D", some 144⟩, [⟨.effect, "rule rejected by majority of legislatures", "has no further force and effect in any compacting state", ["majority of legislatures rejects rule"], [], "", "", "", [], "shall have no further force and effect"⟩], true⟩,
    ⟨⟨x53, "_12", some 145⟩, [], true⟩,
    ⟨⟨x53, "_12/A", some 146⟩, [], true⟩,
    ⟨⟨x53, "_12/A/1", some 147⟩, [⟨.duty, "state government branches", "enforce compact and take necessary actions", [], [], "", "", "each member state", [], "shall enforce this compact and shall take"⟩,
        ⟨.effect, "compact and rules", "have standing as regulations under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "standing as regulations adopted under the Administrative"⟩], true⟩,
    ⟨⟨x53, "_12/A/2", some 148⟩, [⟨.duty, "courts", "take judicial notice of compact and rules", [], [], "", "", "", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x53, "_12/A/3", some 149⟩, [⟨.right, "Interstate Commission", "receive service of process and intervene", [], [], "", "", "", [], "receive all service of process in any"⟩,
        ⟨.effect, "judgment or order", "void as to Commission, compact, or rules without service", ["failure to provide service of process"], [], "", "", "", [], "render a judgment or order void as"⟩], true⟩,
    ⟨⟨x53, "_12/B", some 150⟩, [], true⟩,
    ⟨⟨x53, "_12/_1", some 151⟩, [], true⟩,
    ⟨⟨x53, "_12/_1/1", some 152⟩, [⟨.duty, "Interstate Commission", "provide written default notice specifying cure conditions", ["member state defaulted"], [], "", "", "", [], "Provide written notice to the defaulting state"⟩], true⟩,
    ⟨⟨x53, "_12/_1/2", some 153⟩, [⟨.duty, "Interstate Commission", "provide remedial training and technical assistance", ["member state defaulted"], [], "", "", "", [], "Provide remedial training and specific technical assistance"⟩], true⟩,
    ⟨⟨x53, "_12/_1/3", some 154⟩, [⟨.effect, "defaulting state", "terminated from compact upon affirmative majority vote", ["defaulting state fails to cure default"], [], "", "", "", [], "terminated from the compact upon an affirmative"⟩], true⟩,
    ⟨⟨x53, "_12/_1/4", some 155⟩, [⟨.procedure, "Interstate Commission", "impose suspension or termination only after exhausting other means", [], [], "", "", "", [], "imposed only after all other means"⟩,
        ⟨.duty, "Interstate Commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], "Notice of intent to suspend or terminate"⟩], true⟩,
    ⟨⟨x53, "_12/_1/5", some 156⟩, [⟨.duty, "suspended or terminated state", "pay all incurred assessments, obligations, and liabilities", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x53, "_12/_1/6", some 157⟩, [⟨.prohibition, "Interstate Commission", "bear costs relating to defaulted, suspended, or terminated state", [], ["mutually agreed upon in writing"], "", "", "", [], "shall not bear any costs relating to"⟩], true⟩,
    ⟨⟨x53, "_12/_1/7", some 158⟩, [⟨.right, "defaulting state", "petition specified federal district court to appeal Commission action", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing party", "recover all litigation costs including reasonable attorney fees", [], [], "", "", "", [], "prevailing party shall be awarded all costs"⟩], true⟩,
    ⟨⟨x53, "_12/C", some 159⟩, [], true⟩,
    ⟨⟨x53, "_12/C/1", some 160⟩, [⟨.duty, "Interstate Commission", "attempt to resolve disputes upon request of member state", [], [], "", "", "", [], "shall attempt, upon the request of"⟩], true⟩,
    ⟨⟨x53, "_12/C/2", some 161⟩, [⟨.duty, "Interstate Commission", "promulgate rule providing for mediation of disputes", [], [], "", "", "", [], "promulgate a rule providing for mediation"⟩], true⟩,
    ⟨⟨x53, "_13", some 162⟩, [], true⟩,
    ⟨⟨x53, "_13/A", some 163⟩, [⟨.duty, "Interstate Commission", "pay or provide for payment of reasonable expenses", [], [], "", "", "", [], "shall pay or provide for the payment"⟩], true⟩,
    ⟨⟨x53, "_13/B", some 164⟩, [⟨.power, "Interstate Commission", "levy and collect annual assessment from each member state", [], [], "", "", "", [], "levy on and collect an annual assessment"⟩,
        ⟨.duty, "Interstate Commission", "promulgate rule establishing assessment allocation formula", [], [], "", "", "", [], "promulgate a rule binding upon all member"⟩], true⟩,
    ⟨⟨x53, "_13/C", some 165⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "shall not incur obligations of any kind"⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of member state", [], ["authorized by that member state"], "", "", "", [], "nor shall the Interstate Commission pledge"⟩], true⟩,
    ⟨⟨x53, "_13/D", some 166⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "keep accurate accounts of all receipts and"⟩,
        ⟨.duty, "Interstate Commission", "have funds audited yearly by CPA and include in annual report", [], [], "", "", "", [], "audited yearly by a certified or licensed"⟩], true⟩,
    ⟨⟨x53, "_14", some 167⟩, [], true⟩,
    ⟨⟨x53, "_14/A", some 168⟩, [⟨.right, "any state", "be eligible to become a member state", [], [], "", "", "", [], "Any state is eligible to become"⟩], true⟩,
    ⟨⟨x53, "_14/B", some 169⟩, [⟨.effect, "compact", "become effective upon enactment by at least 10 states", [], [], "", "", "", [], "become effective and binding upon legislative enactment"⟩,
        ⟨.effect, "compact", "become effective as to other state upon enactment by that state", [], [], "after initial 10 states enact", "", "", [], "Thereafter it shall become effective and"⟩,
        ⟨.duty, "Interstate Commission", "invite Governors of nonmember states or designees to participate nonvoting", [], [], "prior to adoption by all states", "", "", [], "shall be invited to participate in the"⟩], true⟩,
    ⟨⟨x53, "_14/C", some 170⟩, [⟨.power, "Interstate Commission", "propose amendments to the compact for enactment by member states", [], [], "", "", "", [], "Interstate Commission may propose amendments to"⟩,
        ⟨.prohibition, "amendment", "become effective and binding unless enacted by unanimous consent of member states", [], [], "", "", "", [], "No amendment shall become effective and"⟩], true⟩,
    ⟨⟨x53, "_15", some 171⟩, [], true⟩,
    ⟨⟨x53, "_15/A", some 172⟩, [], true⟩,
    ⟨⟨x53, "_15/A/1", some 173⟩, [⟨.effect, "compact", "continue in force and remain binding upon each member state", [], [], "", "", "", [], "shall continue in force and remain"⟩,
        ⟨.permission, "member state", "withdraw from compact specifically by repealing the enacting statute", [], [], "", "", "", [], "member state may withdraw from the"⟩], true⟩,
    ⟨⟨x53, "_15/A/2", some 174⟩, [⟨.procedure, "withdrawing state", "withdraw by enacting a statute repealing the compact", [], [], "", "", "", [], "Withdrawal from this compact shall be"⟩], true⟩,
    ⟨⟨x53, "_15/A/3", some 175⟩, [⟨.duty, "withdrawing state", "immediately notify Interstate Commission chairperson in writing upon repealing legislation introduction", [], [], "", "", "", [], "withdrawing state shall immediately notify the"⟩,
        ⟨.duty, "Interstate Commission", "notify other member states of intent to withdraw", [], [], "within 60 days of receipt", "", "", [], "Interstate Commission shall notify the other"⟩], true⟩,
    ⟨⟨x53, "_15/A/4", some 176⟩, [⟨.duty, "withdrawing state", "remain responsible for all assessments, obligations, and liabilities incurred", [], [], "", "", "", [], "withdrawing state is responsible for all"⟩], true⟩,
    ⟨⟨x53, "_15/A/5", some 177⟩, [⟨.effect, "withdrawing state", "be reinstated upon reenacting compact or later date determined by Commission", [], [], "", "", "", [], "Reinstatement following withdrawal of a member"⟩], true⟩,
    ⟨⟨x53, "_15/B", some 178⟩, [], true⟩,
    ⟨⟨x53, "_15/B/1", some 179⟩, [⟨.effect, "compact", "dissolve effective when withdrawal or default reduces membership to one state", [], [], "", "", "", [], "compact shall dissolve effective upon the"⟩], true⟩,
    ⟨⟨x53, "_15/B/2", some 180⟩, [⟨.effect, "compact", "become null and void and of no further force upon dissolution", [], [], "upon dissolution of this compact", "", "", [], "compact becomes null and void and"⟩,
        ⟨.duty, "Interstate Commission", "conclude business and affairs and distribute surplus funds per bylaws", [], [], "upon dissolution of this compact", "", "", [], "business and affairs of the Interstate"⟩], true⟩,
    ⟨⟨x53, "_16", some 181⟩, [], true⟩,
    ⟨⟨x53, "_16/A", some 182⟩, [⟨.effect, "compact provisions", "be severable and remaining provisions enforceable if any part deemed unenforceable", [], [], "", "", "", [], "provisions of this compact shall be"⟩], true⟩,
    ⟨⟨x53, "_16/B", some 183⟩, [⟨.other, "compact provisions", "be liberally construed to effectuate compact purposes", [], [], "", "", "", [], "provisions of this compact shall be liberally"⟩], true⟩,
    ⟨⟨x53, "_16/C", some 184⟩, [⟨.other, "compact", "not prohibit applicability of other interstate compacts member states join", [], [], "", "", "", [], "Nothing in this compact shall be"⟩], true⟩,
    ⟨⟨x53, "_17", some 185⟩, [], true⟩,
    ⟨⟨x53, "_17/A", some 186⟩, [], true⟩,
    ⟨⟨x53, "_17/A/1", some 187⟩, [⟨.other, "member state", "enforce other law of member state not inconsistent with compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x53, "_17/A/2", some 188⟩, [⟨.effect, "conflicting member state laws", "be superseded to extent of conflict with compact", [], [], "", "", "", [], "All member states' laws conflicting with"⟩], true⟩,
    ⟨⟨x53, "_17/B", some 189⟩, [], true⟩,
    ⟨⟨x53, "_17/B/1", some 190⟩, [⟨.effect, "lawful Interstate Commission actions", "be binding upon member states, including rules and bylaws", [], [], "", "", "", [], "All lawful actions of the Interstate"⟩], true⟩,
    ⟨⟨x53, "_17/B/2", some 191⟩, [⟨.effect, "agreements with Interstate Commission", "be binding upon member states in accordance with their terms", [], [], "", "", "", [], "All agreements between the Interstate Commission"⟩], true⟩,
    ⟨⟨x53, "_17/B/3", some 192⟩, [⟨.effect, "compact provision", "be ineffective in member state to extent it exceeds constitutional limits", [], [], "", "", "", [], "provision shall be ineffective to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 67, some 68, some 69, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192]⟩

noncomputable def c_s22_1_361 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "General Assembly", "establish Virginia Council on the Interstate Compact on Educational Opportunity", [], [], "", "", "", [], "there is hereby created the Virginia Council"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint one member of the House of Delegates", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one member of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Governor", "appoint seven nonlegislative citizen members", [], [], "", "", "", [], "to be appointed by the Governor"⟩,
        ⟨.power, "Superintendent of Public Instruction", "appoint school district superintendent and military spouse", [], [], "", "", "", [], "appointed by the Superintendent of Public Instruction"⟩,
        ⟨.duty, "Department of Education", "employ a military family education liaison", [], [], "", "", "", [], "Department of Education shall employ a military"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "Legislative members shall serve terms coincident"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve at the pleasure of the Governor", [], [], "", "", "", [], "Nonlegislative citizen members shall serve at"⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired terms in original manner", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.duty, "Governor", "designate one member to serve as compact chairman", [], [], "", "2 years", "", [], "Governor shall designate one member of"⟩,
        ⟨.procedure, "Virginia Council", "meet on call of chairman or majority request", [], [], "", "", "", [], "Virginia Council shall meet on the call"⟩,
        ⟨.effect, "Virginia Council", "majority of members constitutes a quorum", [], [], "", "", "", [], "A majority of members shall constitute"⟩,
        ⟨.power, "Virginia Council", "consider Compact-related matters and represent Commonwealth", [], [], "", "", "", [], "Virginia Council may consider any and all"⟩,
        ⟨.prohibition, "Virginia Council members", "receive compensation", [], [], "", "", "", [], "Virginia Council members shall serve without"⟩,
        ⟨.right, "all members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for all"⟩,
        ⟨.duty, "chairman of the Virginia Council", "submit annual executive summary to Governor and General Assembly", [], [], "no later than first day of regular session", "", "", [], "chairman of the Virginia Council shall submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_364 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "General Assembly", "establish Virginia Science, Technology, Engineering, and Mathematics Advisory Board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Virginia Science, Technology, Engineering, and Mathematics"⟩,
        ⟨.purpose, "Board", "advise on STEM education strategies, challenges, goals, and successes", [], [], "", "", "Virginia", [], "purpose of the Board is to advise"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_365 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.effect, "Board", "consist of 10 nonlegislative citizen members and six ex officio members", [], [], "", "16 members", "", [], "Board shall have a total membership of"⟩,
        ⟨.power, "Governor", "appoint 10 nonlegislative citizen members with STEM experience", [], [], "", "", "", [], "Nonlegislative citizen members to be appointed"⟩,
        ⟨.effect, "designated ex officio members", "serve ex officio with full voting privileges", [], [], "", "", "", [], "shall serve ex officio with full voting"⟩,
        ⟨.effect, "designated ex officio officials", "serve ex officio without voting privileges", [], [], "", "", "", [], "shall serve ex officio without voting privileges"⟩,
        ⟨.effect, "nonlegislative citizen members", "must be citizens of the Commonwealth", [], [], "", "", "Virginia", [], "nonlegislative citizen members of the Board shall"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.effect, "ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "Ex officio members of the Board shall"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired terms in original manner", [], [], "", "", "", [], "Appointments to fill vacancies, other than by"⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.effect, "nonlegislative citizen members", "appointed for terms of four years", [], [], "", "4 years", "", [], "nonlegislative citizen members shall be appointed"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "serve more than two consecutive four-year terms", [], [], "", "2 terms", "", [], "No nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "member filling vacancy", "vacancy remainder not counted toward term limit", [], [], "", "", "", [], "remainder of any term to which a"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "Board", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "Board shall elect a chairman and vice-chairman"⟩,
        ⟨.effect, "Board", "majority of members constitutes a quorum", [], [], "", "", "", [], "A majority of the members shall constitute"⟩,
        ⟨.procedure, "Board", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Board shall be held"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_366 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "members", "receive compensation for performance of duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "Members shall receive such compensation for"⟩,
        ⟨.right, "all members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for all"⟩,
        ⟨.duty, "Office of the Secretary of Education", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation and"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_367 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.duty, "Board", "create a unified vision regarding STEM education initiatives", [], [], "", "", "", [], "Create a unified vision regarding STEM"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.duty, "Board", "develop infrastructure for creating STEM Regional Hubs and Champions", [], [], "", "", "", [], "Develop the infrastructure for creating STEM"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.duty, "Board", "advance and disseminate STEM curricular and professional development resources", [], [], "", "", "", [], "Advance and disseminate STEM curricular and"⟩], true⟩,
    ⟨⟨x58, "A/4", some 4⟩, [⟨.duty, "Board", "identify strategies to promote underrepresented students in STEM education", [], [], "", "", "", [], "Identify strategies to promote the participation"⟩], true⟩,
    ⟨⟨x58, "A/5", some 10⟩, [⟨.duty, "Board", "submit annual report to Governor and General Assembly", [], [], "", "", "", [], "Submit an annual report to the"⟩,
        ⟨.duty, "chairman of the Board", "submit annual executive summary of interim activity", [], [], "no later than first day of each regular session", "", "", [], "The chairman shall submit to the"⟩], true⟩,
    ⟨⟨x58, "B", some 11⟩, [⟨.permission, "Board", "apply for, accept, and expend gifts, grants, or donations", [], [], "", "", "", [], "The Board may apply for, accept"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11]⟩

noncomputable def c_s22_1_368 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Virginia STEM Coordinator at the Science Museum of Virginia", "serve as staff to the Board", [], [], "", "", "", [], "shall serve as staff to the"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "assist the Board upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_369 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "General Assembly", "remove barriers to educational success for certain federal employees' children", [], [], "", "", "", [], "It is the purpose of this"⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "4", some 3⟩, [], true⟩,
    ⟨⟨x60, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_37 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "school board selection commission", "publish notice three times in local newspaper before appointment meeting", [], [], "first max 35 days, third min 7 days before", "", "", [], "Before any appointment is made by"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_370 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Children of federal employees serving under orders pursuant to Title 22 or 50 of the United States Code", "school-age children of federal employee serving under specified orders", [], [], "", "", "", [], "\"Children of federal employees serving under orders"⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Educational records", "official records, files, and data directly related to a student", [], [], "", "", "", [], "\"Educational records\" means those official records"⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Extracurricular activities", "voluntary activities sponsored by school division or sanctioned organization", [], [], "", "", "", [], "\"Extracurricular activities\" means voluntary activities"⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "Foreign education agency", "public authority constituted by foreign country providing public education", [], [], "", "", "", [], "\"Foreign education agency\" means a public"⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Local education agency", "public authority constituted by state providing public education", [], [], "", "", "", [], "\"Local education agency\" means a public"⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Sending country", "foreign country from which child of federal employee is relocated", [], [], "", "", "", [], "\"Sending country\" means the foreign country"⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "Sending state", "state from which child of federal employee is relocated", [], [], "", "", "", [], "\"Sending state\" means the state from"⟩], true⟩,
    ⟨⟨x62, "_8", some 7⟩, [⟨.definition, "State", "one of 50 states, DC, territories, or DoD EA school", [], [], "", "", "", [], "\"State\" means one of 50 United"⟩], true⟩,
    ⟨⟨x62, "_9", some 8⟩, [⟨.definition, "Student", "child of federal employee serving under orders enrolled in K-12", [], [], "", "", "", [], "\"Student\" means the child of a"⟩], true⟩,
    ⟨⟨x62, "_10", some 9⟩, [⟨.definition, "Transition", "transferring between schools or time period of student relocation", [], [], "", "", "", [], "\"Transition\" means (i) the formal and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_1_371 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.other, "this chapter", "applies to relocated dependent school-age children of federal employees", [], ["/us/va/code/t22.1/s22.1-371/B"], "parent produces required relocation documentation", "", "", [], "the provisions of this chapter shall apply"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.other, "this chapter", "applies only to local education agencies", [], [], "", "", "", [], "chapter shall only apply to local education"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_372 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "custodian of the records", "may prepare and furnish complete set of unofficial records", ["official records cannot be released to parents"], [], "", "", "", [], "custodian of the records in the sending"⟩,
        ⟨.duty, "school in a school division", "enroll and appropriately place student based on unofficial records", [], [], "upon receipt of unofficial educational records", "", "", [], "such school shall enroll and appropriately place"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_373 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "Students", "be allowed to enroll in school division of intended residence", ["documentation of Title 22 or 50 orders provided"], [], "", "", "", [], "Students shall be allowed to enroll"⟩,
        ⟨.duty, "federal employee parent or student", "provide documentation of permanent address within school division", [], [], "within 120 days of enrollment", "", "", [], "Documentation indicating a permanent address within"⟩,
        ⟨.permission, "school division", "charge tuition, including tuition for days since enrollment", [], ["permanent address provided within 120 days", "relocated under orders within 120 days"], "", "", "", [], "tuition may be charged, including tuition"⟩,
        ⟨.prohibition, "school division", "charge tuition", ["parent ordered to relocate under orders before 120th day"], [], "", "", "", [], "school division shall not charge tuition"⟩,
        ⟨.permission, "Students eligible to enroll", "register for courses and participate in charter school lotteries", [], [], "", "", "", [], "may register, remotely or in person"⟩,
        ⟨.power, "school division", "determine assignment of school that student will attend", [], [], "", "", "", [], "shall be determined by the school division"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_374 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "school division", "allow student to continue enrollment commensurate with grade level", [], [], "", "", "", [], "Students shall be allowed to continue"⟩,
        ⟨.right, "student", "be eligible for enrollment in next highest grade level", ["completed prerequisite grade level in sending entity"], [], "", "", "", [], "shall be eligible for enrollment"⟩,
        ⟨.duty, "transferring student", "enter school on validated grade level from sending entity", [], [], "transferring after start of school year", "", "", [], "shall enter the school on his"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_375 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "school division", "initially honor placement in courses based on sending school", ["such courses are offered"], [], "transferring before or during school year", "", "", [], "shall initially honor placement of the"⟩,
        ⟨.permission, "school division", "perform subsequent evaluations to ensure appropriate course placement", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_376 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "school division", "initially honor placement in educational programs based on sending school", [], [], "", "", "", [], "School divisions shall initially honor placement"⟩,
        ⟨.permission, "school division", "perform subsequent evaluations to ensure appropriate program placement", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_377 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "school division administrative officials", "waive course or program prerequisites or preconditions for placement", [], [], "", "", "", [], "shall have flexibility in waiving course"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_378 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "children of federal employees", "be eligible for enrollment in a school division", ["orders under USC Title 22 or 50", "required documents provided"], ["excluded under § 22.1-277.2", "delinquent or guilty of specified offenses"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-3.2», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277.2», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩], "shall be eligible for enrollment in"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_379 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "school division", "facilitate participation of students in extracurricular activities", ["students are otherwise qualified"], [], "", "", "", [], "School divisions shall facilitate the opportunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_38 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "school board selection commission", "appoint successors to county school board members", [], [], "within 60 days prior to July 1", "", "", [], "commission shall appoint, for terms of four"⟩,
        ⟨.power, "school board selection commission", "appoint one district member for one-year term", ["county has five or more districts", "simultaneous expiration not in best interest", "terms have been so expiring"], [], "", "", "", [], "commission may, on the next occasion thereafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_38_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.permission, "consolidation agreement", "provide school consolidation effective date prior or subsequent to governmental consolidation", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x107, "", none⟩], "may be prior or subsequent to the"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.permission, "consolidating divisions", "select initial consolidated school board selection committee members", [], [], "after certification of referendum approval", "", "", [⟨x31, "", none⟩], "selection committee may be selected as provided"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "A/3/a", some 4⟩, [⟨.permission, "initial consolidated school board members", "organize and elect chairman prior to consolidation", [], [], "prior to effective date of consolidation", "", "", [], "Organization of itself and election of one"⟩], true⟩,
    ⟨⟨x73, "A/3/b", some 5⟩, [⟨.permission, "initial consolidated school board members", "prepare and approve initial budget prior to consolidation", [], [], "prior to effective date of consolidation", "", "", [], "Preparation and approval of an initial budget"⟩], true⟩,
    ⟨⟨x73, "A/3/c", some 6⟩, [⟨.permission, "initial consolidated school board members", "prepare job descriptions, pay ranges and qualifications", [], [], "prior to effective date of consolidation", "", "", [], "Preparation of job descriptions, pay ranges"⟩], true⟩,
    ⟨⟨x73, "A/3/d", some 7⟩, [⟨.permission, "initial consolidated school board members", "hire individuals for consolidated school division positions", [], [], "prior to effective date of consolidation", "", "", [], "Hiring of individuals to hold each position"⟩], true⟩,
    ⟨⟨x73, "A/3/e", some 8⟩, [⟨.permission, "initial consolidated school board members", "designate school attendance zones prior to consolidation", [], [], "prior to effective date of consolidation", "", "", [], "Designation of school attendance zones."⟩], true⟩,
    ⟨⟨x73, "A/3/f", some 9⟩, [⟨.permission, "initial consolidated school board members", "allocate office space and furniture for administrative staff", [], [], "prior to effective date of consolidation", "", "", [], "Allocation of office space and furniture"⟩], true⟩,
    ⟨⟨x73, "A/3/g", some 10⟩, [⟨.permission, "initial consolidated school board members", "prepare seniority lists and reductions in force policy", [], [], "prior to effective date of consolidation", "", "", [], "Preparation of seniority lists and reductions"⟩], true⟩,
    ⟨⟨x73, "A/3/h", some 11⟩, [⟨.permission, "initial consolidated school board members", "approve initial curriculum, grading systems, and required forms", [], [], "prior to effective date of consolidation", "", "", [], "Approval of initial curriculum, grading systems"⟩], true⟩,
    ⟨⟨x73, "A/3/i", some 12⟩, [⟨.permission, "initial consolidated school board members", "adopt transportation plan for consolidated school division", [], [], "prior to effective date of consolidation", "", "", [], "Adoption of a transportation plan"⟩], true⟩,
    ⟨⟨x73, "B", some 13⟩, [⟨.permission, "member of consolidating division school board", "be appointed to consolidated board and hold both offices", [], [], "", "", "", [], "may be appointed to the consolidated school"⟩], true⟩,
    ⟨⟨x73, "C", some 14⟩, [⟨.duty, "all school board members", "assume full powers, duties, rights and responsibilities", [], [], "upon effective date of consolidation", "", "", [], "members shall assume full powers, duties, rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22_1_380 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "school division administrative officials", "waive required graduation courses or provide reasonable justification for denial", ["similar coursework satisfactorily completed in sending entity"], [], "", "", "", [], "shall waive specific courses required for"⟩,
        ⟨.duty, "school division", "provide alternative means of acquiring required coursework for on-time graduation", ["waiver not granted", "student would qualify in sending entity"], [], "", "", "", [], "shall provide an alternative means of"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "school division administrative officials", "accept specified alternative exams in lieu of graduation testing requirements", [], [], "", "", "", [], "shall accept, in lieu of testing"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_1_381 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Program", "Dolly Parton's Imagination Library of Virginia Program", [], [], "", "", "", [], "\"Program\" means the Dolly Parton's"⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Program administrator", "501(c)(3) nonprofit early literacy entity chosen to administer Program", [], [], "", "", "", [], "\"Program administrator\" means a nonprofit entity"⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Reading selection", "high-quality age-appropriate book provided to eligible child under Program", [], [], "", "", "", [], "\"Reading selection\" means any high-quality,"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_1_382 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Dolly Parton's Imagination Library of Virginia Program", "statewide program providing monthly reading selection to registered children", [], [], "", "", "", [], "The Dolly Parton's Imagination Library of"⟩,
        ⟨.duty, "Program", "contribute 50 percent match of funds to participating local programs", ["funds are available"], [], "", "50% match", "", [], "shall contribute to local programs a"⟩,
        ⟨.duty, "Program", "allocate appropriated moneys to affiliates agreeing to dollar match", [], [], "", "", "", [], "Moneys appropriated for the Program shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_383 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "Program administrator", "be responsible for development, implementation, and administration of Program", [], [], "", "", "", [], "Program administrator shall be responsible for"⟩,
        ⟨.duty, "Department", "serve as state Program sponsor and oversee development, implementation, and administration", [], [], "", "", "", [], "Department shall serve as the state"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 2⟩, [⟨.duty, "Program administrator", "determine funds needed each school year to fund Program", [], [], "", "", "", [], "Determine the amount of funds needed"⟩], true⟩,
    ⟨⟨x77, "B/2", some 3⟩, [⟨.duty, "Program administrator", "establish nonprofit entity organized solely to promote reading and learning", [], [], "", "", "", [], "Establish a nonprofit entity organized solely"⟩], true⟩,
    ⟨⟨x77, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "B/3/a", some 5⟩, [⟨.duty, "Program administrator", "oversee nonprofit entity in managing daily operations of Program", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Managing the daily operations of the Program"⟩], true⟩,
    ⟨⟨x77, "B/3/b", some 6⟩, [⟨.duty, "Program administrator", "oversee nonprofit in promoting statewide development of local programs", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Advancing, strengthening, and promoting the statewide"⟩], true⟩,
    ⟨⟨x77, "B/3/c", some 7⟩, [⟨.duty, "Program administrator", "oversee nonprofit in developing community engagement initiatives", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Developing community engagement initiatives"⟩], true⟩,
    ⟨⟨x77, "B/3/d", some 8⟩, [⟨.duty, "Program administrator", "oversee nonprofit in developing, promoting, coordinating public awareness program", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Developing, promoting, and coordinating a public"⟩], true⟩,
    ⟨⟨x77, "B/3/e", some 9⟩, [⟨.duty, "Program administrator", "oversee nonprofit in developing statewide marketing and communication plans", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Developing statewide marketing and communication plans"⟩], true⟩,
    ⟨⟨x77, "B/3/f", some 10⟩, [⟨.duty, "Program administrator", "oversee nonprofit in executing data sharing agreement with Dollywood Foundation", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Executing a data sharing agreement with"⟩], true⟩,
    ⟨⟨x77, "B/3/g", some 11⟩, [⟨.duty, "Program administrator", "oversee nonprofit in soliciting funding to support local programs", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Soliciting donations, gifts, and other funding"⟩], true⟩,
    ⟨⟨x77, "B/3/h", some 12⟩, [⟨.duty, "Program administrator", "oversee nonprofit in administering local match requirement and collecting costs", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Administering the local match requirement and"⟩], true⟩,
    ⟨⟨x77, "B/3/i", some 13⟩, [⟨.duty, "Program administrator", "oversee nonprofit in providing annual report detailing preceding year activities", [], [], "", "", "", [⟨x77, "B/2", some 3⟩], "Providing an annual report to the Senate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22_1_384 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "_1", some 0⟩, [⟨.definition, "Computing", "computer science, computational thinking, and computer coding", [], [], "", "", "", [], "\"Computing\" means computer science, computational thinking"⟩], true⟩,
    ⟨⟨x78, "_2", some 1⟩, [⟨.definition, "STEM+C", "science, technology, engineering, mathematics, and computing", [], [], "", "", "", [], "\"STEM+C\" means science, technology, engineering"⟩], true⟩,
    ⟨⟨x78, "_3", some 2⟩, [⟨.definition, "STEM+C competition team", "extracurricular team-building activity engaging students in STEM+C-related activities", [], [], "", "", "", [], "\"STEM+C competition team\" means an extracurricular"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_1_385 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "STEM+C Competition Team Grant Program", "establish grant program to encourage interest in STEM+C-related subjects", [], [], "", "", "Commonwealth", [], "STEM+C Competition Team Grant Program is established"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_386 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Board", "develop and issue guidelines and develop grant application form", [], [], "", "", "", [], "Board shall develop and issue guidelines"⟩,
        ⟨.exemption, "grant guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_39 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "school board selection commission", "fill vacancies in county school board for unexpired term", [], [], "", "", "", [], "Vacancies occurring in the membership of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_4_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicant", "include street address or route number on public school admission documents", [], ["documents required under § 22.1-3.1 or § 22.1-270"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-270», "", none⟩], "Documents submitted for admission of any"⟩,
        ⟨.duty, "applicant", "provide post office box number", ["no street address or route number exists"], [], "", "", "", [], "post office box number shall be"⟩,
        ⟨.duty, "applicant", "provide street address or route number to establish residency", ["pupil or parent participates in Address Confidentiality Program"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-515.2», "", none⟩], "street address or route number shall"⟩,
        ⟨.prohibition, "school division", "include address in educational records", ["pupil or parent participates in Address Confidentiality Program"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-515.2», "", none⟩], "shall not otherwise be made part"⟩,
        ⟨.power, "school division", "accept alternate address form for homeless pupil", ["street address or P.O. box cannot be provided"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩], "it may accept an address in"⟩,
        ⟨.prohibition, "school division", "release address information provided under this section", [], ["otherwise authorized by law"], "", "", "", [], "Address information provided under this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_4_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.prohibition, "school board employees", "require public school students to disclose race or ethnicity on tests", [], [], "", "", "", [], "shall not require any public school"⟩,
        ⟨.permission, "school division personnel", "obtain race or ethnicity from permanent records and place on tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.prohibition, "school board", "require student or parent to disclose student's race or ethnicity", [], ["given option to designate \"other\"", "disclosure required by federal law"], "", "", "", [], "No student or his parent shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_4_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "public school or day care center", "deny noncustodial parent participation in supported student activities", [], ["court order issued to contrary"], "", "", "", [], "shall not be denied the opportunity"⟩,
        ⟨.duty, "public school or day care center", "include noncustodial parent as emergency contact", ["requested by noncustodial parent"], ["court order issued to contrary"], "", "", "", [], "shall be included, upon the request"⟩,
        ⟨.definition, "school or day care activities", "includes lunch breaks, special programs, conferences, meetings, extracurricular activities", [], [], "", "", "", [], "\"school or day care activities\" shall include"⟩,
        ⟨.duty, "custodial parent", "provide court order to school or day care center", [], [], "", "", "", [], "responsibility of the custodial parent to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_40 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "school board selection commission", "appoint qualified voter resident of county as tie breaker", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-75», "", none⟩], "commission may, at the option of the"⟩,
        ⟨.effect, "tie breaker term of office", "be four years", [], [], "", "", "", [], "term of office of each tie breaker"⟩,
        ⟨.duty, "school board selection commission", "give notice required by § 22.1-37 before appointment", [], [], "before appointing any tie breaker", "", "", [⟨x61, "", none⟩], "commission shall give the notice required by"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_41 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "article provisions", "apply in any county constituting a school division", [], ["§§ 15.2-410, 15.2-531, 15.2-627, or 15.2-837 apply"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-410», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-531», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-627», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-837», "", none⟩], "applicable in any county constituting a school"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_42 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "circuit court", "order regular election officials to hold referendum", ["petition signed by 15 percent of presidential election voters filed"], [], "", "", "", [], "court shall, by order entered of record"⟩,
        ⟨.duty, "clerk of the county", "publish notice once a week for three successive weeks", [], [], "prior to referendum", "", "", [], "clerk of the county shall cause a"⟩,
        ⟨.duty, "clerk of the county", "post notice at courthouse front door", [], [], "for three successive weeks prior to referendum", "", "", [], "post a copy of such notice during"⟩,
        ⟨.power, "Board of Supervisors of Isle of Wight or Roanoke County", "pass resolution requesting referendum after holding public hearing", [], [], "", "", "", [], "Board of Supervisors of Isle of Wight County"⟩,
        ⟨.duty, "regular election officials", "count ballots, make and canvass returns as in other elections", [], [], "", "", "", [], "ballots shall be counted, returns made and"⟩,
        ⟨.duty, "electoral board", "certify referendum results to State Board, clerk, and court", [], [], "", "", "", [⟨x87, "", none⟩], "results certified by the electoral board to"⟩,
        ⟨.duty, "circuit court", "enter of record the results of referendum", [], [], "", "", "", [], "court shall enter of record the results"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_43 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "school board selection commission", "commission is abolished", ["majority votes for proposition"], [], "", "", "", [⟨x87, "", none⟩], "school board selection commission of the county shall be abolished"⟩,
        ⟨.effect, "school board selection commission", "commission is retained", ["majority votes against proposition"], [], "", "", "", [], "school board selection commission shall be retained"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_44 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "county governing body", "appoint all school board members and tie breaker by majority vote", ["referendum determined appointment by governing body"], [], "", "", "", [⟨x87, "", none⟩], "thereafter appoint all members of the school board"⟩,
        ⟨.right, "members and tie breaker", "complete their terms", [], [], "", "", "", [], "in office at the time of the referendum shall complete their terms"⟩,
        ⟨.duty, "county governing body", "appoint successors to members and tie breaker", [], [], "", "", "", [], "their successors shall be appointed by the governing body"⟩,
        ⟨.power, "county governing body", "determine whether office of tie breaker shall continue", [], [], "after expiration of incumbent term", "", "", [], "determine whether the office of the tie breaker shall continue"⟩,
        ⟨.procedure, "county governing body", "make appointments of members and tie breakers at public meetings", [], [], "", "", "", [], "shall be made at public meetings"⟩,
        ⟨.effect, "school board members", "terms of office continue to be four years", [], [], "", "4 years", "", [], "terms of office of the members of the county school board shall continue to be four years"⟩,
        ⟨.duty, "county governing body", "fill vacancies occurring other than by expiration for unexpired term", [], [], "", "", "", [], "filled by appointment by the governing body for the unexpired terms"⟩,
        ⟨.effect, "tie breaker", "term of office continues to be four years", [], [], "", "4 years", "", [], "term of office of the tie breaker, if any, shall continue to be four years"⟩,
        ⟨.effect, "tie breaker appointment", "appointment to fill vacancy shall be for four-year term", [], [], "", "4 years", "", [], "whether or not by expiration of term, shall be for a four-year term"⟩,
        ⟨.effect, "school board", "consist of same number of members per district as § 22.1-36", [], [], "", "", "", [⟨x51, "", none⟩], "shall consist of the same number of members"⟩,
        ⟨.permission, "county governing body", "appoint up to two additional members from county at large", [], [], "", "2 members", "", [], "appoint no more than two additional members from the county at large"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_45 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "circuit court", "order regular election officials to open polls for referendum", ["qualifying petition filed"], [], "", "", "", [], "court shall, by order entered of record, require the regular election officials"⟩,
        ⟨.duty, "county clerk", "publish referendum notice in newspaper weekly for three successive weeks", [], [], "prior to referendum", "", "", [], "clerk of the county shall cause a notice of such referendum to be published"⟩,
        ⟨.duty, "county clerk", "post copy of referendum notice at front door of courthouse", [], [], "during the same time", "", "", [], "post a copy of such notice during the same time at the front door"⟩,
        ⟨.procedure, "election officials", "print specified ballot language for referendum", [], [], "", "", "", [], "ballots used in such referendum shall be printed as follows"⟩,
        ⟨.procedure, "electoral board", "count ballots, make and canvass returns, certify results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter of record the results of referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 4⟩, [⟨.duty, "circuit court", "appoint school board selection commission as provided in § 22.1-35", ["majority of votes are for proposition"], [], "", "", "", [⟨x31, "", none⟩], "school board selection commission shall be appointed as provided in § 22.1-35"⟩,
        ⟨.duty, "school board selection commission", "appoint members and tie breaker under Article 2", ["majority of votes are for proposition"], [], "", "", "", [⟨x15, "", none⟩], "commission shall appoint the members of the county school board"⟩,
        ⟨.effect, "school board members and tie breaker", "continue to be appointed by governing body", ["majority of votes are against proposition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s22_1_46 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "regular election officials", "hold further referendum under this article within four years", [], [], "within four years of any referendum", "4 years", "", [], "no further such referendum shall be held within four years thereafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_47 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.establishment, "school board", "composed of three to seven members chosen by county supervisors", [], [], "", "3 to 7 members", "", [⟨States.VA.Code.T15_2.«s15.2-702», "", none⟩], "composed of not less than three nor more than seven members"⟩,
        ⟨.power, "board of county supervisors", "determine exact number of school board members", [], [], "", "", "", [], "exact number of members shall be determined by the board of county supervisors"⟩,
        ⟨.effect, "school board members", "appointed for four-year term, with staggered initial appointments allowed", [], [], "", "4 years", "", [], "Each member shall be appointed for a term of four years"⟩,
        ⟨.duty, "board of county supervisors", "fill non-expiration vacancies for unexpired term", [], [], "", "", "", [], "fill vacancies other than by expiration of term shall be for the unexpired term"⟩,
        ⟨.permission, "county governing body", "appoint county resident tie breaker under § 22.1-75", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-75», "", none⟩], "appoint a resident of the county to cast the deciding vote"⟩,
        ⟨.effect, "tie breaker", "appointed for four-year term for any vacancy", [], [], "", "4 years", "", [], "appointed for a four-year term whether the appointment is to fill a vacancy"⟩,
        ⟨.permission, "county having county manager plan", "have elected school board pursuant to Article 4.1", [], [], "", "", "", [⟨x93, "", none⟩], "any such county may have an elected school board"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "counties with county board form", "select school board as provided in § 15.2-410", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-400», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-410», "", none⟩], "select their school board as provided in § 15.2-410"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_47_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "school division in county manager plan", "Article 7 provisions apply except as otherwise provided", [], [], "", "", "", [⟨x108, "", none⟩], "provisions of Article 7 (§ 22.1-57.1 et seq.) of this chapter shall be applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_47_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "person circulating petitions", "circulate petitions for up to one calendar year", [], [], "", "", "", [⟨x110, "", none⟩, ⟨x117, "", none⟩], "may be circulated for a period"⟩,
        ⟨.effect, "all signatures", "become invalid", ["period from earliest to latest signature exceeds one year"], [], "", "", "", [], "all signatures shall be invalid"⟩,
        ⟨.duty, "petition filer", "include required number of registered voter signatures", [], [], "at time petitions are filed", "", "", [], "petitions shall contain the required number"⟩,
        ⟨.duty, "petition signer", "date signatures on petitions", ["referendum held at November general election"], [], "", "", "", [], "shall date their signatures on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_47_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "appointed school board members", "continue in office until succeeding December 31", ["voters approve change to elected board"], [], "", "", "", [], "shall continue in office for the"⟩,
        ⟨.duty, "electorate", "elect replacement at next regularly scheduled general election", ["vacancy occurs in unexpired term"], ["general election scheduled in term expiration year"], "", "", "", [], "replacement shall be elected at the"⟩,
        ⟨.prohibition, "election officials", "hold special election", ["general election scheduled in term expiration year"], [], "", "", "", [], "No special election shall be held"⟩,
        ⟨.duty, "electorate", "elect one member for each expiring appointed position", [], [], "at first and succeeding November elections", "", "", [], "one school board member shall be"⟩,
        ⟨.effect, "successor school board members", "serve four-year terms commencing January 1", [], [], "", "", "", [], "elected each November for four-year terms"⟩,
        ⟨.exemption, "school board elections", "requirement that same number of members be elected", [], [], "", "", "", [⟨x111, "B", some 1⟩], "shall not be applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_47_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "elected school board", "grant itself fringe benefits, expenses, and reimbursements", [], [], "", "", "county with county manager plan", [], "may, in accordance with the procedures"⟩,
        ⟨.power, "five-member school board", "establish benefits, expenses, reimbursements by July 1", ["two of five members to be elected"], [], "", "", "county with county manager plan", [], "may establish such fringe benefits, expenses"⟩,
        ⟨.effect, "fringe benefits, expenses, and reimbursements", "become effective on January 1 of following year", [], [], "", "", "", [], "shall become effective on January 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_48 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "provisions of article", "apply in each qualifying city and town", [], ["charter provides otherwise"], "", "", "", [], "shall be applicable in each city"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_49 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "district", "school district", [], [], "", "", "", [], "\"district\" shall mean a school district"⟩,
        ⟨.power, "city school board", "prescribe number and boundaries of school districts", [], [], "", "", "", [], "shall have power, subject to the"⟩,
        ⟨.effect, "city not divided into wards", "constitute a single school district | until: school board prescribes districts", [], [], "", "", "", [], "shall constitute a single school district"⟩,
        ⟨.effect, "ward in city divided into wards", "constitute a school district | until: school board prescribes districts", [], [], "", "", "", [], "each ward shall be a school"⟩,
        ⟨.duty, "city school board", "report districts to Superintendent and record with clerk", [], [], "", "", "", [], "shall be duly reported to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.prohibition, "school board", "charge tuition to person meeting residency criteria", ["person meets residency criteria in § 22.1-3"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩], "no person may be charged tuition"⟩,
        ⟨.prohibition, "school board", "charge tuition for equivalency examination program", ["person is of school age", "person resides in division per § 22.1-3"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩], "No person of school age shall"⟩,
        ⟨.prohibition, "school board", "deny admission or charge tuition to military child", ["custodial parent deployed outside US", "executed qualifying Special Power of Attorney"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], "no person of school age shall"⟩,
        ⟨.right, "military child", "attend school where designated caregiver resides", [], [], "", "", "", [], "shall be allowed to attend a"⟩,
        ⟨.permission, "military child", "continue attending previous school division tuition-free", ["practicable"], [], "", "", "", [], "may continue to attend school"⟩], true⟩,
    ⟨⟨x99, "_1", some 3⟩, [], true⟩,
    ⟨⟨x99, "_1/1", some 4⟩, [⟨.power, "school board", "admit non-school-age residents and charge tuition", [], [], "", "", "", [], "Persons who reside within the school"⟩], true⟩,
    ⟨⟨x99, "_1/2", some 5⟩, [⟨.power, "school board", "admit non-resident state residents and charge tuition", [], ["provided otherwise in this section"], "", "", "", [], "Persons of school age who are"⟩], true⟩,
    ⟨⟨x99, "_1/3", some 6⟩, [⟨.power, "school board", "admit foreign exchange students and charge tuition", [], [], "", "", "", [], "pursuant to a foreign student exchange"⟩], true⟩,
    ⟨⟨x99, "_1/4", some 7⟩, [⟨.power, "school board", "admit border-state residents and charge tuition", ["other state grants reciprocal privileges"], [], "", "", "", [], "grants the same privileges to residents"⟩], true⟩,
    ⟨⟨x99, "_1/5", some 8⟩, [⟨.power, "school board", "admit military reservation non-residents and charge tuition", [], [], "", "", "", [], "reside on a military or naval"⟩,
        ⟨.prohibition, "school board", "charge tuition to military reservation student", ["Impact Aid funds at least 50% per capita"], [], "", "", "", [], "no person of school age residing"⟩,
        ⟨.effect, "military dependent student", "deemed eligible for interscholastic programs immediately", ["housing spans multiple divisions", "enrolled in school", "satisfies other eligibility", "military order requires installation residency"], [], "", "", "", [], "deemed eligible for interscholastic programs immediately"⟩], true⟩,
    ⟨⟨x99, "_1/6", some 11⟩, [⟨.power, "school board", "admit students relocated to federal property out-of-state", ["division is contiguous to state or DC"], [], "", "", "", [], "required as a result of military"⟩], true⟩,
    ⟨⟨x99, "_1/7", some 12⟩, [⟨.power, "school board", "admit residents in summer or non-mandated programs", [], ["required remediation under § 22.1-253.13:1"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:1», "", none⟩], "enrolled in summer programs, exclusive of"⟩,
        ⟨.duty, "local school board", "adopt residency regulations for subdivisions 1 and 2", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩, ⟨x99, "_1/1", some 4⟩, ⟨x99, "_1/2", some 5⟩], ""⟩], true⟩,
    ⟨⟨x99, "B", some 13⟩, [⟨.power, "school board", "admit non-resident school-age persons living temporarily", [], [], "", "", "", [], "may, in the discretion of the"⟩,
        ⟨.duty, "school board", "charge tuition to admitted non-resident temporary residents", [], [], "", "", "", [], "Tuition shall be charged such persons."⟩], true⟩,
    ⟨⟨x99, "C", some 14⟩, [⟨.prohibition, "school board", "charge tuition exceeding per capita cost plus extras", [], ["tuition payable under contract between school boards"], "", "", "", [], "No tuition charge authorized or required"⟩], true⟩,
    ⟨⟨x99, "D", some 15⟩, [⟨.permission, "school boards", "accept and provide programs for eligible ESL students", [], [], "", "", "", [], "School boards may accept and provide"⟩,
        ⟨.prohibition, "school boards", "charge tuition to such students", ["state funding is provided for such programs"], [], "", "", "", [], "No tuition shall be charged such"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22_1_5_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.prohibition, "public elementary or secondary school", "join governing organization not deeming eligible relocated military student", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], "No public elementary or secondary school"⟩], true⟩,
    ⟨⟨x100, "A/2", some 4⟩, [⟨.prohibition, "public elementary or secondary school", "join governing organization not deeming eligible military student living locally", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], "No public elementary or secondary school"⟩], true⟩,
    ⟨⟨x100, "B", some 5⟩, [⟨.permission, "school board", "admit nonresident student and charge tuition", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩, ⟨x99, "", none⟩], "Nothing in this section shall affect"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s22_1_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "governing body of city or town", "appoint school board consisting of three members per district", [], ["city or town has only one district"], "", "", "", [], "shall be appointed by the governing"⟩,
        ⟨.effect, "school board of single-district locality", "consist of five members", ["city or town has only one district"], [], "", "", "", [], "shall consist of five members"⟩,
        ⟨.effect, "school board members", "serve staggered three-year terms commencing July 1", [], [], "", "", "", [], "Members shall be appointed for three-year"⟩,
        ⟨.power, "governing body", "limit consecutive terms served by school board members", [], [], "", "", "", [], "may, by duly adopted ordinance, limit"⟩,
        ⟨.duty, "governing body", "fill vacancy on school board for unexpired term", ["vacancy occurs other than by expiration"], [], "", "", "", [], "shall be filled by the governing"⟩,
        ⟨.duty, "governing body", "appoint successor to member whose term expires June 30", [], ["office abolished in redistricting"], "within 30 days preceding July 1", "", "", [], "shall appoint a successor to each"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_52 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "provisions of article", "apply to multi-jurisdictional or partial-jurisdiction school divisions", [], [], "", "", "", [], "shall be applicable to each school"⟩,
        ⟨.effect, "supervision of schools", "vest in a single school board", [], [], "", "", "", [], "shall be vested in a single"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_53 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "school board", "have between six and nine members", [], [], "", "6 to 9 members", "", [], "no fewer than six nor more than nine"⟩,
        ⟨.power, "governing body of county or city", "determine exact number of school board members", ["division is composed of less than one county or city"], [], "", "", "", [], "determined by the governing body of the county"⟩,
        ⟨.power, "governing bodies of counties and cities", "determine exact number of members by agreement", ["composed of part or all of multiple localities"], [], "", "", "", [], "agreement of the governing bodies of the counties"⟩,
        ⟨.duty, "governing bodies of counties and cities", "apportion members according to population, each having at least one", [], ["governing bodies agree upon other criteria"], "", "", "", [], "apportioned according to the population in the school"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "governing body of each county and city", "appoint required members for staggered initial terms", [], [], "within 60 days before division formation", "", "", [], "appoint the required number of members of the"⟩,
        ⟨.duty, "governing body of each county and city", "appoint four-year term successors to members whose terms expire", [], [], "within 60 days before July 1 annually", "", "", [], "appointed by such governing body for a term"⟩,
        ⟨.duty, "governing body appointing member", "fill any vacancy for unexpired term", [], [], "", "", "", [], "filled for the unexpired term by the governing"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "governing bodies concerned", "jointly select four-year tie breaker member", ["each locality has equal number of members"], [], "", "", "", [], "jointly select for a term of four years"⟩,
        ⟨.power, "judge of circuit court", "name the tie breaker upon application", ["governing bodies cannot agree"], [], "", "", "", [], "judge thereof shall name the tie breaker"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_54 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "governing body making appointments", "appoint school board members without regard to districts", ["deemed advisable by governing body"], [], "", "", "", [], "need not be appointed by districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_55 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "school board", "pay members annual salary", [], [], "", "up to § 22.1-32 amount", "", [⟨States.VA.Code.T22_1.«s22.1-32», "", none⟩], "pay each of its members an annual salary"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_56 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "division school board", "hold title to all school property in the school division", [], [], "", "", "", [], "title to all school property in the school"⟩,
        ⟨.duty, "school board or city council", "transfer title to included school property to division school board", [], [], "", "", "", [], "transfer title to the school property included"⟩,
        ⟨.power, "participating divisions", "determine disputed property ownership by written agreement before formation", ["title questioned or ownership disputed"], [], "", "", "", [], "determined before the formation of the school division"⟩,
        ⟨.power, "participating division", "petition circuit court to determine title before formation", ["title questioned or ownership disputed"], [], "", "", "", [], "petitioning a circuit court in the jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "division and division school board", "effective date is July 1 of school year", [], [], "", "", "", [], "shall be as of the first day"⟩,
        ⟨.effect, "prior school boards", "cease to exist in division as of effective date", [], [], "", "", "", [], "cease to exist in such school division"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "article provisions", "apply to localities constituting a separate and entire school division", [], [], "", "", "", [], "shall apply to any county, city"⟩,
        ⟨.definition, "county", "balance of the county excepting the town", ["town and balance are separate school divisions"], [], "", "", "", [], "term county as used in this article"⟩,
        ⟨.effect, "each county or city", "treated as separate entity and entitled to hold referendum and elect members", ["localities constitute a consolidated school division"], [], "", "", "", [], "treated as a separate entity"⟩,
        ⟨.effect, "article provisions", "apply notwithstanding other chapter provisions, Title 15.2, or charters", [], [], "", "", "", [], "apply to every school division"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_1_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "consolidation plan or agreement", "provide for direct election of school board members", ["county provided all school services by contract", "county voters approved direct election"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-27», "", none⟩, ⟨x110, "", none⟩], "consolidation plan or agreement shall provide"⟩,
        ⟨.duty, "consolidation plan or agreement", "provide initial members elected from designated municipal election districts", ["county provided all school services by contract", "county voters approved direct election"], [], "", "", "", [], "initial school board shall be elected"⟩,
        ⟨.effect, "§ 22.1-57.3", "applies in all other respects", [], [], "", "", "", [⟨x111, "", none⟩], "provisions of § 22.1-57.3 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "registered voters", "petition circuit court for referendum on direct election of school board", [], [], "", "", "", [], "may, by petition filed with the"⟩,
        ⟨.procedure, "petition", "signed by at least 10 percent of registered voters on preceding January 1", [], [], "", ">= 10 percent", "", [], "signed by registered voters equal in number"⟩,
        ⟨.duty, "circuit court", "order election officials to hold referendum at next general election", [], [], "upon filing of qualifying petition", "", "", [], "circuit court shall order and require"⟩,
        ⟨.procedure, "petition", "filed with court not less than 111 days prior to general election", [], [], ">= 111 days prior to general election", "", "", [], "filed with the court not less than"⟩,
        ⟨.duty, "clerk of the court", "publish notice in newspaper once weekly for 3 consecutive weeks prior", [], [], "", "", "", [], "clerk of the court shall cause notice"⟩,
        ⟨.duty, "clerk of the court", "post notice on courthouse door during the same three weeks", [], [], "", "", "", [], "posted during the same time on"⟩,
        ⟨.effect, "ballot question", "be prescribed text on changing selection method to direct election", [], [], "", "", "", [], "question on the ballot shall be"⟩,
        ⟨.procedure, "election officials", "hold election and certify results pursuant to § 24.2-684", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "held and the results certified as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.effect, "school board members", "be elected by popular vote", ["referendum majority votes for direct election"], [], "", "", "", [], "members of the school board shall"⟩,
        ⟨.procedure, "elections of school board members", "coincide with elections for local governing body", [], [], "regular general election in November or May", "", "", [], "shall be held to coincide with"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [], false⟩,
    ⟨⟨x111, "C", some 6⟩, [⟨.effect, "school board members", "terms of office commence January 1 or July 1", [], [], "following election", "", "", [], "terms of office for the school board"⟩,
        ⟨.effect, "appointed school board members", "terms expire December 31 or June 30", [], [], "following first election of school board members", "", "", [], "terms of office of the members"⟩,
        ⟨.effect, "school board selection commission", "abolished", [], [], "following first election of school board members", "", "", [], "school board selection commission, if there"⟩,
        ⟨.effect, "appointed members being replaced", "terms continue or extend to December 31 or June 30", ["entire school board not elected at first election"], [], "", "", "", [], "terms of the appointed members being"⟩], true⟩,
    ⟨⟨x111, "D", some 7⟩, [⟨.procedure, "vacancy in elected school board member office", "filled pursuant to §§ 24.2-226 and 24.2-228", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-226», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-228», "", none⟩], "filled pursuant to §§ 24.2-226 and"⟩,
        ⟨.procedure, "vacancy on elected school board", "filled in accordance with § 15.2-802 mutatis mutandis", [], [], "", "", "county adopting urban county executive form", [⟨States.VA.Code.T15_2.«s15.2-802», "", none⟩], "filled in accordance with the procedures"⟩,
        ⟨.effect, "school board office", "vacancy deemed to exist on January 1 or July 1", ["no candidates file and no qualified write-in elected"], [], "", "", "", [], "vacancy shall be deemed to exist"⟩,
        ⟨.definition, "elected school boards", "local school boards comprised of elected and appointed members", [], [], "", "", "", [], "shall be deemed elected school boards"⟩], true⟩,
    ⟨⟨x111, "E", some 8⟩, [⟨.duty, "candidates for school board", "nominated only by petition pursuant to § 24.2-506", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-506», "", none⟩], "nominated only by petition as provided"⟩], true⟩,
    ⟨⟨x111, "F", some 9⟩, [⟨.effect, "mayor or board of supervisors chairman election and term", "deemed election and term of governing body member", [], [], "", "", "", [], "deemed to be an election and"⟩], true⟩,
    ⟨⟨x111, "G", some 10⟩, [⟨.prohibition, "employee of a school board", "serve on the board with whom employed", [], [], "", "", "", [], "No employee of a school board"⟩], true⟩,
    ⟨⟨x111, "H", some 11⟩, [⟨.power, "elected school board", "have a position of tie breaker", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-75», "", none⟩], "Any elected school board may have"⟩,
        ⟨.duty, "tie breaker", "elected resident qualified voter serving same term as members", [], [], "", "", "", [], "held by a qualified voter who"⟩,
        ⟨.procedure, "vacancy in position of tie breaker", "filled pursuant to §§ 24.2-226 and 24.2-228", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-226», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-228», "", none⟩], "vacancy in the position of tie"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_1_57_3_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "school board members", "elected for staggered four-year terms alternating biennially 3 and 2", [], [], "", "", "Bath, Pulaski, and Rockbridge Counties", [⟨x111, "", none⟩], "elected as provided in § 22.1-57.3"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_3_1_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Loudoun County school board", "stagger member terms upon majority vote", [], [], "", "", "", [⟨x111, "", none⟩], "terms of school board members may"⟩,
        ⟨.procedure, "electoral board of Loudoun County", "determine by lot four districts for initial four-year terms", ["school board votes for staggered terms"], [], "", "", "", [], "determined by lot by the electoral"⟩,
        ⟨.effect, "successful candidates from remaining districts", "elected for initial two-year terms", ["school board votes for staggered terms"], [], "", "", "", [], "remaining districts' successful candidates shall be"⟩,
        ⟨.effect, "Loudoun County school board members", "elected for four-year terms biennially", [], [], "after initial staggered election", "", "", [], "Thereafter, all members shall be elected"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_3_1_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Pittsylvania County school board members", "elected for staggered four-year terms alternating biennially 4 and 3", [], [], "", "", "", [⟨x111, "", none⟩], "elected as provided in § 22.1-57.3"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_3_2_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Williamsburg school board members", "four-year terms commencing on January 1", [], [], "", "", "City of Williamsburg", [], "terms of school board members representing"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_57_3_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "this section", "apply to certain counties", [], [], "", "", "qualifying counties", [], "provisions of this section shall be applicable"⟩], true⟩,
    ⟨⟨x116, "B", some 3⟩, [⟨.procedure, "school board", "be elected under § 22.1-57.3 with one at large", ["voters approve elected school board"], [], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-76», "", none⟩], "school board shall be elected as provided"⟩,
        ⟨.effect, "at-large school board member", "be chairman of the school board during term", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-76», "", none⟩], "shall be the chairman of the school board"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s22_1_57_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.right, "registered voters", "petition for referendum to revert to appointed school board", [], [], "", "", "", [⟨x110, "", none⟩], "may petition for, and the circuit court"⟩,
        ⟨.duty, "circuit court", "order referendum on reverting to appointed school board", [], [], "", "", "", [⟨x110, "", none⟩], "circuit court shall so order, a referendum"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.effect, "elected school board members", "terms terminate on June 30 following referendum", ["majority vote to change method"], [], "", "", "", [], "terms of the school board members"⟩,
        ⟨.duty, "circuit court", "appoint school board selection commission", ["majority voted for selection commission method"], [], "", "", "", [⟨x31, "", none⟩], "selection commission shall be appointed pursuant"⟩,
        ⟨.procedure, "appointing authority", "appoint school board members for terms provided by law", ["majority vote to change method"], [], "", "", "", [], "appointed school board shall be appointed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_57_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "locality", "not hold another referendum under this article for four years", [], [], "four years after any referendum", "", "", [], "no other referendum provided for in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_58 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "division superintendent of schools", "established for each school division", [], [], "", "", "", [], "there shall be a division superintendent"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_1_323_1, c_s22_1_323_2, c_s22_1_324, c_s22_1_325, c_s22_1_326, c_s22_1_327, c_s22_1_328, c_s22_1_329, c_s22_1_33, c_s22_1_330, c_s22_1_331, c_s22_1_332, c_s22_1_336, c_s22_1_337, c_s22_1_338, c_s22_1_34, c_s22_1_346, c_s22_1_346_2, c_s22_1_348, c_s22_1_349, c_s22_1_349_1, c_s22_1_349_10, c_s22_1_349_11, c_s22_1_349_2, c_s22_1_349_3, c_s22_1_349_4, c_s22_1_349_5, c_s22_1_349_6, c_s22_1_349_7, c_s22_1_349_8, c_s22_1_349_9, c_s22_1_35, c_s22_1_350, c_s22_1_351, c_s22_1_352, c_s22_1_353, c_s22_1_354, c_s22_1_354_1, c_s22_1_354_10, c_s22_1_354_2, c_s22_1_354_3, c_s22_1_354_4, c_s22_1_354_5, c_s22_1_354_6, c_s22_1_354_7, c_s22_1_354_8, c_s22_1_354_9, c_s22_1_356, c_s22_1_357, c_s22_1_358, c_s22_1_359, c_s22_1_36, c_s22_1_36_1, c_s22_1_360, c_s22_1_361, c_s22_1_364, c_s22_1_365, c_s22_1_366, c_s22_1_367, c_s22_1_368, c_s22_1_369, c_s22_1_37, c_s22_1_370, c_s22_1_371, c_s22_1_372, c_s22_1_373, c_s22_1_374, c_s22_1_375, c_s22_1_376, c_s22_1_377, c_s22_1_378, c_s22_1_379, c_s22_1_38, c_s22_1_38_1, c_s22_1_380, c_s22_1_381, c_s22_1_382, c_s22_1_383, c_s22_1_384, c_s22_1_385, c_s22_1_386, c_s22_1_39, c_s22_1_4_1, c_s22_1_4_2, c_s22_1_4_3, c_s22_1_40, c_s22_1_41, c_s22_1_42, c_s22_1_43, c_s22_1_44, c_s22_1_45, c_s22_1_46, c_s22_1_47, c_s22_1_47_1, c_s22_1_47_2, c_s22_1_47_3, c_s22_1_47_4, c_s22_1_48, c_s22_1_49, c_s22_1_5, c_s22_1_5_1, c_s22_1_50, c_s22_1_52, c_s22_1_53, c_s22_1_54, c_s22_1_55, c_s22_1_56, c_s22_1_57, c_s22_1_57_1, c_s22_1_57_1_1, c_s22_1_57_2, c_s22_1_57_3, c_s22_1_57_3_1, c_s22_1_57_3_1_1, c_s22_1_57_3_1_2, c_s22_1_57_3_2_1, c_s22_1_57_3_3, c_s22_1_57_4, c_s22_1_57_5, c_s22_1_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_1_323_1, c_s22_1_323_2, c_s22_1_324, c_s22_1_325, c_s22_1_326, c_s22_1_327, c_s22_1_328, c_s22_1_329, c_s22_1_33, c_s22_1_330, c_s22_1_331, c_s22_1_332, c_s22_1_336, c_s22_1_337, c_s22_1_338, c_s22_1_34, c_s22_1_346, c_s22_1_346_2, c_s22_1_348, c_s22_1_349, c_s22_1_349_1, c_s22_1_349_10, c_s22_1_349_11, c_s22_1_349_2, c_s22_1_349_3, c_s22_1_349_4, c_s22_1_349_5, c_s22_1_349_6, c_s22_1_349_7, c_s22_1_349_8, c_s22_1_349_9, c_s22_1_35, c_s22_1_350, c_s22_1_351, c_s22_1_352, c_s22_1_353, c_s22_1_354, c_s22_1_354_1, c_s22_1_354_10, c_s22_1_354_2, c_s22_1_354_3, c_s22_1_354_4, c_s22_1_354_5, c_s22_1_354_6, c_s22_1_354_7, c_s22_1_354_8, c_s22_1_354_9, c_s22_1_356, c_s22_1_357, c_s22_1_358, c_s22_1_359, c_s22_1_36, c_s22_1_36_1, c_s22_1_360].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_1_361, c_s22_1_364, c_s22_1_365, c_s22_1_366, c_s22_1_367, c_s22_1_368, c_s22_1_369, c_s22_1_37, c_s22_1_370, c_s22_1_371, c_s22_1_372, c_s22_1_373, c_s22_1_374, c_s22_1_375, c_s22_1_376, c_s22_1_377, c_s22_1_378, c_s22_1_379, c_s22_1_38, c_s22_1_38_1, c_s22_1_380, c_s22_1_381, c_s22_1_382, c_s22_1_383, c_s22_1_384, c_s22_1_385, c_s22_1_386, c_s22_1_39, c_s22_1_4_1, c_s22_1_4_2, c_s22_1_4_3, c_s22_1_40, c_s22_1_41, c_s22_1_42, c_s22_1_43, c_s22_1_44, c_s22_1_45, c_s22_1_46, c_s22_1_47, c_s22_1_47_1, c_s22_1_47_2, c_s22_1_47_3, c_s22_1_47_4, c_s22_1_48, c_s22_1_49, c_s22_1_5, c_s22_1_5_1, c_s22_1_50, c_s22_1_52, c_s22_1_53, c_s22_1_54, c_s22_1_55, c_s22_1_56, c_s22_1_57, c_s22_1_57_1, c_s22_1_57_1_1, c_s22_1_57_2, c_s22_1_57_3, c_s22_1_57_3_1, c_s22_1_57_3_1_1, c_s22_1_57_3_1_2, c_s22_1_57_3_2_1, c_s22_1_57_3_3, c_s22_1_57_4, c_s22_1_57_5, c_s22_1_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T22_1.N5
