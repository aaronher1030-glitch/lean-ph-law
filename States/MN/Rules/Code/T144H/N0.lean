import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T144H.S0

namespace States.MN.Rules.Code.T144H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T144H.«s144H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T144H.«s144H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T144H.«s144H.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T144H.«s144H.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T144H.«s144H.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T144H.«s144H.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T144H.«s144H.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T144H.«s144H.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T144H.«s144H.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T144H.«s144H.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T144H.«s144H.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T144H.«s144H.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T144H.«s144H.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T144H.«s144H.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T144H.«s144H.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T144H.«s144H.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T144H.«s144H.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T144H.«s144H.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T144H.«s144H.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T144H.«s144H.20»

noncomputable def c_s144H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "terms defined in this section", "apply to this chapter", [], [], "", "", "", [], "terms defined in this section apply"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "Basic services", "development, implementation, and monitoring of care protocol", [], [], "", "", "", [], "\"Basic services\" includes but is not"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "Basic services", "caregiver training needs of child's parent or guardian", [], [], "", "", "", [], "caregiver training needs of the child's"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Commissioner", "commissioner of health", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of health"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Licensee", "owner of a licensed PPEC center", [], [], "", "", "", [], "\"Licensee\" means an owner of"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Medically complex or technologically dependent child", "child under 21 requiring continuous interventions or skilled nursing", [], [], "", "", "", [], "\"Medically complex or technologically dependent child\""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Owner", "individual whose ownership provides authority or control", [], [], "", "", "", [], "\"Owner\" means an individual whose ownership"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Prescribed pediatric extended care center", "facility providing nonresidential basic services to 3+ complex children", [], [], "", "", "", [], "\"Prescribed pediatric extended care center,\" \"PPEC"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Supportive services or contracted services", "specified therapies, social work, developmental, child life, psychology", [], [], "", "", "", [], "\"Supportive services or contracted services\" include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s144H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "own or operate a PPEC center in this state", [], ["holds temporary or current license"], "", "", "", [], "person may not own or operate"⟩,
        ⟨.duty, "operator", "obtain separate license for each center on separate premises", [], [], "", "", "", [], "separate license must be obtained for"⟩,
        ⟨.exemption, "separate buildings on same grounds", "separate licenses are not required", [], [], "", "", "", [], "Separate licenses are not required for"⟩,
        ⟨.prohibition, "center", "be operated on same grounds as licensed child care center", [], [], "", "", "", [], "center shall not be operated on"⟩], true⟩],
    [none]⟩

noncomputable def c_s144H_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "facility operated by US government or federal agency", "chapter does not apply", [], [], "", "", "", [], "facility operated by the United States"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "health care facility licensed under chapter 144 or 144A", "chapter does not apply", [], [], "", "", "", [], "health care facility licensed under chapter"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s144H_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person seeking licensure", "submit completed application and fee to commissioner", [], [], "", "", "", [⟨x4, "1", some 0⟩], "person seeking licensure for a PPEC"⟩,
        ⟨.duty, "commissioner", "issue license for PPEC center", ["applicant and center meet chapter and rules"], [], "effective January 1, 2018", "", "", [], "commissioner shall issue a license for"⟩,
        ⟨.effect, "license issued under this subdivision", "valid for two years", [], [], "", "", "", [], "license issued under this subdivision is"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "licensee", "renew license for two years", ["conditions in items 1 to 5 met"], [], "", "", "", [⟨x3, "2/1", some 2⟩, ⟨x3, "2/2", some 3⟩, ⟨x3, "2/3", some 4⟩, ⟨x3, "2/4", some 5⟩, ⟨x3, "2/5", some 6⟩], "license issued under subdivision 1 may"⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.procedure, "licensee", "submit renewal application at least 30 days before expiration", [], [], "", "", "", [], "submits an application for renewal in"⟩,
        ⟨.duty, "licensee", "accompany late application with late fee", ["submitted after renewal deadline date"], [], "", "", "", [⟨x4, "3", some 2⟩], "must be accompanied by a late"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "licensee", "submit renewal fee", [], [], "", "", "", [⟨x4, "2", some 1⟩], "submits the renewal fee in the"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "licensee", "demonstrate basic services provided within past two years", [], [], "", "", "", [], "demonstrates that the licensee has provided"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "licensee", "provide evidence meeting requirements for licensure", [], [], "", "", "", [], "provides evidence that the applicant meets"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "licensee", "provide other information required by commissioner", [], [], "", "", "", [], "provides other information required by the"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.effect, "PPEC center license", "not transferable to another party", [], [], "", "", "", [], "PPEC center license issued under this"⟩,
        ⟨.duty, "prospective applicant", "apply to commissioner for new license", [], [], "before acquiring ownership", "", "", [], "Before acquiring ownership of a PPEC"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144H_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "initial application fee", "$3,820", [], [], "", "$3,820", "", [], "initial application fee for PPEC center"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "license renewal fee", "$1,800", [], [], "", "$1,800", "", [], "fee for renewal of a PPEC"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "late submission fee", "$25", [], [], "", "$25", "", [], "fee for late submission of an"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "change of ownership fee", "$4,200", [], [], "", "$4,200", "", [], "fee for change of ownership of"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "fees collected under this chapter", "nonrefundable", [], [], "", "", "", [], "All fees collected under this chapter"⟩,
        ⟨.duty, "commissioner", "deposit fees in state treasury for special revenue fund", [], [], "", "", "", [], "must be deposited in the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144H_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Minnesota Rules, chapter 4664", "applies to licensed PPEC centers", [], ["excluded under subdivisions 1 through 11"], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "3", some 2⟩, ⟨x5, "4", some 3⟩, ⟨x5, "5", some 4⟩, ⟨x5, "6", some 5⟩, ⟨x5, "7", some 6⟩, ⟨x5, "8", some 7⟩, ⟨x5, "9", some 8⟩, ⟨x5, "10", some 9⟩, ⟨x5, "11", some 10⟩], "Minnesota Rules, chapter 4664, shall"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "Minnesota Rules, part 4664.0003, subparts 2, 6, 7, 11-14, 38", "does not apply to PPEC centers", [], [], "", "", "", [], "part 4664.0003, subparts 2, 6, 7,"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "Minnesota Rules, part 4664.0008", "does not apply to PPEC centers", [], [], "", "", "", [], "Minnesota Rules, part 4664.0008"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "Minnesota Rules, part 4664.0010, subparts 3, 4(A)(6), 4(B), 8", "does not apply to PPEC centers", [], [], "", "", "", [], "part 4664.0010, subparts 3; 4, items"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "Minnesota Rules, part 4664.0020, subpart 13", "does not apply to PPEC centers", [], [], "", "", "", [], "Minnesota Rules, part 4664.0020, subpart"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "Minnesota Rules, part 4664.0370, subpart 1", "does not apply to PPEC centers", [], [], "", "", "", [], "Minnesota Rules, part 4664.0370, subpart"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.exemption, "Minnesota Rules, part 4664.0390, subpart 1, items A, C, E", "does not apply to PPEC centers", [], [], "", "", "", [], "part 4664.0390, subpart 1, items A,"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.exemption, "Minnesota Rules, part 4664.0420", "does not apply to PPEC centers", [], [], "", "", "", [], "Minnesota Rules, part 4664.0420"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.exemption, "Minnesota Rules, part 4664.0425, subparts 3(A), 4, 6", "does not apply to PPEC centers", [], [], "", "", "", [], "part 4664.0425, subparts 3, item A;"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.exemption, "Minnesota Rules, part 4664.0430, subparts 3-5, 7-12", "does not apply to PPEC centers", [], [], "", "", "", [], "part 4664.0430, subparts 3, 4, 5,"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.exemption, "Minnesota Rules, part 4664.0490", "does not apply to PPEC centers", [], [], "", "", "", [], "Minnesota Rules, part 4664.0490"⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.exemption, "Minnesota Rules, part 4664.0520", "does not apply to PPEC centers", [], [], "", "", "", [], "Minnesota Rules, part 4664.0520"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s144H_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "PPEC center", "provide basic services to medically complex or technologically dependent children", [], [], "", "", "", [], "must provide basic services to medically"⟩,
        ⟨.permission, "PPEC center", "provide services up to 14 hours a day and six days a week", [], [], "", "<= 14 hours/day, <= 6 days/week", "", [], "may provide services up to 14"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.prohibition, "child", "attend a PPEC center for more than 14 hours within 24 hours", [], [], "within a 24-hour period", "> 14 hours", "", [], "prohibited from attending a PPEC center"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.prohibition, "PPEC center", "provide services other than to medically complex or technologically dependent children", [], [], "", "", "", [], "prohibited from providing services other than"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.prohibition, "PPEC center", "exceed maximum capacity of 45 medically complex or technologically dependent children", [], [], "", "45 children", "", [], "shall not exceed 45 children"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144H_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "owner of a PPEC center", "have full legal authority and responsibility for center operation", [], [], "", "", "", [], "shall have full legal authority and"⟩,
        ⟨.duty, "PPEC center", "be organized according to written table of organization", [], [], "", "", "", [], "must be organized according to a"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "owner", "designate one person as center administrator", [], [], "", "", "", [], "must designate one person as a"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "center administrator", "be responsible and accountable for overall management of the center", [], [], "", "", "", [], "is responsible and accountable for overall"⟩], true⟩,
    ⟨⟨x7, "2/1", some 4⟩, [⟨.duty, "administrator", "designate in writing a responsible person when absent over 24 hours", [], [], "absent from the center for more than 24 hours", "", "", [], "designate in writing a person to"⟩], true⟩,
    ⟨⟨x7, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/2/i", some 6⟩, [⟨.duty, "administrator", "maintain a daily census record available for commissioner inspection", [], [], "", "", "", [], "maintain the following written records"⟩], true⟩,
    ⟨⟨x7, "2/2/ii", some 7⟩, [⟨.duty, "administrator", "maintain records of accidents or unusual incidents causing or risking harm", [], [], "", "", "", [], "record of all accidents or unusual"⟩], true⟩,
    ⟨⟨x7, "2/2/iii", some 8⟩, [⟨.duty, "administrator", "maintain copies of agreements with supportive or contracted service providers", [], [], "", "", "", [], "copies of all current agreements with"⟩], true⟩,
    ⟨⟨x7, "2/2/iv", some 9⟩, [⟨.duty, "administrator", "maintain copies of consultant agreements, visit documentation, and dated reports", [], [], "", "", "", [], "copies of all current agreements with"⟩], true⟩,
    ⟨⟨x7, "2/2/v", some 10⟩, [⟨.duty, "administrator", "maintain personnel records containing application, references, five-year history, evaluations", [], [], "", "", "", [], "a personnel record for each employee"⟩], true⟩,
    ⟨⟨x7, "2/3", some 11⟩, [⟨.duty, "administrator", "develop and maintain a current job description for each employee", [], [], "", "", "", [], "develop and maintain a current job"⟩], true⟩,
    ⟨⟨x7, "2/4", some 12⟩, [⟨.duty, "administrator", "provide necessary qualified personnel and ancillary services", [], [], "", "", "", [], "provide necessary qualified personnel and ancillary"⟩], true⟩,
    ⟨⟨x7, "2/5", some 13⟩, [⟨.duty, "administrator", "develop and implement infection control policies complying with rules", [], [], "", "", "", [], "develop and implement infection control policies"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s144H_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "PPEC center", "have written policies governing admission, transfer, and discharge", [], [], "", "", "", [], "must have written policies and procedures"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "PPEC center", "provide notice of discharge to parent or guardian", [], [], "at least ten days prior to discharge", "", "", [], "shall provide notice of the discharge"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "parent or guardian", "sign specified consent form before child's admission", [], [], "before the child's admission to the center", "", "", [], "must sign a consent form outlining"⟩,
        ⟨.duty, "center", "provide copy of consent form to parents or guardians", [], [], "", "", "", [], "must provide the child's parents or"⟩,
        ⟨.duty, "center", "maintain consent form in child's medical record", [], [], "", "", "", [], "must maintain the consent form in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144H_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "PPEC center", "have a licensed, board-certified pediatrician as medical director", [], [], "", "", "", [], "must have a medical director who"⟩], true⟩],
    [none]⟩

noncomputable def c_s144H_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "PPEC center", "have qualified, licensed registered nurse as nursing director", [], [], "", "", "", [], "must have a nursing director who"⟩,
        ⟨.duty, "nursing director", "be responsible for daily operation of the PPEC center", [], [], "", "", "", [], "is responsible for the daily operation"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "registered nurse employed by a PPEC center", "meet licensing, CPR certification, and recent pediatric experience requirements", [], [], "", "", "", [], "must be a registered nurse licensed"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "licensed practical nurse employed by a PPEC center", "be supervised by registered nurse and meet licensing, experience, CPR requirements", [], [], "", "", "", [], "must be supervised by a registered"⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.definition, "direct care personnel", "nursing assistants and individuals trained in education, social services, or child care", [], [], "", "", "", [], "Direct care personnel governed by this"⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "direct care personnel employed by a PPEC center", "work under RN supervision, have training, references, and CPR certification", [], [], "", "", "", [], "must work under the supervision of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s144H_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "PPEC center", "maintain minimum staffing ratio of one staff per three children", [], [], "", "1:3", "", [], "must provide total staffing for nursing"⟩], true⟩],
    [none]⟩

noncomputable def c_s144H_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "PPEC center", "develop, maintain, and have authorized personnel sign medical record and care protocol", [], [], "", "", "", [], "must be developed for each child"⟩], true⟩],
    [none]⟩

noncomputable def c_s144H_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "PPEC center", "maintain quality assurance program with quarterly reviews", [], [], "", "", "", [], "must have a quality assurance program"⟩], true⟩],
    [none]⟩

noncomputable def c_s144H_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "commissioner", "inspect PPEC center and records at reasonable times", [], [], "", "", "", [], "commissioner may inspect a PPEC center"⟩,
        ⟨.duty, "PPEC center", "provide commissioner access to all center records", [], [], "during an inspection", "", "", [], "must provide the commissioner with access"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "commissioner", "inspect PPEC center before licensing or renewal", [], [], "", "", "", [], "commissioner must inspect a PPEC center"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144H_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "PPEC center", "develop maltreatment reporting policies and provide to parents", [], [], "", "", "", [], "must develop policies and procedures"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "PPEC center", "comply with crib safety requirements", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.45», "", none⟩], "must comply with the crib safety"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144H_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "commissioner", "deny, suspend, revoke, or refuse to renew license", ["violation of chapter or rules"], [], "", "", "", [⟨x16, "a", some 0⟩], "may deny, suspend, revoke"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "commissioner", "deny, suspend, revoke, or refuse to renew license", ["act detrimentally affects child health or safety"], [], "", "", "", [⟨x16, "a", some 0⟩], "an intentional or negligent act"⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.right, "licensee", "hearing and review before suspension, revocation, or refusal", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "shall be entitled to a hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144H_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "commissioner", "require submission of corrective action plan", ["noncompliance with chapter or rules"], [], "", "", "", [], "may require the center to submit"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "commissioner", "issue fine to center, employee, or contractor", ["violation of chapter or rules"], [], "", "", "", [], "may issue a fine to a"⟩,
        ⟨.effect, "violation", "daily failure to correct constitutes separate violation", [], ["commissioner approves extension"], "", "", "", [], "constitutes a separate violation for each"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.duty, "commissioner", "consider violation gravity and harm in fining", [], [], "", "", "", [⟨x17, "2", some 1⟩], "the gravity of the violation"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.duty, "commissioner", "consider corrective actions taken in fining", [], [], "", "", "", [⟨x17, "2", some 1⟩], "actions taken by the owner"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.duty, "commissioner", "consider previous violations in fining", [], [], "", "", "", [⟨x17, "2", some 1⟩], "any previous violations"⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.duty, "commissioner", "consider financial benefit of violation in fining", [], [], "", "", "", [⟨x17, "2", some 1⟩], "the financial benefit to the"⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "commissioner", "impose $250 fine for each specified violation", [], [], "", "$250", "", [⟨x15, "2", some 1⟩], "shall impose a fine of $250"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144H_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "PPEC center", "inform parents of closure at least 30 days prior", ["center voluntarily closes"], [], "at least 30 days before closure", "", "", [], "must, at least 30 days before"⟩], true⟩],
    [none]⟩

noncomputable def c_s144H_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "PPEC center", "conform with or exceed specified physical environment requirements", [], [], "", "", "", [], "shall conform with or exceed"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "PPEC center", "maintain barrier-free entrance with ramp, driveway, and storage", [], [], "", "", "", [], "entrance to a PPEC center must"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "PPEC center", "maintain treatment room with specified medication preparation area", [], [], "", "", "", [], "must have a treatment room"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "PPEC center", "develop isolation procedures and maintain specified isolation room", [], [], "", "", "", [], "must develop isolation procedures to prevent"⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/d/1", some 6⟩, [⟨.duty, "PPEC center", "have adjacent outdoor play space", [], [], "", "35 sq ft per child", "", [⟨x19, "2/d", some 5⟩], "an outdoor play space adjacent"⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 7⟩, [⟨.duty, "PPEC center", "have park or play space within 1,500 feet", [], [], "", "", "", [⟨x19, "2/d", some 5⟩], "a park, playground, or play"⟩], true⟩,
    ⟨⟨x19, "2/e", some 8⟩, [⟨.duty, "PPEC center", "have at least 50 square feet usable indoor space", [], [], "", "50 sq ft per child", "", [], "must have at least 50 square"⟩], true⟩,
    ⟨⟨x19, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/f/1", some 10⟩, [⟨.duty, "PPEC center", "meet Group R, Division 4 occupancy requirements", ["serving 12 or fewer children"], [], "", "", "", [⟨x19, "2/f", some 9⟩], "Group R, Division 4 occupancy"⟩], true⟩,
    ⟨⟨x19, "2/f/2", some 11⟩, [⟨.duty, "PPEC center", "meet Group E or Group I Division 4 occupancy", ["serving 13 or more children"], [], "", "", "", [⟨x19, "2/f", some 9⟩], "Group E, Division 4 occupancy"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s144H_01, c_s144H_02, c_s144H_03, c_s144H_04, c_s144H_05, c_s144H_06, c_s144H_07, c_s144H_08, c_s144H_09, c_s144H_10, c_s144H_11, c_s144H_12, c_s144H_13, c_s144H_14, c_s144H_15, c_s144H_16, c_s144H_17, c_s144H_18, c_s144H_19, c_s144H_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144H_01, c_s144H_02, c_s144H_03, c_s144H_04, c_s144H_05, c_s144H_06, c_s144H_07, c_s144H_08, c_s144H_09, c_s144H_10, c_s144H_11, c_s144H_12, c_s144H_13, c_s144H_14, c_s144H_15, c_s144H_16, c_s144H_17, c_s144H_18, c_s144H_19, c_s144H_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T144H.N0
