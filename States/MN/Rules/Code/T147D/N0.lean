import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147D.S0
import States.MN.Code.T15.S0

namespace States.MN.Rules.Code.T147D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T147D.«s147D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T147D.«s147D.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T147D.«s147D.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T147D.«s147D.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T147D.«s147D.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T147D.«s147D.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T147D.«s147D.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T147D.«s147D.15»
noncomputable abbrev x8 : Sec := States.MN.Code.T147D.«s147D.17»
noncomputable abbrev x9 : Sec := States.MN.Code.T147D.«s147D.19»
noncomputable abbrev x10 : Sec := States.MN.Code.T147D.«s147D.21»
noncomputable abbrev x11 : Sec := States.MN.Code.T147D.«s147D.23»
noncomputable abbrev x12 : Sec := States.MN.Code.T147D.«s147D.25»
noncomputable abbrev x13 : Sec := States.MN.Code.T147D.«s147D.27»
noncomputable abbrev x14 : Sec := States.MN.Code.T147D.«s147D.29»

noncomputable def c_s147D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Advisory council", "Advisory Council of Traditional Midwifery established under section 147D.25", [], [], "", "", "", [⟨x12, "", none⟩], "\"Advisory council\" means the Advisory Council"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Approved education program", "education program leading to midwifery certification approved by MEAC or equivalent", [], [], "", "", "", [], "\"Approved education program\" means a university"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Board", "Board of Medical Practice", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Contact hour", "50 consecutive minutes of board-approved learning experience excluding specified breaks", [], [], "", "", "", [], "\"Contact hour\" means 50 consecutive"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Credential", "license, permit, certification, registration, or other qualification to practice traditional midwifery", [], [], "", "", "", [], "\"Credential\" means a license, permit"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Credentialing examination", "exam administered by NARM or board-approved organization including written exam and skills assessment", [], [], "", "", "", [], "\"Credentialing examination\" means an examination"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Normal pregnancy", "pregnancy proceeding spontaneously without intervention with spontaneous labor between 37 and 42 weeks", [], [], "", "", "", [], "\"Normal pregnancy\" means a pregnancy"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Traditional midwifery services", "assessment and care of woman and newborn during pregnancy, labor, birth, postpartum out-of-hospital", [], [], "", "", "", [], "\"Traditional midwifery services\" means the"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Transfer of care", "transferring responsibility of services from traditional midwife to licensed health care provider", [], [], "", "", "", [], "\"Transfer of care\" means transferring"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Transport", "transferring during labor, birth, or postpartum period of client to hospital", [], [], "", "", "", [], "\"Transport\" means the transferring during"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s147D_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "practicing traditional midwifery", "professing to be traditional midwife and assisting pregnant woman for a fee", [], [], "", "", "", [], "shall be regarded as practicing traditional"⟩,
        ⟨.exemption, "certified midwife licensed under chapter 148G", "provisions of this chapter", [], [], "", "", "", [], "is not subject to the provisions"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "practice of traditional midwifery", "initial and ongoing assessment for suitability of traditional midwifery care", [], [], "", "", "", [], "initial and ongoing assessment for suitability"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.definition, "practice of traditional midwifery", "prenatal education, coordinating comprehensive care, monitoring vitals, ordering tests", [], [], "", "", "", [], "providing prenatal education and coordinating with"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.definition, "practice of traditional midwifery", "attending and supporting natural process of labor and birth", [], [], "", "", "", [], "attending and supporting the natural process"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.definition, "practice of traditional midwifery", "postpartum care of mother and initial assessment of newborn", [], [], "", "", "", [], "postpartum care of the mother and"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.definition, "practice of traditional midwifery", "providing information and referrals on childbirth, breastfeeding, nutrition, newborn care", [], [], "", "", "", [], "providing information and referrals to community"⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.definition, "practice of traditional midwifery", "ordering ultrasounds, providing point-of-care testing, and ordering laboratory tests", [], [], "", "", "", [], "ordering ultrasounds, providing point-of-care testing"⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 9⟩, [⟨.definition, "practice of traditional midwifery", "does not include using surgical instruments at childbirth", [], ["severing umbilical cord", "repairing first- or second-degree laceration"], "", "", "", [], "use of any surgical instrument at"⟩], true⟩,
    ⟨⟨x1, "3/2", some 10⟩, [⟨.definition, "practice of traditional midwifery", "does not include assisting childbirth by artificial or mechanical means", [], [], "", "", "", [], "assisting of childbirth by artificial or"⟩], true⟩,
    ⟨⟨x1, "3/3", some 11⟩, [⟨.definition, "practice of traditional midwifery", "does not include removal of a placenta accreta", [], [], "", "", "", [], "the removal of a placenta accreta"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147D_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "licensed traditional midwife", "provide initial and ongoing screening to ensure safe care", [], [], "", "", "", [], "shall provide an initial and ongoing"⟩,
        ⟨.prohibition, "licensed traditional midwife", "accept and provide care to women not expected to have normal pregnancy", [], [], "", "", "", [], "shall only accept and provide care"⟩,
        ⟨.duty, "licensed traditional midwife", "take detailed health history as part of initial screening", [], [], "", "", "", [], "must take a detailed health history"⟩,
        ⟨.duty, "licensed traditional midwife", "refer client to licensed health care provider", ["woman's condition may preclude traditional midwife attendance"], [], "any time during pregnancy", "", "", [], "must refer the client to a"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend initial laboratory pregnancy screening", ["indicated"], [], "", "", "", [], "must provide or recommend that the"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend gonorrhea and chlamydia cultures", ["indicated"], [], "", "", "", [], "gonorrhea and chlamydia cultures"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend screening for sickle cell", ["indicated"], [], "", "", "", [], "screening for sickle cell"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend screening for hepatitis B and HIV", ["indicated"], [], "", "", "", [], "screening for hepatitis B and human"⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend maternal serum alpha-fetoprotein test and ultrasound", ["indicated"], [], "", "", "", [], "maternal serum alpha-fetoprotein test and"⟩], true⟩,
    ⟨⟨x2, "1/a/6", some 7⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend Rh antibody and glucose screening", ["indicated"], [], "at 28 weeks gestation", "", "", [], "Rh antibody and glucose screening at"⟩], true⟩,
    ⟨⟨x2, "1/a/7", some 8⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend mandated newborn screening", ["indicated"], [], "", "", "", [], "mandated newborn screening"⟩], true⟩,
    ⟨⟨x2, "1/a/8", some 9⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend Rh screening of infant for maternal RhoGAM treatment", ["indicated"], [], "", "", "", [], "Rh screening of the infant for"⟩], true⟩,
    ⟨⟨x2, "1/a/9", some 10⟩, [⟨.duty, "licensed traditional midwife", "provide or recommend screening for premature labor", ["indicated"], [], "", "", "", [], "screening for premature labor"⟩], true⟩,
    ⟨⟨x2, "1/b", some 11⟩, [⟨.duty, "client", "arrange to have test results sent to licensed traditional midwife", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "client must make arrangements to have"⟩,
        ⟨.duty, "licensed traditional midwife", "include received test results in client's record", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "must include these results in the"⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [⟨.duty, "licensed traditional midwife", "prepare written plan with each client ensuring continuity of care", [], [], "", "", "", [], "must prepare a written plan with"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "licensed traditional midwife", "comply with applicable public health state and municipal requirements", [], [], "", "", "", [], "must comply with all applicable state"⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 15⟩, [⟨.duty, "licensed traditional midwife", "maintain client record including informed consent form", [], [], "", "", "", [⟨x3, "", none⟩], "must maintain a client record on"⟩], true⟩,
    ⟨⟨x2, "4/2", some 16⟩, [⟨.duty, "licensed traditional midwife", "maintain client record including evidence of initial client screening", [], [], "", "", "", [⟨x2, "1", some 0⟩], "evidence of an initial client screening"⟩], true⟩,
    ⟨⟨x2, "4/3", some 17⟩, [⟨.duty, "licensed traditional midwife", "maintain client record including copy of written plan", [], [], "", "", "", [⟨x2, "2", some 12⟩], "copy of the written plan described"⟩], true⟩,
    ⟨⟨x2, "4/4", some 18⟩, [⟨.duty, "licensed traditional midwife", "maintain client record including prenatal and postpartum care record", [], [], "", "", "", [], "record of prenatal and postpartum care"⟩], true⟩,
    ⟨⟨x2, "4/5", some 19⟩, [⟨.duty, "licensed traditional midwife", "maintain client record including detailed record of labor and delivery", [], [], "", "", "", [], "detailed record of the labor and"⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [⟨.effect, "client records maintained by licensed traditional midwife", "subject to sections 144.291 to 144.298", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "are subject to sections 144.291 to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s147D_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "licensed traditional midwife", "advise client of informed consent form information", [], [], "before providing services", "", "", [], "advise the client of the information"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "licensed traditional midwife", "provide client with informed consent form", [], [], "before providing services", "", "", [], "provide the client with an informed"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "licensed traditional midwife", "have informed consent form returned signed by client", [], [], "before providing services", "", "", [], "have the form returned with the"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.duty, "licensed traditional midwife", "include name address phone and license in consent form", [], [], "", "", "", [], "name, address, telephone number, and"⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [⟨.duty, "licensed traditional midwife", "include education training and experience in consent form", [], [], "", "", "", [], "a description of the licensed traditional"⟩], true⟩,
    ⟨⟨x3, "2/3", some 7⟩, [⟨.duty, "licensed traditional midwife", "include fees and billing method in consent form", [], [], "", "", "", [], "the licensed traditional midwife's fees and"⟩], true⟩,
    ⟨⟨x3, "2/4", some 8⟩, [⟨.duty, "licensed traditional midwife", "include board complaint right and procedures in consent form", [], [], "", "", "", [], "the right of the client to"⟩], true⟩,
    ⟨⟨x3, "2/5", some 9⟩, [⟨.duty, "licensed traditional midwife", "include medical consultation plan description in consent form", [], [], "", "", "", [], "a description of the licensed traditional midwife's medical consultation plan"⟩], true⟩,
    ⟨⟨x3, "2/6", some 10⟩, [⟨.duty, "licensed traditional midwife", "include scope of care and services in consent form", [], [], "", "", "", [], "the scope of care and services"⟩], true⟩,
    ⟨⟨x3, "2/7", some 11⟩, [⟨.duty, "licensed traditional midwife", "include available alternatives to traditional midwifery care", [], [], "", "", "", [], "the available alternatives to traditional midwifery"⟩], true⟩,
    ⟨⟨x3, "2/8", some 12⟩, [⟨.duty, "licensed traditional midwife", "include statement that records and transactions are confidential", [], [], "", "", "", [], "a statement indicating that the client's"⟩], true⟩,
    ⟨⟨x3, "2/9", some 13⟩, [⟨.duty, "licensed traditional midwife", "include specified risk notice text in consent form", [], [], "", "", "", [], "a notice that reads: \"We realize"⟩], true⟩,
    ⟨⟨x3, "2/10", some 14⟩, [⟨.duty, "licensed traditional midwife", "include right of client to refuse services", [], ["otherwise provided by law"], "", "", "", [], "the right of a client to"⟩], true⟩,
    ⟨⟨x3, "2/11", some 15⟩, [⟨.duty, "licensed traditional midwife", "disclose whether carrying malpractice or liability insurance", [], [], "", "", "", [], "a disclosure of whether the licensed"⟩], true⟩,
    ⟨⟨x3, "2/12", some 16⟩, [⟨.duty, "licensed traditional midwife", "include client and midwife signatures and signing date", [], [], "", "", "", [], "the client's and licensed traditional midwife's"⟩], true⟩,
    ⟨⟨x3, "3", some 17⟩, [⟨.duty, "licensed traditional midwife", "keep signed informed consent on file and provide to board", [], [], "", "", "", [], "have a signed informed consent form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s147D_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "licensed traditional midwife", "prescribe, dispense, or administer prescription drugs", [], ["permitted under paragraph (b)"], "", "", "", [⟨x4, "b", some 1⟩], "shall not prescribe, dispense, or"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "licensed traditional midwife", "obtain possess and administer specified drugs and agents", [], [], "", "", "", [], "may obtain, possess, and administer"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "licensed traditional midwife", "perform operative or surgical procedures", [], ["suture repair of first- or second-degree perineal lacerations"], "", "", "", [], "shall not perform any operative or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147D_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "describe guidelines and implementation conditions for provider consultation", [], [], "", "", "", [], "consultation with a licensed health care"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "describe guidelines and implementation conditions for transfer of care", [], [], "", "", "", [], "the transfer of care to a"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "describe guidelines and implementation conditions for immediate hospital transport", [], [], "", "", "", [], "immediate transport to a hospital"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "applicant for licensure", "meet Minnesota Midwives Guild standards for plan conditions", [], [], "", "", "", [], "must meet at a minimum the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147D_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensed traditional midwife", "complete record of birth", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.215», "", none⟩], "must complete a record of birth"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.duty, "licensed traditional midwife", "include vital records in summary report for each client", [], [], "", "", "", [], "vital records;"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.duty, "licensed traditional midwife", "include scope of care administered in summary report", [], [], "", "", "", [], "scope of care administered;"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.duty, "licensed traditional midwife", "include whether medical consultation plan was implemented in report", [], [], "", "", "", [], "whether the medical consultation plan was"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.duty, "licensed traditional midwife", "include physician or health care provider referrals in report", [], [], "", "", "", [], "any physician or other health care"⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.power, "board or advisory council", "review client summary reports at any time upon request", [], [], "", "", "", [], "may review these reports at any"⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "licensed traditional midwife", "promptly report maternal fetal or neonatal mortality or morbidity", [], [], "", "", "", [], "promptly report to the commissioner of"⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.duty, "licensed traditional midwife", "report NARM certification actions or discipline to board", [], [], "", "", "", [], "must report to the board termination,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147D_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "use traditional midwife titles or credentials", [], ["licensed as traditional midwife under this chapter"], "", "", "", [], "No person may use the title"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person whose license was revoked", "practice traditional midwifery", [], [], "", "", "", [], "is prohibited from practicing traditional midwifery"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "person who violates section", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147D_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "applicant", "submit completed application and required fees with specified items", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x13, "", none⟩, ⟨x8, "2", some 22⟩], "submit a completed application on forms"⟩], true⟩,
    ⟨⟨x8, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/1/v", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/1/vi", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/1/vii", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 9⟩, [⟨.duty, "applicant", "submit approved diploma or evidence of apprenticeship", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "submit a diploma from an approved"⟩], true⟩,
    ⟨⟨x8, "1/3", some 10⟩, [⟨.duty, "applicant", "submit verified copy of certified professional midwife credential", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "submit a verified copy of a"⟩], true⟩,
    ⟨⟨x8, "1/4", some 11⟩, [⟨.duty, "applicant", "submit current adult and infant CPR certification", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "submit current certification from the American"⟩], true⟩,
    ⟨⟨x8, "1/5", some 12⟩, [⟨.duty, "applicant", "submit copy of medical consultation plan", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "submit a copy of the applicant's"⟩], true⟩,
    ⟨⟨x8, "1/6", some 13⟩, [⟨.duty, "applicant", "submit documentation verifying required practical experience", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "submit documentation verifying that the applicant"⟩], true⟩,
    ⟨⟨x8, "1/6/i", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/6/ii", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/6/iii", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/6/iv", some 17⟩, [], true⟩,
    ⟨⟨x8, "1/6/v", some 18⟩, [], true⟩,
    ⟨⟨x8, "1/7", some 19⟩, [⟨.duty, "applicant", "submit additional information requested by the board", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "submit additional information as requested by"⟩], true⟩,
    ⟨⟨x8, "1/8", some 20⟩, [⟨.duty, "applicant", "sign statement that application information is true and correct", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "sign a statement that the information"⟩], true⟩,
    ⟨⟨x8, "1/9", some 21⟩, [⟨.duty, "applicant", "sign waiver authorizing board access to applicant's records", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "2", some 22⟩], "sign a waiver authorizing the board"⟩], true⟩,
    ⟨⟨x8, "2", some 22⟩, [⟨.duty, "applicant for reciprocity", "be credentialed by approved organization", [], [], "", "", "", [], "must be credentialed by the North"⟩], true⟩,
    ⟨⟨x8, "2/1", some 23⟩, [⟨.duty, "applicant for reciprocity", "submit specified application materials and appropriate fees", [], [], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/3", some 10⟩, ⟨x8, "1/4", some 11⟩, ⟨x8, "1/5", some 12⟩, ⟨x8, "1/6", some 13⟩, ⟨x8, "1/7", some 19⟩, ⟨x8, "1/8", some 20⟩, ⟨x8, "1/9", some 21⟩, ⟨x13, "", none⟩], "submit the application materials and appropriate"⟩], true⟩,
    ⟨⟨x8, "2/2", some 24⟩, [⟨.duty, "applicant for reciprocity", "provide verified copy of equivalent credential from another jurisdiction", [], [], "", "", "", [⟨x8, "1", some 0⟩], "provide a verified copy from the"⟩], true⟩,
    ⟨⟨x8, "2/3", some 25⟩, [⟨.duty, "applicant for reciprocity", "provide letters of verification from each credentialing jurisdiction", [], [], "", "", "", [], "provide letters of verification from the"⟩], true⟩,
    ⟨⟨x8, "3", some 26⟩, [⟨.power, "board", "issue temporary permit to practice as licensed traditional midwife", ["eligible, application complete, requirements met, fee paid"], [], "", "", "", [], "board may issue a temporary permit"⟩], true⟩,
    ⟨⟨x8, "4", some 27⟩, [], true⟩,
    ⟨⟨x8, "5", some 28⟩, [⟨.effect, "licenses issued under this chapter", "expire annually", [], [], "", "", "", [], "Licenses issued under this chapter expire"⟩], true⟩,
    ⟨⟨x8, "6/a", some 30⟩, [], true⟩,
    ⟨⟨x8, "6/a/1", some 31⟩, [⟨.duty, "licensed traditional midwife", "complete renewal application on board form", [], [], "", "", "", [], "complete a renewal application on a"⟩], true⟩,
    ⟨⟨x8, "6/a/2", some 32⟩, [⟨.duty, "licensed traditional midwife", "submit renewal fee", [], [], "", "", "", [], "submit the renewal fee"⟩], true⟩,
    ⟨⟨x8, "6/a/3", some 33⟩, [⟨.duty, "licensed traditional midwife", "provide evidence of 30 hours continuing education every 3 years", [], [], "", "", "", [⟨x10, "", none⟩], "provide evidence every three years of"⟩], true⟩,
    ⟨⟨x8, "6/a/4", some 34⟩, [⟨.duty, "licensed traditional midwife", "submit evidence of annual peer review and plan update", [], [], "", "", "", [], "submit evidence of an annual peer"⟩], true⟩,
    ⟨⟨x8, "6/a/5", some 35⟩, [⟨.duty, "licensed traditional midwife", "submit additional requested information within 30 days", [], [], "", "", "", [], "submit any additional information requested by"⟩], true⟩,
    ⟨⟨x8, "6/b", some 36⟩, [⟨.duty, "licensee", "maintain correct mailing address with board", [], [], "", "", "", [], "licensee must maintain a correct mailing"⟩], true⟩,
    ⟨⟨x8, "6/c", some 37⟩, [⟨.effect, "noncompliant licensee's name", "be removed from authorized practitioner list until reinstated", [], [], "", "", "", [], "shall be removed from the list"⟩], true⟩,
    ⟨⟨x8, "7", some 38⟩, [⟨.duty, "licensed traditional midwife", "inform the board in writing of address change", [], [], "within 30 days of change", "", "", [], "must inform the board within 30 days"⟩,
        ⟨.effect, "board correspondence", "considered received if mailed to address on file", [], [], "", "", "", [], "shall be considered as having been received"⟩], true⟩,
    ⟨⟨x8, "8", some 39⟩, [⟨.duty, "board", "send renewal notice to last known address", [], [], "at least 30 days before renewal date", "", "", [], "board shall send out a renewal notice"⟩,
        ⟨.duty, "board", "include renewal application and fees notice and warning", [], [], "", "", "", [], "notice must include a renewal application"⟩,
        ⟨.effect, "failure to receive renewal notice", "does not relieve deadline or permit challenging expiration", [], [], "", "", "", [], "failure to receive this notice shall not"⟩], true⟩,
    ⟨⟨x8, "9", some 40⟩, [⟨.duty, "renewal applicant", "postmark renewal application and fee", [], [], "on or before July 1 or board date", "", "", [], "application and fee must be postmarked"⟩,
        ⟨.effect, "renewal application", "considered timely if received within three working days", ["postmark is illegible"], [], "", "", "", [], "considered timely if received by the third"⟩], true⟩,
    ⟨⟨x8, "10/a", some 42⟩, [⟨.permission, "licensed traditional midwife", "place license in inactive status upon application and fee", [], [], "", "", "", [], "license may be placed in inactive status"⟩], true⟩,
    ⟨⟨x8, "10/b", some 43⟩, [⟨.duty, "licensed traditional midwife", "pay current renewal fees and back inactive fees", ["seeking restoration to active status"], [], "", "", "", [], "must pay the current renewal fees"⟩,
        ⟨.duty, "licensed traditional midwife", "meet subdivision 6 criteria and continuing education hours", ["seeking restoration to active status"], [], "", "", "", [⟨x8, "6", some 29⟩], "must meet the criteria for renewal specified"⟩,
        ⟨.duty, "licensed traditional midwife", "obtain qualifying exam score or supervised practical experience", ["inactive status extends beyond five years"], [], "", "", "", [], "qualifying score on a credentialing examination"⟩,
        ⟨.right, "licensed traditional midwife", "receive temporary licensure for up to six months", ["regaining active licensure via practical experience"], [], "", "", "", [], "granted temporary licensure for a period"⟩], true⟩,
    ⟨⟨x8, "11", some 44⟩, [], true⟩,
    ⟨⟨x8, "11/1", some 45⟩, [⟨.duty, "individual", "apply for license renewal according to subdivision 6", ["licensure status lapsed for two years or less"], [], "", "", "", [⟨x8, "6", some 29⟩], "apply for license renewal according to subdivision"⟩], true⟩,
    ⟨⟨x8, "11/2", some 46⟩, [⟨.duty, "individual", "document compliance with section 147D.21 continuing education", ["licensure status lapsed for two years or less"], [], "", "", "", [⟨x10, "", none⟩], "document compliance with the continuing education"⟩], true⟩,
    ⟨⟨x8, "11/3", some 47⟩, [⟨.duty, "individual", "submit section 147D.27 fees including late renewal fee", ["licensure status lapsed for two years or less"], [], "", "", "", [⟨x13, "", none⟩], "submit the fees required under section 147D.27"⟩], true⟩,
    ⟨⟨x8, "11a/a", some 49⟩, [⟨.effect, "licensee", "treated as first-time licensee for renewal schedule", ["license lapsed before January 1 2020", "seeking regain after January 1 2020"], [], "", "", "", [⟨x8, "11", some 44⟩, ⟨x14, "", none⟩], "treated as a first-time licensee only"⟩], true⟩,
    ⟨⟨x8, "11a/b", some 50⟩, [⟨.other, "subdivision 11a", "expire on July 1 2022", [], [], "", "", "", [], "This subdivision expires July 1, 2022."⟩], true⟩,
    ⟨⟨x8, "12", some 51⟩, [⟨.prohibition, "board", "renew, reissue, reinstate, or restore lapsed license", ["not renewed within two renewal cycles"], [], "starting July 1999", "", "", [], "board shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "licensed traditional midwife", "obtain new license fulfilling initial licensure requirements", ["license canceled for nonrenewal"], [], "", "", "", [], "must obtain a new license by applying"⟩], true⟩,
    ⟨⟨x8, "13/a", some 53⟩, [⟨.permission, "licensed traditional midwife", "be granted licensure cancellation upon board approval", [], ["board investigating complaint or disciplinary proceedings begun"], "", "", "", [], "granted licensure cancellation if the board is"⟩,
        ⟨.effect, "board cancellation", "reported as cancellation of licensure in good standing", [], [], "", "", "", [], "reported as a cancellation of licensure in"⟩], true⟩,
    ⟨⟨x8, "13/b", some 54⟩, [⟨.prohibition, "licensed traditional midwife", "receive refund of license fees paid for licensure period", ["board approved licensure cancellation"], [], "", "", "", [], "not entitled to a refund of any"⟩], true⟩,
    ⟨⟨x8, "13/c", some 55⟩, [⟨.duty, "licensed traditional midwife", "obtain new license under initial licensure requirements", ["seeking licensure after cancellation"], [], "", "", "", [], "must obtain a new license by applying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55]⟩

noncomputable def c_s147D_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "act on licensure applications under paragraphs (b) to (d)", [], [], "", "", "", [⟨x9, "b", some 1⟩, ⟨x9, "c", some 2⟩, ⟨x9, "d", some 3⟩], "board shall act on each application"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "board", "determine if applicant meets section 147D.17 requirements", [], [], "", "", "", [⟨x8, "", none⟩], "board shall determine if the applicant meets"⟩,
        ⟨.power, "board or advisory council", "investigate applicant information for accuracy and completeness", [], [], "", "", "", [], "board or advisory council may investigate"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "board", "notify applicant in writing of action, grounds, and rights", [], [], "", "", "", [⟨x9, "d", some 3⟩], "board shall notify each applicant in writing"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "applicant denied licensure", "request advisory council review of denial in writing", [], [], "within 30 days of board notice", "", "", [], "make a written request to the board"⟩,
        ⟨.duty, "advisory council", "make recommendation to board whether to affirm denial", [], [], "after reviewing denial", "", "", [], "advisory council shall make a recommendation"⟩,
        ⟨.effect, "applicant", "allowed only one review request per licensure period", [], [], "", "1", "", [], "allowed only one request for review per"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147D_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "licensed traditional midwife", "complete 30 hours of board-approved continuing education and attest by reporting", [], [], "every three years", "30 contact hours", "", [], "must complete a minimum of 30"⟩,
        ⟨.duty, "licensed traditional midwife", "include five hours of adult CPR and infant CPR or NALS", [], [], "within three-year reporting period", "5 contact hours", "", [], "At least five contact hours within"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "the board", "approve continuing education programs meeting specified criteria", [], [], "", "", "", [⟨x10, "2/1", some 2⟩, ⟨x10, "2/2", some 3⟩, ⟨x10, "2/3", some 4⟩, ⟨x10, "2/4", some 5⟩, ⟨x10, "2/5", some 6⟩], "The board shall approve continuing education"⟩], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.permission, "continuing education programs", "include listed traditional midwifery topics", [], [], "", "", "", [], "Continuing education program topics may include"⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.prohibition, "licensed traditional midwife", "apply contact hours to a future reporting period", [], [], "", "", "", [], "may not apply contact hours acquired"⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.duty, "the board", "periodically select random sample and require evidence of continuing education", [], [], "", "", "", [], "The board shall periodically select a"⟩,
        ⟨.permission, "licensed traditional midwife", "provide documentation directly or from recordkeeping organizations", [], [], "", "", "", [], "Documentation may come directly from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147D_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "licensed traditional midwives and applicants", "subject to provisions of sections 147.091 to 147.162", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "are subject to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s147D_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Advisory Council on Licensed Traditional Midwifery", "five-member advisory council appointed by the board", [], [], "", "", "", [], "appoint a five-member Advisory Council on"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "advisory council", "organized and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "shall be organized and administered under"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 3⟩, [⟨.duty, "advisory council", "advise board regarding standards for licensed traditional midwives", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x12, "3/2", some 4⟩, [⟨.duty, "advisory council", "provide for distribution of practice standards information", [], [], "", "", "", [], "provide for distribution of information regarding"⟩], true⟩,
    ⟨⟨x12, "3/3", some 5⟩, [⟨.duty, "advisory council", "advise board on enforcement of this chapter", [], [], "", "", "", [], "advise the board on enforcement of"⟩], true⟩,
    ⟨⟨x12, "3/4", some 6⟩, [⟨.duty, "advisory council", "review applications and recommend granting or denying licensure", [], [], "", "", "", [], "review applications and recommend granting or"⟩], true⟩,
    ⟨⟨x12, "3/5", some 7⟩, [⟨.duty, "advisory council", "advise board on complaints, hearings, and disciplinary action", [], [], "", "", "", [], "advise the board on issues related"⟩], true⟩,
    ⟨⟨x12, "3/6", some 8⟩, [⟨.duty, "advisory council", "advise board regarding continuing education program approval", [], [], "", "", "", [⟨x10, "2", some 1⟩], "advise the board regarding approval of"⟩], true⟩,
    ⟨⟨x12, "3/7", some 9⟩, [⟨.duty, "advisory council", "recommend alternate accrediting and credentialing organizations to board", [], [], "", "", "", [], "recommend alternate accrediting and credentialing organizations"⟩], true⟩,
    ⟨⟨x12, "3/8", some 10⟩, [⟨.duty, "advisory council", "perform other duties authorized by chapter 214 as directed", [], [], "", "", "", [], "perform other duties authorized for advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s147D_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "license applicant", "pay $100 application fee", [], [], "", "$100", "", [], "license application fee is $100"⟩,
        ⟨.effect, "licensee", "pay $100 for initial licensure and annual renewal", [], [], "", "$100", "", [], "initial licensure and annual renewal is"⟩,
        ⟨.effect, "applicant for inactive status", "pay $50 fee for inactive status", [], [], "", "$50", "", [], "fee for inactive status is $50"⟩,
        ⟨.effect, "applicant for temporary permit", "pay $75 fee for temporary permit", [], [], "", "$75", "", [], "fee for a temporary permit is"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "the board", "prorate the initial licensure fee", [], [], "", "", "", [], "The board may prorate the initial"⟩,
        ⟨.duty, "licensed traditional midwife", "pay full fee upon license renewal", [], [], "", "", "", [], "required to pay the full fee"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "renewal applicant", "pay late fee of $75 in addition to required fees", ["renewal application submitted after deadline"], [], "", "$75", "", [], "accompanied by a late fee of"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "fees in this section", "nonrefundable", [], [], "", "", "", [], "The fees in this section are"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 6⟩, [⟨.power, "the board", "charge nonrefundable fees listed in paragraphs 1 to 11", [], [], "", "", "", [⟨x13, "6/a/1", some 7⟩, ⟨x13, "6/a/2", some 8⟩, ⟨x13, "6/a/3", some 9⟩, ⟨x13, "6/a/4", some 10⟩, ⟨x13, "6/a/5", some 11⟩, ⟨x13, "6/a/6", some 12⟩, ⟨x13, "6/a/7", some 13⟩, ⟨x13, "6/a/8", some 14⟩, ⟨x13, "6/a/9", some 15⟩, ⟨x13, "6/a/10", some 16⟩, ⟨x13, "6/a/11", some 17⟩], "board may also charge the following"⟩], true⟩,
    ⟨⟨x13, "6/a/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "6/a/3", some 9⟩, [], true⟩,
    ⟨⟨x13, "6/a/4", some 10⟩, [], true⟩,
    ⟨⟨x13, "6/a/5", some 11⟩, [], true⟩,
    ⟨⟨x13, "6/a/6", some 12⟩, [], true⟩,
    ⟨⟨x13, "6/a/7", some 13⟩, [], true⟩,
    ⟨⟨x13, "6/a/8", some 14⟩, [], true⟩,
    ⟨⟨x13, "6/a/9", some 15⟩, [], true⟩,
    ⟨⟨x13, "6/a/10", some 16⟩, [], true⟩,
    ⟨⟨x13, "6/a/11", some 17⟩, [], true⟩,
    ⟨⟨x13, "6/b", some 18⟩, [⟨.duty, "the board", "deposit fee revenue in state government special revenue fund account", [], [], "", "", "", [], "must be deposited in an account"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s147D_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "traditional midwife license renewal cycle", "convert to annual cycle due on birth month last day", [], [], "begins January 1, 2020", "", "", [], "converted to an annual cycle where renewal"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "conversion license period", "begins January 1, 2020 and ends on birth month last day", ["license current December 31, 2019"], [], "", "", "", [], "conversion license period begins on January 1"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "conversion renewal cycle", "runs from application date to birth month last day", ["licensed before December 31, 2019", "license not current December 31, 2019"], [], "", "", "", [], "conversion renewal cycle begins on the date"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "subsequent renewal cycles", "are annual beginning on birth month last day", [], [], "", "", "", [], "subsequent renewal cycles are annual and begin"⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.duty, "licensee", "pay renewal fee required in this subdivision", ["license issued before January 1, 2020", "renews pursuant to subdivision 2 or 3"], [], "", "", "", [], "shall pay a renewal fee as required"⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.duty, "board", "charge annual license fee listed in section 147D.27", [], [], "", "", "", [⟨x13, "", none⟩], "licensee shall be charged the annual license"⟩], true⟩,
    ⟨⟨x14, "5/c", some 7⟩, [⟨.duty, "board", "credit excess fee payment via statutory formula", ["conversion license period is 6-11 months"], [], "", "", "", [], "fee charged after the conversion license period"⟩], true⟩,
    ⟨⟨x14, "5/d", some 10⟩, [⟨.prohibition, "board", "not adjust first annual license fee", ["conversion license period is 12 months"], [], "", "", "", [], "charged after the conversion license period shall"⟩], true⟩,
    ⟨⟨x14, "5/e", some 11⟩, [⟨.duty, "board", "add fee payment for additional months via statutory formula", ["conversion license period is 13-17 months"], [], "", "", "", [], "fee charged after the conversion license period"⟩], true⟩,
    ⟨⟨x14, "5/f", some 14⟩, [⟨.effect, "licensee annual license fee", "is as listed in section 147D.27", [], [], "", "", "", [⟨x13, "", none⟩], "annual license fee is as listed in"⟩], true⟩,
    ⟨⟨x14, "6", some 15⟩, [⟨.effect, "section", "expires on July 1, 2022", [], [], "July 1, 2022", "", "", [], "This section expires July 1, 2022."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s147D_01, c_s147D_03, c_s147D_05, c_s147D_07, c_s147D_09, c_s147D_11, c_s147D_13, c_s147D_15, c_s147D_17, c_s147D_19, c_s147D_21, c_s147D_23, c_s147D_25, c_s147D_27, c_s147D_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147D_01, c_s147D_03, c_s147D_05, c_s147D_07, c_s147D_09, c_s147D_11, c_s147D_13, c_s147D_15, c_s147D_17, c_s147D_19, c_s147D_21, c_s147D_23, c_s147D_25, c_s147D_27, c_s147D_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T147D.N0
