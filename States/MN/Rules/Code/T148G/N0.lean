import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T147D.S0
import States.MN.Code.T148.S0
import States.MN.Code.T148G.S0
import States.MN.Code.T151.S0
import States.MN.Code.T214.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T595.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T148G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T148G.«s148G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T148G.«s148G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T148G.«s148G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T148G.«s148G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T148G.«s148G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T148G.«s148G.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T148G.«s148G.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T148G.«s148G.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T148G.«s148G.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T148G.«s148G.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T148G.«s148G.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T148G.«s148G.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T148G.«s148G.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T148G.«s148G.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T148G.«s148G.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T148G.«s148G.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T148G.«s148G.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T148G.«s148G.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T148G.«s148G.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T148G.«s148G.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T148G.«s148G.21»

noncomputable def c_s148G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "be referred to as Minnesota Certified Midwife Practice Act", [], [], "", "", "", [], "shall be referred to as the Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "apply to specified applicants, licensees, title users, and providers", [], ["specific applicable exemptions provided by law"], "", "", "", [], "applies to all applicants and licensees"⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Board", "Minnesota Board of Nursing", [], [], "", "", "", [], "means the Minnesota Board of Nursing"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Certification", "formal recognition by American Midwifery Certification Board of demonstrated standards", [], [], "", "", "", [], "means the formal recognition by the"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Certified midwife", "individual certified by American Midwifery Certification Board and licensed by board", [], [], "", "", "", [], "means an individual who holds a"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 5⟩, [⟨.definition, "Certified midwifery practice", "managing, diagnosing, and treating women's primary health care", [], [], "", "", "", [], "managing, diagnosing, and treating women's"⟩], true⟩,
    ⟨⟨x2, "5/2", some 6⟩, [⟨.definition, "Certified midwifery practice", "ordering, performing, supervising, and interpreting diagnostic studies within scope", [], ["5/2/i", "5/2/ii"], "", "", "", [⟨x2, "5/2/i", some 7⟩, ⟨x2, "5/2/ii", some 8⟩], "ordering, performing, supervising, and interpreting"⟩], true⟩,
    ⟨⟨x2, "5/2/i", some 7⟩, [⟨.definition, "excluded diagnostic study", "interpreting and performing specialized ultrasound examinations", [], [], "", "", "", [], "interpreting and performing specialized ultrasound examinations"⟩], true⟩,
    ⟨⟨x2, "5/2/ii", some 8⟩, [⟨.definition, "excluded diagnostic study", "interpreting CT, MRI, PET, nuclear scans, and mammography", [], [], "", "", "", [], "interpreting computed tomography scans, magnetic resonance"⟩], true⟩,
    ⟨⟨x2, "5/3", some 9⟩, [⟨.definition, "Certified midwifery practice", "prescribing pharmacologic and nonpharmacologic therapies appropriate to midwifery practice", [], [], "", "", "", [], "prescribing pharmacologic and nonpharmacologic therapies"⟩], true⟩,
    ⟨⟨x2, "5/4", some 10⟩, [⟨.definition, "Certified midwifery practice", "consulting with, collaborating with, or referring to health care providers", [], [], "", "", "", [], "consulting with, collaborating with, or"⟩], true⟩,
    ⟨⟨x2, "5/5", some 11⟩, [⟨.definition, "Certified midwifery practice", "performing educator role in theory and practice of midwifery", [], [], "", "", "", [], "performing the role of educator in"⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.definition, "Collaborating", "process of two or more health care professionals working together", [], [], "", "", "", [], "means the process in which two"⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.definition, "Consulting", "process of certified midwife seeking advice or opinion from team", [], [], "", "", "", [], "means the process in which a"⟩], true⟩,
    ⟨⟨x2, "8", some 14⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 15⟩, [⟨.definition, "Encumbered", "credential revoked, suspended, or limited by state licensing regulatory entity", [], [], "", "", "", [], "a license or other credential that"⟩], true⟩,
    ⟨⟨x2, "8/2", some 16⟩, [⟨.definition, "Encumbered", "license or other credential voluntarily surrendered", [], [], "", "", "", [], "a license or other credential that is voluntarily surrendered"⟩], true⟩,
    ⟨⟨x2, "9", some 17⟩, [⟨.definition, "Licensure period", "authorized practice interval, initial six to 29 months, subsequent 24", [], [], "", "6 to 29 months, 24 months", "", [], "means the interval of time during"⟩], true⟩,
    ⟨⟨x2, "10", some 18⟩, [⟨.definition, "Licensed practitioner", "physician, advanced practice registered nurse, or licensed certified midwife", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.171», "", none⟩, ⟨States.MN.Code.T148.«s148.235», "", none⟩], "means a physician licensed under chapter"⟩], true⟩,
    ⟨⟨x2, "11", some 19⟩, [⟨.definition, "Midwifery education program", "college or university program accredited by Accreditation Commission for Midwifery", [], [], "", "", "", [], "means a program of theory and"⟩], true⟩,
    ⟨⟨x2, "12", some 20⟩, [⟨.definition, "Patient", "recipient of care provided by certified midwife within scope", [], [], "", "", "", [], "means a recipient of care provided"⟩], true⟩,
    ⟨⟨x2, "13", some 21⟩, [⟨.definition, "Prescribing", "act of generating prescription for drug or device under 148G.09", [], ["nonprescription drug or device not requiring FDA labeling"], "", "", "", [⟨x8, "", none⟩], "means the act of generating a"⟩], true⟩,
    ⟨⟨x2, "14", some 22⟩, [⟨.definition, "Prescription", "written or reduced oral direction for drug or device", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "16", some 29⟩, ⟨States.MN.Code.T151.«s151.01», "16a", some 30⟩, ⟨States.MN.Code.T151.«s151.01», "16b", some 31⟩], "means a written direction or an"⟩], true⟩,
    ⟨⟨x2, "15", some 23⟩, [⟨.definition, "Referral", "process of directing patient to professional for care management", [], [], "", "", "", [], "means the process in which a"⟩], true⟩,
    ⟨⟨x2, "16", some 24⟩, [⟨.definition, "Supervision", "monitoring, establishing direction, setting expectations, directing, evaluating, and changing course", [], [], "", "", "", [], "means monitoring and establishing the initial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s148G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "practice as certified midwife or serve as clinical faculty", [], ["licensed by board under this chapter"], "", "", "", [], "No person shall practice as"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant", "apply to board and pay fee under section 148G.11", [], [], "", "", "", [⟨x10, "", none⟩], "must apply to the board"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.duty, "applicant", "not hold encumbered license or credential as certified midwife", [], [], "", "", "", [], "not hold an encumbered license"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.duty, "applicant", "hold current certification and provide primary source verification", [], [], "", "", "", [], "hold a current and valid certification"⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.duty, "applicant", "complete accredited graduate-level program and submit verification of courses", [], [], "", "", "", [], "have completed a graduate-level midwifery"⟩], true⟩,
    ⟨⟨x3, "1/c/4", some 7⟩, [⟨.duty, "applicant", "report any criminal conviction or plea arrangement", [], [], "", "", "", [], "report any criminal conviction, nolo contendere"⟩], true⟩,
    ⟨⟨x3, "1/c/5", some 8⟩, [⟨.duty, "applicant", "have no un-remediated grounds for disciplinary action", [], [], "", "", "", [⟨x12, "", none⟩], "not have committed any acts or omissions"⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.duty, "applicant", "complete supervised reorientation plan of at least 500 hours", ["over five years since practicing role"], [], "", "500 hours", "", [], "must complete a reorientation plan"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "certified midwife", "apply for license renewal before licensure period ends", [], [], "", "", "", [], "must apply for renewal of the"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "applicant for renewal", "provide evidence of current certification or recertification", [], [], "", "", "", [], "must provide the board evidence of"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "applicant for renewal", "submit fee under section 148G.11, subdivision 2", [], [], "", "", "", [⟨x10, "2", some 1⟩], "must submit to the board the fee"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "applicant", "complete supervised reorientation plan of at least 500 hours", ["over five years since practicing"], [], "", "500 hours", "", [], "must complete a reorientation plan"⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "person with lapsed license", "apply, submit evidence of compliance, and pay relicensure fee", [], [], "", "", "", [⟨x10, "4", some 3⟩], "must apply for relicensure, submit to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148G_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "certified midwife", "notify board when renewing certification", [], [], "", "", "", [], "must notify the board when the individual"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board", "deny license for refusal or failure to demonstrate qualifications", [], [], "", "", "", [], "may result in denial of a license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148G_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "certified midwife", "maintain current name and address and notify within 30 days", [], [], "within 30 days of change", "", "", [], "must maintain a current name and address"⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "certified midwife", "use designation \"CM\" for professional identification and documentation", [], [], "", "", "", [], "must use the designation of \"CM\""⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.permission, "certified midwives", "diagnose, prescribe, institute therapy or referrals of patients", [], [], "", "", "", [], "diagnose, prescribe, and institute therapy"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.permission, "certified midwives", "prescribe, procure, sign for, record, administer, and dispense drugs", [], [], "", "", "", [], "prescribe, procure, sign for, record"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.permission, "certified midwives", "plan and initiate specified therapeutic regimens", [], [], "", "", "", [], "plan and initiate a therapeutic regimen"⟩], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 6⟩, [⟨.duty, "certified midwives", "comply with federal DEA requirements related to controlled substances", [], [], "", "", "", [], "comply with federal Drug Enforcement Administration"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 7⟩, [⟨.duty, "certified midwives", "file DEA registrations and numbers with the board", [], [], "", "", "", [], "file the certified midwife's DEA registrations"⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.duty, "board", "maintain current records of certified midwives with DEA credentials", [], [], "", "", "", [], "maintain current records of all certified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148G_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "fees specified in section 148G.11", "nonrefundable and deposited in state government special revenue fund", [], [], "", "", "", [⟨x10, "", none⟩], "nonrefundable and must be deposited in"⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "licensure fee", "$105", [], [], "", "$105", "", [], "fee for licensure is $105"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "licensure renewal fee", "$85", [], [], "", "$85", "", [], "fee for licensure renewal is $85"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "person practicing without current certification or filing", "$200 for month one plus $100 per subsequent month", [], [], "", "$200 first month; $100 subsequent months", "", [], "penalty fee for a person who"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "relicensure fee", "$105", [], [], "", "$105", "", [], "fee for relicensure is $105"⟩,
        ⟨.penalty, "person practicing without current licensure", "double renewal fee for month one plus renewal fee subsequently", [], [], "", "up to 24 months", "", [], "fee for practicing without current licensure"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "dishonored check service fee", "as provided in section 604.113", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.113», "", none⟩], "service fee for a dishonored check"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148G_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "university or college", "show readiness to provide qualifying midwifery theory and practice program", [], [], "", "", "", [], "provide a program of theory and"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "university or college", "show readiness to achieve specified ACME preaccreditation and accreditation", [], [], "", "", "", [], "achieve preaccreditation and eventual full accreditation"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.duty, "university or college", "show readiness to meet other legal and board standards", [], [], "", "", "", [], "meet other standards established by law"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "board", "annually survey all Minnesota midwifery education programs for accreditation status", [], [], "", "", "Minnesota", [], "annually survey all midwifery education programs"⟩,
        ⟨.duty, "board", "continue approval of certified midwifery education program", ["survey shows program meets continuing accreditation standards"], [], "", "", "", [], "continue approval of the certified midwifery"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "board", "obtain defect in writing from accrediting body", ["program not maintaining required standards"], [], "", "", "", [], "obtain the defect in writing from"⟩,
        ⟨.duty, "board", "remove program from approved certified midwifery education programs list", ["accrediting body revokes program accreditation"], [], "", "", "", [], "remove the program from the list"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "board", "reinstate approval of certified midwifery education program", [], [], "satisfactory evidence submitted that standards are met", "", "", [], "reinstate approval of a certified midwifery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148G_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board", "discipline licensee or applicant, or deny, revoke, suspend, limit, or condition license", [], [], "", "", "", [⟨x13, "", none⟩], "board may deny, revoke, suspend"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.effect, "applicant or licensee", "failure to demonstrate qualifications or satisfy requirements constitutes disciplinary ground", [], [], "", "", "", [], "failure to demonstrate the qualifications"⟩,
        ⟨.duty, "applicant", "demonstrate qualifications or satisfaction of requirements", [], [], "", "", "", [], "burden of proof is upon"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.effect, "applicant or licensee", "fraud or deceit in procuring license constitutes disciplinary ground", [], [], "", "", "", [], "employing fraud or deceit in"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.effect, "applicant or licensee", "conviction related to certified midwifery practice constitutes disciplinary ground", [], [], "", "", "", [], "conviction of a felony or"⟩,
        ⟨.definition, "conviction", "conviction or guilty verdict/finding even if adjudication withheld", [], [], "", "", "", [], "Conviction, as used in this"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.effect, "applicant or licensee", "disciplinary action elsewhere or failure to report charges/refusal constitutes disciplinary ground", [], [], "", "", "", [], "revocation, suspension, limitation, conditioning, or"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.effect, "applicant or licensee", "failure or inability to practice safely constitutes disciplinary ground", [], [], "", "", "", [], "failure or inability to practice"⟩], true⟩,
    ⟨⟨x12, "1/6", some 6⟩, [⟨.effect, "applicant or licensee", "engaging in unprofessional conduct constitutes disciplinary ground", [], [], "", "", "", [], "engaging in unprofessional conduct, including"⟩], true⟩,
    ⟨⟨x12, "1/7", some 7⟩, [⟨.effect, "applicant or licensee", "unsafe supervision of midwifery or prescribed health care function constitutes disciplinary ground", [], [], "", "", "", [], "supervision or accepting the supervision"⟩], true⟩,
    ⟨⟨x12, "1/8", some 8⟩, [⟨.effect, "applicant or licensee", "inability to practice safely due to illness, substance use, or condition constitutes disciplinary ground", [], [], "", "", "", [], "actual or potential inability to"⟩], true⟩,
    ⟨⟨x12, "1/9", some 9⟩, [⟨.effect, "applicant or licensee", "adjudication as mentally incompetent, ill, chemically dependent, or dangerous constitutes disciplinary ground", [], [], "", "", "", [], "adjudication as mentally incompetent, mentally"⟩], true⟩,
    ⟨⟨x12, "1/10", some 10⟩, [⟨.effect, "applicant or licensee", "engaging in unethical conduct constitutes disciplinary ground", [], [], "", "", "", [], "engaging in any unethical conduct"⟩], true⟩,
    ⟨⟨x12, "1/11", some 11⟩, [⟨.effect, "applicant or licensee", "sexual conduct, seductive behavior, or sexual exploitation of patient constitutes disciplinary ground", [], [], "", "", "", [], "engaging in conduct with a"⟩], true⟩,
    ⟨⟨x12, "1/12", some 12⟩, [⟨.effect, "applicant or licensee", "obtaining money, property, or services improperly constitutes disciplinary ground", [], [], "", "", "", [], "obtaining money, property, or services"⟩], true⟩,
    ⟨⟨x12, "1/13", some 13⟩, [⟨.effect, "applicant or licensee", "improper disclosure of privileged communication constitutes disciplinary ground", [], ["required or permitted by law"], "", "", "", [], "revealing a privileged communication from"⟩], true⟩,
    ⟨⟨x12, "1/14", some 14⟩, [⟨.effect, "applicant or licensee", "abusive or fraudulent billing practices constitutes disciplinary ground", [], [], "", "", "", [], "engaging in abusive or fraudulent"⟩], true⟩,
    ⟨⟨x12, "1/15", some 15⟩, [⟨.effect, "applicant or licensee", "improper management of patient records constitutes disciplinary ground", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "improper management of patient records"⟩], true⟩,
    ⟨⟨x12, "1/16", some 16⟩, [⟨.effect, "applicant or licensee", "aiding unlawful practice of certified midwifery constitutes disciplinary ground", [], [], "", "", "", [], "knowingly aiding, assisting, advising, or"⟩], true⟩,
    ⟨⟨x12, "1/17", some 17⟩, [⟨.effect, "applicant or licensee", "violating board rule, board order, midwifery law, or narcotics/controlled substance law constitutes disciplinary ground", [], [], "", "", "", [], "violating a rule adopted by"⟩], true⟩,
    ⟨⟨x12, "1/18", some 18⟩, [⟨.effect, "applicant or licensee", "knowingly providing false or misleading care information constitutes disciplinary ground", [], ["accepted therapeutic purpose"], "", "", "", [], "knowingly providing false or misleading"⟩], true⟩,
    ⟨⟨x12, "1/19", some 19⟩, [], true⟩,
    ⟨⟨x12, "1/19/i", some 20⟩, [⟨.effect, "applicant or licensee", "felony conviction record for aiding suicide establishes ground for disciplinary action", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.215», "2", some 1⟩], "copy of the record of"⟩], true⟩,
    ⟨⟨x12, "1/19/ii", some 21⟩, [⟨.effect, "applicant or licensee", "contempt record under injunction establishes ground for disciplinary action", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "4", some 5⟩], "copy of the record of"⟩], true⟩,
    ⟨⟨x12, "1/19/iii", some 22⟩, [⟨.effect, "applicant or licensee", "judgment assessing damages record establishes ground for disciplinary action", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "5", some 11⟩], "copy of the record of"⟩], true⟩,
    ⟨⟨x12, "1/19/iv", some 23⟩, [⟨.effect, "applicant or licensee", "board finding of aiding suicide constitutes ground for disciplinary action", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.215», "2", some 1⟩], "finding by the board that"⟩,
        ⟨.duty, "board", "investigate any complaint of aiding suicide violation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.215», "2", some 1⟩], "board must investigate any complaint"⟩], true⟩,
    ⟨⟨x12, "1/20", some 24⟩, [⟨.effect, "applicant or licensee", "practicing outside scope of certified midwifery practice constitutes disciplinary ground", [], [], "", "", "", [⟨x2, "5", some 4⟩], "practicing outside the scope of"⟩], true⟩,
    ⟨⟨x12, "1/21", some 25⟩, [⟨.effect, "applicant or licensee", "false statement, failing to report, or failing to cooperate constitutes disciplinary ground", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x16, "", none⟩], "making a false statement or"⟩], true⟩,
    ⟨⟨x12, "1/22", some 26⟩, [⟨.effect, "applicant or licensee", "engaging in improper advertising constitutes disciplinary ground", [], [], "", "", "", [], "engaging in false, fraudulent, deceptive"⟩], true⟩,
    ⟨⟨x12, "1/23", some 27⟩, [⟨.effect, "applicant or licensee", "failure to inform board of certification or recertification status constitutes disciplinary ground", [], [], "", "", "", [], "failure to inform the board"⟩], true⟩,
    ⟨⟨x12, "1/24", some 28⟩, [⟨.effect, "applicant or licensee", "practicing without license and current certification or recertification constitutes disciplinary ground", [], [], "", "", "", [], "engaging in certified midwifery practice"⟩], true⟩,
    ⟨⟨x12, "1/25", some 29⟩, [⟨.effect, "applicant or licensee", "failure to maintain appropriate professional boundaries constitutes disciplinary ground", [], [], "", "", "", [], "failure to maintain appropriate professional"⟩,
        ⟨.prohibition, "certified midwife", "not engage in practices creating unacceptable risk of harm or impaired judgment", [], [], "", "", "", [], "certified midwife must not engage"⟩,
        ⟨.prohibition, "certified midwife", "not act or fail to act inappropriately encouraging relationship boundary blurring", [], [], "", "", "", [], "certified midwife must not act"⟩,
        ⟨.prohibition, "certified midwife", "not use professional relationship for personal, sexual, financial, or other benefit", [], [], "", "", "", [], "certified midwife must not use"⟩], true⟩,
    ⟨⟨x12, "2/a", some 31⟩, [⟨.prohibition, "board", "not grant or renew certified midwifery license", ["convicted of listed criminal sexual conduct"], ["paragraph (e) applies"], "convicted on or after August 1, 2014", "", "", [⟨x12, "2/e", some 35⟩, ⟨States.MN.Code.T609.«s609.342», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.342», "1a", some 11⟩, ⟨States.MN.Code.T609.«s609.343», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.343», "1a", some 11⟩, ⟨States.MN.Code.T609.«s609.344», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.344», "1a", some 5⟩, ⟨States.MN.Code.T609.«s609.345», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.345», "1a", some 5⟩], "board must not grant or"⟩], true⟩,
    ⟨⟨x12, "2/b", some 32⟩, [⟨.effect, "license to practice certified midwifery", "automatically revoked upon conviction of offense listed in paragraph (a)", [], [], "", "", "", [⟨x12, "2/a", some 31⟩], "license to practice certified midwifery"⟩], true⟩,
    ⟨⟨x12, "2/c", some 33⟩, [⟨.exemption, "license to practice certified midwifery", "chapter 364 does not apply to denial or revocation under this subdivision", [], [], "", "", "", [], "not subject to chapter 364"⟩], true⟩,
    ⟨⟨x12, "2/d", some 34⟩, [⟨.definition, "conviction", "guilty plea, jury verdict, or court finding unless stayed and disposed nonfelony", [], [], "", "", "", [], "\"conviction\" means a plea of"⟩], true⟩,
    ⟨⟨x12, "2/e", some 35⟩, [⟨.power, "board", "establish criteria permitting licensure of individual convicted of paragraph (a) offense", [], [], "", "", "", [⟨x12, "2/a", some 31⟩, ⟨x12, "2/e/1", some 36⟩, ⟨x12, "2/e/2", some 37⟩, ⟨x12, "2/e/3", some 38⟩], "board may establish criteria whereby"⟩], true⟩,
    ⟨⟨x12, "2/e/1", some 36⟩, [⟨.effect, "criteria under paragraph (e)", "utilize rebuttable presumption of unsuitability for licensing", [], [], "", "", "", [⟨x12, "2/e", some 35⟩], "utilize a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x12, "2/e/2", some 37⟩, [⟨.effect, "criteria under paragraph (e)", "provide a standard for overcoming presumption", [], [], "", "", "", [⟨x12, "2/e", some 35⟩], "provide a standard for overcoming"⟩], true⟩,
    ⟨⟨x12, "2/e/3", some 38⟩, [⟨.effect, "criteria under paragraph (e)", "require ten years elapsed since sentence discharge", [], [], "", "10 years", "", [⟨x12, "2/e", some 35⟩], "minimum of ten years has"⟩], true⟩,
    ⟨⟨x12, "2/f", some 39⟩, [⟨.prohibition, "board", "not consider application under paragraph (e)", ["victim was applicant's patient or client at offense time"], [], "", "", "", [⟨x12, "2/e", some 35⟩], "board must not consider an"⟩], true⟩,
    ⟨⟨x12, "3", some 40⟩, [⟨.effect, "copy of judgment or proceeding", "is admissible into evidence without further authentication and constitutes prima facie evidence", ["disciplinary action alleging violation", "under seal of court administrator or agency"], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 30⟩], "is admissible into evidence without further authentication"⟩], true⟩,
    ⟨⟨x12, "4/a", some 42⟩, [⟨.power, "board", "direct applicant or certified midwife to submit to examination or evaluation", ["probable cause of disciplinary grounds"], [], "", "", "", [⟨x12, "1", some 0⟩], "may direct the applicant or certified midwife"⟩,
        ⟨.effect, "certified midwife", "is considered to have consented and waived privilege objections", [], [], "directed in writing by the board", "", "", [], "is considered to have consented"⟩,
        ⟨.effect, "failure to submit to directed examination", "constitutes admission of allegations", [], ["failure due to circumstances beyond control"], "", "", "", [], "constitutes an admission of the allegations"⟩,
        ⟨.power, "board", "enter default and final order without taking testimony or evidence", ["failure to submit to examination", "failure not beyond person's control"], [], "", "", "", [], "may enter a default and final order"⟩,
        ⟨.right, "certified midwife", "be given opportunity to demonstrate competent practice can be resumed", [], [], "at reasonable intervals", "", "", [], "be given an opportunity to demonstrate"⟩,
        ⟨.prohibition, "any person", "use proceedings record or board orders against certified midwife", [], [], "", "", "in any other proceeding", [], "may be used against a certified midwife"⟩], true⟩,
    ⟨⟨x12, "4/b", some 43⟩, [⟨.power, "board", "obtain medical data and health records without person's consent", ["probable cause of disciplinary grounds"], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩, ⟨x12, "1", some 0⟩], "may obtain medical data and health records"⟩,
        ⟨.permission, "board", "request medical data from provider, insurance company, or government agency", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2", some 1⟩], "The medical data may be requested"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with written request of board", [], [], "", "", "", [], "must comply with any written request"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "not liable for damages for releasing requested data", ["data released pursuant to written request"], ["information is false and provider knew or had reason"], "", "", "", [], "is not liable in any action for damages"⟩,
        ⟨.effect, "information obtained under subdivision", "is classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "classified as private data on individuals"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43]⟩

noncomputable def c_s148G_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.power, "board", "deny license application or application for license renewal", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "deny the license application or application"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.power, "board", "revoke the license", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "revoke the license;"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.power, "board", "suspend the license", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "suspend the license;"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.power, "board", "impose limitations on certified midwife's practice", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "impose limitations on the certified midwife's"⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.power, "board", "impose conditions on retention of the license", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "impose conditions on the retention of"⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.power, "board", "impose civil penalty", ["grounds exist under section 148G.13"], [], "", "<= $10,000 per violation", "", [⟨x12, "", none⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x13, "1/7", some 7⟩, [⟨.power, "board", "order certified midwife to provide unremunerated service", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "order the certified midwife to provide"⟩], true⟩,
    ⟨⟨x13, "1/8", some 8⟩, [⟨.power, "board", "censure or reprimand the certified midwife", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "censure or reprimand the certified midwife;"⟩], true⟩,
    ⟨⟨x13, "1/9", some 9⟩, [⟨.power, "board", "take any other action justified by facts", ["grounds exist under section 148G.13"], [], "", "", "", [⟨x12, "", none⟩], "any other action justified by the"⟩], true⟩,
    ⟨⟨x13, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 12⟩, [⟨.effect, "license", "is automatically suspended", ["guardian is appointed by court order"], ["board orders otherwise"], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "a license to practice certified midwifery"⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 13⟩, [⟨.effect, "license", "is automatically suspended", ["certified midwife is committed under chapter 253B"], ["board orders otherwise"], "", "", "", [], "certified midwife is committed by order"⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 14⟩, [⟨.effect, "license", "is automatically suspended", ["certified midwife is determined incompetent, ill, dependent, or dangerous"], ["board orders otherwise"], "", "", "", [], "determined to be mentally incompetent, mentally"⟩], true⟩,
    ⟨⟨x13, "2/b", some 15⟩, [⟨.effect, "license", "remains suspended until restored to capacity and termination ordered", [], [], "", "", "", [], "license remains suspended until the certified"⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.power, "board", "temporarily suspend license without hearing", ["probable cause of violation", "risk of harm"], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "2", some 1⟩], "temporarily suspend the license of a"⟩,
        ⟨.procedure, "board", "schedule hearing to begin within 30 days", [], [], "at time suspension notice is issued", ">= 20 days notice", "", [], "schedule a disciplinary hearing to be"⟩], true⟩,
    ⟨⟨x13, "4", some 17⟩, [⟨.power, "board", "reinstate and reissue license and impose conditions", [], [], "", "", "", [], "reinstate and reissue a license to"⟩,
        ⟨.duty, "board", "require payment of proceedings costs and relicensure fees", [], [], "upon reinstatement of license", "", "", [], "board must require the person to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148G_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "person with knowledge of grounds for discipline", "report alleged violation to the board", [], [], "", "", "", [⟨x12, "", none⟩], "may report the alleged violation to"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "chief nursing executive or chief administrative officer", "report disciplinary action against certified midwife to board", ["action pertains to grounds for disciplinary action"], [], "", "", "Minnesota", [⟨x12, "", none⟩], "must report to the board any"⟩,
        ⟨.duty, "institution or organization", "report resignation of certified midwife facing charges to board", ["action pertains to grounds for disciplinary action"], [], "", "", "Minnesota", [⟨x12, "", none⟩], "must also report the resignation of"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "health licensee with personal knowledge", "report to board midwife conduct constituting disciplinary grounds", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T214.«s214.01», "2", some 2⟩], "must report to the board personal"⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x14, "4/a/1", some 5⟩, [⟨.duty, "liability insurer of certified midwives", "report total number of settlements or awards", [], [], "by February, May, August, and November 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "the total number of settlements or"⟩], true⟩,
    ⟨⟨x14, "4/a/2", some 6⟩, [⟨.duty, "liability insurer of certified midwives", "report date settlement or award was made", [], [], "by February, May, August, and November 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "the date a settlement or award"⟩], true⟩,
    ⟨⟨x14, "4/a/3", some 7⟩, [⟨.duty, "liability insurer of certified midwives", "report allegations in claim or complaint", [], [], "by February, May, August, and November 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "the allegations contained in the claim"⟩], true⟩,
    ⟨⟨x14, "4/a/4", some 8⟩, [⟨.duty, "liability insurer of certified midwives", "report dollar amount of settlement or award and type", [], [], "by February, May, August, and November 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "the dollar amount of each malpractice"⟩], true⟩,
    ⟨⟨x14, "4/a/5", some 9⟩, [⟨.duty, "liability insurer of certified midwives", "report name and practice address of certified midwife", [], [], "by February, May, August, and November 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.duty, "insurer", "report info tending to substantiate midwife violation to board", [], [], "", "", "", [], "must also report to the board"⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.duty, "court administrator", "report specified judgments, findings, guardianships, or commitments to board", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "must report to the board any"⟩], true⟩,
    ⟨⟨x14, "6", some 12⟩, [⟨.procedure, "reporting party", "submit required reports to board", [], [], "within 30 days after reportable event", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "5", some 11⟩], "must be submitted no later than"⟩,
        ⟨.power, "board", "provide forms and require their use for reports", [], [], "", "", "", [], "may provide forms for the submission"⟩,
        ⟨.power, "board", "adopt rules to ensure prompt and accurate reporting", [], [], "", "", "", [], "may adopt rules necessary to ensure"⟩,
        ⟨.duty, "board", "review all reports including those submitted late", [], [], "", "", "", [], "must review all reports, including those"⟩], true⟩,
    ⟨⟨x14, "7", some 13⟩, [⟨.penalty, "person, institution, insurer, or organization", "subject to civil penalties for failing to report", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4/a", some 4⟩, ⟨x14, "4/b", some 10⟩, ⟨x14, "5", some 11⟩, ⟨x14, "6", some 12⟩], "subject to civil penalties for failing"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148G_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "person, health care facility, business, or organization", "immune from civil liability and prosecution for reporting violations", ["submitted in good faith"], [], "", "", "", [⟨x14, "", none⟩], "immune from civil liability and criminal"⟩,
        ⟨.effect, "report under section 148G.15", "is investigative data", [], [], "", "", "", [], "All such reports are investigative data"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.right, "board members, employees, investigators, and witnesses", "immune from civil liability and prosecution for official duties", [], [], "", "", "", [], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.right, "board members, employees, and adverse event reporters", "immune from civil liability and prosecution for official duties", [], [], "", "", "", [], "immune from civil liability and criminal"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s148G_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "certified midwife", "cooperate fully with board investigation", [], [], "", "", "", [], "must cooperate fully with the investigation"⟩,
        ⟨.duty, "board", "pay for copies requested", [], [], "", "", "", [], "board must pay for copies requested"⟩,
        ⟨.duty, "certified midwife", "redact patient identity from records provided", [], ["board has written consent from patient"], "", "", "", [], "delete any data in the record"⟩,
        ⟨.duty, "board", "maintain records as investigative data under chapter 13", [], [], "", "", "", [], "maintain any records obtained pursuant to"⟩,
        ⟨.prohibition, "certified midwife", "refuse to testify or produce documents on self-incrimination", [], [], "", "", "", [], "must not be excused from giving"⟩,
        ⟨.prohibition, "any criminal court", "use compelled testimony or evidence in criminal case", [], [], "", "", "", [], "must not be used against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "reviewing court", "seal administrative record except final decision on judicial review", [], [], "upon judicial review", "", "", [], "reviewing court must seal the administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "person", "chapter does not prohibit furnishing certified midwifery in emergency", [], [], "", "", "", [], "furnishing of certified midwifery assistance in"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "certified midwife of another state", "chapter does not prohibit official federal practice", ["employed by US government in official duties"], [], "", "", "", [], "practice of certified midwifery by any"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "licensed professional", "chapter does not prohibit licensed scope of other professions", [], [], "", "", "", [], "practice of any profession or occupation"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "traditional midwife", "chapter does not prohibit traditional midwifery under section 147D.03", [], [], "", "", "", [⟨States.MN.Code.T147D.«s147D.03», "", none⟩], "practice of traditional midwifery as specified"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "student", "chapter does not prohibit supervised student certified midwifery practice", ["enrolled in approved education program"], [], "", "", "", [], "certified midwifery practice by a student"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "6/i", some 6⟩, [⟨.exemption, "out-of-state certified midwife", "chapter does not prohibit temporary continuing or in-service education", [], [], "", "", "Minnesota temporarily", [], "providing continuing or in-service education"⟩], true⟩,
    ⟨⟨x18, "6/ii", some 7⟩, [⟨.exemption, "out-of-state certified midwife", "chapter does not prohibit temporarily serving as guest lecturer", [], [], "", "", "Minnesota temporarily", [], "serving as a guest lecturer"⟩], true⟩,
    ⟨⟨x18, "6/iii", some 8⟩, [⟨.exemption, "out-of-state certified midwife", "chapter does not prohibit temporarily presenting at conference", [], [], "", "", "Minnesota temporarily", [], "presenting at a conference"⟩], true⟩,
    ⟨⟨x18, "6/iv", some 9⟩, [⟨.exemption, "out-of-state certified midwife", "chapter does not prohibit distance teaching to Minnesota student", [], [], "", "", "Minnesota temporarily", [], "teaching didactic content via distance education"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148G_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.prohibition, "person, corporation, firm, or association", "sell or fraudulently obtain certified midwifery diploma or record", [], [], "", "", "", [], "sell or fraudulently obtain or furnish"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice certified midwifery under illegal or fraudulent credentials", [], [], "", "", "", [], "practice certified midwifery under cover of"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice certified midwifery unless licensed under chapter", [], ["licensed under this chapter"], "", "", "", [], "practice certified midwifery unless the person"⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.prohibition, "person, corporation, firm, or association", "use certified midwife titles unless licensed under chapter", [], ["licensed to practice certified midwifery"], "", "", "", [], "use the professional title certified midwife"⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.prohibition, "person, corporation, firm, or association", "use designation implying certified midwife licensure unless licensed", [], ["licensed to practice certified midwifery"], "", "", "", [], "use any abbreviation or other designation"⟩], true⟩,
    ⟨⟨x19, "1/6", some 6⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice certified midwifery violating board license limitation", [], [], "", "", "", [], "practice certified midwifery in a manner"⟩], true⟩,
    ⟨⟨x19, "1/7", some 7⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice certified midwifery while license is suspended or revoked", [], [], "", "", "", [], "practice certified midwifery during the time"⟩], true⟩,
    ⟨⟨x19, "1/8", some 8⟩, [⟨.prohibition, "person, corporation, firm, or association", "knowingly employ unlicensed persons in certified midwifery practice", [], [], "", "", "", [], "knowingly employ persons in the practice"⟩], true⟩,
    ⟨⟨x19, "1/9", some 9⟩, [⟨.prohibition, "person, corporation, firm, or association", "conduct unapproved certified midwifery education program", [], ["program approved by board"], "", "", "", [], "conduct a certified midwifery program for"⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [⟨.penalty, "person, corporation, firm, or association", "guilty of gross misdemeanor for violating subdivision 1", [], [], "", "", "", [⟨x19, "1", some 0⟩], "guilty of a gross misdemeanor and"⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.effect, "unauthorized practitioner", "subject to applicable penalties in section 148G.11", [], [], "", "", "", [⟨x10, "", none⟩], "subject to the applicable penalties in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148G_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "unauthorized certified midwifery practice", "constitutes a public nuisance", [], [], "", "", "", [], "constitutes a public nuisance"⟩,
        ⟨.power, "district court", "enjoin unauthorized certified midwifery practice", ["complaint made by board or prosecutor"], [], "", "", "county where practice occurred", [], "district court of the county where"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s148G_01, c_s148G_02, c_s148G_03, c_s148G_04, c_s148G_05, c_s148G_06, c_s148G_07, c_s148G_08, c_s148G_09, c_s148G_10, c_s148G_11, c_s148G_12, c_s148G_13, c_s148G_14, c_s148G_15, c_s148G_16, c_s148G_17, c_s148G_18, c_s148G_19, c_s148G_20, c_s148G_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148G_01, c_s148G_02, c_s148G_03, c_s148G_04, c_s148G_05, c_s148G_06, c_s148G_07, c_s148G_08, c_s148G_09, c_s148G_10, c_s148G_11, c_s148G_12, c_s148G_13, c_s148G_14, c_s148G_15, c_s148G_16, c_s148G_17, c_s148G_18, c_s148G_19, c_s148G_20, c_s148G_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T148G.N0
