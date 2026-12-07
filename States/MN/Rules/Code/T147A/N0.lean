import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144E.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T169.S0
import States.MN.Code.T214.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T3.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T604.S0
import States.MN.Code.T604A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T147A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T147A.«s147A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T147A.«s147A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T147A.«s147A.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T147A.«s147A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T147A.«s147A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T147A.«s147A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T147A.«s147A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T147A.«s147A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T147A.«s147A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T147A.«s147A.13»
noncomputable abbrev x10 : Sec := States.MN.Code.T147A.«s147A.14»
noncomputable abbrev x11 : Sec := States.MN.Code.T147A.«s147A.15»
noncomputable abbrev x12 : Sec := States.MN.Code.T147A.«s147A.155»
noncomputable abbrev x13 : Sec := States.MN.Code.T147A.«s147A.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T147A.«s147A.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T147A.«s147A.185»
noncomputable abbrev x16 : Sec := States.MN.Code.T147A.«s147A.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T147A.«s147A.23»
noncomputable abbrev x18 : Sec := States.MN.Code.T147A.«s147A.24»
noncomputable abbrev x19 : Sec := States.MN.Code.T147A.«s147A.26»
noncomputable abbrev x20 : Sec := States.MN.Code.T147A.«s147A.27»
noncomputable abbrev x21 : Sec := States.MN.Code.T147A.«s147A.28»
noncomputable abbrev x22 : Sec := States.MN.Code.T147A.«s147A.29»
noncomputable abbrev x23 : Sec := States.MN.Code.T147A.«s147A.35»

noncomputable def c_s147A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Administer", "delivery by physician assistant of legend drug by immediate means", [], [], "", "", "", [], "means the delivery by a physician assistant"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Board", "Board of Medical Practice or its designee", [], [], "", "", "", [], "means the Board of Medical Practice"⟩], true⟩,
    ⟨⟨x0, "6a", some 6⟩, [⟨.definition, "Collaborating physician", "licensed physician overseeing physician assistant under collaborative agreement", [], [], "", "", "", [⟨x1, "c", some 9⟩], "means a Minnesota licensed physician who"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Controlled substances", "meaning given in section 152.01, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "has the meaning given it in"⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Diagnostic order", "directive to perform procedure or test to determine disease cause", [], [], "", "", "", [], "means a directive to perform a"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Drug", "meaning given in section 151.01, subdivision 5, including controlled substances", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "5", some 5⟩, ⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "has the meaning given it in"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [], true⟩,
    ⟨⟨x0, "12", some 12⟩, [⟨.definition, "Inactive", "licensed physician assistant placed on inactive status under section 147A.05", [], [], "", "", "", [⟨x4, "", none⟩], "means a licensed physician assistant whose"⟩], true⟩,
    ⟨⟨x0, "13", some 13⟩, [], true⟩,
    ⟨⟨x0, "14", some 14⟩, [⟨.definition, "Legend drug", "meaning given in section 151.01, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "17", some 32⟩], "has the meaning given it in"⟩], true⟩,
    ⟨⟨x0, "14a", some 15⟩, [⟨.definition, "Licensed", "meeting qualifications in section 147A.02 and issued license by board", [], [], "", "", "", [⟨x1, "", none⟩], "means meeting the qualifications in section"⟩], true⟩,
    ⟨⟨x0, "14b", some 16⟩, [⟨.definition, "Licensure", "process by which board determines applicant met standards in chapter", [], [], "", "", "", [], "means the process by which the"⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.definition, "Medical device", "durable medical equipment and appliances restricted by federal law to prescription", [], [], "", "", "", [], "means durable medical equipment and assistive"⟩], true⟩,
    ⟨⟨x0, "16a", some 19⟩, [], true⟩,
    ⟨⟨x0, "17", some 20⟩, [⟨.definition, "Physician", "person licensed in good standing as physician under chapter 147", [], [], "", "", "", [], "means a person currently licensed in"⟩], true⟩,
    ⟨⟨x0, "17a", some 21⟩, [], true⟩,
    ⟨⟨x0, "18", some 22⟩, [⟨.definition, "Physician assistant", "person licensed pursuant to this chapter meeting section 147A.02 qualifications", [], [], "", "", "", [⟨x1, "", none⟩], "means a person licensed pursuant to"⟩], true⟩,
    ⟨⟨x0, "19", some 23⟩, [], true⟩,
    ⟨⟨x0, "20", some 24⟩, [⟨.definition, "Prescribe", "direct, order, or designate by prescription use of drug or device", [], [], "", "", "", [], "means to direct, order, or designate"⟩], true⟩,
    ⟨⟨x0, "21", some 25⟩, [⟨.definition, "Prescription", "signed, oral, or electronic order by physician assistant for patient", [], [], "", "", "", [], "means a signed written order, an"⟩], true⟩,
    ⟨⟨x0, "22", some 26⟩, [], true⟩,
    ⟨⟨x0, "23", some 27⟩, [], true⟩,
    ⟨⟨x0, "24", some 28⟩, [], true⟩,
    ⟨⟨x0, "25", some 29⟩, [], true⟩,
    ⟨⟨x0, "26", some 30⟩, [⟨.definition, "Therapeutic order", "order given to another for treating or curing a patient", [], [], "", "", "", [], "means a written or verbal order"⟩], true⟩,
    ⟨⟨x0, "27", some 31⟩, [⟨.definition, "Verbal order", "oral order given to another for treating or curing a patient", [], [], "", "", "", [], "means an oral order given to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s147A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "board", "grant license as physician assistant", ["applicant meets all requirements"], [], "", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 2⟩, ⟨x1, "a/3", some 3⟩, ⟨x1, "a/4", some 4⟩, ⟨x1, "a/5", some 5⟩, ⟨x1, "a/6", some 6⟩, ⟨x1, "a/7", some 7⟩], "board may grant a license"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit application on approved forms", [], [], "", "", "", [], "submits an application on forms"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.procedure, "applicant", "pay appropriate fee", [], [], "", "", "", [], "pays the appropriate fee"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.procedure, "applicant", "hold current NCCPA or successor certification", [], [], "", "", "", [], "has current certification from the"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.procedure, "applicant", "certify mental and physical practice ability", [], [], "", "", "", [], "certifies that the applicant is"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.procedure, "applicant", "have no disciplinary actions for cause", [], ["board considers condition and agrees"], "", "", "", [], "has no licensure, certification, or"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.procedure, "applicant", "submit necessary qualification evaluation info", [], [], "", "", "", [], "submits any other information the"⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.procedure, "applicant", "receive approval by board", [], [], "", "", "", [], "has been approved by the"⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [], true⟩,
    ⟨⟨x1, "c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "board", "issue temporary permit", ["currently licensed in other jurisdiction", "no pending investigation or discipline"], [], "", "", "", [⟨x1, "", none⟩, ⟨x21, "", none⟩, ⟨x2, "a/1", some 1⟩, ⟨x2, "a/2", some 2⟩], "board may issue a temporary"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "temporary permit", "nonrenewable and valid until decision or 90 days", [], [], "", "90 days", "", [], "nonrenewable and shall be valid"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "board", "revoke temporary permit", ["subject of investigation or disqualified"], [], "", "", "", [], "board may revoke the temporary"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.power, "board", "release information regarding actions taken", [], [], "", "", "", [], "board may release information regarding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "individual", "use protected physician assistant titles", [], ["licensed according to this chapter"], "", "", "", [], "No individual may use the"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.prohibition, "person", "practice as physician assistant without license", [], ["provided under subdivision 2"], "", "", "", [⟨x3, "2", some 2⟩], "unlawful for any person to"⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.exemption, "health care occupation practitioners", "provide services included in chapter", ["not using protected titles"], [], "", "", "", [⟨x3, "1", some 0⟩], "not restricted in the provision"⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.penalty, "unlicensed individuals", "subject to sanctions under section 214.11", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨States.MN.Code.T214.«s214.11», "", none⟩], "subject to sanctions or actions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "person with inactive license", "use protected titles", [], ["practicing as physician assistant"], "", "", "", [], "may continue to use the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "board", "not renew lapsed license not renewed within two annual renewal cycles", [], [], "", "", "", [], "board shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "licensee whose license is canceled", "obtain a new license by fulfilling all initial license requirements", [], [], "", "", "", [], "must obtain a new license by applying"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "licensee whose license lapsed before January 1, 2020", "treated as first-time licensee only for establishing renewal schedule", ["seeks to regain licensed status after January 1, 2020"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x22, "", none⟩], "shall be treated as a first-time licensee"⟩,
        ⟨.exemption, "licensee whose license lapsed before January 1, 2020", "not subject to license cycle conversion provisions", ["seeks to regain licensed status after January 1, 2020"], [], "", "", "", [⟨x22, "", none⟩], "shall not be subject to the license"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "subdivision 2", "expires July 1, 2022", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "This subdivision expires July 1, 2022."⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s147A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "physician assistant", "submit the appropriate fee determined by the board", [], [], "annually, upon notification from the board", "", "", [], "submitting the appropriate fee as determined"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "physician assistant", "complete the appropriate forms", [], [], "annually, upon notification from the board", "", "", [], "completing the appropriate forms"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "physician assistant", "meet any other requirements of the board", [], [], "annually, upon notification from the board", "", "", [], "meeting any other requirements of the board"⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.duty, "licensee", "maintain a correct mailing address with the board", [], [], "", "", "", [], "A licensee must maintain a correct mailing"⟩,
        ⟨.effect, "board mailing to last known address", "constitutes valid service", [], [], "", "", "", [], "constitutes valid service"⟩,
        ⟨.effect, "failure to receive renewal documents", "does not relieve licensee of obligation to comply", [], [], "", "", "", [], "Failure to receive the renewal documents does"⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.effect, "licensee name", "removed from list of individuals authorized to practice", ["does not return complete renewal application or fees"], [], "", "", "", [], "shall be removed from the list"⟩,
        ⟨.effect, "licensee name", "placed on list of individuals authorized to practice", ["license is reinstated"], [], "", "", "", [], "name shall be placed on the list"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "persons listed in 147.09, 214.01 subd. 2, or 144.1501 subd. 1", "exempt from chapter", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.09», "", none⟩, ⟨States.MN.Code.T214.«s214.01», "2", some 2⟩, ⟨States.MN.Code.T144.«s144.1501», "1", some 0⟩], "This chapter does not apply to, control"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.exemption, "physician assistant student", "exempt from licensure", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.exemption, "physician assistant employed by federal government", "exempt from licensure while performing duties incident to employment", [], [], "", "", "", [], "physician assistant employed in the service"⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.exemption, "technicians, assistants, or employees of physicians", "exempt from licensure when performing delegated tasks without identifying as PA", [], [], "", "", "", [], "technicians, other assistants, or employees of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Physician assistants", "practice medicine only under established practice agreement", [], [], "", "", "", [], "shall practice medicine only under an"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.effect, "physician assistant's scope of practice", "include services within training and experience of the physician assistant", [], [], "", "", "", [], "services within the training and experience"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.effect, "physician assistant's scope of practice", "include patient services customary to practice and practice agreement", [], [], "", "", "", [], "patient services customary to the practice"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.effect, "physician assistant's scope of practice", "include services within facility laws, rules, and standards", [], [], "", "", "", [], "services within the parameters of the"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 5⟩, [⟨.permission, "physician assistant", "take patient histories and develop medical status reports", [], [], "", "", "", [], "taking patient histories and developing"⟩], true⟩,
    ⟨⟨x8, "2/2", some 6⟩, [⟨.permission, "physician assistant", "perform physical examinations", [], [], "", "", "", [], "performing physical examinations"⟩], true⟩,
    ⟨⟨x8, "2/3", some 7⟩, [⟨.permission, "physician assistant", "interpret and evaluate patient data", [], [], "", "", "", [], "interpreting and evaluating patient data"⟩], true⟩,
    ⟨⟨x8, "2/4", some 8⟩, [⟨.permission, "physician assistant", "order, perform, or review diagnostic procedures", [], ["interpreting CT, MRI, PET, nuclear, mammography"], "", "", "", [], "ordering, performing, or reviewing diagnostic procedures"⟩], true⟩,
    ⟨⟨x8, "2/5", some 9⟩, [⟨.permission, "physician assistant", "order or perform therapeutic procedures including ionizing radiation", [], [], "", "", "", [], "ordering or performing therapeutic procedures including"⟩], true⟩,
    ⟨⟨x8, "2/6", some 10⟩, [⟨.permission, "physician assistant", "provide instructions regarding patient care, prevention, and promotion", [], [], "", "", "", [], "providing instructions regarding patient care"⟩], true⟩,
    ⟨⟨x8, "2/7", some 11⟩, [⟨.permission, "physician assistant", "provide patient care in home and health facilities", [], [], "", "", "", [], "providing patient care in the home"⟩], true⟩,
    ⟨⟨x8, "2/8", some 12⟩, [⟨.permission, "physician assistant", "create and maintain appropriate patient records", [], [], "", "", "", [], "creating and maintaining appropriate patient records"⟩], true⟩,
    ⟨⟨x8, "2/9", some 13⟩, [⟨.permission, "physician assistant", "transmit or execute specific orders", [], [], "", "", "", [], "transmitting or executing specific orders"⟩], true⟩,
    ⟨⟨x8, "2/10", some 14⟩, [⟨.permission, "physician assistant", "prescribe, administer, dispense drugs, controlled substances, and devices", [], ["operating room injected, inhaled, spinal anesthesia"], "", "", "", [], "prescribing, administering, and dispensing drugs"⟩], true⟩,
    ⟨⟨x8, "2/11", some 15⟩, [⟨.permission, "physician assistant", "function as an emergency medical technician", ["permission of ambulance service", "in compliance with rules"], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.127», "", none⟩], "functioning as an emergency medical technician"⟩], true⟩,
    ⟨⟨x8, "2/12", some 16⟩, [⟨.permission, "physician assistant", "initiate evaluation and treatment essential for emergency situations", [], [], "", "", "", [], "initiating evaluation and treatment procedures essential"⟩], true⟩,
    ⟨⟨x8, "2/13", some 17⟩, [⟨.permission, "physician assistant", "certify patient eligibility for disability parking certificate", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.345», "2", some 7⟩], "certifying a patient's eligibility for a"⟩], true⟩,
    ⟨⟨x8, "2/14", some 18⟩, [⟨.permission, "physician assistant", "assist at surgery", [], [], "", "", "", [], "assisting at surgery"⟩], true⟩,
    ⟨⟨x8, "2/15", some 19⟩, [⟨.permission, "physician assistant", "provide medical authorization for emergency care admission", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.051», "1", some 0⟩], "providing medical authorization for admission for"⟩], true⟩,
    ⟨⟨x8, "3", some 20⟩, [⟨.duty, "physician assistant", "have a practice agreement describing practice at practice level", [], [], "", "", "", [], "shall have a practice agreement at"⟩,
        ⟨.duty, "licensed physician", "review practice agreement annually to ensure consistency", [], [], "annually", "", "", [], "must be reviewed on an annual"⟩,
        ⟨.duty, "physician assistant", "maintain review document at practice level and provide to board", [], [], "", "", "", [], "document stating that the review occurred"⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [⟨.prohibition, "physician assistant", "perform spinal injections for pain symptoms", [], ["upon referral and collaborating under agreed plan"], "", "", "", [⟨x8, "1", some 0⟩], "may only perform spinal injections to"⟩,
        ⟨.duty, "physician assistant and licensed physicians", "have mutually agreed plan designating scope of collaboration", [], [], "", "", "", [], "must have a mutually agreed upon"⟩], true⟩,
    ⟨⟨x8, "5", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s147A_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "refuse licensure or impose disciplinary action", [], [], "", "", "", [], "refuse to grant licensure or may impose"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.prohibition, "physician assistant", "failing to demonstrate qualifications or satisfy requirements", [], [], "", "", "", [⟨x9, "1", some 0⟩], "failure to demonstrate the qualifications"⟩,
        ⟨.duty, "applicant", "demonstrate qualifications or satisfaction of requirements", [], [], "", "", "", [], "burden of proof shall be upon"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/2/i", some 3⟩, [⟨.prohibition, "physician assistant", "violating security of examination materials", [], [], "", "", "", [⟨x9, "1", some 0⟩], "conduct which violates the security"⟩], true⟩,
    ⟨⟨x9, "1/2/ii", some 4⟩, [⟨.prohibition, "physician assistant", "violating standard of test administration", [], [], "", "", "", [⟨x9, "1", some 0⟩], "conduct which violates the standard"⟩], true⟩,
    ⟨⟨x9, "1/2/iii", some 5⟩, [⟨.prohibition, "physician assistant", "impersonating examinee or permitting impersonator", [], [], "", "", "", [⟨x9, "1", some 0⟩], "impersonating an examinee or permitting"⟩], true⟩,
    ⟨⟨x9, "1/3", some 6⟩, [⟨.prohibition, "physician assistant", "felony conviction reasonably related to practice", [], [], "previous five years", "", "", [⟨x9, "1", some 0⟩], "conviction, during the previous five"⟩,
        ⟨.definition, "conviction", "includes deemed felony or unadjudicated guilt finding", [], [], "", "", "", [], "Conviction as used in this subdivision"⟩], true⟩,
    ⟨⟨x9, "1/4", some 7⟩, [⟨.prohibition, "physician assistant", "credential discipline, failing to report charges, or refusal elsewhere", [], [], "", "", "", [⟨x9, "1", some 0⟩], "revocation, suspension, restriction, limitation"⟩], true⟩,
    ⟨⟨x9, "1/5", some 8⟩, [⟨.prohibition, "physician assistant", "false advertising, violating rules, or unproven superiority claims", [], [], "", "", "", [⟨x9, "1", some 0⟩], "advertising which is false or misleading"⟩], true⟩,
    ⟨⟨x9, "1/6", some 9⟩, [⟨.prohibition, "physician assistant", "violating board rules, orders, or related laws", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T604.«s604.201», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩], "violating a rule adopted by the"⟩], true⟩,
    ⟨⟨x9, "1/7", some 10⟩, [⟨.prohibition, "physician assistant", "unethical conduct, harming public, or professional incompetence", [], [], "", "", "", [⟨x9, "1", some 0⟩], "engaging in any unethical conduct"⟩], true⟩,
    ⟨⟨x9, "1/8", some 11⟩, [⟨.prohibition, "physician assistant", "practicing medicine beyond scope or aiding unlicensed practice", [], [], "", "", "", [⟨x9, "1", some 0⟩], "engaging in the practice of medicine"⟩], true⟩,
    ⟨⟨x9, "1/9", some 12⟩, [⟨.prohibition, "physician assistant", "adjudication of incompetence, mental illness, or dangerousness", [], [], "", "", "", [⟨x9, "1", some 0⟩], "adjudication as mentally incompetent, mentally ill"⟩,
        ⟨.effect, "license", "automatically suspended for duration of adjudication", [], ["board orders otherwise"], "", "", "", [], "automatically suspend a license for its"⟩], true⟩,
    ⟨⟨x9, "1/10", some 13⟩, [⟨.prohibition, "physician assistant", "engaging in unprofessional conduct", [], [], "", "", "", [⟨x9, "1", some 0⟩], "engaging in unprofessional conduct"⟩], true⟩,
    ⟨⟨x9, "1/11", some 14⟩, [⟨.prohibition, "physician assistant", "practicing without skill and safety due to condition", [], [], "", "", "", [⟨x9, "1", some 0⟩], "inability to practice with reasonable skill"⟩], true⟩,
    ⟨⟨x9, "1/12", some 15⟩, [⟨.prohibition, "physician assistant", "revealing privileged communication from or relating to patient", [], ["required or permitted by law"], "", "", "", [⟨x9, "1", some 0⟩], "revealing a privileged communication from or"⟩], true⟩,
    ⟨⟨x9, "1/13", some 16⟩, [⟨.prohibition, "physician assistant", "identifying by title Physician", [], [], "", "", "", [⟨x9, "1", some 0⟩], "any identification of a physician assistant"⟩], true⟩,
    ⟨⟨x9, "1/14", some 17⟩, [⟨.prohibition, "physician assistant", "improper management of medical records", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "improper management of medical records"⟩], true⟩,
    ⟨⟨x9, "1/15", some 18⟩, [⟨.prohibition, "physician assistant", "engaging in abusive or fraudulent billing practices", [], [], "", "", "", [⟨x9, "1", some 0⟩], "engaging in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x9, "1/16", some 19⟩, [⟨.prohibition, "physician assistant", "becoming addicted or habituated to drug or intoxicant", [], [], "", "", "", [⟨x9, "1", some 0⟩], "becoming addicted or habituated to a"⟩], true⟩,
    ⟨⟨x9, "1/17", some 20⟩, [⟨.prohibition, "physician assistant", "unauthorized prescribing or medically unindicated referrals", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "prescribing a drug or device for"⟩], true⟩,
    ⟨⟨x9, "1/18", some 21⟩, [⟨.prohibition, "physician assistant", "sexual conduct or seductive behavior with patient", [], [], "", "", "", [⟨x9, "1", some 0⟩], "engaging in conduct with a patient"⟩], true⟩,
    ⟨⟨x9, "1/19", some 22⟩, [⟨.prohibition, "physician assistant", "failing to make reports or cooperate with investigation", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x10, "", none⟩, ⟨x11, "3", some 5⟩], "failure to make reports as required"⟩], true⟩,
    ⟨⟨x9, "1/20", some 23⟩, [⟨.prohibition, "physician assistant", "knowingly providing false or misleading care information", [], ["for accepted therapeutic purpose"], "", "", "", [⟨x9, "1", some 0⟩], "knowingly providing false or misleading information"⟩], true⟩,
    ⟨⟨x9, "1/21", some 24⟩, [], true⟩,
    ⟨⟨x9, "1/21/i", some 25⟩, [⟨.effect, "aiding suicide", "established by criminal conviction record under s609.215", [], [], "", "", "", [⟨x9, "1/21", some 24⟩, ⟨States.MN.Code.T609.«s609.215», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.215», "2", some 1⟩], "copy of the record of criminal"⟩], true⟩,
    ⟨⟨x9, "1/21/ii", some 26⟩, [⟨.effect, "aiding suicide", "established by contempt of court judgment record", [], [], "", "", "", [⟨x9, "1/21", some 24⟩, ⟨States.MN.Code.T609.«s609.215», "4", some 5⟩], "copy of the record of a"⟩], true⟩,
    ⟨⟨x9, "1/21/iii", some 27⟩, [⟨.effect, "aiding suicide", "established by damages assessment judgment record", [], [], "", "", "", [⟨x9, "1/21", some 24⟩, ⟨States.MN.Code.T609.«s609.215», "5", some 11⟩], "copy of the record of a"⟩], true⟩,
    ⟨⟨x9, "1/21/iv", some 28⟩, [⟨.effect, "aiding suicide", "established by board finding of section 609.215 violation", [], [], "", "", "", [⟨x9, "1/21", some 24⟩, ⟨States.MN.Code.T609.«s609.215», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.215», "2", some 1⟩], "finding by the board that the"⟩,
        ⟨.duty, "board", "investigate complaints of section 609.215 violations", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.215», "2", some 1⟩], "board shall investigate any complaint of"⟩], true⟩,
    ⟨⟨x9, "1/22", some 29⟩, [⟨.prohibition, "physician assistant", "failing to maintain or provide proof of review", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x8, "3", some 20⟩], "failure to maintain the proof of"⟩], true⟩,
    ⟨⟨x9, "1a/a", some 31⟩, [⟨.definition, "reproductive health care services", "definition in section 147.091, subdivision 1c", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "1c", some 66⟩], ""⟩], true⟩,
    ⟨⟨x9, "1a/b", some 32⟩, [], true⟩,
    ⟨⟨x9, "1a/b/1", some 33⟩, [⟨.prohibition, "board", "denying license or disciplining solely for lawful reproductive care", [], [], "", "", "", [⟨x9, "1a/b", some 32⟩, ⟨x9, "1/3", some 6⟩, ⟨x9, "1/4", some 7⟩], "board shall not refuse to grant"⟩], true⟩,
    ⟨⟨x9, "1a/b/2", some 34⟩, [⟨.prohibition, "board", "denying license or disciplining solely for extraterritorial reproductive felony", [], [], "", "", "", [⟨x9, "1a/b", some 32⟩, ⟨x9, "1a/b/1", some 33⟩, ⟨x9, "1/3", some 6⟩, ⟨x9, "1/4", some 7⟩], "convicted in another jurisdiction of a"⟩], true⟩,
    ⟨⟨x9, "1a/b/3", some 35⟩, [⟨.prohibition, "board", "denying license or disciplining solely for extraterritorial reproductive discipline", [], [], "", "", "", [⟨x9, "1a/b", some 32⟩, ⟨x9, "1a/b/1", some 33⟩, ⟨x9, "1/3", some 6⟩, ⟨x9, "1/4", some 7⟩], "subject to disciplinary action in another"⟩], true⟩,
    ⟨⟨x9, "2", some 36⟩, [⟨.effect, "license suspension or restriction", "remains in effect pending appeal", [], ["court orders otherwise"], "", "", "", [], "shall be in effect pending determination"⟩], true⟩,
    ⟨⟨x9, "2/1", some 37⟩, [⟨.effect, "physician assistant license", "is automatically suspended", ["guardian appointed for reasons other than minority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 38⟩, [⟨.effect, "physician assistant license", "is suspended until restored to capacity and terminated by board", ["licensee committed by court order"], [], "", "", "", [], "committed by order of a court"⟩], true⟩,
    ⟨⟨x9, "3", some 39⟩, [⟨.power, "board", "restore and reissue license and impose conditions", [], [], "", "", "", [], "restore and reissue a physician assistant"⟩], true⟩,
    ⟨⟨x9, "4/a", some 41⟩, [⟨.power, "board", "temporarily suspend license without hearing", ["statute or rule violated", "serious risk of harm to public"], [], "", "", "", [], "temporarily suspend the license of a"⟩,
        ⟨.duty, "board", "schedule disciplinary hearing", [], [], "at time suspension notice is issued", "", "", [], "board shall schedule a disciplinary hearing"⟩], true⟩,
    ⟨⟨x9, "4/b", some 42⟩, [⟨.right, "physician assistant", "receive at least 20 days notice of hearing", [], [], "", "", "", [], "provided with at least 20 days'"⟩,
        ⟨.duty, "board", "schedule hearing to begin within 30 days of suspension", [], [], "", "", "", [], "begin no later than 30 days"⟩], true⟩,
    ⟨⟨x9, "5", some 43⟩, [⟨.effect, "copy of judgment or proceeding", "is admissible and constitutes prima facie evidence", [], [], "", "", "disciplinary actions under subdivision 1 clause 3 or 4", [], "admissible into evidence without further authentication"⟩], true⟩,
    ⟨⟨x9, "6/a", some 45⟩, [⟨.power, "board", "direct physician assistant to submit to examination", ["probable cause licensee comes under subdivision 1(1)"], [], "", "", "", [], "direct the physician assistant to submit"⟩,
        ⟨.effect, "physician assistant", "is deemed to have consented to examination and waived privilege", [], [], "", "", "", [], "deemed to have consented to submit"⟩,
        ⟨.effect, "failure to submit to examination", "constitutes admission of allegations", [], ["failure due to circumstances beyond control"], "", "", "", [], "constitutes an admission of the allegations"⟩,
        ⟨.right, "physician assistant", "opportunity at reasonable intervals to demonstrate competent practice", [], [], "", "", "", [], "opportunity to demonstrate that the physician"⟩,
        ⟨.prohibition, "any person", "use proceedings record or board orders in another proceeding", [], [], "", "", "", [], "neither the record of proceedings nor"⟩], true⟩,
    ⟨⟨x9, "6/b", some 46⟩, [⟨.power, "board", "obtain medical data and health records without consent", ["probable cause licensee comes under subdivision 1(1)"], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩], "obtain medical data and health records"⟩], true⟩,
    ⟨⟨x9, "6/c", some 47⟩, [⟨.duty, "provider, insurance company, or government agency", "comply with written request of board", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "shall comply with any written request"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "not liable in damages for releasing requested data", [], ["information was known or suspected false"], "", "", "", [], "not liable in any action for"⟩,
        ⟨.effect, "information obtained under subdivision", "is classified as private", [], [], "", "", "", [], "classified as private under chapter 13"⟩], true⟩,
    ⟨⟨x9, "7/a", some 49⟩, [⟨.prohibition, "board", "issue or renew license", ["commissioner of revenue notifies delinquent taxes owed"], ["clearance certificate issued and forwarded"], "", "$500 or more", "", [⟨x9, "7/a/1", some 50⟩, ⟨x9, "7/a/2", some 51⟩], "may not issue or renew a"⟩], true⟩,
    ⟨⟨x9, "7/a/1", some 50⟩, [], true⟩,
    ⟨⟨x9, "7/a/2", some 51⟩, [], true⟩,
    ⟨⟨x9, "7/b", some 52⟩, [⟨.power, "commissioner of revenue", "issue clearance certificate", ["licensee or applicant owes no uncontested delinquent taxes"], [], "", "", "", [], "may issue a clearance certificate only"⟩], true⟩,
    ⟨⟨x9, "7/c", some 53⟩, [], true⟩,
    ⟨⟨x9, "7/c/1", some 54⟩, [⟨.definition, "Taxes", "all taxes payable to commissioner of revenue, penalties, and interest", [], [], "", "", "", [], "\"Taxes\" are all taxes payable"⟩], true⟩,
    ⟨⟨x9, "7/c/2", some 55⟩, [], true⟩,
    ⟨⟨x9, "7/c/2/i", some 56⟩, [⟨.exemption, "Delinquent taxes", "excludes liability if contested in administrative or court action", [], [], "", "", "", [], "\"Delinquent taxes\" do not include"⟩], true⟩,
    ⟨⟨x9, "7/c/2/ii", some 57⟩, [⟨.exemption, "Delinquent taxes", "excludes liability if appeal period has not expired", [], [], "", "", "", [], "appeal period to contest the tax"⟩], true⟩,
    ⟨⟨x9, "7/c/2/iii", some 58⟩, [⟨.exemption, "Delinquent taxes", "excludes liability if under current payment agreement", [], [], "", "", "", [], "entered into a payment agreement to"⟩], true⟩,
    ⟨⟨x9, "7/d", some 59⟩, [⟨.duty, "commissioner of revenue", "hold contested case hearing", ["requested in writing within 30 days of notice"], [], "within 45 days of referral to OAH", "", "", [], "contested case hearing must be held"⟩,
        ⟨.right, "licensee or applicant", "receive 20 days written notice of hearing", [], [], "", "", "", [], "served with 20 days' notice in"⟩], true⟩,
    ⟨⟨x9, "7/e", some 60⟩, [⟨.duty, "board", "require Social Security and business ID numbers on applications", [], [], "", "", "", [], "require all licensees or applicants to"⟩,
        ⟨.duty, "board", "provide licensee and applicant list to commissioner of revenue", ["requested by commissioner of revenue"], [], "", "", "", [], "must provide to the commissioner of"⟩,
        ⟨.power, "commissioner of revenue", "request list of licensees and applicants", [], [], "no more than once each calendar year", "", "", [], "request a list of the licensees"⟩], true⟩,
    ⟨⟨x9, "8", some 61⟩, [⟨.prohibition, "board", "institute proceeding against a licensee", [], ["commenced within seven years of offense", "alleged violation of subd. 1 cl. (19)", "alleged violation of subd. 7"], "", "", "", [⟨x9, "1/19", some 22⟩, ⟨x9, "7", some 48⟩], "No board proceeding against a licensee shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s147A_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "person with knowledge", "report conduct constituting discipline grounds to board", [], [], "", "", "", [], "may report the violation to the board"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "health care institution or organization", "report disciplinary action or resignation of physician assistant", [], ["physician assistant voluntarily limits practice with notice"], "", "", "Minnesota", [], "shall report to the board any action"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "physician assistant organization", "report disciplinary action or complaint against member", [], ["performing peer review as outside agent"], "", "", "", [], "shall report to the board any termination"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "licensed health professional or permit holder", "report grounds for disciplinary action by physician assistant", [], ["learned in provider-patient relationship and counselled"], "", "", "", [⟨States.MN.Code.T147.«s147.0391», "", none⟩], "shall report to the board personal knowledge"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "insurer or self-insured entity", "submit report concerning malpractice settlements or awards", [], [], "four times each year; within 30 days of settlement", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/13", some 30⟩, ⟨x10, "5/1", some 5⟩, ⟨x10, "5/2", some 6⟩, ⟨x10, "5/3", some 7⟩, ⟨x10, "5/4", some 8⟩, ⟨x10, "5/5", some 9⟩, ⟨x10, "5/6", some 10⟩], "shall submit to the board a report"⟩], true⟩,
    ⟨⟨x10, "5/1", some 5⟩, [⟨.duty, "insurer or self-insured entity", "include total number of malpractice settlements or awards", [], [], "", "", "", [⟨x10, "5", some 4⟩], "total number of medical malpractice settlements"⟩], true⟩,
    ⟨⟨x10, "5/2", some 6⟩, [⟨.duty, "insurer or self-insured entity", "include date settlements or awards were made", [], [], "", "", "", [⟨x10, "5", some 4⟩], "date the medical malpractice settlements or awards"⟩], true⟩,
    ⟨⟨x10, "5/3", some 7⟩, [⟨.duty, "insurer or self-insured entity", "include allegations leading to settlements or awards", [], [], "", "", "", [⟨x10, "5", some 4⟩], "allegations contained in the claim or complaint"⟩], true⟩,
    ⟨⟨x10, "5/4", some 8⟩, [⟨.duty, "insurer or self-insured entity", "include dollar amount of each settlement or award", [], [], "", "", "", [⟨x10, "5", some 4⟩], "dollar amount of each medical malpractice"⟩], true⟩,
    ⟨⟨x10, "5/5", some 9⟩, [⟨.duty, "insurer or self-insured entity", "include regular practice address of physician assistant", [], [], "", "", "", [⟨x10, "5", some 4⟩], "regular address of the practice of the"⟩], true⟩,
    ⟨⟨x10, "5/6", some 10⟩, [⟨.duty, "insurer or self-insured entity", "include name of physician assistant", [], [], "", "", "", [⟨x10, "5", some 4⟩], "name of the physician assistant against whom"⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.duty, "court administrator", "report specified judgments, findings, guardianships, or commitments", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "shall report to the board any judgment"⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [⟨.duty, "physician assistant", "report personal action violating chapter to board", [], [], "", "", "", [], "shall report to the board any personal"⟩], true⟩,
    ⟨⟨x10, "8", some 13⟩, [⟨.procedure, "reporting party", "submit report within 30 days of reportable event", [], [], "within 30 days after event", "", "", [⟨x10, "2", some 1⟩, ⟨x10, "3", some 2⟩, ⟨x10, "4", some 3⟩, ⟨x10, "5", some 4⟩, ⟨x10, "6", some 11⟩, ⟨x10, "7", some 12⟩], "must be submitted not later than 30"⟩,
        ⟨.power, "board", "provide forms, require their use, and adopt reporting rules", [], [], "", "", "", [], "may provide forms for the submission of"⟩], true⟩,
    ⟨⟨x10, "9", some 14⟩, [⟨.power, "board", "issue subpoenas for required reports or related documents", [], [], "", "", "", [⟨x10, "2", some 1⟩, ⟨x10, "7", some 12⟩], "board may issue subpoenas for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s147A_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "person, facility, business, or organization", "immune from liability or prosecution for reporting violations", [], [], "", "", "", [], "immune from civil liability or criminal"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.exemption, "board members, employees, and consultants", "immune from liability and prosecution for duties under chapter", [], [], "", "", "", [], "immune from civil liability and criminal prosecution"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.exemption, "board members, employees, and record maintainers", "immune from liability and prosecution for duties under section", [], [], "", "", "", [⟨x12, "", none⟩], "immune from civil liability and criminal prosecution"⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "board member or consultant", "considered a state employee", [], [], "", "", "", [⟨x11, "2/a", some 2⟩, ⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "considered a state employee under section"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "physician assistant under investigation", "cooperate fully with the investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147A_155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "board", "maintain record of qualifying adverse health care event", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.7065», "", none⟩], "board shall maintain a record of"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "board", "forward adverse health care event report to commissioner", [], [], "within 30 days of determination", "", "", [⟨x12, "a", some 0⟩], "forward to the commissioner of health"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147A_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "board", "revoke license", ["licensed physician assistant violated chapter"], [], "", "", "", [⟨x13, "a", some 0⟩], "revoke the license"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "board", "suspend license", ["licensed physician assistant violated chapter"], [], "", "", "", [⟨x13, "a", some 0⟩], "suspend the license"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "board", "impose limitations or conditions on practice", ["licensed physician assistant violated chapter"], [], "", "", "", [⟨x13, "a", some 0⟩], "impose limitations or conditions on the"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "board", "impose civil penalty", ["licensed physician assistant violated chapter"], [], "", "<= $10,000 per violation", "", [⟨x13, "a", some 0⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "board", "censure or reprimand the licensed physician assistant", ["licensed physician assistant violated chapter"], [], "", "", "", [⟨x13, "a", some 0⟩], "censure or reprimand the licensed physician"⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "reviewing court", "seal administrative record except final decision", [], [], "upon judicial review of disciplinary action", "", "", [], "reviewing court shall seal the administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "board", "maintain file of reports and complaints", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "1", some 0⟩, ⟨States.MN.Code.T214.«s214.10», "2", some 1⟩], "board shall maintain and keep current"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "board", "authorize review of physician assistant's practice", ["files show malpractice settlement or award"], [], "", "", "", [], "board may authorize a review of"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "board", "notify attorney general when initiating practice review", [], [], "", "", "", [], "shall notify the attorney general who"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.right, "board", "have access to patient hospital and medical records", ["patient signs written consent form"], [], "", "", "", [], "board shall have access to hospital"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147A_185 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.power, "physician assistant", "diagnose, prescribe, and institute therapy or referrals of patients", [], [], "", "", "", [], "diagnose, prescribe, and institute therapy"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.power, "physician assistant", "prescribe, procure, sign for, record, administer, and dispense drugs", [], [], "", "", "", [], "prescribe, procure, sign for, record"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.power, "physician assistant", "plan and initiate therapeutic regimen including ordering and prescribing devices", [], [], "", "", "", [], "plan and initiate a therapeutic regimen"⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 6⟩, [⟨.duty, "physician assistant", "comply with federal DEA requirements related to controlled substances", [], [], "", "", "", [], "comply with federal Drug Enforcement Administration"⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 7⟩, [⟨.duty, "physician assistant", "file all DEA registrations and numbers with the board", [], [], "", "", "", [], "file any and all of the"⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.duty, "board", "maintain current records of all physician assistants with DEA registrations", [], [], "", "", "", [], "maintain current records of all physician"⟩], true⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 11⟩, [⟨.duty, "physician assistant", "indicate date of issue on each prescription", [], [], "", "", "", [], "the date of issue"⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 12⟩, [⟨.duty, "physician assistant", "indicate patient name and address on each prescription", [], [], "", "", "", [], "the name and address of the"⟩], true⟩,
    ⟨⟨x15, "3/a/3", some 13⟩, [⟨.duty, "physician assistant", "indicate name and quantity of drug prescribed on each prescription", [], [], "", "", "", [], "the name and quantity of the"⟩], true⟩,
    ⟨⟨x15, "3/a/4", some 14⟩, [⟨.duty, "physician assistant", "indicate directions for use on each prescription", [], [], "", "", "", [], "directions for use; and"⟩], true⟩,
    ⟨⟨x15, "3/a/5", some 15⟩, [⟨.duty, "physician assistant", "indicate name and address of prescribing physician assistant on prescription", [], [], "", "", "", [], "name and address of the prescribing"⟩], true⟩,
    ⟨⟨x15, "3/b", some 16⟩, [⟨.duty, "physician assistant", "comply with this chapter and chapters 151 and 152", [], [], "", "", "", [], "must comply with this chapter and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s147A_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "physician assistant", "keep license available for inspection and wear identifying name tag", [], [], "engaged in their professional activities", "", "", [], "keep their license available for inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s147A_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "physician assistant", "render medical care trained to provide under license or credential", ["responding to emergency or disaster"], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.01», "", none⟩], "may render such care as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s147A_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for license renewal", "meet NCCPA certification or complete 50 contact hours continuing education", [], [], "within two years preceding renewal", "50 contact hours", "", [], "must either meet standards for continuing"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "continuing education", "is approved if equivalent to specified category 1 credit hours", [], [], "", "", "", [], "Continuing education is approved if it"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147A_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "establish written internal operating procedures for complaints, applications, and enforcement", [], [], "", "", "", [], "establish, in writing, internal operating procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s147A_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "Physician Assistant Advisory Council", "created, composed of seven persons appointed by the board", [], [], "", "", "", [], "Physician Assistant Advisory Council is created"⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "board", "appoint two public members to the council", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "two public members, as defined"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "board", "appoint three licensed physician assistants meeting section 147A.02 criteria", [], [], "", "", "", [⟨x1, "", none⟩], "three physician assistants licensed under this"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "board", "appoint two licensed physicians experienced practicing with physician assistants", [], [], "", "", "", [], "two licensed physicians with experience practicing"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.procedure, "Physician Assistant Advisory Council", "organized and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "organized and administered under section 15.059"⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "Physician Assistant Advisory Council", "perform duties authorized by chapter 214 as directed", [], [], "", "", "", [], "perform other duties authorized for the"⟩], true⟩,
    ⟨⟨x20, "3/1", some 6⟩, [⟨.duty, "Physician Assistant Advisory Council", "advise board regarding physician assistant licensure standards", [], [], "", "", "", [], "physician assistant licensure standards"⟩], true⟩,
    ⟨⟨x20, "3/2", some 7⟩, [⟨.duty, "Physician Assistant Advisory Council", "advise board regarding enforcement of grounds for discipline", [], [], "", "", "", [], "enforcement of grounds for discipline"⟩], true⟩,
    ⟨⟨x20, "3/3", some 8⟩, [⟨.duty, "Physician Assistant Advisory Council", "advise board regarding distribution of licensure standards information", [], [], "", "", "", [], "distribution of information regarding physician"⟩], true⟩,
    ⟨⟨x20, "3/4", some 9⟩, [⟨.duty, "Physician Assistant Advisory Council", "advise board regarding applications and recommendations for licensure or renewal", [], [], "", "", "", [], "applications and recommendations of applicants"⟩], true⟩,
    ⟨⟨x20, "3/5", some 10⟩, [⟨.duty, "Physician Assistant Advisory Council", "advise board regarding complaints and recommendations on disciplinary matters", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩, ⟨States.MN.Code.T214.«s214.103», "", none⟩, ⟨States.MN.Code.T214.«s214.13», "", none⟩], "complaints and recommendations to the board"⟩], true⟩,
    ⟨⟨x20, "3/6", some 11⟩, [⟨.duty, "Physician Assistant Advisory Council", "advise board regarding issues related to practice and regulation", [], [], "", "", "", [], "issues related to physician assistant practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147A_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "board", "charge nonrefundable physician assistant application fee", [], [], "", "$120", "", [], "physician assistant application fee, $120"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "board", "charge nonrefundable physician assistant annual license renewal fee", [], [], "", "$115", "", [], "annual license renewal fee, $115"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.power, "board", "charge nonrefundable physician assistant locum tenens permit fee", [], [], "", "$25", "", [], "locum tenens permit, $25"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.power, "board", "charge nonrefundable physician assistant late fee", [], [], "", "$50", "", [], "physician assistant late fee, $50"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.power, "board", "charge nonrefundable duplicate license fee", [], [], "", "$20", "", [], "duplicate license fee, $20"⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.power, "board", "charge nonrefundable certification letter fee", [], [], "", "$25", "", [], "certification letter fee, $25"⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.power, "board", "charge nonrefundable education or training program approval fee", [], [], "", "$100", "", [], "program approval fee, $100"⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.power, "board", "charge nonrefundable report creation and generation fee", [], [], "", "$60 per hour", "", [], "generation fee, $60 per hour"⟩], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [⟨.power, "board", "charge nonrefundable verification fee", [], [], "", "$25", "", [], "verification fee, $25"⟩], true⟩,
    ⟨⟨x21, "b", some 10⟩, [⟨.power, "board", "prorate initial annual license fee", [], [], "", "", "", [], "may prorate the initial annual license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s147A_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "physician assistant license renewal cycle", "convert to annual cycle due last day of birth month", [], [], "begins January 1, 2020", "", "", [], "renewal cycle for physician assistant licensees is"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "current licensee conversion period", "begins January 1, 2020 and ends per birth month", ["license current December 31, 2019"], [], "", "", "", [], "conversion license period begins on January 1"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "non-current licensee conversion period", "begins renewal application date and ends per birth month", ["licensed before December 31, 2019", "not current December 31, 2019"], [], "", "", "", [], "conversion renewal cycle begins on the date"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "subsequent renewal cycles", "are annual beginning last day of birth month", [], [], "after conversion renewal cycle", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 2⟩], "subsequent renewal cycles are annual and begin"⟩], true⟩,
    ⟨⟨x22, "5/a", some 5⟩, [⟨.duty, "converting licensee", "pay renewal fee required in subdivision", ["licensed before January 1, 2020", "renews under subdivision 2 or 3"], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 2⟩, ⟨x22, "5/b", some 6⟩, ⟨x22, "5/c", some 7⟩, ⟨x22, "5/d", some 10⟩, ⟨x22, "5/e", some 11⟩, ⟨x22, "5/f", some 14⟩], "shall pay a renewal fee as required"⟩], true⟩,
    ⟨⟨x22, "5/b", some 6⟩, [⟨.effect, "licensee", "charged annual license fee listed in section 147A.28", [], [], "", "", "", [⟨x21, "", none⟩], "charged the annual license fee listed in"⟩], true⟩,
    ⟨⟨x22, "5/c", some 7⟩, [⟨.effect, "fee credit", "(12 - conversion_months) * ceil(annual_fee / 12)", ["conversion period is 6 to 11 months"], [], "", "", "", [], "credit is calculated by: (1) subtracting"⟩], true⟩,
    ⟨⟨x22, "5/d", some 10⟩, [⟨.effect, "first annual license fee", "not adjusted", ["conversion license period is 12 months"], [], "", "", "", [], "charged after the conversion license period shall not"⟩], true⟩,
    ⟨⟨x22, "5/e", some 11⟩, [⟨.effect, "fee surcharge", "(conversion_months - 12) * ceil(annual_fee / 12)", ["conversion period is 13 to 17 months"], [], "", "", "", [], "added payment is calculated by: (1) subtracting"⟩], true⟩,
    ⟨⟨x22, "5/f", some 14⟩, [⟨.effect, "subsequent renewal fee", "annual license fee listed in section 147A.28", [], [], "second and subsequent renewals after conversion", "", "", [⟨x21, "", none⟩], "licensee's annual license fee is as listed"⟩], true⟩,
    ⟨⟨x22, "6", some 15⟩, [⟨.effect, "section 147A.29", "expires July 1, 2022", [], [], "", "", "", [], "This section expires July 1, 2022."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s147A_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee", "identify participating state from which applying", [], [], "applying for compact privilege", "", "", [], "licensee must identify to the commission"⟩,
        ⟨.effect, "PA licensure compact", "enacted into law and entered into with other jurisdictions", [], [], "", "", "", [], "compact is enacted into law and entered"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Adverse action", "any administrative, civil, equitable, or criminal action against a license", [], [], "", "", "", [], "\"Adverse action\" means any administrative, civil"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "Charter participating states", "states that enacted the compact prior to commission convening", [], [], "", "", "", [], "\"Charter participating states\" means the states"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "Compact privilege", "authorization granted by remote state allowing PA to practice", [], [], "", "", "", [], "\"Compact privilege\" means the authorization granted"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.definition, "Conviction", "finding of guilt of felony or misdemeanor through adjudication or plea", [], [], "", "", "", [], "\"Conviction\" means a finding by a court"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.definition, "Criminal background check", "submission of biometric-based information to obtain criminal history record", [], [], "", "", "", [], "\"Criminal background check\" means the submission"⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.definition, "Data system", "repository of information about licensees created under compact", [], [], "", "", "", [], "\"Data system\" means the repository of information"⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.definition, "Executive committee", "group of directors and ex officio individuals elected or appointed", [], [], "", "", "", [], "\"Executive committee\" means a group of directors"⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.definition, "Impaired practitioner", "PA whose practice is adversely affected by health-related condition", [], [], "", "", "", [], "\"Impaired practitioner\" means a PA whose practice"⟩], true⟩,
    ⟨⟨x23, "i", some 8⟩, [⟨.definition, "Investigative information", "information received or generated by licensing board pursuant to investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records, and documents"⟩], true⟩,
    ⟨⟨x23, "j", some 9⟩, [⟨.definition, "Jurisprudence requirement", "assessment of individual's knowledge of governing laws and rules", [], [], "", "", "", [], "\"Jurisprudence requirement\" means the assessment of"⟩], true⟩,
    ⟨⟨x23, "k", some 10⟩, [⟨.definition, "License", "current authorization by a state for PA to provide medical services", [], [], "", "", "", [], "\"License\" means current authorization by a state"⟩], true⟩,
    ⟨⟨x23, "l", some 11⟩, [⟨.definition, "Licensee", "individual who holds license to provide medical services as PA", [], [], "", "", "", [], "\"Licensee\" means an individual who holds a"⟩], true⟩,
    ⟨⟨x23, "m", some 12⟩, [⟨.definition, "Licensing board", "state entity authorized to license and regulate PAs", [], [], "", "", "", [], "\"Licensing board\" means any state entity authorized"⟩], true⟩,
    ⟨⟨x23, "n", some 13⟩, [⟨.definition, "Medical services", "health care services provided for diagnosis, prevention, treatment, or relief", [], [], "", "", "", [], "\"Medical services\" means health care services provided"⟩], true⟩,
    ⟨⟨x23, "o", some 14⟩, [⟨.definition, "Model compact", "model for PA licensure compact on file with Council of State Governments", [], [], "", "", "", [], "\"Model compact\" means the model for the"⟩], true⟩,
    ⟨⟨x23, "p", some 15⟩, [⟨.definition, "Participating state", "state that has enacted this compact", [], [], "", "", "", [], "\"Participating state\" means a state that has"⟩], true⟩,
    ⟨⟨x23, "q", some 16⟩, [⟨.definition, "PA", "individual licensed as physician assistant in a state", [], [], "", "", "", [], "\"PA\" means an individual who is licensed"⟩], true⟩,
    ⟨⟨x23, "r", some 17⟩, [⟨.definition, "PA Licensure Compact Commission", "national administrative body created pursuant to article VII, paragraph (a)", [], [], "", "", "", [], "\"PA Licensure Compact Commission\" or \"compact commission\""⟩], true⟩,
    ⟨⟨x23, "s", some 18⟩, [⟨.definition, "Qualifying license", "unrestricted license issued by participating state for PA medical services", [], [], "", "", "", [], "\"Qualifying license\" means an unrestricted license issued"⟩], true⟩,
    ⟨⟨x23, "t", some 19⟩, [⟨.definition, "Remote state", "participating state where licensee exercises or seeks compact privilege", [], [], "", "", "", [], "\"Remote state\" means a participating state where"⟩], true⟩,
    ⟨⟨x23, "u", some 20⟩, [⟨.definition, "Rule", "regulation promulgated by entity with force and effect of law", [], [], "", "", "", [], "\"Rule\" means a regulation promulgated by an"⟩], true⟩,
    ⟨⟨x23, "v", some 21⟩, [⟨.definition, "Significant investigative information", "investigative information licensing board believes not groundless indicating non-minor infraction", [], [], "", "", "", [], "\"Significant investigative information\" means investigative information"⟩], true⟩,
    ⟨⟨x23, "w", some 22⟩, [⟨.definition, "State", "state, commonwealth, district, or territory of the United States", [], [], "", "", "", [], "\"State\" means any state, commonwealth, district"⟩], true⟩,
    ⟨⟨x23, "_1", some 23⟩, [], true⟩,
    ⟨⟨x23, "_1/a", some 24⟩, [], true⟩,
    ⟨⟨x23, "_1/a/1", some 25⟩, [⟨.duty, "participating state", "license PAs", [], [], "", "", "", [], "license PAs"⟩], true⟩,
    ⟨⟨x23, "_1/a/2", some 26⟩, [⟨.duty, "participating state", "participate in the commission's data system", [], [], "", "", "", [], "participate in the commission's data system"⟩], true⟩,
    ⟨⟨x23, "_1/a/3", some 27⟩, [⟨.duty, "participating state", "maintain mechanism for receiving and investigating complaints", [], [], "", "", "", [], "have a mechanism in place for receiving"⟩], true⟩,
    ⟨⟨x23, "_1/a/4", some 28⟩, [⟨.duty, "participating state", "notify commission of adverse actions and significant investigative information", [], [], "", "", "", [], "notify the commission, in compliance with the"⟩], true⟩,
    ⟨⟨x23, "_1/a/5", some 29⟩, [⟨.duty, "participating state", "fully implement criminal background check requirement", [], [], "", "", "", [], "fully implement a criminal background check requirement"⟩], true⟩,
    ⟨⟨x23, "_1/a/6", some 30⟩, [⟨.duty, "participating state", "fully comply with rules of compact commission", [], [], "", "", "", [], "fully comply with the rules of the"⟩], true⟩,
    ⟨⟨x23, "_1/a/7", some 31⟩, [⟨.duty, "participating state", "utilize recognized national examination as requirement for licensure", [], [], "", "", "", [], "utilize a recognized national examination such as"⟩], true⟩,
    ⟨⟨x23, "_1/a/8", some 32⟩, [⟨.duty, "participating state", "grant compact privilege to qualifying license holder in participating state", [], [], "", "", "", [], "grant the compact privilege to a holder"⟩], true⟩,
    ⟨⟨x23, "_1/b", some 33⟩, [⟨.permission, "participating state", "charge a fee for granting compact privilege", [], [], "", "", "", [], "charging a fee for granting the compact"⟩], true⟩,
    ⟨⟨x23, "_2", some 34⟩, [], true⟩,
    ⟨⟨x23, "_2/a", some 35⟩, [], true⟩,
    ⟨⟨x23, "_2/a/1", some 36⟩, [⟨.duty, "licensee", "have graduated from accredited or authorized PA program", ["seeking to exercise compact privilege"], [], "", "", "", [], "have graduated from a PA program accredited"⟩], true⟩,
    ⟨⟨x23, "_2/a/2", some 37⟩, [⟨.duty, "licensee", "hold current NCCPA certification", ["seeking to exercise compact privilege"], [], "", "", "", [], "hold current NCCPA certification"⟩], true⟩,
    ⟨⟨x23, "_2/a/3", some 38⟩, [⟨.duty, "licensee", "have no felony or misdemeanor convictions", ["seeking to exercise compact privilege"], [], "", "", "", [], "have no felony or misdemeanor convictions"⟩], true⟩,
    ⟨⟨x23, "_2/a/4", some 39⟩, [⟨.duty, "licensee", "have no history of controlled substance license suspension or revocation", ["seeking to exercise compact privilege"], [], "", "", "", [], "have never had a controlled substance license"⟩], true⟩,
    ⟨⟨x23, "_2/a/5", some 40⟩, [⟨.duty, "licensee", "have a unique identifier determined by commission rule", ["seeking to exercise compact privilege"], [], "", "", "", [], "have a unique identifier as determined by"⟩], true⟩,
    ⟨⟨x23, "_2/a/6", some 41⟩, [⟨.duty, "licensee", "hold a qualifying license", ["seeking to exercise compact privilege"], [], "", "", "", [], "hold a qualifying license"⟩], true⟩,
    ⟨⟨x23, "_2/a/7", some 42⟩, [⟨.duty, "licensee", "have no revocation, limitation, or restriction on current license", ["seeking to exercise compact privilege"], [], "", "", "", [], "have had no revocation of a license"⟩], true⟩,
    ⟨⟨x23, "_2/a/8", some 43⟩, [⟨.duty, "licensee", "wait two years after adverse action limitation or restriction ends", ["seeking to exercise compact privilege", "license or privilege was limited or restricted"], [], "", "", "", [], "two years must have elapsed from the"⟩], true⟩,
    ⟨⟨x23, "_2/a/9", some 44⟩, [⟨.power, "participating state", "decline to treat out-of-state action as adverse action requiring denial", ["conduct is not basis for discipline in state"], [], "", "", "", [], "shall have the discretion not to consider"⟩], true⟩,
    ⟨⟨x23, "_2/a/10", some 45⟩, [⟨.duty, "licensee", "notify compact commission of seeking compact privilege in remote state", ["seeking to exercise compact privilege"], [], "", "", "", [], "notify the compact commission that the licensee"⟩], true⟩,
    ⟨⟨x23, "_2/a/11", some 46⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirement and pay applicable fees", ["seeking to exercise compact privilege"], [], "", "", "", [], "meet any jurisprudence requirement of a remote"⟩], true⟩,
    ⟨⟨x23, "_2/a/12", some 47⟩, [⟨.duty, "licensee", "report nonparticipating state adverse action to commission", ["seeking to exercise compact privilege"], [], "within 30 days after action is taken", "", "", [], "report to the commission any adverse action"⟩], true⟩,
    ⟨⟨x23, "_2/b", some 48⟩, [⟨.effect, "compact privilege", "valid until qualifying license expires or is revoked", [], ["terminated pursuant to adverse action"], "", "", "", [⟨x23, "_2/b/1", some 49⟩, ⟨x23, "_2/b/2", some 50⟩], "The compact privilege is valid until the"⟩], true⟩,
    ⟨⟨x23, "_2/b/1", some 49⟩, [], true⟩,
    ⟨⟨x23, "_2/b/2", some 50⟩, [], true⟩,
    ⟨⟨x23, "_2/c", some 51⟩, [⟨.duty, "licensee", "meet requirements of paragraph (a) to obtain compact privilege", [], [], "", "", "", [⟨x23, "_2/a", some 35⟩, ⟨x23, "_2/b", some 48⟩], "licensee must meet the requirements of paragraph"⟩], true⟩,
    ⟨⟨x23, "_2/d", some 52⟩, [⟨.duty, "PA", "satisfy remote state requirements to prescribe controlled substances", [], [], "", "", "", [], "PA shall satisfy all requirements imposed by"⟩], true⟩,
    ⟨⟨x23, "_3", some 53⟩, [], true⟩,
    ⟨⟨x23, "_3/1", some 54⟩, [⟨.duty, "licensee", "report primary residence address and changes to commission", [], [], "", "", "", [], "the licensee must provide the commission"⟩], true⟩,
    ⟨⟨x23, "_3/2", some 55⟩, [⟨.duty, "licensee", "consent to service of process by mail", [], [], "", "", "", [], "licensee must consent to accept service"⟩], true⟩,
    ⟨⟨x23, "_4", some 56⟩, [], true⟩,
    ⟨⟨x23, "_4/a", some 57⟩, [⟨.power, "participating state", "impose adverse action against qualifying license issued by it", [], [], "", "", "", [], "exclusive power to impose adverse action"⟩], true⟩,
    ⟨⟨x23, "_4/b", some 58⟩, [], true⟩,
    ⟨⟨x23, "_4/b/1", some 59⟩, [⟨.power, "remote state", "take adverse action against PA compact privilege", [], [], "", "", "", [], "take adverse action against a PA's"⟩], true⟩,
    ⟨⟨x23, "_4/b/2", some 60⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "issue subpoenas for both hearings and"⟩], true⟩,
    ⟨⟨x23, "_4/c", some 61⟩, [⟨.prohibition, "participating state", "issue subpoena to gather evidence of lawful conduct", [], [], "", "", "", [⟨x23, "_4/b/1", some 59⟩], "subpoenas may not be issued by"⟩], true⟩,
    ⟨⟨x23, "_4/d", some 62⟩, [⟨.prohibition, "participating state", "impose discipline or deny privilege for lawful practice", [], [], "", "", "", [], "Nothing in this compact authorizes a"⟩], true⟩,
    ⟨⟨x23, "_4/e", some 63⟩, [⟨.duty, "participating state", "give reported conduct same priority as in-state conduct", [], [], "", "", "", [], "shall give the same priority and"⟩], true⟩,
    ⟨⟨x23, "_4/f", some 64⟩, [⟨.permission, "participating state", "recover investigation and disposition costs from affected PA", [], [], "", "", "", [], "may recover from the affected PA"⟩], true⟩,
    ⟨⟨x23, "_4/g", some 65⟩, [⟨.permission, "participating state", "take adverse action based on remote state factual findings", [], [], "", "", "", [], "may take adverse action based on"⟩], true⟩,
    ⟨⟨x23, "_4/h", some 66⟩, [], true⟩,
    ⟨⟨x23, "_4/h/1", some 67⟩, [⟨.permission, "participating state", "participate in joint investigations of licensees", [], [], "", "", "", [], "may participate with other participating states"⟩], true⟩,
    ⟨⟨x23, "_4/h/2", some 68⟩, [⟨.duty, "participating state", "share investigative litigation or compliance materials", [], [], "", "", "", [], "participating states shall share any investigative"⟩], true⟩,
    ⟨⟨x23, "_4/i", some 69⟩, [⟨.effect, "compact privilege", "deactivate privilege for two years after license restrictions removed", [], [], "", "", "", [], "PA's compact privilege in all remote"⟩], true⟩,
    ⟨⟨x23, "_4/j", some 70⟩, [⟨.duty, "participating state", "notify data system administrator of adverse action", [], [], "", "", "", [], "promptly shall notify the administrator of"⟩], true⟩,
    ⟨⟨x23, "_5", some 71⟩, [], true⟩,
    ⟨⟨x23, "_5/a", some 72⟩, [⟨.establishment, "participating states", "establish PA Licensure Compact Commission", [], [], "", "", "", [], "create and establish a joint government"⟩], true⟩,
    ⟨⟨x23, "_5/b", some 73⟩, [], true⟩,
    ⟨⟨x23, "_5/b/1", some 74⟩, [⟨.right, "participating state", "select one delegate to commission", [], [], "", "", "", [], "limited to one delegate selected by"⟩], true⟩,
    ⟨⟨x23, "_5/b/2", some 75⟩, [], true⟩,
    ⟨⟨x23, "_5/b/2/i", some 76⟩, [⟨.effect, "delegate", "be current board member or council committee member", [], [], "", "", "", [], "a current PA, physician, or public"⟩], true⟩,
    ⟨⟨x23, "_5/b/2/ii", some 77⟩, [⟨.effect, "delegate", "be an administrator of a licensing board", [], [], "", "", "", [], "an administrator of a licensing board"⟩], true⟩,
    ⟨⟨x23, "_5/b/3", some 78⟩, [⟨.power, "appointing state", "remove or suspend delegate from office", [], [], "", "", "", [], "delegate may be removed or suspended"⟩], true⟩,
    ⟨⟨x23, "_5/b/4", some 79⟩, [⟨.duty, "participating state board", "fill vacancy in commission within sixty days", [], [], "", "", "", [], "board shall fill any vacancy occurring"⟩], true⟩,
    ⟨⟨x23, "_5/b/5", some 80⟩, [⟨.right, "delegate", "one vote on all commission matters", [], [], "", "", "", [], "entitled to one vote on all"⟩], true⟩,
    ⟨⟨x23, "_5/b/6", some 81⟩, [⟨.duty, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "delegate shall vote in person or"⟩], true⟩,
    ⟨⟨x23, "_5/b/7", some 82⟩, [⟨.duty, "commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each"⟩], true⟩,
    ⟨⟨x23, "_5/b/8", some 83⟩, [⟨.duty, "commission", "establish by rule term of office for delegates", [], [], "", "", "", [], "establish by rule a term of"⟩], true⟩,
    ⟨⟨x23, "_5/c", some 84⟩, [], true⟩,
    ⟨⟨x23, "_5/c/1", some 85⟩, [⟨.power, "commission", "establish code of ethics for commission", [], [], "", "", "", [], "establish a code of ethics for"⟩], true⟩,
    ⟨⟨x23, "_5/c/2", some 86⟩, [⟨.power, "commission", "establish fiscal year of commission", [], [], "", "", "", [], "establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x23, "_5/c/3", some 87⟩, [⟨.power, "commission", "establish fees", [], [], "", "", "", [], "establish fees"⟩], true⟩,
    ⟨⟨x23, "_5/c/4", some 88⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], "establish bylaws"⟩], true⟩,
    ⟨⟨x23, "_5/c/5", some 89⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x23, "_5/c/6", some 90⟩, [⟨.power, "commission", "meet and take actions consistent with compact", [], [], "", "", "", [], "meet and take such actions as"⟩], true⟩,
    ⟨⟨x23, "_5/c/7", some 91⟩, [⟨.power, "commission", "promulgate binding rules to implement compact", [], [], "", "", "", [], "promulgate rules to facilitate and coordinate"⟩], true⟩,
    ⟨⟨x23, "_5/c/8", some 92⟩, [⟨.power, "commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x23, "_5/c/9", some 93⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x23, "_5/c/10", some 94⟩, [⟨.power, "commission", "borrow accept or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x23, "_5/c/11", some 95⟩, [⟨.power, "commission", "hire employees engage contractors and establish personnel policies", [], [], "", "", "", [], "hire employees and engage contractors, elect"⟩], true⟩,
    ⟨⟨x23, "_5/c/12", some 96⟩, [⟨.power, "commission", "accept utilize and dispose of donations and grants", [], [], "", "", "", [], "accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x23, "_5/c/13", some 97⟩, [⟨.power, "commission", "lease purchase accept own and use property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x23, "_5/c/14", some 98⟩, [⟨.power, "commission", "sell convey mortgage pledge lease or dispose property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x23, "_5/c/15", some 99⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x23, "_5/c/16", some 100⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], "borrow money"⟩], true⟩,
    ⟨⟨x23, "_5/c/17", some 101⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], "appoint committees, including standing committees composed"⟩], true⟩,
    ⟨⟨x23, "_5/c/18", some 102⟩, [⟨.power, "commission", "cooperate with law enforcement agencies", [], [], "", "", "", [], "provide and receive information from, and"⟩], true⟩,
    ⟨⟨x23, "_5/c/19", some 103⟩, [⟨.power, "commission", "elect officers as provided in bylaws", [], [], "", "", "", [], "elect a chair, vice chair, secretary"⟩], true⟩,
    ⟨⟨x23, "_5/c/20", some 104⟩, [⟨.power, "commission", "reserve powers that executive committee may not exercise", [], [], "", "", "", [], "reserve for itself, in addition to"⟩], true⟩,
    ⟨⟨x23, "_5/c/21", some 105⟩, [⟨.power, "commission", "approve or disapprove state participation in compact", [], [], "", "", "", [], "approve or disapprove a state's participation"⟩], true⟩,
    ⟨⟨x23, "_5/c/22", some 106⟩, [⟨.duty, "commission", "prepare and provide annual report to participating states", [], [], "", "", "", [], "prepare and provide to the participating"⟩], true⟩,
    ⟨⟨x23, "_5/c/23", some 107⟩, [⟨.power, "commission", "perform necessary functions consistent with compact purposes", [], [], "", "", "", [], "perform such other functions as may"⟩], true⟩,
    ⟨⟨x23, "_5/d", some 108⟩, [], true⟩,
    ⟨⟨x23, "_5/d/1", some 109⟩, [⟨.duty, "commission", "keep meetings open and post notice thirty days prior", [], [], "", "", "", [], "open to the public. Notice of"⟩], true⟩,
    ⟨⟨x23, "_5/d/2", some 110⟩, [⟨.permission, "commission", "convene public meeting on twenty-four hours notice", [], [], "", "", "", [], "convene a public meeting by providing"⟩], true⟩,
    ⟨⟨x23, "_5/d/3", some 111⟩, [⟨.permission, "commission", "convene in closed nonpublic meeting for specified matters", [], [], "", "", "", [], "convene in a closed, nonpublic meeting"⟩], true⟩,
    ⟨⟨x23, "_5/d/3/i", some 112⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/ii", some 113⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/iii", some 114⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/iv", some 115⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/v", some 116⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/vi", some 117⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/vii", some 118⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/viii", some 119⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/ix", some 120⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/x", some 121⟩, [], true⟩,
    ⟨⟨x23, "_5/d/3/xi", some 122⟩, [], true⟩,
    ⟨⟨x23, "_5/d/4", some 123⟩, [⟨.duty, "meeting chair", "certify that meeting may be closed", [], [], "", "", "", [⟨x23, "_5/d/3", some 111⟩], "chair of the meeting or the"⟩], true⟩,
    ⟨⟨x23, "_5/d/5", some 124⟩, [⟨.duty, "commission", "keep minutes and maintain closed meeting minutes under seal", [], [], "", "", "", [], "commission shall keep minutes that fully"⟩], true⟩,
    ⟨⟨x23, "_5/e", some 125⟩, [], true⟩,
    ⟨⟨x23, "_5/e/1", some 126⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and ongoing activities", [], [], "", "", "", [], "pay, or provide for the payment"⟩], true⟩,
    ⟨⟨x23, "_5/e/2", some 127⟩, [⟨.permission, "commission", "accept revenue donations and grants", [], [], "", "", "", [], "accept any and all appropriate revenue"⟩], true⟩,
    ⟨⟨x23, "_5/e/3", some 128⟩, [⟨.power, "commission", "levy annual assessments on states and collect fees", [], [], "", "", "", [], "levy on and collect an annual"⟩], true⟩,
    ⟨⟨x23, "_5/e/3/i", some 129⟩, [⟨.effect, "compact privilege", "expires when qualifying license expires", [], [], "", "", "", [], "compact privilege expires when the licensee's"⟩], true⟩,
    ⟨⟨x23, "_5/e/3/ii", some 130⟩, [⟨.duty, "licensee", "report changing participating state and pay compact fee", [], [], "", "", "", [], "licensee shall inform the commission that"⟩], true⟩,
    ⟨⟨x23, "_5/e/4", some 131⟩, [⟨.prohibition, "commission", "incur obligations before securing adequate funds or pledge credit", [], [], "", "", "", [], "commission shall not incur obligations of"⟩], true⟩,
    ⟨⟨x23, "_5/e/5", some 132⟩, [⟨.duty, "commission", "keep accurate accounts and undergo annual financial review", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩], true⟩,
    ⟨⟨x23, "_5/f", some 133⟩, [], true⟩,
    ⟨⟨x23, "_5/f/1", some 134⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], "power to act on behalf of"⟩], true⟩,
    ⟨⟨x23, "_5/f/2", some 135⟩, [], true⟩,
    ⟨⟨x23, "_5/i", some 136⟩, [⟨.effect, "executive committee", "include seven elected voting members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "bring state constitutional or statutory claim in plaintiff's county", [], [], "", "", "", [⟨x23, "_5/g/4", some 157⟩], "may be brought in any county"⟩], true⟩,
    ⟨⟨x23, "_5/ii", some 137⟩, [⟨.effect, "executive committee", "include one ex officio nonvoting PA association member", [], [], "", "", "", [], "one ex officio, nonvoting member from"⟩], true⟩,
    ⟨⟨x23, "_5/iii", some 138⟩, [⟨.effect, "executive committee", "include one ex officio nonvoting PA certification member", [], [], "", "", "", [], "one ex officio, nonvoting member from"⟩], true⟩,
    ⟨⟨x23, "_5/iii/3", some 139⟩, [⟨.duty, "PA organizations", "select respective ex officio executive committee members", [], [], "", "", "", [], "ex officio members will be selected"⟩], true⟩,
    ⟨⟨x23, "_5/iii/4", some 140⟩, [⟨.power, "commission", "remove any executive committee member under bylaws", [], [], "", "", "", [], "remove any member of the executive"⟩], true⟩,
    ⟨⟨x23, "_5/iii/5", some 141⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], "executive committee shall meet at least"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6", some 142⟩, [], true⟩,
    ⟨⟨x23, "_5/iii/6/i", some 143⟩, [⟨.duty, "executive committee", "recommend changes to rules bylaws compact legislation and fees", [], [], "", "", "", [], "recommend to the entire commission changes"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6/ii", some 144⟩, [⟨.duty, "executive committee", "ensure compact administration services are appropriately provided", [], [], "", "", "", [], "ensure compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6/iii", some 145⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], "prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6/iv", some 146⟩, [⟨.duty, "executive committee", "maintain financial records on commission behalf", [], [], "", "", "", [], "maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6/v", some 147⟩, [⟨.duty, "executive committee", "monitor compact compliance and provide compliance reports", [], [], "", "", "", [], "monitor compact compliance of participating states"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6/vi", some 148⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], "establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6/vii", some 149⟩, [⟨.power, "executive committee", "exercise commission powers during interim between meetings", [], ["issuing rulemaking", "adopting rules or bylaws", "powers reserved to commission"], "", "", "", [], "exercise the powers and duties of"⟩], true⟩,
    ⟨⟨x23, "_5/iii/6/viii", some 150⟩, [⟨.duty, "executive committee", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "perform other duties as provided in"⟩], true⟩,
    ⟨⟨x23, "_5/iii/7", some 151⟩, [⟨.duty, "executive committee", "hold voting meetings openly with public notice", [], [], "", "", "", [], "meetings of the executive committee at"⟩], true⟩,
    ⟨⟨x23, "_5/iii/8", some 152⟩, [⟨.permission, "executive committee", "convene in closed meeting pursuant to commission procedures", [], [], "", "", "", [⟨x23, "_5/d/3", some 111⟩, ⟨x23, "_5/d/4", some 123⟩, ⟨x23, "_5/d/5", some 124⟩], "convene in a closed, nonpublic meeting"⟩], true⟩,
    ⟨⟨x23, "_5/g", some 153⟩, [], true⟩,
    ⟨⟨x23, "_5/g/1", some 154⟩, [⟨.exemption, "commission personnel", "immune from civil suit and liability within employment scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "immune from suit and liability, both"⟩], true⟩,
    ⟨⟨x23, "_5/g/2", some 155⟩, [⟨.duty, "commission", "defend personnel in civil actions within employment scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "commission shall defend any member, officer"⟩], true⟩,
    ⟨⟨x23, "_5/g/3", some 156⟩, [⟨.duty, "commission", "indemnify personnel for settlement or judgment within scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "commission shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x23, "_5/g/4", some 157⟩, [⟨.effect, "venue", "solely in court where principal office located", [], ["waiver by commission"], "", "", "", [⟨x23, "_5/i", some 136⟩], "judicial proceedings by or against the"⟩], true⟩,
    ⟨⟨x23, "_5/g/5", some 158⟩, [⟨.effect, "licensee", "liability for professional malpractice not limited", [], [], "", "", "", [], "Nothing herein shall be construed as"⟩], true⟩,
    ⟨⟨x23, "_5/g/6", some 159⟩, [⟨.effect, "malpractice claims", "venue and jurisdiction determined by non-compact state law", [], [], "", "", "", [], "All such matters shall be determined"⟩], true⟩,
    ⟨⟨x23, "_5/g/7", some 160⟩, [⟨.effect, "participating state", "antitrust state action immunity not waived", [], [], "", "", "", [], "nothing in this compact shall be"⟩], true⟩,
    ⟨⟨x23, "_5/g/8", some 161⟩, [⟨.effect, "sovereign immunity", "not waived by participating states or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5/h", some 162⟩, [⟨.effect, "commission personnel", "liability limited to Minnesota state official limits", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨x23, "_5/g/1", some 154⟩], "may not exceed the limits of"⟩], true⟩,
    ⟨⟨x23, "_6", some 164⟩, [], true⟩,
    ⟨⟨x23, "_6/a", some 165⟩, [⟨.duty, "commission", "develop, maintain, and utilize coordinated database and reporting system", [], [], "", "", "", [], "commission shall provide for the development"⟩], true⟩,
    ⟨⟨x23, "_6/b", some 166⟩, [⟨.duty, "participating state", "submit uniform data set using unique identifier to data system", [], [], "", "", "", [], "participating state shall submit a uniform"⟩], true⟩,
    ⟨⟨x23, "_6/b/1", some 167⟩, [], true⟩,
    ⟨⟨x23, "_6/b/2", some 168⟩, [], true⟩,
    ⟨⟨x23, "_6/b/3", some 169⟩, [], true⟩,
    ⟨⟨x23, "_6/b/4", some 170⟩, [], true⟩,
    ⟨⟨x23, "_6/b/5", some 171⟩, [], true⟩,
    ⟨⟨x23, "_6/b/6", some 172⟩, [], true⟩,
    ⟨⟨x23, "_6/c", some 173⟩, [⟨.right, "participating state", "access significant investigative information pertaining to licensee", [], [], "", "", "", [], "shall only be available to other"⟩], true⟩,
    ⟨⟨x23, "_6/d", some 174⟩, [⟨.duty, "commission", "promptly notify participating states of adverse action reports", [], [], "", "", "", [], "commission shall promptly notify all participating"⟩], true⟩,
    ⟨⟨x23, "_6/e", some 175⟩, [⟨.permission, "participating state", "designate information not to share with public", [], [], "", "", "", [], "may, in accordance with state or"⟩], true⟩,
    ⟨⟨x23, "_6/f", some 176⟩, [⟨.duty, "commission", "remove expunged information upon reporting by participating state", [], [], "", "", "", [], "shall be removed from the data"⟩], true⟩,
    ⟨⟨x23, "_6/g", some 177⟩, [⟨.effect, "records and information", "constitute authenticated business records entitled to hearsay exception", [], [], "", "", "", [], "shall constitute the authenticated business records"⟩], true⟩,
    ⟨⟨x23, "_7", some 178⟩, [], true⟩,
    ⟨⟨x23, "_7/a", some 179⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to Article IX criteria", [], [], "", "", "", [], "commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x23, "_7/b", some 180⟩, [⟨.duty, "commission", "promulgate reasonable rules to implement compact", [], [], "", "", "", [], "commission shall promulgate reasonable rules in"⟩], true⟩,
    ⟨⟨x23, "_7/c", some 181⟩, [⟨.effect, "commission rules", "have force of law except where conflicting on medical services", [], [], "", "", "", [], "rules of the commission shall have"⟩], true⟩,
    ⟨⟨x23, "_7/d", some 182⟩, [⟨.effect, "commission rule", "have no further force if rejected by majority of legislatures", [], [], "within four years of rule adoption", "", "", [], "shall have no further force and"⟩], true⟩,
    ⟨⟨x23, "_7/e", some 183⟩, [⟨.procedure, "commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "Rules or amendments to the rules"⟩], true⟩,
    ⟨⟨x23, "_7/f", some 184⟩, [⟨.duty, "commission", "file notice of proposed rulemaking at least 30 days prior", [], [], "at least 30 days in advance", "", "", [⟨x23, "_7/f/1", some 185⟩, ⟨x23, "_7/f/2", some 186⟩, ⟨x23, "_7/f/3", some 187⟩], "commission shall file a notice of"⟩], true⟩,
    ⟨⟨x23, "_7/f/1", some 185⟩, [], true⟩,
    ⟨⟨x23, "_7/f/2", some 186⟩, [], true⟩,
    ⟨⟨x23, "_7/f/3", some 187⟩, [], true⟩,
    ⟨⟨x23, "_7/g", some 188⟩, [], true⟩,
    ⟨⟨x23, "_7/g/1", some 189⟩, [], true⟩,
    ⟨⟨x23, "_7/g/2", some 190⟩, [], true⟩,
    ⟨⟨x23, "_7/g/3", some 191⟩, [], true⟩,
    ⟨⟨x23, "_7/g/4", some 192⟩, [], true⟩,
    ⟨⟨x23, "_7/g/5", some 193⟩, [], true⟩,
    ⟨⟨x23, "_7/h", some 194⟩, [⟨.duty, "commission", "allow persons to submit written data and make it public", [], [], "prior to adoption of proposed rule", "", "", [], "commission shall allow persons to submit"⟩], true⟩,
    ⟨⟨x23, "_7/i", some 195⟩, [⟨.duty, "commission", "publish mechanism for access to electronic hearing", ["hearing held via electronic means"], [], "", "", "", [⟨x23, "_7/i/1", some 196⟩, ⟨x23, "_7/i/2", some 197⟩, ⟨x23, "_7/i/3", some 198⟩, ⟨x23, "_7/i/4", some 199⟩], "commission shall publish the mechanism for"⟩], true⟩,
    ⟨⟨x23, "_7/i/1", some 196⟩, [⟨.duty, "person", "notify commission of desire to testify five business days prior", [], [], "not less than five business days", "", "", [], "all persons wishing to be heard"⟩], true⟩,
    ⟨⟨x23, "_7/i/2", some 197⟩, [⟨.duty, "commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "hearings shall be conducted in a"⟩], true⟩,
    ⟨⟨x23, "_7/i/3", some 198⟩, [⟨.duty, "commission", "record all hearings and provide copy on request", [], [], "", "", "", [], "all hearings shall be recorded"⟩], true⟩,
    ⟨⟨x23, "_7/i/4", some 199⟩, [⟨.permission, "commission", "group proposed rules at hearings for convenience", [], [], "", "", "", [], "Proposed rules may be grouped for"⟩], true⟩,
    ⟨⟨x23, "_7/j", some 200⟩, [⟨.duty, "commission", "consider all written and oral comments timely received", [], [], "following the public hearing", "", "", [], "commission shall consider all written and"⟩], true⟩,
    ⟨⟨x23, "_7/k", some 201⟩, [⟨.duty, "commission", "take final action by majority vote and determine effective date", [], [], "", "", "", [⟨x23, "_7/k/1", some 202⟩, ⟨x23, "_7/k/2", some 203⟩, ⟨x23, "_7/k/3", some 204⟩, ⟨x23, "_7/k/4", some 205⟩], "commission shall, by majority vote of"⟩], true⟩,
    ⟨⟨x23, "_7/k/1", some 202⟩, [⟨.duty, "commission", "post adopted rule on commission website", [], [], "", "", "", [], "shall, if adopted, post the rule"⟩], true⟩,
    ⟨⟨x23, "_7/k/2", some 203⟩, [⟨.permission, "commission", "adopt changes that do not expand original purpose", [], [], "", "", "", [], "may adopt changes to the proposed"⟩], true⟩,
    ⟨⟨x23, "_7/k/3", some 204⟩, [⟨.duty, "commission", "provide website explanation for substantive changes made or rejected", [], [], "", "", "", [], "shall provide on its website an"⟩], true⟩,
    ⟨⟨x23, "_7/k/4", some 205⟩, [⟨.duty, "commission", "determine reasonable effective date no sooner than 30 days", [], ["emergency rule under paragraph (l)"], "", "", "", [⟨x23, "_7/l", some 206⟩], "effective date of the rule shall"⟩], true⟩,
    ⟨⟨x23, "_7/l", some 206⟩, [⟨.power, "commission", "adopt emergency rule with 24 hours notice", [], [], "", "", "", [⟨x23, "_7/l/1", some 207⟩, ⟨x23, "_7/l/2", some 208⟩, ⟨x23, "_7/l/3", some 209⟩, ⟨x23, "_7/l/4", some 210⟩], "commission may consider and adopt an"⟩], true⟩,
    ⟨⟨x23, "_7/l/1", some 207⟩, [], true⟩,
    ⟨⟨x23, "_7/l/2", some 208⟩, [], true⟩,
    ⟨⟨x23, "_7/l/3", some 209⟩, [], true⟩,
    ⟨⟨x23, "_7/l/4", some 210⟩, [], true⟩,
    ⟨⟨x23, "_7/m", some 211⟩, [⟨.power, "commission", "direct revisions correcting typographical, format, consistency, or grammatical errors", [], [], "", "", "", [], "commission or an authorized committee of"⟩], true⟩,
    ⟨⟨x23, "_7/n", some 212⟩, [⟨.exemption, "compact", "participating state rulemaking requirements do not apply", [], [], "", "", "", [], "No participating state's rulemaking requirements"⟩], true⟩,
    ⟨⟨x23, "_8", some 213⟩, [], true⟩,
    ⟨⟨x23, "_8/a", some 214⟩, [], true⟩,
    ⟨⟨x23, "_8/a/1", some 215⟩, [⟨.duty, "executive and judicial branches", "enforce compact and take necessary actions to implement it", [], [], "", "", "", [], "shall enforce this compact and take"⟩], true⟩,
    ⟨⟨x23, "_8/a/2", some 216⟩, [⟨.procedure, "party to judicial proceeding", "bring proceedings solely where commission principal office is located", [], [], "", "", "", [], "shall be brought solely and exclusively"⟩], true⟩,
    ⟨⟨x23, "_8/a/3", some 217⟩, [⟨.right, "commission", "receive service of process and have standing to intervene", [], [], "", "", "", [], "entitled to receive service of process"⟩], true⟩,
    ⟨⟨x23, "_8/b", some 218⟩, [], true⟩,
    ⟨⟨x23, "_8/b/1", some 219⟩, [], true⟩,
    ⟨⟨x23, "_8/b/1/i", some 220⟩, [⟨.duty, "commission", "provide written notice of default to participating states", ["commission determines participating state defaulted"], [], "", "", "", [], "provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x23, "_8/b/1/ii", some 221⟩, [⟨.duty, "commission", "offer remedial training and specific technical assistance", ["commission determines participating state defaulted"], [], "", "", "", [], "offer remedial training and specific technical"⟩], true⟩,
    ⟨⟨x23, "_8/b/2", some 222⟩, [⟨.power, "participating states", "terminate defaulting state by majority delegate vote", ["state in default fails to cure"], [], "", "", "", [], "may be terminated from this compact"⟩], true⟩,
    ⟨⟨x23, "_8/b/3", some 223⟩, [⟨.procedure, "commission", "give notice of intent to suspend or terminate", ["all other means exhausted"], [], "", "", "", [], "shall be imposed only after all"⟩], true⟩,
    ⟨⟨x23, "_8/b/4", some 224⟩, [⟨.duty, "terminated state", "remain responsible for all assessments, obligations, and liabilities", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x23, "_8/b/5", some 225⟩, [⟨.exemption, "commission", "not bear costs related to defaulting or terminated state", [], ["agreed upon in writing"], "", "", "", [], "shall not bear any costs related"⟩], true⟩,
    ⟨⟨x23, "_8/b/6", some 226⟩, [⟨.permission, "defaulting state", "appeal termination by petitioning specified federal district court", [], [], "", "", "", [], "may appeal its termination from the"⟩], true⟩,
    ⟨⟨x23, "_8/b/7", some 227⟩, [⟨.duty, "terminated state", "immediately provide notice to all licensees of termination", [], [], "upon termination of state's participation", "", "", [], "immediately provide notice to all licensees"⟩], true⟩,
    ⟨⟨x23, "_8/b/7/i", some 228⟩, [⟨.right, "licensees", "retain compact privilege for 180 days following termination", [], [], "", "180 days", "", [], "retain the compact privilege for 180"⟩], true⟩,
    ⟨⟨x23, "_8/b/7/ii", some 229⟩, [⟨.right, "licensees", "retain compact privilege for 180 days or longer", [], ["licensee has or obtains qualifying license"], "", "180 days", "", [], "retain the compact privilege for 180"⟩], true⟩,
    ⟨⟨x23, "_8/c", some 230⟩, [], true⟩,
    ⟨⟨x23, "_8/c/1", some 231⟩, [⟨.duty, "commission", "attempt to resolve disputes related to compact", ["requested by participating state"], [], "", "", "", [], "shall attempt to resolve disputes related"⟩], true⟩,
    ⟨⟨x23, "_8/c/2", some 232⟩, [⟨.power, "commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "shall promulgate a rule providing for"⟩], true⟩,
    ⟨⟨x23, "_8/d", some 233⟩, [], true⟩,
    ⟨⟨x23, "_8/d/1", some 234⟩, [⟨.duty, "commission", "enforce provisions of compact and rules", [], [], "", "", "", [], "shall enforce the provisions of this"⟩], true⟩,
    ⟨⟨x23, "_8/d/2", some 235⟩, [⟨.power, "commission", "initiate legal action against defaulting participating state", ["all means exhausted", "majority vote"], [], "", "", "", [], "may initiate legal action in the"⟩], true⟩,
    ⟨⟨x23, "_8/d/3", some 236⟩, [⟨.power, "commission", "pursue any other remedies available under law", [], [], "", "", "", [], "may pursue any other remedies available"⟩], true⟩,
    ⟨⟨x23, "_8/e", some 237⟩, [], true⟩,
    ⟨⟨x23, "_8/e/1", some 238⟩, [⟨.power, "participating state", "initiate legal action against commission in specified court", [], [], "", "", "", [], "may initiate legal action against the"⟩], true⟩,
    ⟨⟨x23, "_8/e/2", some 239⟩, [⟨.prohibition, "person other than participating state", "enforce compact against commission", [], [], "", "", "", [], "no person other than a participating"⟩], true⟩,
    ⟨⟨x23, "_9", some 240⟩, [], true⟩,
    ⟨⟨x23, "_9/a", some 241⟩, [⟨.effect, "compact", "take effect", [], [], "enacted into law in seventh participating state", "", "", [], "come into effect on the date"⟩], true⟩,
    ⟨⟨x23, "_9/b", some 242⟩, [⟨.duty, "commission", "convene and review charter participating states' enactments", [], [], "on or after effective date of compact", "", "", [], "shall convene and review the enactment"⟩,
        ⟨.right, "charter participating state", "default process under article X, paragraph (b)", ["enactment is materially different from model compact"], [], "", "", "", [], "shall be entitled to the default"⟩], true⟩,
    ⟨⟨x23, "_9/c", some 243⟩, [⟨.effect, "compact and commission", "remain in existence and effect", ["state withdraws or is terminated"], [], "", "", "", [], "shall remain in existence and the compact"⟩,
        ⟨.duty, "participating state", "undergo article VII, paragraph (c), clause (21) review", [], [], "enacting compact subsequent to commission convening", "", "", [], "shall be subject to the process"⟩], true⟩,
    ⟨⟨x23, "_9/d", some 244⟩, [⟨.duty, "participating state", "undergo article VII, paragraph (c), clause (21) review", [], [], "enacting compact subsequent to seven initial charter states", "", "", [], "shall be subject to the process set"⟩], true⟩,
    ⟨⟨x23, "_9/e", some 245⟩, [⟨.effect, "commission actions", "pre-effective actions deemed actions of commission", [], ["specifically repudiated by the commission"], "", "", "", [], "considered to be actions of the commission"⟩], true⟩,
    ⟨⟨x23, "_9/f", some 246⟩, [⟨.effect, "participating state", "subject to existing commission rules and bylaws", [], [], "compact becomes law in that state", "", "", [], "shall be subject to the commission's"⟩,
        ⟨.effect, "commission rules", "have full force and effect of law", [], [], "compact becomes law in that state", "", "", [], "full force and effect of law on"⟩], true⟩,
    ⟨⟨x23, "_9/g", some 247⟩, [⟨.permission, "participating state", "withdraw by enacting repealing statute", [], [], "", "", "", [], "may withdraw from this compact by enacting"⟩], true⟩,
    ⟨⟨x23, "_9/g/1", some 248⟩, [⟨.effect, "withdrawal", "takes effect 180 days after repeal enactment", [], [], "", "", "", [], "shall not take effect until 180 days"⟩,
        ⟨.effect, "compact privileges", "remain in effect in withdrawing state for 180 days", [], [], "", "", "", [], "all compact privileges that were in effect"⟩,
        ⟨.effect, "compact privileges", "not affected in other participating states", ["licensee licensed in another participating state"], [], "", "", "", [], "compact privileges in other participating states shall"⟩], true⟩,
    ⟨⟨x23, "_9/g/2", some 249⟩, [⟨.duty, "state licensing board", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "continuing requirement of the state licensing board"⟩], true⟩,
    ⟨⟨x23, "_9/g/3", some 250⟩, [⟨.duty, "withdrawing state", "immediately provide notice of withdrawal to all licensees", [], [], "upon enactment of repealing statute", "", "", [], "immediately provide notice of such withdrawal"⟩,
        ⟨.duty, "withdrawing state", "continue recognizing compact licenses for minimum 180 days", [], [], "after date of notice of withdrawal", "", "", [], "continue to recognize all licenses granted"⟩], true⟩,
    ⟨⟨x23, "_9/h", some 251⟩, [⟨.effect, "PA licensure agreement", "not invalidated if not conflicting with compact", [], [], "", "", "", [], "Nothing contained in this compact shall be"⟩], true⟩,
    ⟨⟨x23, "_9/i", some 252⟩, [⟨.permission, "participating states", "amend compact", [], [], "", "", "", [], "compact may be amended by the participating"⟩,
        ⟨.effect, "compact amendment", "becomes effective and binding upon all participating states", ["enacted materially same into laws of all"], [], "", "", "", [], "No amendment to this compact shall become"⟩], true⟩,
    ⟨⟨x23, "_10", some 253⟩, [], true⟩,
    ⟨⟨x23, "_10/a", some 254⟩, [⟨.purpose, "compact", "construed liberally to effectuate purposes, implementation, and administration", [], [], "", "", "", [], "shall be liberally construed so as to"⟩,
        ⟨.effect, "rulemaking authority", "express provisions do not limit rulemaking authority", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩,
    ⟨⟨x23, "_10/b", some 255⟩, [⟨.effect, "compact provisions", "severable if held contrary to constitution", [], [], "", "", "", [], "provisions of this compact shall be severable"⟩], true⟩,
    ⟨⟨x23, "_10/c", some 256⟩, [⟨.power, "commission", "deny or terminate state participation", ["constitutional requirement is material departure from compact"], [], "", "", "", [⟨x23, "_10/b", some 255⟩], "may deny a state's participation in"⟩,
        ⟨.effect, "compact", "remains in full force as to remaining states", ["held contrary to state constitution"], ["participation denied or terminated"], "", "", "", [], "compact shall remain in full force"⟩], true⟩,
    ⟨⟨x23, "_11", some 257⟩, [], true⟩,
    ⟨⟨x23, "_11/a", some 258⟩, [⟨.effect, "state law", "enforcement not prevented if not inconsistent", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x23, "_11/b", some 259⟩, [⟨.effect, "state law", "superseded to extent of conflict", [], [], "", "", "", [], "Any laws in a participating state in"⟩], true⟩,
    ⟨⟨x23, "_11/c", some 260⟩, [⟨.effect, "agreements", "binding in accordance with their terms", [], [], "", "", "", [], "All agreements between the commission and the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260]⟩

noncomputable def all : List Coverage := [c_s147A_01, c_s147A_02, c_s147A_025, c_s147A_03, c_s147A_05, c_s147A_06, c_s147A_07, c_s147A_08, c_s147A_09, c_s147A_13, c_s147A_14, c_s147A_15, c_s147A_155, c_s147A_16, c_s147A_17, c_s147A_185, c_s147A_19, c_s147A_23, c_s147A_24, c_s147A_26, c_s147A_27, c_s147A_28, c_s147A_29, c_s147A_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147A_01, c_s147A_02, c_s147A_025, c_s147A_03, c_s147A_05, c_s147A_06, c_s147A_07, c_s147A_08, c_s147A_09, c_s147A_13, c_s147A_14, c_s147A_15, c_s147A_155, c_s147A_16, c_s147A_17, c_s147A_185, c_s147A_19, c_s147A_23, c_s147A_24, c_s147A_26, c_s147A_27, c_s147A_28, c_s147A_29, c_s147A_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T147A.N0
