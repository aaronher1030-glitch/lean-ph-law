import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T146A.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147E.S0
import States.MN.Code.T15.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T147E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T147E.«s147E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T147E.«s147E.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T147E.«s147E.06»
noncomputable abbrev x3 : Sec := States.MN.Code.T147E.«s147E.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T147E.«s147E.15»
noncomputable abbrev x5 : Sec := States.MN.Code.T147E.«s147E.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T147E.«s147E.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T147E.«s147E.30»
noncomputable abbrev x8 : Sec := States.MN.Code.T147E.«s147E.35»
noncomputable abbrev x9 : Sec := States.MN.Code.T147E.«s147E.40»
noncomputable abbrev x10 : Sec := States.MN.Code.T147E.«s147E.45»

noncomputable def c_s147E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "advisory council", "Registered Naturopathic Doctor Advisory Council", [], [], "", "", "", [⟨x8, "", none⟩], "Registered Naturopathic Doctor Advisory Council"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 3⟩, [⟨.definition, "approved naturopathic medical education program", "qualifying accredited naturopathic program meeting doctoral training requirements", [], [], "", "", "", [⟨x0, "3", some 2⟩], "either accredited or is a candidate"⟩], true⟩,
    ⟨⟨x0, "3/2", some 4⟩, [⟨.definition, "approved naturopathic medical education program", "pre-CNME degree program with 132-week, 35-month structured curriculum", [], [], "", "", "", [⟨x0, "3", some 2⟩], "degree granting college or university that"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "board", "Board of Medical Practice or designee", [], [], "", "", "", [], "Board of Medical Practice or its"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "contact hour", "instructional session of 50 consecutive minutes excluding breaks", [], [], "", "", "", [], "instructional session of 50 consecutive minutes"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "homeopathic preparations", "medicines prepared under Homeopathic Pharmacopoeia of United States", [], [], "", "", "", [], "medicines prepared according to the Homeopathic"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "registered naturopathic doctor", "individual registered under this chapter", [], [], "", "", "", [], "individual registered under this chapter"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "minor office procedures", "repair of superficial lacerations, lesions, or foreign bodies", [], [], "", "", "", [], "use of operative, electrical, or other"⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "naturopathic licensing examination", "Naturopathic Physicians Licensing Examination or successor", [], [], "", "", "", [], "Naturopathic Physicians Licensing Examination or its"⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [], true⟩,
    ⟨⟨x0, "10/1", some 12⟩, [⟨.definition, "naturopathic medicine", "primary health care system using 147E.05 services", [], [], "", "", "", [⟨x0, "10", some 11⟩, ⟨x1, "", none⟩], "services, procedures, and treatments as described"⟩], true⟩,
    ⟨⟨x0, "10/2", some 13⟩, [⟨.definition, "naturopathic medicine", "primary health care system using natural health procedures", [], [], "", "", "", [⟨x0, "10", some 11⟩, ⟨States.MN.Code.T146A.«s146A.01», "4", some 3⟩], "natural health procedures and treatments in"⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "naturopathic physical medicine", "therapeutic use of physical agents and modalities", [], [], "", "", "", [], "includes, but is not limited to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s147E_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.right, "registered naturopathic doctor", "ordering, administering, prescribing, or dispensing listed substances and procedures", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "ordering, administering, prescribing, or dispensing"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.right, "registered naturopathic doctor", "performing or ordering physical examinations and physiological function tests", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "performing or ordering physical examinations and"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.right, "registered naturopathic doctor", "ordering clinical laboratory tests and performing waived tests", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "ordering clinical laboratory tests and performing"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.right, "registered naturopathic doctor", "referring patients for diagnostic imaging to licensed professionals", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "referring a patient for diagnostic imaging"⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.right, "registered naturopathic doctor", "prescribing nonprescription medications and devices or ordering diagnostic procedures", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "prescribing nonprescription medications and therapeutic"⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.right, "registered naturopathic doctor", "prescribing or performing naturopathic physical medicine", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "prescribing or performing naturopathic physical"⟩], true⟩,
    ⟨⟨x1, "1/b", some 8⟩, [⟨.permission, "registered naturopathic doctor", "admit patients to a hospital", ["doctor meets credentialing and privileging requirements"], [], "", "", "", [], "admit patients to a hospital if"⟩], true⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 11⟩, [⟨.prohibition, "registered naturopathic doctor", "administer therapeutic ionizing radiation or radioactive substances", [], [], "", "", "", [⟨x1, "2/a", some 10⟩], "administering therapeutic ionizing radiation or radioactive"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 12⟩, [⟨.prohibition, "registered naturopathic doctor", "administer general or spinal anesthesia", [], [], "", "", "", [⟨x1, "2/a", some 10⟩], "administering general or spinal anesthesia"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 13⟩, [⟨.prohibition, "registered naturopathic doctor", "prescribe, dispense, or administer legend drugs or controlled substances", [], [], "", "", "", [⟨x1, "2/a", some 10⟩], "prescribing, dispensing, or administering legend"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 14⟩, [⟨.prohibition, "registered naturopathic doctor", "perform or induce abortions", [], [], "", "", "", [⟨x1, "2/a", some 10⟩], "performing or inducing abortions"⟩], true⟩,
    ⟨⟨x1, "2/b", some 15⟩, [⟨.prohibition, "registered naturopathic doctor", "perform laser surgery or surgery beyond superficial tissue", [], [], "", "", "", [], "shall not perform surgical procedures using"⟩], true⟩,
    ⟨⟨x1, "2/c", some 16⟩, [⟨.prohibition, "registered naturopathic doctor", "practice or claim to practice as other health professional", [], ["holds appropriate license or registration"], "", "", "", [], "shall not practice or claim to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s147E_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "registered naturopathic doctor", "obtain signed informed consent and provide required qualifications and scope in writing", [], [], "", "", "", [], "shall obtain a signed informed consent"⟩,
        ⟨.duty, "registrant", "present treatment facts accurately and recommend according to good standards", [], [], "", "", "", [], "shall present treatment facts and options"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "registered naturopathic doctor", "provide copy of informed consent form to board", [], [], "upon request", "", "", [], "must provide a copy of the"⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [⟨.duty, "registered naturopathic doctor", "maintain copy of informed consent for each patient treated", [], [], "for seven years", "", "", [⟨x2, "2/a", some 4⟩], "a copy of the informed consent"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [⟨.duty, "registered naturopathic doctor", "maintain patient interview evidence for each patient treated", [], [], "for seven years", "", "", [⟨x2, "2/a", some 4⟩], "evidence of a patient interview concerning"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 7⟩, [⟨.duty, "registered naturopathic doctor", "maintain examination and assessment evidence for each patient treated", [], [], "for seven years", "", "", [⟨x2, "2/a", some 4⟩], "evidence of an examination and assessment"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 8⟩, [⟨.duty, "registered naturopathic doctor", "maintain record of treatment provided for each patient treated", [], [], "for seven years", "", "", [⟨x2, "2/a", some 4⟩], "record of the treatment provided to"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 9⟩, [⟨.duty, "registered naturopathic doctor", "maintain evaluation and instruction records including written consult acknowledgment", [], [], "for seven years", "", "", [⟨x2, "2/a", some 4⟩], "evidence of evaluation and instructions given"⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.duty, "registered naturopathic doctor", "maintain minor patient records for seven years or until 19th birthday", [], [], "", "", "", [], "maintain the records of minor patients"⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.effect, "patient records maintained by registered naturopathic doctor", "subject to sections 144.291 to 144.298", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "are subject to sections 144.291 to"⟩,
        ⟨.duty, "registered naturopathic doctor", "comply with applicable state and municipal public health requirements", [], [], "", "", "", [], "shall comply with all applicable state"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147E_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "individual", "use protected naturopathic titles, letters, or insignia", [], ["registered under this chapter"], "", "", "", [], "No individual may use the title"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "registered individual", "conspicuously display registration in place of practice", ["representing self by paragraph (a) term"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "conspicuously display the registration in the"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [⟨.exemption, "other licensed, certified, or registered individuals", "chapter does not prohibit or restrict practice within authorized scope", [], [], "", "", "", [⟨x3, "2", some 3⟩], "the practice of a profession by"⟩], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [⟨.exemption, "person", "chapter does not prohibit complementary and alternative healing methods under chapter 146A", [], [], "", "", "", [⟨x3, "2", some 3⟩], "the provision of the complementary and"⟩], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [⟨.exemption, "US government employee", "chapter does not prohibit naturopathic practice while performing federal duties", [], [], "", "", "", [⟨x3, "2", some 3⟩], "the practice of naturopathic medicine by"⟩], true⟩,
    ⟨⟨x3, "2/4", some 7⟩, [⟨.exemption, "out-of-state naturopathic doctor", "chapter does not prohibit practice when called into state for consultation", [], [], "", "", "", [⟨x3, "2", some 3⟩], "the practice by a naturopathic doctor"⟩], true⟩,
    ⟨⟨x3, "2/5", some 8⟩, [⟨.exemption, "unregistered individual", "chapter does not prohibit use of individual modalities of naturopathic medicine", [], [], "", "", "", [⟨x3, "2", some 3⟩], "individuals not registered by this chapter"⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.penalty, "person violating subdivision 1", "guilty of a misdemeanor", [], [], "", "", "", [⟨x3, "1", some 0⟩], "guilty of a misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147E_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "applicant", "submit completed application and required fees", [], [], "", "", "", [⟨x9, "", none⟩], "submit a completed application on forms"⟩], true⟩,
    ⟨⟨x4, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/1/v", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/1/vi", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/1/vii", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/1/viii", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 10⟩, [⟨.duty, "applicant", "submit copy of approved naturopathic diploma", [], [], "", "", "", [], "submit a copy of a diploma"⟩], true⟩,
    ⟨⟨x4, "1/3", some 11⟩, [⟨.duty, "applicant", "successfully pass the Naturopathic Physicians Licensing Examination", [], [], "", "", "", [], "have successfully passed the Naturopathic"⟩], true⟩,
    ⟨⟨x4, "1/4", some 12⟩, [⟨.duty, "applicant", "submit additional information requested by the board", [], [], "", "", "", [], "submit additional information as requested by"⟩], true⟩,
    ⟨⟨x4, "1/5", some 13⟩, [⟨.duty, "applicant", "sign truthfulness statement regarding application information", [], [], "", "", "", [], "sign a statement that the information"⟩], true⟩,
    ⟨⟨x4, "1/6", some 14⟩, [⟨.duty, "applicant", "sign waiver authorizing board access to applicant records", [], [], "", "", "", [], "sign a waiver authorizing the board"⟩], true⟩,
    ⟨⟨x4, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 17⟩, [⟨.duty, "applicant", "submit application materials and required fees", [], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 10⟩, ⟨x4, "1/4", some 12⟩, ⟨x4, "1/5", some 13⟩, ⟨x4, "1/6", some 14⟩], "submit the application materials and fees"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 18⟩, [], true⟩,
    ⟨⟨x4, "2/a/2/i", some 19⟩, [⟨.duty, "applicant", "successfully pass Naturopathic Physicians Licensing Examination", [], ["2/a/2/ii"], "", "", "", [], "the Naturopathic Physicians Licensing Examination"⟩], true⟩,
    ⟨⟨x4, "2/a/2/ii", some 20⟩, [⟨.duty, "applicant", "pass state or provincial licensing exam", ["examination was prior to 1986"], ["2/a/2/i"], "", "", "", [], "if prior to 1986, the"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 21⟩, [⟨.duty, "applicant", "provide verified copy of current out-of-state credential", [], [], "", "", "", [⟨x4, "1", some 0⟩], "provide a verified copy from the"⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 22⟩, [⟨.duty, "applicant", "provide letters of verification from each licensing jurisdiction", [], [], "", "", "", [], "provide letters of verification from the"⟩], true⟩,
    ⟨⟨x4, "2/b", some 23⟩, [⟨.duty, "applicant", "have completed 60-hour course and examination in pharmacotherapeutics", ["applying by endorsement"], [], "", "", "", [], "have completed a 60-hour course"⟩], true⟩,
    ⟨⟨x4, "3", some 24⟩, [⟨.power, "board", "issue temporary registration to practice as naturopathic doctor", [], [], "", "", "", [], "board may issue a temporary registration"⟩], true⟩,
    ⟨⟨x4, "4", some 25⟩, [⟨.effect, "registrations under this chapter", "expire annually", [], [], "", "", "", [], "Registrations issued under this chapter expire"⟩], true⟩,
    ⟨⟨x4, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 28⟩, [⟨.duty, "registrant", "complete renewal application on board form", [], [], "", "", "", [], "annually, or as determined by the"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 29⟩, [⟨.duty, "registrant", "submit the renewal fee", [], [], "", "", "", [], "submit the renewal fee"⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 30⟩, [⟨.duty, "registrant", "provide evidence of 25 approved continuing education hours", [], [], "", "", "", [⟨x6, "", none⟩], "provide evidence of a total of"⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 31⟩, [⟨.duty, "registrant", "submit requested clarifying information", [], [], "within 30 days after request", "", "", [], "submit any additional information requested by"⟩], true⟩,
    ⟨⟨x4, "5/b", some 32⟩, [⟨.duty, "registrant", "maintain correct mailing address with the board", [], [], "", "", "", [], "registrant must maintain a correct mailing"⟩], true⟩,
    ⟨⟨x4, "5/c", some 33⟩, [⟨.effect, "registrant's name", "be removed from authorized practice list", ["renewal application or fee not returned"], [], "", "", "", [], "shall be removed from the list"⟩], true⟩,
    ⟨⟨x4, "6", some 34⟩, [⟨.duty, "registrant changing addresses", "inform board of address change in writing", [], [], "within 30 days", "", "", [], "inform the board within 30 days"⟩,
        ⟨.effect, "notices or correspondence from board", "considered received by registrant", [], [], "", "", "", [], "considered as having been received"⟩], true⟩,
    ⟨⟨x4, "7", some 35⟩, [⟨.duty, "board", "send renewal notice to registrant's last known address", [], [], "at least 45 days before renewal", "", "", [], "send out a renewal notice"⟩,
        ⟨.effect, "failure to receive renewal notice", "does not relieve deadline or grounds for challenge", [], [], "", "", "", [], "does not relieve the registrant"⟩], true⟩,
    ⟨⟨x4, "8", some 36⟩, [⟨.procedure, "renewal application and fee", "postmarked on or before December 31", [], [], "", "", "", [], "postmarked on or before December 31"⟩,
        ⟨.effect, "renewal application", "timely if received by third working day post-deadline", ["postmark is illegible"], [], "", "", "", [], "application is considered timely if received"⟩], true⟩,
    ⟨⟨x4, "9/a", some 38⟩, [⟨.permission, "registrant", "placed in inactive status", [], [], "", "", "", [⟨x4, "9/b", some 39⟩], "placed in inactive status upon application"⟩], true⟩,
    ⟨⟨x4, "9/b", some 39⟩, [⟨.duty, "registrant seeking active status", "pay renewal fees and unpaid back inactive fees", [], [], "", "", "", [⟨x4, "5", some 26⟩], "pay the current renewal fees"⟩], true⟩,
    ⟨⟨x4, "9/c", some 40⟩, [⟨.duty, "registrant inactive 5+ years", "complete 8+ weeks of approved supervision", ["inactive status five years or longer"], [], "", "", "", [], "no less than eight weeks"⟩], true⟩,
    ⟨⟨x4, "10", some 41⟩, [], true⟩,
    ⟨⟨x4, "10/1", some 42⟩, [⟨.duty, "individual with registration lapsed 2 years or less", "apply for renewal under subdivision 5", [], [], "", "", "", [⟨x4, "5", some 26⟩], "apply for registration renewal according to"⟩], true⟩,
    ⟨⟨x4, "10/2", some 43⟩, [⟨.duty, "individual with registration lapsed 2 years or less", "document compliance with continuing education requirements", [], [], "", "", "", [⟨x6, "", none⟩], "document compliance with the continuing education"⟩], true⟩,
    ⟨⟨x4, "10/3", some 44⟩, [⟨.duty, "individual with registration lapsed 2 years or less", "submit fees for unregistered period including late fee", [], [], "", "", "", [⟨x9, "", none⟩], "submit the fees required under section"⟩], true⟩,
    ⟨⟨x4, "10a/a", some 46⟩, [⟨.effect, "registrant lapsed before Jan 1 2020 seeking reinstatement", "treated as first-time registrant for renewal schedule", [], ["registration cycle conversion provisions apply"], "", "", "", [⟨x10, "", none⟩], "treated as a first-time registrant"⟩], true⟩,
    ⟨⟨x4, "10a/b", some 47⟩, [⟨.effect, "subdivision 10a", "expires July 1, 2022", [], [], "July 1, 2022", "", "", [], "This subdivision expires July 1, 2022"⟩], true⟩,
    ⟨⟨x4, "11", some 48⟩, [⟨.prohibition, "board", "renew or restore registration lapsed over two cycles", [], [], "", "", "", [], "shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "registrant canceled for nonrenewal", "apply and fulfill requirements for initial registration", [], [], "", "", "", [], "must obtain a new registration"⟩], true⟩,
    ⟨⟨x4, "12/a", some 50⟩, [⟨.permission, "registrant", "granted registration cancellation in good standing", [], ["subject to investigation or disciplinary proceedings"], "", "", "", [], "be granted registration cancellation"⟩], true⟩,
    ⟨⟨x4, "12/b", some 51⟩, [⟨.prohibition, "registrant receiving cancellation approval", "receive refund of registration fees paid", [], [], "", "", "", [], "not entitled to a refund"⟩], true⟩,
    ⟨⟨x4, "12/c", some 52⟩, [⟨.duty, "registrant seeking registration after cancellation", "obtain new registration under initial registration requirements", [], [], "", "", "", [], "obtain a new registration by applying"⟩], true⟩,
    ⟨⟨x4, "13", some 53⟩, [⟨.permission, "registrant", "change status to emeritus upon forms and fee", [], [], "", "$50", "", [], "change the status of the registration"⟩,
        ⟨.right, "emeritus registrant", "retain title but restricted from seeing patients", [], [], "", "", "", [], "retain the title of registered naturopathic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s147E_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board", "act on registration applications under paragraphs (b)-(d)", [], [], "", "", "", [⟨x5, "b", some 1⟩, ⟨x5, "c", some 2⟩, ⟨x5, "d", some 3⟩], "act on each application for registration"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board", "determine if applicant meets registration requirements", [], [], "", "", "", [⟨x4, "", none⟩], "determine if the applicant meets"⟩,
        ⟨.power, "board or advisory council", "investigate applicant information for accuracy and completeness", [], [], "", "", "", [], "investigate information provided by an applicant"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "board", "notify applicant in writing of action and review rights", [], [], "", "", "", [⟨x5, "d", some 3⟩], "notify each applicant in writing"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.right, "applicant denied registration", "request review and appearance before council or board", [], [], "within 30 days of notice", "", "", [], "make a written request to the"⟩,
        ⟨.duty, "advisory council", "recommend to board whether denial shall be affirmed", [], [], "", "", "", [], "make a recommendation to the board"⟩,
        ⟨.effect, "applicant", "allowed one request for review each yearly period", [], [], "", "", "", [], "allowed only one request for review"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147E_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "registrant applying for renewal", "complete at least 25 contact hours CE and attest", [], ["first incomplete year"], "in year preceding registration renewal", "25 contact hours", "", [], "must complete a minimum of 25"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "registrant", "complete at least five hours in pharmacotherapeutics", [], [], "", "5 hours", "", [⟨x6, "1/a", some 1⟩], "at least five hours of continuing education"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "board", "approve specified accredited CE programs", [], [], "", "", "", [], "board shall approve continuing education programs"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 5⟩, [⟨.duty, "board", "approve programs meeting criteria", ["content directly relates to naturopathic medicine", "faculty qualified", "lasts 50 minutes per contact hour", "specific measurable written objectives exist", "sponsor verifies and maintains records"], [], "", "", "", [⟨x6, "2", some 3⟩, ⟨x6, "3/2", some 6⟩, ⟨x6, "3/3", some 7⟩, ⟨x6, "3/4", some 8⟩, ⟨x6, "3/5", some 9⟩], "board shall also approve continuing education"⟩], true⟩,
    ⟨⟨x6, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/4", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/5", some 9⟩, [], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.prohibition, "registrant", "apply hours from one period to future period", [], [], "", "", "", [], "may not apply contact hours acquired"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.duty, "board", "randomly sample registrants and require CE evidence", [], [], "", "", "", [], "board shall periodically select a random sample"⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.permission, "program sponsor", "include listed naturopathic medical topics", [], [], "", "", "", [], "program topics may include, but are"⟩], true⟩,
    ⟨⟨x6, "7/a", some 14⟩, [⟨.prohibition, "registrant", "apply more than five hours practice management", [], [], "", "5 hours", "", [], "may apply no more than five"⟩], true⟩,
    ⟨⟨x6, "7/b", some 15⟩, [⟨.prohibition, "registrant", "apply more than 15 hours single subject", [], [], "", "15 hours", "", [], "may apply no more than 15"⟩], true⟩,
    ⟨⟨x6, "8", some 16⟩, [⟨.power, "board", "grant CE exemption for inability to comply", [], ["exempted more than once in five years"], "", "", "", [⟨x6, "1", some 0⟩], "board may exempt any person holding"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s147E_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "registered naturopathic doctors and applicants", "subject to sections 147.091 to 147.162", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "subject to sections 147.091 to 147.162"⟩], true⟩],
    [none]⟩

noncomputable def c_s147E_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "appoint seven-member advisory council", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "board shall appoint a seven-member"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "advisory council", "organize under section 15.059 and select chair", [], ["section 15.059, subdivision 2"], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "advisory council shall be organized and"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.duty, "advisory council", "advise board regarding standards", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [⟨.duty, "advisory council", "provide for distribution of standards information", [], [], "", "", "", [], "provide for distribution of information regarding"⟩], true⟩,
    ⟨⟨x8, "3/3", some 5⟩, [⟨.duty, "advisory council", "advise board on enforcement of specified sections", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "advise the board on enforcement of"⟩], true⟩,
    ⟨⟨x8, "3/4", some 6⟩, [⟨.duty, "advisory council", "review applications and recommend registration decisions", [], [], "", "", "", [], "review applications and recommend granting or"⟩], true⟩,
    ⟨⟨x8, "3/5", some 7⟩, [⟨.duty, "advisory council", "advise board on complaints, hearings, and discipline", [], [], "", "", "", [], "advise the board on issues related"⟩], true⟩,
    ⟨⟨x8, "3/6", some 8⟩, [⟨.duty, "advisory council", "advise board regarding approval of CE programs", [], [], "", "", "", [⟨x6, "3", some 4⟩], "advise the board regarding approval of"⟩], true⟩,
    ⟨⟨x8, "3/7", some 9⟩, [⟨.duty, "advisory council", "perform other duties authorized by chapter 214", [], [], "", "", "", [], "perform other duties authorized for advisory"⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s147E_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.effect, "registration application fee", "set registration application fee at $200", [], [], "", "$200", "", [], "registration application fee, $200;"⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.effect, "renewal fee", "set renewal fee at $150", [], [], "", "$150", "", [], "renewal fee, $150;"⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.effect, "late fee", "set late fee at $75", [], [], "", "$75", "", [], "late fee, $75;"⟩], true⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [⟨.effect, "inactive status fee", "set inactive status fee at $50", [], [], "", "$50", "", [], "inactive status fee, $50;"⟩], true⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [⟨.effect, "temporary permit fee", "set temporary permit fee at $25", [], [], "", "$25", "", [], "temporary permit fee, $25;"⟩], true⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [⟨.effect, "naturopathic doctor certification fee", "set naturopathic doctor certification fee at $25", [], [], "", "$25", "", [], "naturopathic doctor certification fee, $25;"⟩], true⟩,
    ⟨⟨x9, "1/a/7", some 8⟩, [⟨.effect, "naturopathic doctor emeritus registration fee", "set emeritus registration fee at $50", [], [], "", "$50", "", [], "naturopathic doctor emeritus registration fee, $50;"⟩], true⟩,
    ⟨⟨x9, "1/a/8", some 9⟩, [⟨.effect, "naturopathic doctor certification fee", "set naturopathic doctor certification fee at $25", [], [], "", "$25", "", [], "naturopathic doctor certification fee, $25;"⟩], true⟩,
    ⟨⟨x9, "1/a/9", some 10⟩, [⟨.effect, "duplicate license or registration fee", "set duplicate license or registration fee at $20", [], [], "", "$20", "", [], "duplicate license or registration fee, $20;"⟩], true⟩,
    ⟨⟨x9, "1/a/10", some 11⟩, [⟨.effect, "certification letter fee", "set certification letter fee at $25", [], [], "", "$25", "", [], "certification letter fee, $25;"⟩], true⟩,
    ⟨⟨x9, "1/a/11", some 12⟩, [⟨.effect, "verification fee", "set verification fee at $25", [], [], "", "$25", "", [], "verification fee, $25;"⟩], true⟩,
    ⟨⟨x9, "1/a/12", some 13⟩, [⟨.effect, "education or training program approval fee", "set program approval fee at $100", [], [], "", "$100", "", [], "education or training program approval fee, $100;"⟩], true⟩,
    ⟨⟨x9, "1/a/13", some 14⟩, [⟨.effect, "report creation and generation fee", "set report creation and generation fee", [], [], "", "$60 per hour", "", [], "report creation and generation fee, $60 per hour"⟩], true⟩,
    ⟨⟨x9, "1/b", some 15⟩, [⟨.duty, "revenue collector", "deposit generated revenue into state government special revenue fund account", [], [], "", "", "", [], "revenue generated from the fees must be deposited"⟩], true⟩,
    ⟨⟨x9, "2", some 16⟩, [⟨.power, "the board", "prorate the initial annual registration fee", [], [], "", "", "", [], "board may prorate the initial annual registration"⟩,
        ⟨.duty, "all registrants", "pay the full fee upon registration renewal", [], [], "", "", "", [], "registrants are required to pay the full fee"⟩], true⟩,
    ⟨⟨x9, "3", some 17⟩, [⟨.duty, "late renewal applicant", "accompany application with late fee in addition to required fees", ["submitted after deadline"], [], "", "", "", [], "must be accompanied by a late fee"⟩], true⟩,
    ⟨⟨x9, "4", some 18⟩, [⟨.effect, "all fees in subdivision 1", "deemed nonrefundable", [], [], "", "", "", [⟨x9, "1", some 0⟩], "fees in subdivision 1 are nonrefundable."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s147E_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "registration renewal cycle", "convert to annual cycle due on last day of birth month", [], [], "starting January 1, 2020", "", "", [], "renewal cycle for registered naturopathic doctors is converted"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "conversion registration period", "set duration for registrants current as of December 31, 2019", ["registration current as of December 31, 2019"], [], "", "", "", [], "conversion registration period begins on January 1, 2020"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "conversion renewal cycle", "set conversion renewal cycle for non-current registrants", ["registered before December 31, 2019", "registration not current December 31, 2019"], [], "", "", "", [], "conversion renewal cycle begins on the date"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "subsequent renewal cycles", "set annual renewal cycles starting on last day of birth month", [], [], "", "", "", [], "subsequent renewal cycles are annual and begin"⟩], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.duty, "registrant", "pay renewal fee under this subdivision", [], [], "", "", "", [⟨x10, "2", some 1⟩, ⟨x10, "3", some 2⟩], "shall pay a renewal fee as required"⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.effect, "registrant", "charge annual registration fee in section 147E.40 for conversion period", [], [], "", "", "", [⟨x9, "", none⟩], "charged the annual registration fee listed in"⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.effect, "first annual registration fee", "adjust to credit excess fee payment by formula", ["conversion registration period is 6 to 11 months"], [], "", "", "", [], "fee charged after the conversion registration period shall be adjusted"⟩], true⟩,
    ⟨⟨x10, "5/d", some 10⟩, [⟨.effect, "first annual registration fee", "do not adjust fee", ["conversion registration period is 12 months"], [], "", "", "", [], "charged after the conversion registration period shall not be adjusted."⟩], true⟩,
    ⟨⟨x10, "5/e", some 11⟩, [⟨.effect, "first annual registration fee", "adjust to add fee payment for omitted months", ["conversion registration period is 13 to 17 months"], [], "", "", "", [], "adjusted to add the annual registration fee payment"⟩], true⟩,
    ⟨⟨x10, "5/f", some 14⟩, [⟨.effect, "registrant", "pay annual registration fee listed in section 147E.40", [], [], "", "", "", [⟨x9, "", none⟩], "annual registration fee is as listed in section 147E.40."⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.effect, "section 147E.45", "expires on July 1, 2022", [], [], "July 1, 2022", "", "", [], "This section expires July 1, 2022."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s147E_01, c_s147E_05, c_s147E_06, c_s147E_10, c_s147E_15, c_s147E_20, c_s147E_25, c_s147E_30, c_s147E_35, c_s147E_40, c_s147E_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147E_01, c_s147E_05, c_s147E_06, c_s147E_10, c_s147E_15, c_s147E_20, c_s147E_25, c_s147E_30, c_s147E_35, c_s147E_40, c_s147E_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T147E.N0
