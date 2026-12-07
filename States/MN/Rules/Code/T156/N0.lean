import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T148.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T156.S0
import States.MN.Code.T17A.S0
import States.MN.Code.T192.S0
import States.MN.Code.T214.S0
import States.MN.Code.T319B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1

namespace States.MN.Rules.Code.T156.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T156.«s156.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T156.«s156.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T156.«s156.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T156.«s156.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T156.«s156.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T156.«s156.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T156.«s156.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T156.«s156.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T156.«s156.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T156.«s156.071»
noncomputable abbrev x10 : Sec := States.MN.Code.T156.«s156.072»
noncomputable abbrev x11 : Sec := States.MN.Code.T156.«s156.0721»
noncomputable abbrev x12 : Sec := States.MN.Code.T156.«s156.074»
noncomputable abbrev x13 : Sec := States.MN.Code.T156.«s156.075»
noncomputable abbrev x14 : Sec := States.MN.Code.T156.«s156.076»
noncomputable abbrev x15 : Sec := States.MN.Code.T156.«s156.077»
noncomputable abbrev x16 : Sec := States.MN.Code.T156.«s156.078»
noncomputable abbrev x17 : Sec := States.MN.Code.T156.«s156.081»
noncomputable abbrev x18 : Sec := States.MN.Code.T156.«s156.082»
noncomputable abbrev x19 : Sec := States.MN.Code.T156.«s156.10»
noncomputable abbrev x20 : Sec := States.MN.Code.T156.«s156.11»
noncomputable abbrev x21 : Sec := States.MN.Code.T156.«s156.12»
noncomputable abbrev x22 : Sec := States.MN.Code.T156.«s156.121»
noncomputable abbrev x23 : Sec := States.MN.Code.T156.«s156.122»
noncomputable abbrev x24 : Sec := States.MN.Code.T156.«s156.123»
noncomputable abbrev x25 : Sec := States.MN.Code.T156.«s156.124»
noncomputable abbrev x26 : Sec := States.MN.Code.T156.«s156.125»
noncomputable abbrev x27 : Sec := States.MN.Code.T156.«s156.126»
noncomputable abbrev x28 : Sec := States.MN.Code.T156.«s156.127»
noncomputable abbrev x29 : Sec := States.MN.Code.T156.«s156.13»
noncomputable abbrev x30 : Sec := States.MN.Code.T156.«s156.14»
noncomputable abbrev x31 : Sec := States.MN.Code.T156.«s156.15»
noncomputable abbrev x32 : Sec := States.MN.Code.T156.«s156.16»
noncomputable abbrev x33 : Sec := States.MN.Code.T156.«s156.17»
noncomputable abbrev x34 : Sec := States.MN.Code.T156.«s156.18»
noncomputable abbrev x35 : Sec := States.MN.Code.T156.«s156.19»
noncomputable abbrev x36 : Sec := States.MN.Code.T156.«s156.191»
noncomputable abbrev x37 : Sec := States.MN.Code.T156.«s156.21»

noncomputable def c_s156_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have the meanings given", [], [], "", "", "this chapter", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Accredited or approved college of veterinary medicine\"", "college offering doctor of veterinary medicine conforming to AVMA standards", [], [], "", "", "", [], "means any veterinary college, school, or"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.definition, "\"Accredited program of veterinary technology\"", "postsecondary program offering veterinary technology degree accredited by AVMA committee", [], [], "", "", "", [], "means any postsecondary educational program that"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "\"Animal\"", "nonhuman organism with sensation, voluntary movement, requiring oxygen and nutrients", [], [], "", "", "", [], "means any organism, except humans, that"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "\"Board\"", "state Board of Veterinary Medicine", [], [], "", "", "", [], "means the state Board of Veterinary"⟩], true⟩,
    ⟨⟨x0, "4a", some 5⟩, [⟨.definition, "\"Client\"", "patient's owner, owner's agent, or other person presenting patient", [], [], "", "", "", [], "means a patient's owner, owner's"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "\"Compensation\"", "all fees, monetary rewards, discounts, remunerations, and emoluments", [], [], "", "", "", [], "includes but is not limited to"⟩], true⟩,
    ⟨⟨x0, "5a", some 7⟩, [⟨.definition, "\"Direct supervision\"", "supervision satisfying 5a/1, 5a/2, and 5a/3", [], [], "", "", "", [⟨x0, "5a/1", some 8⟩, ⟨x0, "5a/2", some 9⟩, ⟨x0, "5a/3", some 10⟩], "\"Direct supervision\" means:"⟩], true⟩,
    ⟨⟨x0, "5a/1", some 8⟩, [⟨.effect, "direct supervision condition 1", "supervisor in immediate area and audible or visual range", [], [], "", "", "", [], "when a supervising veterinarian or licensed"⟩], true⟩,
    ⟨⟨x0, "5a/2", some 9⟩, [⟨.effect, "direct supervision condition 2", "supervising veterinarian met VCPR requirements under section 156.16 subd 12", [], [], "", "", "", [⟨x32, "12", some 11⟩], "the supervising veterinarian has met the"⟩], true⟩,
    ⟨⟨x0, "5a/3", some 10⟩, [⟨.effect, "direct supervision condition 3", "supervising veterinarian assumes responsibility for professional care given", [], [], "", "", "", [], "the supervising veterinarian assumes responsibility for"⟩], true⟩,
    ⟨⟨x0, "5b", some 11⟩, [⟨.definition, "\"Consent\"", "verbal or written permission given by client for medical actions", [], [], "", "", "", [], "means verbal or written permission given"⟩], true⟩,
    ⟨⟨x0, "5c", some 12⟩, [⟨.definition, "\"Consulting\"", "seeking and receiving advice regarding case management", [], [], "", "", "", [], "means seeking and receiving advice in"⟩], true⟩,
    ⟨⟨x0, "5d", some 13⟩, [⟨.definition, "\"Dispensing\"", "distributing prescription drugs, OTC veterinary drugs, or extra-label human drugs", [], [], "", "", "", [], "means distributing veterinary drugs requiring a"⟩], true⟩,
    ⟨⟨x0, "5e", some 14⟩, [], true⟩,
    ⟨⟨x0, "5e/1", some 15⟩, [⟨.definition, "\"Donor\"", "individual at least 18 donating drugs/supplies meeting section 151.555", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.555», "", none⟩], "an individual at least 18 years"⟩], true⟩,
    ⟨⟨x0, "5e/2", some 16⟩, [⟨.definition, "\"Donor\"", "entity legally authorized to possess medicine with good standing license", [], [], "", "", "", [], "any entity legally authorized to possess"⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [⟨.definition, "\"Educational commission for foreign veterinary graduates certificate\"", "certificate indicating knowledge and skill equivalent to accredited college graduate", [], [], "", "", "", [], "means a certificate issued by the"⟩], true⟩,
    ⟨⟨x0, "6a", some 18⟩, [⟨.definition, "\"Firm\"", "corporation, limited liability company, and limited liability partnership", [], [], "", "", "", [], "includes a corporation, limited liability company"⟩], true⟩,
    ⟨⟨x0, "6b", some 19⟩, [⟨.definition, "\"Emergency stabilization\"", "care provided to patient with life-threatening condition needing immediate treatment", [], [], "", "", "", [], "means care provided to a patient"⟩], true⟩,
    ⟨⟨x0, "6c", some 20⟩, [⟨.definition, "\"Extra-label use\"", "use of drug in treatment of animal not according to labeling", [], [], "", "", "", [], "means the actual or intended use"⟩], true⟩,
    ⟨⟨x0, "7", some 21⟩, [⟨.definition, "\"Foreign college of veterinary medicine\"", "college of veterinary medicine other than accredited or approved college", [], [], "", "", "", [], "means a college of veterinary medicine"⟩], true⟩,
    ⟨⟨x0, "7a", some 22⟩, [⟨.definition, "\"Licensed veterinary technician\"", "person licensed by board under section 156.077", [], [], "", "", "", [⟨x15, "", none⟩], "means a person licensed by the"⟩], true⟩,
    ⟨⟨x0, "7b", some 23⟩, [⟨.definition, "\"Licensed veterinarian\"", "veterinarian holding active license under section 156.02", [], [], "", "", "", [⟨x3, "", none⟩], "means any veterinarian who holds an"⟩], true⟩,
    ⟨⟨x0, "8", some 24⟩, [⟨.definition, "\"Licensee\"", "person licensed to practice veterinary medicine or technology in Minnesota", [], [], "", "", "Minnesota", [], "means a person licensed to practice"⟩], true⟩,
    ⟨⟨x0, "9", some 25⟩, [], true⟩,
    ⟨⟨x0, "9a", some 26⟩, [⟨.definition, "\"Patient\"", "animal or group receiving veterinary care from licensed veterinarian or technician", [], [], "", "", "", [], "means any animal or group of"⟩], true⟩,
    ⟨⟨x0, "9b", some 27⟩, [⟨.definition, "\"Person\"", "individual, firm, partnership, association, corporation, or other group acting in concert", [], [], "", "", "", [], "means any individual; firm; partnership, including"⟩], true⟩,
    ⟨⟨x0, "9c", some 28⟩, [⟨.definition, "\"Physical rehabilitation\"", "use of therapeutic exercise and modalities to restore movement and function", [], [], "", "", "", [], "means the use of therapeutic exercise"⟩], true⟩,
    ⟨⟨x0, "10", some 29⟩, [⟨.definition, "\"Practice of veterinary medicine\"", "has meaning given by section 156.12", [], [], "", "", "", [⟨x21, "", none⟩], "has the meaning given by section"⟩], true⟩,
    ⟨⟨x0, "10a", some 30⟩, [⟨.definition, "Program for the Assessment of Veterinary Education Equivalence or PAVE certificate", "certificate issued by AAVSB indicating demonstrated knowledge and skill equivalent to graduate", [], [], "", "", "", [], "certificate is issued by the American Association"⟩], true⟩,
    ⟨⟨x0, "10b", some 31⟩, [], true⟩,
    ⟨⟨x0, "10b/1", some 32⟩, [⟨.definition, "remote supervision", "condition where veterinarian is unavailable for direct supervision but acquainted with care", [], [], "", "", "", [⟨x0, "10b/2", some 33⟩], "veterinarian is not available to provide direct"⟩], true⟩,
    ⟨⟨x0, "10b/2", some 33⟩, [⟨.definition, "remote supervision", "supervising veterinarian gave instructions to licensed veterinary technician and is available immediately", [], [], "", "", "", [⟨x0, "10b/1", some 32⟩], "supervising veterinarian has given written or oral"⟩], true⟩,
    ⟨⟨x0, "10c", some 34⟩, [⟨.definition, "surgery", "treatment performed to structurally alter patient through incision or destruction of tissues", [], [], "", "", "", [], "treatment that is performed for the purpose"⟩], true⟩,
    ⟨⟨x0, "10d", some 35⟩, [⟨.definition, "telemedicine", "practice of veterinary medicine through telecommunications technology allowing virtual patient evaluation", [], [], "", "", "", [], "practice of veterinary medicine through the use"⟩], true⟩,
    ⟨⟨x0, "10e", some 36⟩, [⟨.definition, "teletriage", "assessment and management of patient under uncertain and urgent conditions electronically", [], [], "", "", "", [], "safe, appropriate, and timely assessment and"⟩], true⟩,
    ⟨⟨x0, "10f", some 37⟩, [⟨.definition, "veterinarian", "individual with doctor of veterinary medicine degree or ECFVG or PAVE", [], [], "", "", "", [], "individual who has received a doctor of"⟩], true⟩,
    ⟨⟨x0, "10g", some 38⟩, [⟨.definition, "veterinarian-client-patient relationship", "meaning given in section 156.16, subdivision 12", [], [], "", "", "", [⟨x32, "12", some 11⟩], "has the meaning given in section 156.16"⟩], true⟩,
    ⟨⟨x0, "10h", some 39⟩, [⟨.definition, "veterinary medical facility", "premises, office, unit, structure, mobile unit, or area for veterinary practice", [], ["premises of owner where owner's animal treated"], "", "", "", [], "premises, office, unit, structure, mobile unit"⟩], true⟩,
    ⟨⟨x0, "11", some 40⟩, [⟨.definition, "veterinary medicine", "includes veterinary surgery, obstetrics, pathology, radiology, dentistry, and all other branches", [], [], "", "", "", [], "includes veterinary surgery, obstetrics, pathology, radiology"⟩], true⟩,
    ⟨⟨x0, "11a", some 41⟩, [⟨.definition, "veterinary specialist", "veterinarian awarded and maintaining certification from recognized veterinary specialty organization", [], [], "", "", "", [], "veterinarian who has been awarded and maintains"⟩], true⟩,
    ⟨⟨x0, "11b", some 42⟩, [⟨.definition, "Veterinary Technician National Exam", "examination administered by AAVSB to evaluate veterinary technician and technologist competency", [], [], "", "", "", [], "examination administered by the American Association of"⟩], true⟩,
    ⟨⟨x0, "11c", some 43⟩, [⟨.definition, "veterinary technician specialist", "veterinary technician or technologist certified by recognized veterinary technician specialty academy", [], [], "", "", "", [], "veterinary technician or veterinary technologist who has"⟩], true⟩,
    ⟨⟨x0, "11d", some 44⟩, [⟨.definition, "veterinary technologist", "person with baccalaureate degree in veterinary technology from accredited four-year program", [], [], "", "", "", [], "person who has earned a baccalaureate degree"⟩], true⟩,
    ⟨⟨x0, "12", some 45⟩, [⟨.definition, "veterinary technology", "science and practice of providing professional support to veterinarians", [], ["veterinary diagnosis, prognosis, surgery, or medication prescription"], "", "", "", [], "science and practice of providing professional support"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s156_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of Veterinary Medicine", "created, consisting of nine board members", [], [], "", "", "", [], "created a state Board of Veterinary"⟩,
        ⟨.duty, "governor", "appoint two public members, five veterinarians, one technician, one either", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "Two members must be public members"⟩,
        ⟨.duty, "appointee", "must be Minnesota resident; professionals must have five years practice", [], [], "", "", "", [], "Each appointee must be a resident"⟩,
        ⟨.procedure, "Board of Veterinary Medicine", "terms, compensation, removal, vacancies, fiscal year governed by statute", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "Membership terms, compensation of members, removal"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board of Veterinary Medicine", "elect from its number a president and other officers", [], [], "", "", "", [], "elect from its number a president"⟩,
        ⟨.permission, "person", "hold the offices of both secretary and treasurer", [], [], "", "", "", [], "One person may hold the offices"⟩], true⟩,
    ⟨⟨x1, "3a/a", some 4⟩, [⟨.power, "Board of Veterinary Medicine", "subpoena witnesses, administer oaths, and take testimony", [], [], "", "", "", [], "subpoena witnesses, administer oaths, and take"⟩], true⟩,
    ⟨⟨x1, "3a/b", some 5⟩, [⟨.power, "Board of Veterinary Medicine", "adopt and amend rules necessary to implement this chapter", [], [], "", "", "", [], "adopt and amend rules that are"⟩], true⟩,
    ⟨⟨x1, "3a/c", some 6⟩, [⟨.duty, "Board of Veterinary Medicine", "administer examinations to license applicants", [], [], "", "", "", [], "administer examinations to applicants for licenses"⟩], true⟩,
    ⟨⟨x1, "3a/d", some 7⟩, [⟨.permission, "Board of Veterinary Medicine", "hold any meeting deemed necessary", [], ["meeting exceeds three days in duration"], "", "", "", [], "hold any meeting that the board"⟩], true⟩,
    ⟨⟨x1, "3a/e", some 8⟩, [⟨.duty, "Board of Veterinary Medicine", "have a seal", [], [], "", "", "", [], "The board must have a seal"⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "executive director", "conduct all correspondence necessary to carry out this chapter", [], [], "", "", "", [], "conduct all correspondence necessary to carry"⟩,
        ⟨.duty, "Board of Veterinary Medicine", "keep official record of meetings and registers of applicants and licensees", [], [], "", "", "", [], "keep an official record of all"⟩,
        ⟨.effect, "registers", "constitute prima facie evidence of matters contained therein", [], [], "", "", "", [], "prima facie evidence of the matters"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.exemption, "board members, employees, and consultants", "immune from civil liability for performing regulatory enforcement duties", [], [], "", "", "", [⟨x17, "", none⟩], "are not civilly liable for any"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s156_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], "All fees are nonrefundable"⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.power, "Board of Veterinary Medicine", "charge $50 review fee per submission to CE sponsor", [], ["sponsor meets preapproval criteria under rule"], "", "$50", "", [], "charge a fee of $50 per"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 4⟩, [⟨.effect, "initial application fee", "must not exceed $75; board may adjust lower", [], [], "", "$75", "", [⟨x2, "3", some 3⟩], "initial application fee, $75"⟩], true⟩,
    ⟨⟨x2, "3/2", some 5⟩, [⟨.effect, "state examination fee", "must not exceed $75; board may adjust lower", [], [], "", "$75", "", [⟨x2, "3", some 3⟩], "state examination fee, $75"⟩], true⟩,
    ⟨⟨x2, "3/3", some 6⟩, [⟨.effect, "duplicate license fee", "must not exceed $25; board may adjust lower", [], [], "", "$25", "", [⟨x2, "3", some 3⟩], "duplicate license fee, $25"⟩], true⟩,
    ⟨⟨x2, "3/4", some 7⟩, [⟨.effect, "CE sponsor application fee", "must not exceed $75; board may adjust lower", [], [], "", "$75", "", [⟨x2, "3", some 3⟩], "continuing education sponsor application fee"⟩], true⟩,
    ⟨⟨x2, "3/5", some 8⟩, [⟨.effect, "mailing list fee", "must not exceed $250; board may adjust lower", [], [], "", "$250", "", [⟨x2, "3", some 3⟩], "mailing list fee, $250"⟩], true⟩,
    ⟨⟨x2, "3/6", some 9⟩, [⟨.effect, "initial veterinary license fee", "must not exceed $300; board may adjust lower", [], [], "", "$300", "", [⟨x2, "3", some 3⟩], "initial veterinary license fee, $300"⟩], true⟩,
    ⟨⟨x2, "3/7", some 10⟩, [⟨.effect, "initial veterinary technician fee", "must not exceed $100; board may adjust lower", [], [], "", "$100", "", [⟨x2, "3", some 3⟩], "initial veterinary technician fee, $100"⟩], true⟩,
    ⟨⟨x2, "3/8", some 11⟩, [⟨.effect, "active veterinary renewal fee", "must not exceed $300; board may adjust lower", [], [], "", "$300", "", [⟨x2, "3", some 3⟩], "active veterinary renewal fee, $300"⟩], true⟩,
    ⟨⟨x2, "3/9", some 12⟩, [⟨.effect, "active veterinary technician renewal fee", "must not exceed $100; board may adjust lower", [], [], "", "$100", "", [⟨x2, "3", some 3⟩], "active veterinary technician renewal fee"⟩], true⟩,
    ⟨⟨x2, "3/10", some 13⟩, [⟨.effect, "inactive veterinary renewal fee", "must not exceed $150; board may adjust lower", [], [], "", "$150", "", [⟨x2, "3", some 3⟩], "inactive veterinary renewal fee, $150"⟩], true⟩,
    ⟨⟨x2, "3/11", some 14⟩, [⟨.effect, "inactive veterinary technician renewal fee", "must not exceed $50; board may adjust lower", [], [], "", "$50", "", [⟨x2, "3", some 3⟩], "inactive veterinary technician renewal fee"⟩], true⟩,
    ⟨⟨x2, "3/12", some 15⟩, [⟨.effect, "institutional license fee", "must not exceed $300; board may adjust lower", [], [], "", "$300", "", [⟨x2, "3", some 3⟩], "institutional license fee, $300"⟩], true⟩,
    ⟨⟨x2, "3/13", some 16⟩, [⟨.effect, "active late veterinary renewal fee", "must not exceed $150; board may adjust lower", [], [], "", "$150", "", [⟨x2, "3", some 3⟩], "active late veterinary renewal fee, $150"⟩], true⟩,
    ⟨⟨x2, "3/14", some 17⟩, [⟨.effect, "active late veterinary technician renewal fee", "must not exceed $50; board may adjust lower", [], [], "", "$50", "", [⟨x2, "3", some 3⟩], "active late veterinary technician renewal"⟩], true⟩,
    ⟨⟨x2, "3/15", some 18⟩, [⟨.effect, "inactive late veterinary renewal fee", "must not exceed $100; board may adjust lower", [], [], "", "$100", "", [⟨x2, "3", some 3⟩], "inactive late veterinary renewal fee, $100"⟩], true⟩,
    ⟨⟨x2, "3/16", some 19⟩, [⟨.effect, "inactive late veterinary technician renewal fee", "must not exceed $25; board may adjust lower", [], [], "", "$25", "", [⟨x2, "3", some 3⟩], "inactive late veterinary technician renewal"⟩], true⟩,
    ⟨⟨x2, "3/17", some 20⟩, [⟨.effect, "institutional late renewal fee", "must not exceed $150; board may adjust lower", [], [], "", "$150", "", [⟨x2, "3", some 3⟩], "institutional late renewal fee, $150"⟩], true⟩,
    ⟨⟨x2, "4", some 21⟩, [⟨.power, "Board of Veterinary Medicine", "charge licensee fee up to $25 per license verification", [], [], "", "$25", "", [], "charge a fee not to exceed"⟩], true⟩,
    ⟨⟨x2, "5", some 22⟩, [⟨.duty, "Board of Veterinary Medicine", "deposit collected license fees in state government special revenue fund", [], [], "", "", "", [], "deposited in the state government special"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s156_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.procedure, "applicant for license to practice veterinary medicine", "apply in writing on board form with required qualifications and veterinary diploma", [], [], "", "", "", [⟨x3, "2", some 6⟩, ⟨x3, "1/b", some 5⟩], "An application for a license to practice"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.procedure, "applicant for license to practice veterinary medicine", "apply in writing on board form with ECFVG or PAVE certificate", [], [], "", "", "", [⟨x3, "2", some 6⟩, ⟨x3, "1/b", some 5⟩], "an ECFVG or a PAVE certificate"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.procedure, "applicant for license to practice veterinary medicine", "apply in writing on board form with certificate from college dean", [], [], "", "", "", [⟨x3, "2", some 6⟩, ⟨x3, "1/b", some 5⟩], "a certificate from the dean of"⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.duty, "applicant", "file application with board at least 60 days before examination", [], [], "at least 60 days before examination", "", "", [], "application must be filed with the board"⟩,
        ⟨.power, "Board of Veterinary Medicine", "require additional information and verification of application by oath", [], [], "", "", "", [], "may require that the application is verified"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 7⟩, [⟨.duty, "applicant", "include nonrefundable application fee in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/2/i", some 9⟩, [⟨.duty, "applicant", "include copy of diploma from accredited or approved college", [], [], "", "", "", [], "a copy of a diploma from an"⟩], true⟩,
    ⟨⟨x3, "2/2/ii", some 10⟩, [⟨.duty, "applicant", "include official transcript as proof of degree", [], [], "", "", "", [], "an official transcript as proof of the"⟩], true⟩,
    ⟨⟨x3, "2/2/iii", some 11⟩, [⟨.duty, "applicant", "include certificate of completion, diploma copy, and translation if needed", ["applicant is foreign college graduate"], [], "", "", "", [], "certificate of satisfactory completion of the ECFVG"⟩], true⟩,
    ⟨⟨x3, "2/3", some 12⟩, [⟨.duty, "applicant", "include copy of discharge papers", ["applicant has served in armed forces"], [], "", "", "", [], "if the applicant has served in the"⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s156_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board of Veterinary Medicine", "make online Minnesota Jurisprudence Exam available to applicant", [], [], "upon filing application, required papers, and paying fees", "", "", [], "board must make available to the applicant"⟩,
        ⟨.duty, "all applicants", "be evaluated using examination prescribed by board", [], [], "", "", "", [], "All applicants must be evaluated using an"⟩,
        ⟨.effect, "North American Veterinary Licensing Examination passing score", "criterion referenced passing score determined by International Council for Veterinary Assessment", [], [], "", "", "", [], "passing score for the North American Veterinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board of Veterinary Medicine", "issue license to practice veterinary medicine to qualifying applicant", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩], "The Board of Veterinary Medicine must issue"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/i", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/ii", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Board of Veterinary Medicine", "have license subscribed by president and secretary and sealed by director", [], [], "", "", "", [], "The license must be subscribed by the"⟩,
        ⟨.duty, "licensee", "produce copy of license within seven days of board's request", [], [], "within seven days of receiving request", "", "", [], "must produce a copy of the person's"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board of Veterinary Medicine", "record license in database before issuance", [], [], "before issued", "", "", [], "license, before issued, must be recorded"⟩,
        ⟨.duty, "Board of Veterinary Medicine", "make records available for public inspection under section 13.41", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "records kept under this section must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "licensed veterinarian or veterinary technician", "periodically renew license in manner prescribed by board", [], [], "", "", "", [], "must periodically renew their license in a"⟩,
        ⟨.duty, "Board of Veterinary Medicine", "establish license renewal fees and continuing education requirements", [], [], "", "", "", [], "board must establish license renewal fees and"⟩,
        ⟨.power, "Board of Veterinary Medicine", "establish by rule inactive license category at lower fee", [], [], "", "", "", [], "board may establish, by rule, an"⟩,
        ⟨.power, "Board of Veterinary Medicine", "assess charge for delinquent payment of renewal fee", [], [], "", "", "", [], "board may assess a charge for delinquent"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "licensed person", "receive license to continue practice upon application and compliance", [], [], "", "", "", [⟨x8, "a", some 0⟩], "entitled to receive a license to continue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "Board of Veterinary Medicine", "reinstate expired suspended license within five years upon application, fees, CE proof", [], [], "within five years after suspension", "", "", [⟨x8, "", none⟩], "reinstated at any time within five years"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "person failing to renew within five years", "renew license after five years from suspension", [], [], "after five years from suspension", "", "", [], "may not renew it, and it must"⟩,
        ⟨.permission, "person failing to renew within five years", "apply for and obtain new license upon satisfying conditions", [], [], "", "", "", [⟨x9, "b/1", some 2⟩, ⟨x9, "b/2", some 3⟩, ⟨x9, "b/3", some 4⟩, ⟨x9, "b/4", some 5⟩], "person may apply for and obtain a"⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.procedure, "applicant for new license", "be of good moral character", [], [], "", "", "", [], "person is of good moral character"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.procedure, "applicant for new license", "have no fact or condition justifying license revocation or suspension", [], [], "", "", "", [⟨x17, "2", some 1⟩], "no fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "applicant for new license", "take and pass all initial license examinations", [], [], "", "", "", [], "person takes and passes all examinations required"⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "applicant for new license", "pay all applicable fees required by board", [], [], "", "", "", [], "person pays all applicable fees required by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s156_072 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "nonresident doctor of veterinary medicine", "submit application to board upon prescribed forms", ["desiring permission to practice in state"], [], "", "", "", [], "shall submit an application to the"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/1/i", some 3⟩, [⟨.duty, "applicant", "provide copy of diploma from accredited or approved college", [], ["providing documents under item ii"], "", "", "", [], "a copy of a diploma from"⟩], true⟩,
    ⟨⟨x10, "2/1/ii", some 4⟩, [⟨.duty, "applicant", "provide foreign diploma, translation if needed, and program certificate", [], ["providing diploma under item i"], "", "", "", [], "a copy of a diploma from"⟩], true⟩,
    ⟨⟨x10, "2/2", some 5⟩, [⟨.duty, "applicant", "provide copy of valid unrestricted license in good standing", [], [], "", "", "", [], "a copy of the applicant's valid"⟩], true⟩,
    ⟨⟨x10, "2/3", some 6⟩, [⟨.duty, "applicant", "provide good standing certificate from regulatory agency having jurisdiction", [], ["providing VIVA certification under clause 5"], "", "", "", [], "a certificate from the regulatory agency"⟩], true⟩,
    ⟨⟨x10, "2/4", some 7⟩, [⟨.duty, "applicant", "provide good standing certificates from other jurisdictions licensed in", [], ["providing VIVA certification under clause 5"], "", "", "", [], "a certificate from all other jurisdictions"⟩], true⟩,
    ⟨⟨x10, "2/5", some 8⟩, [⟨.permission, "applicant", "submit VIVA certification of good standing in lieu of certificates", [], [], "", "", "", [⟨x10, "2/3", some 6⟩, ⟨x10, "2/4", some 7⟩], "in lieu of clauses (3) and"⟩], true⟩,
    ⟨⟨x10, "2/6", some 9⟩, [⟨.duty, "applicant", "provide nonrefundable fee", [], [], "", "", "", [], "a nonrefundable fee"⟩], true⟩,
    ⟨⟨x10, "2/7", some 10⟩, [⟨.duty, "applicant", "provide certified score reports on national examinations", [], ["board waived requirement"], "", "", "", [], "score reports on previously taken national"⟩], true⟩,
    ⟨⟨x10, "2/8", some 11⟩, [⟨.duty, "applicant", "provide evidence original state's requirements were substantially equal", ["requesting waiver of examination"], [], "", "", "", [], "if requesting waiver of examination, provide"⟩], true⟩,
    ⟨⟨x10, "2/9", some 12⟩, [⟨.duty, "applicant", "provide proof of passing Minnesota Veterinarian Jurisprudence Examination", [], [], "", "", "", [], "proof that the applicant received a"⟩], true⟩,
    ⟨⟨x10, "2/10", some 13⟩, [⟨.duty, "applicant", "provide completed criminal background check", [], [], "", "", "", [], "a completed criminal background check"⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [], true⟩,
    ⟨⟨x10, "4", some 15⟩, [], true⟩,
    ⟨⟨x10, "5", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s156_0721 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "person seeking institutional license", "make written application to board using provided forms", ["employed by U of M", "ineligible for regular license"], [], "", "", "", [], "shall make a written application to"⟩,
        ⟨.duty, "board", "issue institutional license to practice veterinary medicine", ["applicant meets all subdivision requirements"], [], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 4⟩, ⟨x11, "1/a/4", some 5⟩, ⟨x11, "1/a/5", some 6⟩, ⟨x11, "1/a/6", some 7⟩, ⟨x11, "1/a/7", some 8⟩, ⟨x11, "1/a/8", some 9⟩, ⟨x11, "1/a/9", some 10⟩], "The board shall issue an institutional"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/a/9", some 10⟩, [⟨.power, "board", "require other information and proof by rule", [], [], "", "", "", [], "board may require by rules and"⟩], true⟩,
    ⟨⟨x11, "1/b", some 11⟩, [⟨.permission, "University of Minnesota", "submit employee applications in compiled format with single payment", [], [], "", "", "", [], "may submit the applications of its"⟩], true⟩,
    ⟨⟨x11, "1/c", some 12⟩, [⟨.effect, "applicant", "pay regular license fee and follow regular renewal deadlines", [], [], "", "", "", [], "The fee for a license issued"⟩], true⟩,
    ⟨⟨x11, "1/d", some 13⟩, [⟨.permission, "University of Minnesota", "be responsible for renewal fees and renewal forms", [], [], "", "", "", [], "may be responsible for timely payment"⟩], true⟩,
    ⟨⟨x11, "2/a", some 15⟩, [⟨.other, "institutional license holder", "practice only related to regular function at U of M", [], [], "", "", "", [], "may practice veterinary medicine only as"⟩,
        ⟨.prohibition, "institutional license holder", "receive remuneration other than state, federal, or institutional funds", [], [], "", "", "", [], "must be remunerated for the practice"⟩], true⟩,
    ⟨⟨x11, "2/b", some 16⟩, [⟨.duty, "board", "cancel license upon receipt of notice holder left employment", [], [], "", "", "", [], "must be canceled by the board"⟩], true⟩,
    ⟨⟨x11, "2/c", some 17⟩, [⟨.duty, "institutional license holder", "abide by all state veterinary laws", [], [], "", "", "", [], "must abide by all laws governing"⟩,
        ⟨.effect, "institutional license holder", "subject to same disciplinary action as other veterinarians", [], [], "", "", "", [], "is subject to the same disciplinary"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s156_074 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "board", "grant temporary license to graduate of nonaccredited or approved veterinary college", ["completed fourth year clinical study", "passed national examination", "passed Minnesota jurisprudence examination", "enrolled in ECFVG program"], [], "", "", "", [], "may be granted a temporary license"⟩,
        ⟨.duty, "temporary license holder", "practice under supervision of Minnesota licensed veterinarian", [], [], "", "", "", [], "must practice under the supervision of"⟩,
        ⟨.effect, "temporary license", "valid until ECFVG certification or maximum two years from issue", [], [], "", "", "", [], "is valid until the candidate obtains"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.definition, "equine teeth floating", "removal of enamel points with handheld nonmotorized non-air-powered tools", [], [], "", "", "", [], "removal of enamel points from teeth"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.definition, "equine teeth floating", "reestablishing normal molar table angles and freeing up lateral excursion", [], [], "", "", "", [], "reestablishing normal molar table angles"⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.definition, "equine teeth floating", "shaping lingual aspect lower arcades and buccal upper arcades", [], [], "", "", "", [], "shaping the lingual aspect of the"⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.definition, "equine teeth floating", "removing points from buccal upper arcade and lingual lower arcade", [], [], "", "", "", [], "removing points from the buccal aspect"⟩], true⟩,
    ⟨⟨x13, "1/b", some 6⟩, [⟨.definition, "indirect supervision", "veterinarian available by immediate communication and licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 9⟩, [⟨.permission, "person", "perform equine teeth floating services", ["submitted proof of certification to board", "submitted supervising veterinarian statement"], [], "", "", "", [⟨x13, "2/a/2", some 10⟩], "may perform equine teeth floating services"⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 10⟩, [⟨.duty, "applicant", "submit supervising veterinarian statement confirming direct or indirect supervision", [], [], "", "", "", [], "a written statement signed by a"⟩], true⟩,
    ⟨⟨x13, "2/b", some 11⟩, [⟨.duty, "board", "waive certification requirement and allow equine teeth floating services", ["engaged in floating ten of past 15 years", "generated at least $5,000 annually"], [], "", "$5,000", "", [⟨x13, "2/a/1", some 9⟩], "The board must waive the requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s156_076 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "unlicensed veterinary employee", "administer medication or render auxiliary assistance", [], ["under direct supervision of licensed veterinarian or technician"], "", "", "", [], "may only administer medication or render"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.exemption, "unlicensed employee", "prohibition on assistance without direct supervision", ["performing generalized nursing tasks ordered by veterinarian on inpatients"], [], "", "", "", [⟨x14, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.exemption, "person", "prohibition on assistance without direct supervision", ["performing commonly accepted livestock management practices under remote supervision"], [], "", "", "", [⟨x14, "a", some 0⟩], "the performance of commonly accepted livestock"⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.exemption, "unlicensed employee", "prohibition on assistance without direct supervision", ["under emergency conditions rendering lifesaving aid without veterinarian present"], [], "", "", "", [⟨x14, "a", some 0⟩], "an unlicensed employee from rendering lifesaving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s156_077 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "board", "issue license to practice as veterinary technician", ["applicant satisfies requirements in section and rule"], [], "", "", "", [], "board shall issue a license to"⟩,
        ⟨.permission, "licensed veterinary technician", "practice veterinary technology", [], [], "", "", "", [], "licensed veterinary technician may practice veterinary"⟩,
        ⟨.prohibition, "person", "use title veterinary technician or abbreviation LVT", [], ["licensed by the board"], "", "", "", [], "may not use the title \"veterinary"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "board", "adopt additional or temporary alternative licensure requirements", [], [], "", "", "", [], "board may adopt by rule additional"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 4⟩, [⟨.duty, "applicant", "submit application with evidence of age, character, accredited graduation", [], [], "", "", "", [], "Application for a license to practice"⟩], true⟩,
    ⟨⟨x15, "2/2", some 5⟩, [⟨.duty, "applicant", "submit evidence of passing score for VTNE", [], [], "", "", "", [], "received a passing score for the"⟩], true⟩,
    ⟨⟨x15, "2/3", some 6⟩, [⟨.duty, "applicant", "submit evidence of passing score for jurisprudence exam", [], [], "", "", "", [], "received a passing score for the Minnesota"⟩], true⟩,
    ⟨⟨x15, "2/4", some 7⟩, [⟨.duty, "applicant", "complete a criminal background check", [], [], "", "", "", [], "completed a criminal background check"⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 9⟩, [⟨.duty, "applicant", "include application fee set by board", [], [], "", "", "", [], "application fee set by the board"⟩], true⟩,
    ⟨⟨x15, "3/2", some 10⟩, [⟨.duty, "applicant", "include proof of graduation from accredited program", [], [], "", "", "", [], "proof of graduation from a veterinary"⟩], true⟩,
    ⟨⟨x15, "3/3", some 11⟩, [⟨.duty, "applicant", "include copy of discharge papers", ["applicant served in armed forces"], [], "", "", "", [], "if the applicant has served in"⟩], true⟩,
    ⟨⟨x15, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 14⟩, [⟨.duty, "board", "consider licensure application submitted before July 1, 2031", ["person is certified veterinary technician in good standing"], [], "before July 1, 2031", "", "", [], "board shall consider an application for"⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 15⟩, [⟨.duty, "board", "consider licensure application submitted before July 1, 2031", ["person has 4160 hours actively engaged"], [], "before July 1, 2031", "4160 hours", "", [], "has at least 4,160 hours"⟩], true⟩,
    ⟨⟨x15, "4/b", some 16⟩, [⟨.duty, "applicant under this subdivision", "submit affidavits from two veterinarians and three adults", [], [], "", "2 veterinarians, 3 adults", "", [⟨x15, "4/a", some 13⟩], "submit to the board affidavits from"⟩], true⟩,
    ⟨⟨x15, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x15, "5/a/1", some 19⟩, [⟨.duty, "licensed veterinary technician", "ensure prescription drug or biologic is properly administered", [], [], "", "", "", [], "ensure that a prescription drug or"⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 20⟩, [⟨.duty, "licensed veterinary technician", "provide instructions to client on proper drug administration", ["not administering or supervising administration"], [], "", "", "", [], "provide instructions to a client on"⟩], true⟩,
    ⟨⟨x15, "5/b", some 21⟩, [⟨.duty, "veterinary technician", "store and dispense drugs and biologics per standards", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.35», "", none⟩], "store and dispense drugs and biologics"⟩], true⟩,
    ⟨⟨x15, "6/a", some 23⟩, [⟨.duty, "licensed veterinary technician", "prepare written or electronic medical record containing required contents", [], [], "", "", "", [⟨x15, "6/a/1", some 24⟩, ⟨x15, "6/a/2", some 25⟩, ⟨x15, "6/a/3", some 26⟩, ⟨x15, "6/a/4", some 27⟩, ⟨x15, "6/a/5", some 28⟩, ⟨x15, "6/a/6", some 29⟩, ⟨x15, "6/a/7", some 30⟩, ⟨x15, "6/a/8", some 31⟩, ⟨x15, "6/a/9", some 32⟩], "must prepare a written medical record"⟩], true⟩,
    ⟨⟨x15, "6/a/1", some 24⟩, [], true⟩,
    ⟨⟨x15, "6/a/2", some 25⟩, [], true⟩,
    ⟨⟨x15, "6/a/3", some 26⟩, [], true⟩,
    ⟨⟨x15, "6/a/4", some 27⟩, [], true⟩,
    ⟨⟨x15, "6/a/5", some 28⟩, [], true⟩,
    ⟨⟨x15, "6/a/6", some 29⟩, [], true⟩,
    ⟨⟨x15, "6/a/7", some 30⟩, [], true⟩,
    ⟨⟨x15, "6/a/8", some 31⟩, [], true⟩,
    ⟨⟨x15, "6/a/9", some 32⟩, [], true⟩,
    ⟨⟨x15, "6/b", some 33⟩, [⟨.duty, "licensed veterinary technician", "maintain individual medical record for each patient", [], ["maintaining one record for livestock, horses, or litter"], "", "", "", [⟨States.MN.Code.T17A.«s17A.03», "5", some 4⟩, ⟨x15, "6/a", some 23⟩], "maintain an individual written medical record"⟩], true⟩,
    ⟨⟨x15, "6/b/1", some 34⟩, [], true⟩,
    ⟨⟨x15, "6/b/2", some 35⟩, [], true⟩,
    ⟨⟨x15, "6/c", some 36⟩, [⟨.duty, "veterinary technician", "release patient medical records or accurate summary", [], [], "within two weeks of receiving written request", "", "", [], "Within two weeks of receiving a"⟩,
        ⟨.permission, "supervising veterinarian", "charge reasonable fee for copying or summary", [], ["board investigation under section 156.081"], "", "", "", [⟨x17, "", none⟩], "supervising veterinarian may charge a reasonable"⟩], true⟩,
    ⟨⟨x15, "6/d", some 37⟩, [⟨.duty, "veterinary practice", "permanently identify radiograph", [], [], "", "", "", [], "radiograph must be permanently identified"⟩,
        ⟨.prohibition, "licensed veterinary technician", "release radiograph", [], ["written request of veterinarian authorized by owner"], "", "", "", [], "must only release a radiograph upon"⟩,
        ⟨.duty, "owner", "return radiograph to veterinary practice", [], [], "within a reasonable time", "", "", [], "owner must return a radiograph within"⟩], true⟩,
    ⟨⟨x15, "6/e", some 38⟩, [⟨.duty, "licensed veterinary technician", "keep medical records private", [], ["authorized by client or required by law"], "", "", "", [], "keep medical records private and must"⟩], true⟩,
    ⟨⟨x15, "7", some 39⟩, [⟨.duty, "licensed veterinary technician", "treat entrusted animals consistent with prevailing professional standards", [], [], "", "", "", [], "treat animals entrusted by a client"⟩], true⟩,
    ⟨⟨x15, "8/a", some 41⟩, [⟨.duty, "licensed veterinary technician", "complete at least 16 hours continuing education", [], [], "during each biennial licensing period", "16 hours", "", [], "complete at least 16 hours of"⟩], true⟩,
    ⟨⟨x15, "8/b", some 42⟩, [⟨.duty, "applicant", "provide documentation of 16 continuing education credit hours", [], [], "upon renewal application", "16 hours", "", [⟨x15, "8/a", some 41⟩], "provide documentation to the board that"⟩], true⟩,
    ⟨⟨x15, "8/c", some 43⟩, [⟨.prohibition, "licensed veterinary technician", "carry forward excess continuing credit hours", [], [], "", "", "", [], "must not carry forward excess continuing"⟩], true⟩,
    ⟨⟨x15, "8/d", some 44⟩, [⟨.duty, "licensed veterinary technician", "take additional continuing education required by board", ["board determines remedial education necessary in disciplinary proceeding"], [], "", "", "", [], "take additional continuing education required by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s156_078 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "out-of-state credentialed veterinary technician", "submit application to board on furnished form", ["desiring permission to practice in Minnesota"], [], "", "", "", [], "must submit an application to the board"⟩,
        ⟨.duty, "board", "review application for transfer", ["applicant submits required items"], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩, ⟨x16, "3", some 2⟩, ⟨x16, "4", some 3⟩, ⟨x16, "5", some 4⟩, ⟨x16, "6", some 5⟩, ⟨x16, "7", some 6⟩, ⟨x16, "8", some 7⟩, ⟨x16, "9", some 8⟩], "board must review an application for transfer"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "applicant", "submit diploma copy or PAVE program completion certificate", [], [], "", "", "", [], "a copy of a diploma from an"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "applicant", "submit copy of valid unrestricted veterinary technology license", [], [], "", "", "", [], "a copy of the applicant's valid"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "applicant", "submit certificate of good standing from most recent jurisdiction", [], [], "", "", "", [], "a certificate from the agency that regulates"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "applicant", "submit certificates of good standing from other relevant jurisdictions", [], [], "", "", "", [], "a certificate from all other jurisdictions"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "applicant", "submit VIVA certification instead of certificates in clauses (3) and (4)", [], [], "", "", "", [⟨x16, "3", some 2⟩, ⟨x16, "4", some 3⟩], "in lieu of the certificates in clauses"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "applicant", "pay nonrefundable application fee to the board", [], [], "", "", "", [], "a nonrefundable application fee payable to"⟩,
        ⟨.prohibition, "board", "refund any part of application fee", ["application is denied"], [], "", "", "", [], "no part of which the board may"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "applicant", "submit certified national examination score reports", [], ["board waived requirement per official VTNE report"], "", "", "", [], "score reports on previously taken national"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "applicant", "submit proof of passing Minnesota jurisprudence examination", [], [], "", "", "", [], "proof that the applicant received a passing"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "applicant", "submit proof of completed criminal background check", [], [], "", "", "", [], "proof of a completed criminal background check"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s156_081 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board", "limit, suspend, or revoke veterinary medicine or technology license", [], [], "", "", "", [], "The board may limit, suspend, or revoke"⟩,
        ⟨.duty, "executive director", "enter disciplinary action on the register", [], [], "", "", "", [], "must enter on the register the fact"⟩,
        ⟨.effect, "record of disciplinary action", "prima facie evidence of fact and regularity of proceedings", [], [], "", "", "", [], "is prima facie evidence of the fact"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.power, "board", "discipline license for fraud or deception in obtaining license", [], [], "", "", "", [], "The board may revoke, suspend, or impose"⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.power, "board", "discipline license for conviction of felony or gross misdemeanor", [], [], "", "", "", [], "being convicted of a felony or gross"⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 5⟩, [⟨.power, "board", "discipline license for impairment preventing safe and competent practice", [], [], "", "", "", [], "having an impairment that prevents a licensee"⟩], true⟩,
    ⟨⟨x17, "2/a/4", some 6⟩, [⟨.power, "board", "discipline license for connection with illegal practitioner", [], [], "", "", "", [], "existence of a professional connection with"⟩], true⟩,
    ⟨⟨x17, "2/a/5", some 7⟩, [⟨.power, "board", "discipline license for adverse licensure action in another jurisdiction", [], [], "", "", "", [], "having been the subject of revocation"⟩], true⟩,
    ⟨⟨x17, "2/a/6", some 8⟩, [⟨.power, "board", "discipline license for narcotics or controlled substance law violation", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.18», "", none⟩], "violating a state or federal narcotics"⟩], true⟩,
    ⟨⟨x17, "2/a/7", some 9⟩, [⟨.power, "board", "discipline license for fraudulent exam results or failure to report disease", [], [], "", "", "", [], "fraudulently conducting or reporting results of physical"⟩], true⟩,
    ⟨⟨x17, "2/a/8", some 10⟩, [⟨.power, "board", "discipline license for false or deceptive advertising", [], [], "", "", "", [], "engaging in false, fraudulent, deceptive, or"⟩], true⟩,
    ⟨⟨x17, "2/a/9", some 11⟩, [⟨.power, "board", "discipline license for conviction of cruelty to animals", [], [], "", "", "", [], "conviction on a charge of cruelty"⟩], true⟩,
    ⟨⟨x17, "2/a/10", some 12⟩, [⟨.power, "board", "discipline license for failing to keep premises clean after notice", [], [], "", "", "", [], "failure, after written notification by the board"⟩], true⟩,
    ⟨⟨x17, "2/a/11", some 13⟩, [⟨.power, "board", "discipline license for fraud, deception, or incompetence in practice", [], [], "", "", "", [], "fraud, deception, or incompetence in the"⟩], true⟩,
    ⟨⟨x17, "2/a/12", some 14⟩, [⟨.power, "board", "discipline license for unprofessional conduct or violating laws or orders", [], [], "", "", "", [], "engaging in unprofessional conduct as defined"⟩], true⟩,
    ⟨⟨x17, "2/a/13", some 15⟩, [⟨.power, "board", "discipline license for adjudication of incapacity, mental illness, or dependency", [], [], "", "", "", [], "being adjudicated by a court of competent"⟩], true⟩,
    ⟨⟨x17, "2/a/14", some 16⟩, [⟨.power, "board", "discipline license for revealing privileged communication", [], ["otherwise required or permitted by law"], "", "", "", [], "revealing a privileged communication from or"⟩], true⟩,
    ⟨⟨x17, "2/a/15", some 17⟩, [⟨.power, "board", "discipline license for improperly obtaining money, property, or services", [], [], "", "", "", [], "obtaining money, property, or services from"⟩], true⟩,
    ⟨⟨x17, "2/a/16", some 18⟩, [⟨.power, "board", "discipline license for practicing outside authorized scope", [], [], "", "", "", [], "practicing outside the scope of practice"⟩], true⟩,
    ⟨⟨x17, "2/a/17", some 19⟩, [⟨.power, "board", "discipline license for making false statement or misrepresentation", [], [], "", "", "", [], "making a false statement or misrepresentation"⟩], true⟩,
    ⟨⟨x17, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 21⟩, [⟨.power, "board", "discipline veterinary technology license for practicing unauthorized veterinary medicine", [], [], "", "", "", [], "practicing veterinary medicine by diagnosing a patient"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 22⟩, [⟨.power, "board", "discipline veterinary technology license for noncompliance with requirements", [], [], "", "", "", [⟨x15, "", none⟩], "failing to meet the requirements of"⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 23⟩, [⟨.power, "board", "discipline veterinary technology license for endangering patient's life or safety", [], [], "", "", "", [], "engaging in actions or activities that"⟩], true⟩,
    ⟨⟨x17, "2/b/4", some 24⟩, [⟨.power, "board", "discipline veterinary technology license for unperformed fee or treatment claim", [], [], "", "", "", [], "making a claim that the licensee"⟩], true⟩,
    ⟨⟨x17, "2/b/5", some 25⟩, [⟨.power, "board", "discipline veterinary technology license for unsubstantiated superiority claim", [], [], "", "", "", [], "publicly asserting or implying that the"⟩], true⟩,
    ⟨⟨x17, "2/b/6", some 26⟩, [⟨.power, "board", "discipline veterinary technology license for practicing under false name", [], [], "", "", "", [], "practicing veterinary technology under a false"⟩], true⟩,
    ⟨⟨x17, "2/b/7", some 27⟩, [⟨.power, "board", "discipline veterinary technology license for impersonating another technician", [], [], "", "", "", [], "impersonating another licensed veterinary technician"⟩], true⟩,
    ⟨⟨x17, "2/b/8", some 28⟩, [⟨.power, "board", "discipline veterinary technology license for practicing with non-current license", [], [], "", "", "", [], "practicing veterinary technology while holding an"⟩], true⟩,
    ⟨⟨x17, "2/b/9", some 29⟩, [⟨.power, "board", "discipline veterinary technology license for failing to provide requested information", [], [], "within 30 days of written request", "", "", [], "failing to provide information to the"⟩], true⟩,
    ⟨⟨x17, "2/b/10", some 30⟩, [⟨.power, "board", "discipline veterinary technology license for aiding unlicensed practice", [], [], "", "", "", [], "promoting, aiding, abetting, or permitting"⟩], true⟩,
    ⟨⟨x17, "2/b/11", some 31⟩, [⟨.power, "board", "discipline veterinary technology license for felony or gross misdemeanor conviction", [], [], "", "", "", [], "being convicted of a felony or gross misdemeanor"⟩], true⟩,
    ⟨⟨x17, "2/b/12", some 32⟩, [⟨.power, "board", "discipline veterinary technology license for controlled drug misuse or sale", [], [], "", "", "", [], "using, misusing, or selling a controlled"⟩], true⟩,
    ⟨⟨x17, "2/b/13", some 33⟩, [⟨.power, "board", "discipline veterinary technology license for controlled substance regulation violation", [], [], "", "", "", [], "violating or failing to comply with state"⟩], true⟩,
    ⟨⟨x17, "2/b/14", some 34⟩, [⟨.power, "board", "discipline veterinary technology license for promoting outdated or adulterated product", [], [], "", "", "", [], "promoting, selling, or using a product"⟩], true⟩,
    ⟨⟨x17, "2/b/15", some 35⟩, [⟨.power, "board", "discipline veterinary technology license for refusing board facility inspection", [], [], "", "", "", [], "refusing to allow the board or"⟩], true⟩,
    ⟨⟨x17, "2/b/16", some 36⟩, [⟨.power, "board", "discipline veterinary technology license for unnecessary or unauthorized treatment", [], [], "", "", "", [], "performing unnecessary, unethical, or unauthorized treatment"⟩], true⟩,
    ⟨⟨x17, "2/b/17", some 37⟩, [⟨.power, "board", "discipline veterinary technology license for undisclosed conflict of interest", [], ["licensee fully discloses conflict to client"], "", "", "", [], "having a conflict of interest unless"⟩], true⟩,
    ⟨⟨x17, "2/b/18", some 38⟩, [⟨.power, "board", "discipline veterinary technology license for surreptitiously obtaining property or records", [], [], "", "", "", [], "surreptitiously obtaining through theft, unauthorized copying"⟩], true⟩,
    ⟨⟨x17, "2/b/19", some 39⟩, [⟨.power, "board", "discipline veterinary technology license for failing to report foreign discipline", [], [], "", "", "", [], "failing to report to the board any"⟩], true⟩,
    ⟨⟨x17, "2/b/20", some 40⟩, [⟨.power, "board", "discipline veterinary technology license for unfulfilled continuing education requirements", [], [], "", "", "", [], "failing to meet continuing education requirements"⟩], true⟩,
    ⟨⟨x17, "2/b/21", some 41⟩, [⟨.power, "board", "discipline veterinary technology license for unsubmitted continuing education proof", [], [], "within 30 days of board request", "", "", [], "failing to submit adequate proof of"⟩], true⟩,
    ⟨⟨x17, "2/b/22", some 42⟩, [⟨.power, "board", "discipline veterinary technology license for falsifying continuing education documentation", [], [], "", "", "", [], "falsifying continuing education attendance documentation"⟩], true⟩,
    ⟨⟨x17, "3", some 43⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s156_082 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "client veterinary records maintained by government", "are private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are private data on individuals"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["practicing veterinary medicine without license or permit"], [], "", "", "Minnesota", [], "is a gross misdemeanor for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "firm", "must not practice veterinary medicine or hold itself out", [], ["organized pursuant to chapter 319B"], "", "", "Minnesota", [], "unlawful in Minnesota for any firm"⟩,
        ⟨.prohibition, "firm", "must not receive compensation from practice of veterinary medicine", [], ["organized pursuant to chapter 319B"], "", "", "Minnesota", [], "receive compensation derived from the practice"⟩,
        ⟨.penalty, "firm violating section", "guilty of gross misdemeanor and fined up to $3,000", [], [], "", "$3,000", "", [], "guilty of a gross misdemeanor and must"⟩,
        ⟨.effect, "violation of section", "constitutes a separate offense for each day violated", [], [], "", "", "", [], "Each day that this section is"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "veterinary medical practice firm", "allowed 12 months after owner death to acquire ownership interest", [], [], "within 12 months after owner death", "", "", [⟨States.MN.Code.T319B.«s319B.08», "", none⟩], "has 12 months after the death"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.definition, "the practice of veterinary medicine", "include diagnosis, prognosis, treatment, or prevention of animal conditions", [], [], "", "", "", [], "practice of veterinary medicine includes"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.definition, "the practice of veterinary medicine", "include using any procedure for reproductive management", [], [], "", "", "", [], "using any procedure for reproductive management"⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.definition, "the practice of veterinary medicine", "include prescribing, dispensing, or administering drugs or treatments", [], [], "", "", "", [], "prescribing, dispensing, or administering a drug"⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.definition, "the practice of veterinary medicine", "include determining health, fitness, or soundness of an animal", [], [], "", "", "", [], "determining the health, fitness, or soundness"⟩], true⟩,
    ⟨⟨x21, "1/b", some 6⟩, [⟨.definition, "the practice of veterinary medicine", "include complementary, alternative, and integrative therapies", [], [], "", "", "", [], "complementary, alternative, and integrative therapies"⟩], true⟩,
    ⟨⟨x21, "1/c", some 7⟩, [⟨.duty, "licensed veterinarian", "establish veterinarian-client-patient relationship before practicing veterinary medicine", [], ["providing emergency stabilization", "providing teletriage"], "", "", "", [], "relationship between a licensed veterinarian"⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 9⟩, [⟨.exemption, "person", "provide immediate care to a patient in an emergency or accident", [], [], "", "", "", [], "providing immediate care to a patient"⟩], true⟩,
    ⟨⟨x21, "2/2", some 10⟩, [⟨.exemption, "licensed veterinary technician or assistant", "provide emergency stabilization with client consent under supervision", ["immediate access to licensed veterinarian delayed"], [], "", "", "", [], "providing emergency stabilization to a patient"⟩], true⟩,
    ⟨⟨x21, "2/3", some 11⟩, [⟨.exemption, "veterinary personnel", "provide emergency teletriage to an animal patient if necessary", [], [], "", "", "", [], "providing emergency teletriage, including poison"⟩], true⟩,
    ⟨⟨x21, "2/4", some 12⟩, [⟨.exemption, "person", "provide advice or perform accepted livestock management practices", [], [], "", "", "", [], "accepted livestock management practices"⟩], true⟩,
    ⟨⟨x21, "2/5", some 13⟩, [⟨.exemption, "veterinary student", "perform duties assigned by instructors or work under supervision", [], [], "", "", "", [], "regular student in an accredited or approved"⟩], true⟩,
    ⟨⟨x21, "2/6", some 14⟩, [], true⟩,
    ⟨⟨x21, "2/6/i", some 15⟩, [], true⟩,
    ⟨⟨x21, "2/6/ii", some 16⟩, [⟨.exemption, "person", "provide consultation to licensed veterinarian on care of patient", ["service limited to consultation", "veterinarian maintains relationship"], [], "", "", "", [⟨x21, "2/6/i", some 15⟩, ⟨x21, "2/6/ii", some 16⟩], "providing a consultation to a licensed veterinarian"⟩], true⟩,
    ⟨⟨x21, "2/7", some 17⟩, [⟨.exemption, "college-employed veterinarian", "provide requested assistance with client consent under supervision", [], [], "", "", "", [], "providing assistance requested by a licensed veterinarian"⟩], true⟩,
    ⟨⟨x21, "2/8", some 18⟩, [⟨.exemption, "animal owner or regular employee", "care for, treat, and administer prescribed drugs to animal", [], ["ownership transferred to circumvent this chapter"], "", "", "", [], "owner of an animal and the owner's"⟩], true⟩,
    ⟨⟨x21, "2/9", some 19⟩, [⟨.exemption, "qualifying university veterinarian or person", "perform university duties, lecture, or give CE instructions", [], [], "", "", "", [⟨x11, "", none⟩], "performing their duties with the College"⟩], true⟩,
    ⟨⟨x21, "2/10", some 20⟩, [⟨.exemption, "person", "sell or apply any pesticide, insecticide, or herbicide", [], [], "", "", "", [], "selling or applying any pesticide"⟩], true⟩,
    ⟨⟨x21, "2/11", some 21⟩, [⟨.exemption, "person", "engage in scientific research requiring animal experimentation in compliant facility", [], [], "", "", "", [], "engaging in scientific research that reasonably requires"⟩], true⟩,
    ⟨⟨x21, "2/12", some 22⟩, [⟨.exemption, "employee of licensed veterinarian", "perform duties other than diagnosis, prescription, or surgery under supervision", [], [], "", "", "", [], "performing duties other than diagnosis"⟩], true⟩,
    ⟨⟨x21, "2/13", some 23⟩, [⟨.exemption, "foreign veterinary graduate", "work under faculty supervision to complete ECFVG or PAVE requirements", [], [], "", "", "", [], "graduate of a foreign college of veterinary"⟩], true⟩,
    ⟨⟨x21, "2/14", some 24⟩, [⟨.exemption, "licensed chiropractor", "practice animal chiropractic", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.032», "1", some 0⟩], "licensed chiropractor registered under section 148.032"⟩], true⟩,
    ⟨⟨x21, "2/15", some 25⟩, [⟨.exemption, "certified EMS personnel", "provide emergency medical care to police dog wounded on duty", [], [], "", "", "", [], "providing emergency medical care to a police"⟩], true⟩,
    ⟨⟨x21, "2/16", some 26⟩, [⟨.exemption, "government employee", "perform official duties", [], [], "", "", "", [], "performing the employee's official duties"⟩], true⟩,
    ⟨⟨x21, "2/17", some 27⟩, [⟨.exemption, "licensed professional", "provide requested assistance under supervision with client consent", [], [], "", "", "", [], "licensed individual with a licensed or regulated"⟩], true⟩,
    ⟨⟨x21, "2/18", some 28⟩, [⟨.exemption, "pharmacist, merchant, or manufacturer", "sell OTC medicine, feed, appliances, or animal treatment products", [], [], "", "", "", [], "selling over-the-counter medicine, feed"⟩], true⟩,
    ⟨⟨x21, "2/19", some 29⟩, [⟨.exemption, "person", "provide training for animals without diagnosing, prescribing, or dispensing drugs", [], [], "", "", "", [], "providing training for animals, except that"⟩], true⟩,
    ⟨⟨x21, "2/20", some 30⟩, [], true⟩,
    ⟨⟨x21, "2/20/i", some 31⟩, [], true⟩,
    ⟨⟨x21, "2/20/ii", some 32⟩, [⟨.exemption, "out-of-state veterinary personnel", "practice in Minnesota during declared emergency without state exam", ["official declaration of disaster made", "official invitation received under section 192.89"], [], "", "", "Minnesota", [⟨x21, "2/20/i", some 31⟩, ⟨x21, "2/20/ii", some 32⟩, ⟨States.MN.Code.T192.«s192.89», "", none⟩], "practicing veterinary medicine or veterinary technology"⟩], true⟩,
    ⟨⟨x21, "2/21", some 33⟩, [⟨.exemption, "person", "lawfully care for and rehabilitate wildlife species", [], [], "", "", "", [], "lawfully providing care and rehabilitation to wildlife"⟩], true⟩,
    ⟨⟨x21, "3", some 34⟩, [⟨.effect, "any person", "is engaged in the practice of veterinary medicine", ["selling or offering to apply listed agents"], [], "", "", "", [], "shall be engaged in the practice"⟩], true⟩,
    ⟨⟨x21, "4", some 35⟩, [⟨.prohibition, "unqualified person", "use veterinary titles or designations indicating qualification", [], ["having degree, ECFVG, PAVE, or institutional license"], "", "", "", [⟨x11, "", none⟩], "unlawful for a person who has"⟩], true⟩,
    ⟨⟨x21, "5", some 36⟩, [], true⟩,
    ⟨⟨x21, "6", some 37⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s156_121 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "executive director or authorized representative", "inspect a veterinary facility in response to a complaint", [], [], "facility is open for business", "", "", [], "may, in response to a complaint"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "licensed veterinarian", "allow board representatives to enter veterinary drug premises", [], [], "", "", "", [], "must allow authorized representatives of the"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "licensed veterinarian", "allow board representatives to inspect records, equipment, and facilities", [], [], "", "", "", [], "must allow authorized representatives of the"⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "licensed veterinarian", "allow board representatives to collect samples", [], [], "", "", "", [], "must allow authorized representatives of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s156_122 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court administrator", "report court judgment or finding of mental illness or dangerousness", [], [], "", "", "", [], "court administrator shall report to the"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court administrator", "report conviction of felony, gross misdemeanor, or controlled substance violation", [], [], "", "", "", [], "court administrator shall report to the"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "court administrator", "report finding that regulated person needs a guardian", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "court administrator shall report to the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s156_123 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "regulated person", "cooperate fully with board investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_124 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "any person or entity", "immune from civil liability for good faith reporting or cooperation", [], [], "", "", "", [⟨x17, "", none⟩], "immune from civil liability for submitting"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "executive director", "authorize order directing examination or evaluation", ["board has probable cause of grounds"], [], "", "", "", [], "executive director may authorize the issuance"⟩,
        ⟨.effect, "regulated person", "deemed to consent to examination and waive privilege objections", [], [], "", "", "", [⟨x26, "", none⟩], "considered to have consented to submit"⟩,
        ⟨.effect, "order for examination", "is private data on an individual", [], [], "", "", "", [], "order for examination under this chapter"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "failure to submit to examination", "constitutes admission that grounds exist under referenced provisions", [], ["failure was due to circumstances beyond control"], "", "", "", [], "constitutes an admission that grounds exist"⟩,
        ⟨.effect, "proceeding records and board orders", "not admissible or subject to subpoena in nonboard proceedings", [], [], "", "", "", [], "Neither the record of a proceeding"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "board", "authorize obtaining data and health records without consent", ["executive director has probable cause of grounds"], [], "", "", "", [], "board may authorize obtaining data"⟩,
        ⟨.duty, "regulated person or entity", "comply with written request under this subdivision", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "shall comply with any written request"⟩,
        ⟨.exemption, "complying entity or person", "not liable for damages for releasing data requested", ["data released in accordance with written request"], [], "", "", "", [], "not liable in any action for damages"⟩,
        ⟨.effect, "information obtained under subdivision", "is investigative data under section 13.41", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "Information on individuals obtained under this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156_126 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "temporarily suspend license without a hearing", ["violations found and imminent risk of harm"], [], "", "", "", [], "may temporarily suspend the license"⟩,
        ⟨.effect, "temporary suspension order", "takes effect upon personal service or first-class mail", [], [], "", "", "", [], "suspension is in effect upon service"⟩,
        ⟨.effect, "temporary order", "remains in effect until board order or agreement", [], [], "", "", "", [], "temporary order remains in effect until"⟩,
        ⟨.duty, "board", "conduct limited hearing on reasonable basis", [], [], "within ten days of service", "", "", [], "board shall conduct a limited hearing"⟩,
        ⟨.right, "both parties", "present evidence and oral argument at hearing", [], [], "", "", "", [], "Both parties shall be given an"⟩,
        ⟨.duty, "board", "issue order and initiate contested case hearing", ["temporary suspension is to remain in effect"], [], "within five business days after hearing", "", "", [], "board shall issue an order and"⟩,
        ⟨.duty, "administrative law judge", "issue report", [], [], "within 30 days after closing record", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.duty, "board", "issue final order", [], [], "within 30 days after receiving report", "", "", [], "board shall issue a final order"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_127 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.power, "the board", "deny an application for a license", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "deny an application for a license"⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.power, "the board", "revoke the regulated person's license", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "revoke the regulated person's license"⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.power, "the board", "suspend the regulated person's license", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "suspend the regulated person's license"⟩], true⟩,
    ⟨⟨x28, "1/4", some 4⟩, [⟨.power, "the board", "impose limitations on the regulated person's license", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "impose limitations on the regulated person's license"⟩], true⟩,
    ⟨⟨x28, "1/5", some 5⟩, [⟨.power, "the board", "impose conditions on the regulated person's license", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "impose conditions on the regulated person's license"⟩], true⟩,
    ⟨⟨x28, "1/6", some 6⟩, [⟨.power, "the board", "censure or reprimand the regulated person publicly or privately", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "censure or reprimand, publicly or privately"⟩], true⟩,
    ⟨⟨x28, "1/7", some 7⟩, [⟨.power, "the board", "impose an administrative penalty up to $10,000 per violation", ["grounds exist under section 156.081 or enforceable law"], [], "", "$10,000", "", [⟨x17, "", none⟩], "impose an administrative penalty not exceeding $10,000"⟩], true⟩,
    ⟨⟨x28, "1/8", some 8⟩, [⟨.power, "the board", "take any other action justified by the case facts", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "take any other action justified"⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 10⟩, [⟨.power, "executive director and complaint committee", "agree to corrective action requiring completion of educational activity", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "complete an educational course or activity"⟩], true⟩,
    ⟨⟨x28, "2/2", some 11⟩, [⟨.power, "executive director and complaint committee", "agree to corrective action requiring submission of written protocol or reports", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "submit to the executive director or designated"⟩], true⟩,
    ⟨⟨x28, "2/3", some 12⟩, [⟨.power, "executive director and complaint committee", "agree to corrective action requiring meeting with board member or designee", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "meet with a board member or board"⟩], true⟩,
    ⟨⟨x28, "2/4", some 13⟩, [⟨.power, "executive director and complaint committee", "agree to corrective action requiring other action justified by facts", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "perform other action justified by the facts"⟩], true⟩,
    ⟨⟨x28, "2/5", some 14⟩, [⟨.power, "executive director and complaint committee", "agree to corrective action requiring cessation of specific acts or procedures", ["grounds exist under section 156.081 or enforceable law"], [], "", "", "", [⟨x17, "", none⟩], "cease performing specific acts or procedures"⟩], true⟩,
    ⟨⟨x28, "3", some 15⟩, [⟨.power, "the board", "impose subdivision 1 disciplinary action, cost, penalty, or reinstatement fee", [], [], "upon reinstating or granting a license", "", "", [⟨x28, "1", some 0⟩], "impose any disciplinary action, cost, or penalty"⟩], true⟩,
    ⟨⟨x28, "4", some 16⟩, [⟨.permission, "the board", "publish and make available description of public disciplinary actions", [], [], "at least annually", "", "", [], "publish and make available to the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s156_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Board of Veterinary Medicine", "recover penalties via civil case or criminal prosecution", [], [], "", "", "", [], "penalties prescribed in this chapter may be recovered"⟩,
        ⟨.power, "the board", "employ another attorney if county attorney omits or refuses", ["county attorney omits or refuses to conduct action"], [], "", "", "", [], "board may employ another attorney for that purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Board of Veterinary Medicine", "pay expenses of administering sections 156.001 to 156.14 from appropriations", [], [], "", "", "", [⟨x0, "", none⟩], "expenses of administering sections 156.001 to 156.14"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board's complaint review committee", "issue and serve cease and desist order on a person", [], [], "", "", "", [], "issue and have served upon a person an order"⟩,
        ⟨.duty, "board's complaint review committee", "provide reasonable notice of hearing rights and state reasons in order", [], [], "", "", "", [], "order must be calculated to give reasonable notice"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "the order", "is effectively served if served personally or by mail to record address", [], [], "", "", "", [], "Service of an order under this section is effective"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "the board", "hold hearing within 30 days after receiving written request", [], ["otherwise agreed by committee and requesting person"], "no later than 30 days after request received", "", "", [], "hearing must be held no later than 30 days"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "the administrative law judge", "issue report within 30 days of hearing record close", [], [], "within 30 days of the close", "", "", [], "administrative law judge shall issue a report within 30 days"⟩,
        ⟨.duty, "the board", "issue further order on cease and desist order within 30 days", [], [], "within 30 days after receiving report and exceptions", "", "", [], "board shall issue a further order vacating, modifying"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "the order", "becomes final and remains effective until modified or vacated", ["no hearing is requested within 30 days of service"], [], "", "", "", [], "order becomes final and remains in effect"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "the person", "is in default and proceeding may be determined against that person", ["person fails to appear at hearing after notice"], [], "", "", "", [], "person is in default and the proceeding may be determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s156_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "food-producing animal", "animal raised for consumption or producing food products", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "\"Food-producing animal \" means any animal"⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "over-the-counter drug", "veterinary drug labeled for animal use not requiring prescription", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "\"Over-the-counter drug\" means a veterinary"⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [], true⟩,
    ⟨⟨x32, "8", some 7⟩, [], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "pharmacist", "individual with valid Minnesota license to practice pharmacy", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "\"Pharmacist\" means an individual with"⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "prescription", "order authorizing dispensing of specified drugs to client", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "\"Prescription\" means an order from"⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [], true⟩,
    ⟨⟨x32, "12", some 11⟩, [⟨.definition, "veterinarian-client-patient relationship", "relationship meeting conditions in paragraphs (a) to (e)", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [⟨x32, "12/a", some 12⟩, ⟨x32, "12/b", some 13⟩, ⟨x32, "12/c", some 14⟩, ⟨x32, "12/d", some 15⟩, ⟨x32, "12/e", some 16⟩], "\"Veterinarian-client-patient relationship\" means a relationship"⟩], true⟩,
    ⟨⟨x32, "12/a", some 12⟩, [⟨.definition, "veterinarian-client-patient relationship condition", "veterinarian assumes medical responsibility and client agrees to follow instructions", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "veterinarian has assumed the responsibility"⟩], true⟩,
    ⟨⟨x32, "12/b", some 13⟩, [⟨.definition, "veterinarian-client-patient relationship condition", "veterinarian has sufficient knowledge from examination or timely premises visits", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "veterinarian has sufficient knowledge of"⟩], true⟩,
    ⟨⟨x32, "12/c", some 14⟩, [⟨.definition, "veterinarian-client-patient relationship condition", "veterinarian is available for consultation regarding adverse reactions", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "veterinarian is available for consultation"⟩], true⟩,
    ⟨⟨x32, "12/d", some 15⟩, [⟨.definition, "veterinarian-client-patient relationship condition", "veterinarian maintains required records of visits, diagnosis, and treatments", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "veterinarian maintains records documenting patient"⟩], true⟩,
    ⟨⟨x32, "12/e", some 16⟩, [⟨.definition, "veterinarian-client-patient relationship condition", "patient visited or examined by veterinarian at least annually", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "patient has visited or been examined"⟩], true⟩,
    ⟨⟨x32, "13", some 17⟩, [], true⟩,
    ⟨⟨x32, "13/1", some 18⟩, [⟨.definition, "veterinary drug", "drug for animal use in USP or NF", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "drug for animal use recognized"⟩], true⟩,
    ⟨⟨x32, "13/2", some 19⟩, [⟨.definition, "veterinary drug", "drug intended to diagnose, cure, treat, or prevent animal disease", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "drug intended for use in the"⟩], true⟩,
    ⟨⟨x32, "13/3", some 20⟩, [⟨.definition, "veterinary drug", "nonfeed drug intended to affect animal body structure or function", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "drug, other than feed, medicated"⟩], true⟩,
    ⟨⟨x32, "13/4", some 21⟩, [⟨.definition, "veterinary drug", "drug intended as component of clause 1, 2, or 3 drug", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [⟨x32, "13/1", some 18⟩, ⟨x32, "13/2", some 19⟩, ⟨x32, "13/3", some 20⟩], "drug intended for use as a"⟩], true⟩,
    ⟨⟨x32, "14", some 22⟩, [], true⟩,
    ⟨⟨x32, "14/1", some 23⟩, [⟨.definition, "veterinary prescription drug", "drug not dispensable without licensed veterinarian prescription", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "drug that may not be dispensed"⟩], true⟩,
    ⟨⟨x32, "14/2", some 24⟩, [⟨.definition, "veterinary prescription drug", "drug bearing federal veterinary restriction statement on label", [], [], "", "", "/us/mn/code/t156/s156.16 to /us/mn/code/t156/s156.20", [], "drug with the following statement on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s156_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "possess a veterinary prescription drug", [], ["person is licensed veterinarian or pharmacist", "person is bona fide employee acting in course of employment", "person is client holding drug by veterinarian order", "person is veterinary drug manufacturer or wholesaler", "person is animal health researcher", "person is performing official regulatory duties"], "", "", "", [], "person may not possess a veterinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s156_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.prohibition, "person", "not dispense veterinary prescription drug without prescription or authorization", [], [], "", "", "", [], "may not dispense a veterinary prescription"⟩,
        ⟨.prohibition, "person", "not make extra-label drug use for animal without veterinarian prescription", [], [], "", "", "", [], "may not make extra-label use"⟩,
        ⟨.permission, "veterinarian or authorized employee", "dispense certain drugs to client without separate written prescription", ["documented in medical record", "veterinarian-client-patient relationship exists"], [], "", "", "", [], "may dispense veterinary prescription drugs"⟩,
        ⟨.duty, "prescribing veterinarian", "monitor client use of dispensed extra-label or prescription drugs", [], [], "", "", "", [], "prescribing veterinarian must monitor the use"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "veterinarian", "dispense prescription and prescribe or dispense extra-label drugs to client", ["bona fide relationship exists", "client has sufficient knowledge", "compliant with federal regulations"], [], "", "", "", [], "veterinarian may dispense prescription veterinary drugs"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.permission, "licensed veterinarian", "dispense veterinary prescription drug without veterinarian-client-patient relationship", ["1/c/1", "1/c/2", "1/c/3", "1/c/4", "1/c/5 or 1/c/6"], [], "", "", "", [⟨x34, "1/c/1", some 4⟩, ⟨x34, "1/c/2", some 5⟩, ⟨x34, "1/c/3", some 6⟩, ⟨x34, "1/c/4", some 7⟩, ⟨x34, "1/c/5", some 8⟩, ⟨x34, "1/c/6", some 9⟩], "may dispense a veterinary prescription drug"⟩], true⟩,
    ⟨⟨x34, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 10⟩, [⟨.permission, "veterinarian", "issue prescription or authorization by oral, written, or computer communication", [], [], "", "", "", [], "may issue a prescription or other"⟩,
        ⟨.duty, "veterinarian", "enter oral communication into patient's record", ["communication is oral"], [], "", "", "", [], "veterinarian must enter it into the"⟩,
        ⟨.duty, "dispenser", "record veterinarian's prescription or authorization", [], [], "within 72 hours", "", "", [], "dispenser must record the veterinarian's prescription"⟩], true⟩,
    ⟨⟨x34, "1/e", some 11⟩, [⟨.duty, "prescriber", "include required information in prescription or other authorization", [], [], "", "", "", [⟨x34, "1/e/1", some 12⟩, ⟨x34, "1/e/2", some 13⟩, ⟨x34, "1/e/3", some 14⟩, ⟨x34, "1/e/4", some 15⟩, ⟨x34, "1/e/5", some 16⟩, ⟨x34, "1/e/6", some 17⟩, ⟨x34, "1/e/7", some 18⟩, ⟨x34, "1/e/8", some 19⟩, ⟨x34, "1/e/9", some 20⟩], "prescription or other veterinary authorization must"⟩], true⟩,
    ⟨⟨x34, "1/e/1", some 12⟩, [], true⟩,
    ⟨⟨x34, "1/e/2", some 13⟩, [], true⟩,
    ⟨⟨x34, "1/e/3", some 14⟩, [], true⟩,
    ⟨⟨x34, "1/e/4", some 15⟩, [], true⟩,
    ⟨⟨x34, "1/e/5", some 16⟩, [], true⟩,
    ⟨⟨x34, "1/e/6", some 17⟩, [], true⟩,
    ⟨⟨x34, "1/e/7", some 18⟩, [], true⟩,
    ⟨⟨x34, "1/e/8", some 19⟩, [], true⟩,
    ⟨⟨x34, "1/e/9", some 20⟩, [], true⟩,
    ⟨⟨x34, "1/f", some 21⟩, [⟨.permission, "veterinarian", "prepare medicaments combining approved drugs and other legal ingredients", ["in professional practice", "existing relationship exists", "conforms with federal regulations"], [], "", "", "", [], "prepare medicaments that combine drugs approved"⟩], true⟩,
    ⟨⟨x34, "1/g", some 22⟩, [⟨.permission, "veterinarian or bona fide employee", "dispense veterinary prescription drugs based on licensed veterinarian's prescription", [], [], "", "", "", [⟨x34, "1/c", some 3⟩, ⟨x34, "1/d", some 10⟩], "may dispense veterinary prescription drugs to"⟩], true⟩,
    ⟨⟨x34, "1/h", some 23⟩, [⟨.exemption, "Minnesota Racing Commission", "retain authority to regulate veterinarians at licensed racetracks", [], [], "", "", "", [], "does not limit the authority of"⟩], true⟩,
    ⟨⟨x34, "2/a", some 25⟩, [⟨.duty, "dispenser", "provide required written information when dispensing specified drugs", [], [], "", "", "", [⟨x34, "2/a/1", some 26⟩, ⟨x34, "2/a/2", some 27⟩, ⟨x34, "2/a/3", some 28⟩, ⟨x34, "2/a/4", some 29⟩, ⟨x34, "2/a/5", some 30⟩, ⟨x34, "2/a/6", some 31⟩, ⟨x34, "2/a/7", some 32⟩, ⟨x34, "2/a/8", some 33⟩, ⟨x34, "2/a/9", some 34⟩], "must provide written information that includes"⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 26⟩, [], true⟩,
    ⟨⟨x34, "2/a/2", some 27⟩, [], true⟩,
    ⟨⟨x34, "2/a/3", some 28⟩, [], true⟩,
    ⟨⟨x34, "2/a/4", some 29⟩, [], true⟩,
    ⟨⟨x34, "2/a/5", some 30⟩, [], true⟩,
    ⟨⟨x34, "2/a/6", some 31⟩, [], true⟩,
    ⟨⟨x34, "2/a/7", some 32⟩, [], true⟩,
    ⟨⟨x34, "2/a/8", some 33⟩, [], true⟩,
    ⟨⟨x34, "2/a/9", some 34⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 35⟩, [⟨.duty, "dispenser", "provide required information on label affixed to container", ["drug prepared, mixed, formulated, or packaged by dispenser"], [], "", "", "", [⟨x34, "2/a", some 25⟩], "all of the information required in"⟩], true⟩,
    ⟨⟨x34, "2/c", some 36⟩, [⟨.duty, "dispenser", "affix required information on label to original container", ["drug is in manufacturer's original package"], ["information provided by manufacturer on original package"], "", "", "", [⟨x34, "2/a", some 25⟩], "information required in paragraph (a) must"⟩,
        ⟨.permission, "dispenser", "write required information on sales invoice", [], [], "", "", "", [], "may be written on the sales"⟩], true⟩,
    ⟨⟨x34, "3", some 37⟩, [⟨.duty, "veterinarian", "maintain complete records of receipt and distribution of prescription drugs", [], [], "", "", "", [⟨x34, "3/1", some 38⟩, ⟨x34, "3/2", some 39⟩, ⟨x34, "3/3", some 40⟩], "veterinarian must maintain complete records of"⟩,
        ⟨.permission, "veterinarian", "keep records as sales invoices, shipping records, files, or log", [], [], "", "", "", [], "records may be kept in the"⟩], true⟩,
    ⟨⟨x34, "3/1", some 38⟩, [], true⟩,
    ⟨⟨x34, "3/2", some 39⟩, [], true⟩,
    ⟨⟨x34, "3/3", some 40⟩, [], true⟩,
    ⟨⟨x34, "4", some 41⟩, [⟨.duty, "person", "keep required records for at least two years after dispensing", [], ["otherwise specified by federal DEA"], "", "2 years", "", [], "Records required by this section must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s156_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person other than a veterinarian or employee", "make extra-label use of veterinary drug on food animal", [], ["permitted by prescription of a veterinarian"], "", "", "", [], "must not make extra-label use of"⟩,
        ⟨.permission, "veterinarian", "prescribe extra-label use of a drug", ["1", "2", "3", "4", "5"], [], "", "", "", [], "veterinarian may prescribe the extra-label use"⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s156_191 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "Veterinary feed directive", "written statement by licensed veterinarian ordering VFD drug feed use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "client", "is authorized to obtain and use animal feed with VFD drug", ["in accordance with FDA-approved conditions for use"], [], "", "", "", [], "authorizes a client to obtain and use"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "Veterinary feed directive drug or VFD drug", "drug for animal feed limited to use under veterinary supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using animal feed", "obtain lawful VFD authorization to use VFD feed", [], [], "", "", "", [], "must be authorized by a lawful VFD"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "licensed veterinarian", "comply with most recent regulations under Animal Drug Availability Act", [], [], "", "", "", [], "is required to comply with the most"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156_21 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "animal owner or legal caretaker", "donate unused dispensed drug to licensed veterinarian or facility", ["veterinarian or facility accepts the drug"], [], "", "", "", [], "may donate a drug that is dispensed"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "licensed veterinarian or veterinary medical facility", "accept and reissue a donated drug", ["b/1", "b/2", "b/3", "b/4"], [], "", "", "", [], "may accept and reissue a drug donated"⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.prohibition, "licensed veterinarian or veterinary medical facility", "resell a drug donated under this section", [], [], "", "", "", [], "must not resell a drug donated under"⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 8⟩, [⟨.permission, "licensed veterinarian or veterinary medical facility", "reissue donated drug fee-free to another client", [], [], "", "", "", [], "reissue a drug donated under this section"⟩], true⟩,
    ⟨⟨x37, "d/2", some 9⟩, [⟨.permission, "licensed veterinarian or veterinary medical facility", "reissue donated drug fee-free to nonprofit animal shelter", [], [], "", "", "", [], "reissue a drug donated under this section"⟩], true⟩,
    ⟨⟨x37, "d/3", some 10⟩, [⟨.permission, "licensed veterinarian or veterinary medical facility", "reissue donated drug fee-free to pound", [], [], "", "", "", [], "reissue a drug donated under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s156_001, c_s156_01, c_s156_015, c_s156_02, c_s156_03, c_s156_04, c_s156_05, c_s156_06, c_s156_07, c_s156_071, c_s156_072, c_s156_0721, c_s156_074, c_s156_075, c_s156_076, c_s156_077, c_s156_078, c_s156_081, c_s156_082, c_s156_10, c_s156_11, c_s156_12, c_s156_121, c_s156_122, c_s156_123, c_s156_124, c_s156_125, c_s156_126, c_s156_127, c_s156_13, c_s156_14, c_s156_15, c_s156_16, c_s156_17, c_s156_18, c_s156_19, c_s156_191, c_s156_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s156_001, c_s156_01, c_s156_015, c_s156_02, c_s156_03, c_s156_04, c_s156_05, c_s156_06, c_s156_07, c_s156_071, c_s156_072, c_s156_0721, c_s156_074, c_s156_075, c_s156_076, c_s156_077, c_s156_078, c_s156_081, c_s156_082, c_s156_10, c_s156_11, c_s156_12, c_s156_121, c_s156_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s156_123, c_s156_124, c_s156_125, c_s156_126, c_s156_127, c_s156_13, c_s156_14, c_s156_15, c_s156_16, c_s156_17, c_s156_18, c_s156_19, c_s156_191, c_s156_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T156.N0
