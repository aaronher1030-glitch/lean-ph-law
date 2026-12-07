import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T147.S0
import States.MN.Code.T147B.S0
import States.MN.Code.T148.S0
import States.MN.Code.T148.S1
import States.MN.Code.T15.S0
import States.MN.Code.T150A.S0
import States.MN.Code.T153.S0
import States.MN.Code.T214.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245D.S0
import States.MN.Code.T3.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S0
import States.MN.Code.T62A.S0

namespace States.MN.Rules.Code.T148.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T148.«s148.6377»
noncomputable abbrev x1 : Sec := States.MN.Code.T148.«s148.6401»
noncomputable abbrev x2 : Sec := States.MN.Code.T148.«s148.6402»
noncomputable abbrev x3 : Sec := States.MN.Code.T148.«s148.6403»
noncomputable abbrev x4 : Sec := States.MN.Code.T148.«s148.6404»
noncomputable abbrev x5 : Sec := States.MN.Code.T148.«s148.6405»
noncomputable abbrev x6 : Sec := States.MN.Code.T148.«s148.6408»
noncomputable abbrev x7 : Sec := States.MN.Code.T148.«s148.6410»
noncomputable abbrev x8 : Sec := States.MN.Code.T148.«s148.6412»
noncomputable abbrev x9 : Sec := States.MN.Code.T148.«s148.6415»
noncomputable abbrev x10 : Sec := States.MN.Code.T148.«s148.6418»
noncomputable abbrev x11 : Sec := States.MN.Code.T148.«s148.6420»
noncomputable abbrev x12 : Sec := States.MN.Code.T148.«s148.6423»
noncomputable abbrev x13 : Sec := States.MN.Code.T148.«s148.6425»
noncomputable abbrev x14 : Sec := States.MN.Code.T148.«s148.6428»
noncomputable abbrev x15 : Sec := States.MN.Code.T148.«s148.6431»
noncomputable abbrev x16 : Sec := States.MN.Code.T148.«s148.6432»
noncomputable abbrev x17 : Sec := States.MN.Code.T148.«s148.6435»
noncomputable abbrev x18 : Sec := States.MN.Code.T148.«s148.6438»
noncomputable abbrev x19 : Sec := States.MN.Code.T148.«s148.6443»
noncomputable abbrev x20 : Sec := States.MN.Code.T148.«s148.6445»
noncomputable abbrev x21 : Sec := States.MN.Code.T148.«s148.6448»
noncomputable abbrev x22 : Sec := States.MN.Code.T148.«s148.6449»
noncomputable abbrev x23 : Sec := States.MN.Code.T148.«s148.645»
noncomputable abbrev x24 : Sec := States.MN.Code.T148.«s148.65»
noncomputable abbrev x25 : Sec := States.MN.Code.T148.«s148.66»
noncomputable abbrev x26 : Sec := States.MN.Code.T148.«s148.67»
noncomputable abbrev x27 : Sec := States.MN.Code.T148.«s148.691»
noncomputable abbrev x28 : Sec := States.MN.Code.T148.«s148.699»
noncomputable abbrev x29 : Sec := States.MN.Code.T148.«s148.70»
noncomputable abbrev x30 : Sec := States.MN.Code.T148.«s148.705»
noncomputable abbrev x31 : Sec := States.MN.Code.T148.«s148.706»
noncomputable abbrev x32 : Sec := States.MN.Code.T148.«s148.71»
noncomputable abbrev x33 : Sec := States.MN.Code.T148.«s148.715»
noncomputable abbrev x34 : Sec := States.MN.Code.T148.«s148.721»
noncomputable abbrev x35 : Sec := States.MN.Code.T148.«s148.722»
noncomputable abbrev x36 : Sec := States.MN.Code.T148.«s148.723»
noncomputable abbrev x37 : Sec := States.MN.Code.T148.«s148.724»
noncomputable abbrev x38 : Sec := States.MN.Code.T148.«s148.725»
noncomputable abbrev x39 : Sec := States.MN.Code.T148.«s148.73»
noncomputable abbrev x40 : Sec := States.MN.Code.T148.«s148.735»
noncomputable abbrev x41 : Sec := States.MN.Code.T148.«s148.736»
noncomputable abbrev x42 : Sec := States.MN.Code.T148.«s148.737»
noncomputable abbrev x43 : Sec := States.MN.Code.T148.«s148.74»
noncomputable abbrev x44 : Sec := States.MN.Code.T148.«s148.741»
noncomputable abbrev x45 : Sec := States.MN.Code.T148.«s148.75»
noncomputable abbrev x46 : Sec := States.MN.Code.T148.«s148.754»
noncomputable abbrev x47 : Sec := States.MN.Code.T148.«s148.755»
noncomputable abbrev x48 : Sec := States.MN.Code.T148.«s148.76»
noncomputable abbrev x49 : Sec := States.MN.Code.T148.«s148.77»
noncomputable abbrev x50 : Sec := States.MN.Code.T148.«s148.78»
noncomputable abbrev x51 : Sec := States.MN.Code.T148.«s148.7801»
noncomputable abbrev x52 : Sec := States.MN.Code.T148.«s148.7802»
noncomputable abbrev x53 : Sec := States.MN.Code.T148.«s148.7803»
noncomputable abbrev x54 : Sec := States.MN.Code.T148.«s148.7804»
noncomputable abbrev x55 : Sec := States.MN.Code.T148.«s148.7805»
noncomputable abbrev x56 : Sec := States.MN.Code.T148.«s148.7806»
noncomputable abbrev x57 : Sec := States.MN.Code.T148.«s148.7807»
noncomputable abbrev x58 : Sec := States.MN.Code.T148.«s148.7808»
noncomputable abbrev x59 : Sec := States.MN.Code.T148.«s148.7809»
noncomputable abbrev x60 : Sec := States.MN.Code.T148.«s148.781»
noncomputable abbrev x61 : Sec := States.MN.Code.T148.«s148.7810»
noncomputable abbrev x62 : Sec := States.MN.Code.T148.«s148.7811»
noncomputable abbrev x63 : Sec := States.MN.Code.T148.«s148.7812»
noncomputable abbrev x64 : Sec := States.MN.Code.T148.«s148.7813»
noncomputable abbrev x65 : Sec := States.MN.Code.T148.«s148.7814»
noncomputable abbrev x66 : Sec := States.MN.Code.T148.«s148.7815»
noncomputable abbrev x67 : Sec := States.MN.Code.T148.«s148.88»
noncomputable abbrev x68 : Sec := States.MN.Code.T148.«s148.881»
noncomputable abbrev x69 : Sec := States.MN.Code.T148.«s148.89»
noncomputable abbrev x70 : Sec := States.MN.Code.T148.«s148.90»
noncomputable abbrev x71 : Sec := States.MN.Code.T148.«s148.905»
noncomputable abbrev x72 : Sec := States.MN.Code.T148.«s148.9051»
noncomputable abbrev x73 : Sec := States.MN.Code.T148.«s148.907»
noncomputable abbrev x74 : Sec := States.MN.Code.T148.«s148.9075»
noncomputable abbrev x75 : Sec := States.MN.Code.T148.«s148.9077»
noncomputable abbrev x76 : Sec := States.MN.Code.T148.«s148.909»
noncomputable abbrev x77 : Sec := States.MN.Code.T148.«s148.9105»
noncomputable abbrev x78 : Sec := States.MN.Code.T148.«s148.911»
noncomputable abbrev x79 : Sec := States.MN.Code.T148.«s148.915»
noncomputable abbrev x80 : Sec := States.MN.Code.T148.«s148.916»
noncomputable abbrev x81 : Sec := States.MN.Code.T148.«s148.925»
noncomputable abbrev x82 : Sec := States.MN.Code.T148.«s148.941»
noncomputable abbrev x83 : Sec := States.MN.Code.T148.«s148.952»
noncomputable abbrev x84 : Sec := States.MN.Code.T148.«s148.96»
noncomputable abbrev x85 : Sec := States.MN.Code.T148.«s148.965»
noncomputable abbrev x86 : Sec := States.MN.Code.T148.«s148.975»
noncomputable abbrev x87 : Sec := States.MN.Code.T148.«s148.98»
noncomputable abbrev x88 : Sec := States.MN.Code.T148.«s148.981»
noncomputable abbrev x89 : Sec := States.MN.Code.T148.«s148.995»
noncomputable abbrev x90 : Sec := States.MN.Code.T148.«s148.996»
noncomputable abbrev x91 : Sec := States.MN.Code.T148.«s148.9965»
noncomputable abbrev x92 : Sec := States.MN.Code.T148.«s148.997»
noncomputable abbrev x93 : Sec := States.MN.Code.T148.«s148.9981»
noncomputable abbrev x94 : Sec := States.MN.Code.T148.«s148.9982»
noncomputable abbrev x95 : Sec := States.MN.Code.T148.«s148.9983»
noncomputable abbrev x96 : Sec := States.MN.Code.T148.«s148.9984»
noncomputable abbrev x97 : Sec := States.MN.Code.T148.«s148.9985»
noncomputable abbrev x98 : Sec := States.MN.Code.T148.«s148.9986»
noncomputable abbrev x99 : Sec := States.MN.Code.T148.«s148.9987»
noncomputable abbrev x100 : Sec := States.MN.Code.T148.«s148.9988»
noncomputable abbrev x101 : Sec := States.MN.Code.T148.«s148.9989»
noncomputable abbrev x102 : Sec := States.MN.Code.T148.«s148.999»
noncomputable abbrev x103 : Sec := States.MN.Code.T148.«s148.9991»
noncomputable abbrev x104 : Sec := States.MN.Code.T148.«s148.9992»
noncomputable abbrev x105 : Sec := States.MN.Code.T148.«s148.9993»
noncomputable abbrev x106 : Sec := States.MN.Code.T148.«s148.9994»
noncomputable abbrev x107 : Sec := States.MN.Code.T148.«s148.9995»

noncomputable def c_s148_6377 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.effect, "initial registration application fee", "capped at $640.50", [], [], "", "$640.50", "", [], "initial registration with application fee must not"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.effect, "biennial registration renewal fee", "capped at $640.50", [], [], "", "$640.50", "", [], "biennial registration renewal fee must not exceed"⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.effect, "late fee", "set at $50", [], [], "", "$50", "", [], "late fee, $50"⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.effect, "annual inactive status fee", "set at $50", [], [], "", "$50", "", [], "annual inactive status, $50"⟩], true⟩,
    ⟨⟨x0, "1/5", some 5⟩, [⟨.effect, "reactivation fee", "set at $50", [], [], "", "$50", "", [], "inactive to active status reactivation, $50"⟩], true⟩,
    ⟨⟨x0, "1/6", some 6⟩, [⟨.effect, "temporary registration fee", "set at $50", [], [], "", "$50", "", [], "temporary registration, $50"⟩], true⟩,
    ⟨⟨x0, "1/7", some 7⟩, [⟨.effect, "returned check fee", "set at $35", [], [], "", "$35", "", [], "returned check, $35"⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.duty, "late renewal applicant", "submit late fee in addition to required fees", [], [], "", "", "", [], "An application for registration renewal submitted after"⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.effect, "fees under this section", "are nonrefundable", [], [], "", "", "", [], "All of the fees in this section"⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.duty, "commissioner", "deposit collected fees into special revenue fund", [], [], "", "", "", [], "deposited into the state government special revenue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148_6401 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "applicants and licensees", "sections apply to applicants, licensees, and title users", [], [], "", "", "", [], "Sections 148.6401 to 148.645 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_6402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2a", some 2⟩, [⟨.definition, "Accreditation Council for Occupational Therapy Education", "entity that accredits occupational therapy education programs and standards", [], [], "", "", "", [], "entity that accredits occupational therapy education"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "Biennial licensure period", "two-year period for which licensure is effective", [], [], "", "", "", [], "two-year period for which licensure"⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.definition, "Board", "Board of Occupational Therapy Practice", [], [], "", "", "", [⟨x22, "", none⟩], "Board of Occupational Therapy Practice established"⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.definition, "Contact hour", "instructional session of 60 minutes excluding breaks and social activities", [], [], "", "", "", [], "instructional session of 60 minutes"⟩], true⟩,
    ⟨⟨x2, "5a", some 6⟩, [⟨.definition, "Continuing competence", "process of developing and maintaining practice knowledge and skills", [], [], "", "", "", [], "process in which an occupational therapy"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.definition, "Credential", "license, permit, certification, registration, or other evidence of qualification", [], [], "", "", "", [], "license, permit, certification, registration, or"⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.definition, "Certification examination for occupational therapist", "examination sponsored by NBCOT for occupational therapist certification", [], [], "", "", "", [], "examination sponsored by the National Board"⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "Certification examination for occupational therapy assistant", "examination sponsored by NBCOT for occupational therapy assistant certification", [], [], "", "", "", [], "examination sponsored by the National Board"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "Delegate", "transfer authority to an assistant for selected evaluation or treatment", [], [], "", "", "", [], "transfer to an occupational therapy assistant"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [], true⟩,
    ⟨⟨x2, "11", some 12⟩, [], true⟩,
    ⟨⟨x2, "12", some 13⟩, [], true⟩,
    ⟨⟨x2, "12a", some 14⟩, [⟨.definition, "Face-to-face supervision", "supervision occurring within sight or presence, including real-time audiovisual", [], [], "", "", "", [], "supervision occurring between a supervisor and"⟩], true⟩,
    ⟨⟨x2, "13", some 15⟩, [⟨.definition, "Licensed health care professional", "person licensed in good standing in Minnesota in specified health professions", [], [], "", "", "Minnesota", [], "person licensed in good standing in"⟩], true⟩,
    ⟨⟨x2, "13a", some 16⟩, [⟨.definition, "National Board for Certification in Occupational Therapy", "entity administering certification examination and credentials or successor entity", [], [], "", "", "", [], "entity that administers the certification examination"⟩], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.definition, "Occupational therapist", "individual licensed to practice occupational therapy directing evaluations and services", [], [], "", "", "", [⟨x1, "", none⟩], "individual licensed to practice occupational therapy"⟩], true⟩,
    ⟨⟨x2, "15", some 18⟩, [], true⟩,
    ⟨⟨x2, "16", some 19⟩, [⟨.definition, "Occupational therapy assistant", "individual licensed to assist under occupational therapist supervision", [], ["exempted under section 148.6432"], "", "", "", [⟨x16, "", none⟩], "individual licensed to assist in the"⟩], true⟩,
    ⟨⟨x2, "16a", some 20⟩, [⟨.definition, "Occupational therapy practitioner", "individual licensed as occupational therapist or assistant", [], [], "", "", "", [⟨x1, "", none⟩], "individual licensed as either an occupational"⟩], true⟩,
    ⟨⟨x2, "17", some 21⟩, [], true⟩,
    ⟨⟨x2, "18", some 22⟩, [], true⟩,
    ⟨⟨x2, "19", some 23⟩, [⟨.definition, "License or licensed", "act or status of meeting statutory requirements", [], [], "", "", "", [⟨x1, "", none⟩], "act or status of a natural"⟩], true⟩,
    ⟨⟨x2, "20", some 24⟩, [⟨.definition, "Licensee", "person who meets statutory requirements", [], [], "", "", "", [⟨x1, "", none⟩], "person who meets the requirements of"⟩], true⟩,
    ⟨⟨x2, "21", some 25⟩, [⟨.definition, "Licensure by equivalency", "licensure method based on current NBCOT credential", [], [], "", "", "", [⟨x8, "", none⟩], "method of licensure described in section"⟩], true⟩,
    ⟨⟨x2, "22", some 26⟩, [⟨.definition, "Licensure by reciprocity", "licensure method based on credential from another jurisdiction", [], [], "", "", "", [⟨x9, "", none⟩], "method of licensure described in section"⟩], true⟩,
    ⟨⟨x2, "22a", some 27⟩, [], true⟩,
    ⟨⟨x2, "23/a", some 29⟩, [⟨.definition, "Service competency", "assistant's ability to obtain same evaluation info as supervisor", [], [], "", "", "", [], "ability of an occupational therapy assistant"⟩], true⟩,
    ⟨⟨x2, "23/b", some 30⟩, [⟨.definition, "Service competency", "assistant's ability to achieve equivalent treatment procedure outcomes", [], [], "", "", "", [], "ability of an occupational therapy assistant"⟩], true⟩,
    ⟨⟨x2, "23/c", some 31⟩, [⟨.definition, "Service competency", "therapist's ability to perform assessment or intervention to national standards", [], [], "", "", "", [], "ability of an occupational therapist to"⟩], true⟩,
    ⟨⟨x2, "24", some 32⟩, [], true⟩,
    ⟨⟨x2, "25", some 33⟩, [⟨.definition, "\"Temporary licensure\"", "method of licensure described in section 148.6418", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "\"Temporary licensure\" means a method"⟩], true⟩,
    ⟨⟨x2, "26", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 36]⟩

noncomputable def c_s148_6403 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "engage in practice of occupational therapy", [], ["licensed as occupational therapy practitioner"], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "person must not engage in the"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "use specified phrases or initials forming occupational title", [], ["licensed under sections 148.6401 to 148.645"], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "Use of the phrase \"occupational therapy,\""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "person", "use term \"Minnesota licensed\" with protected titles", [], ["licensed under sections 148.6401 to 148.645"], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "Use of the term \"Minnesota licensed\""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "person licensed in Minnesota and another jurisdiction", "use designation \"licensed\" or \"certified\" with protected title", ["jurisdiction of licensure or certification clearly indicated"], [], "", "", "", [], "may use the designation \"licensed\" or"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 5⟩, [⟨.exemption, "person employed by United States as practitioner", "section does not apply", [], [], "", "", "in connection with official federal duties", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩], "a person employed as an occupational"⟩], true⟩,
    ⟨⟨x3, "5/2", some 6⟩, [⟨.exemption, "student in supervised fieldwork or coursework", "section does not apply", ["designated by title indicating student trainee status"], [], "performing duties of supervised fieldwork or coursework", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩, ⟨x6, "1b", some 4⟩, ⟨x7, "1b", some 4⟩], "a student participating in supervised fieldwork"⟩], true⟩,
    ⟨⟨x3, "5/3", some 7⟩, [⟨.exemption, "person credentialed under law of another state", "section does not apply", ["state credentialing requirements at least as stringent"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩, ⟨x1, "", none⟩, ⟨x23, "", none⟩], "a person who is credentialed under"⟩], true⟩,
    ⟨⟨x3, "5/4", some 8⟩, [⟨.exemption, "person meeting NBCOT OTR or COTA certification requirements", "section does not apply", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩], "a person who meets the requirements"⟩], true⟩,
    ⟨⟨x3, "5/5", some 9⟩, [⟨.exemption, "occupational therapy practitioner", "section does not apply", ["possesses active compact privilege under section 148.645"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩, ⟨x23, "", none⟩], "an occupational therapy practitioner who possesses"⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.penalty, "person practicing or holding out without prior licensure", "subject to sanctions or action against continuing activity", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x1, "", none⟩, ⟨x23, "", none⟩, ⟨x21, "", none⟩], "is subject to sanctions or action"⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.exemption, "person licensed or registered in another profession", "practice or act within scope of profession permitted", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "Nothing in sections 148.6401 to 148.645"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_6404 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "practice of occupational therapy", "therapeutic use of everyday life occupations to enhance participation", [], [], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩, ⟨x4, "a/3", some 3⟩, ⟨x4, "a/4", some 4⟩, ⟨x4, "a/5", some 5⟩, ⟨x4, "a/6", some 6⟩, ⟨x4, "a/7", some 7⟩, ⟨x4, "a/8", some 8⟩], "The practice of occupational therapy means"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x4, "b", some 9⟩, [⟨.definition, "occupational therapy services", "specified services including technology design, environment adaptation, modalities, and training", [], [], "", "", "", [⟨x4, "b/1", some 10⟩, ⟨x4, "b/2", some 11⟩, ⟨x4, "b/3", some 12⟩, ⟨x4, "b/4", some 13⟩, ⟨x4, "b/5", some 14⟩], "Occupational therapy services include but are"⟩], true⟩,
    ⟨⟨x4, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x4, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x4, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.duty, "occupational therapy practitioner", "base occupational therapy services on nationally established practice standards", [], [], "", "", "", [], "Occupational therapy services must be based"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s148_6405 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "applicant for licensure", "comply with application requirements", [], [], "", "", "", [⟨x11, "", none⟩], "must comply with the application requirements"⟩,
        ⟨.duty, "applicant for licensure", "satisfy requirements or not be subject to denial", [], ["subject to denial under section 148.6448"], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩, ⟨x23, "", none⟩, ⟨x21, "", none⟩], "satisfy one of the requirements in"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "person applying for temporary licensure", "meet temporary licensure requirements", [], [], "", "", "", [⟨x10, "", none⟩], "must meet the requirements in section"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "applicant", "submit completed and signed application meeting requirements", ["applying over two years post-NBCOT", "without prior practice"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 17⟩], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.duty, "applicant", "submit proof of completed continuing education hours", ["applying over two years post-NBCOT", "without prior practice"], [], "", "24 contact hours or 18 contact hours", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x19, "", none⟩], "proof of a minimum of 24"⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 6⟩, [⟨.duty, "applicant", "submit completed and signed application meeting requirements", ["applying after initial NBCOT certification expired"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 17⟩], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "d/2/i", some 8⟩, [⟨.duty, "applicant", "submit evidence of refresher program completion", ["applying after initial NBCOT certification expired"], ["submitting evidence of current NBCOT certification"], "within the last year", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x5, "d/2/ii", some 9⟩], "completion of an occupational therapy refresher"⟩], true⟩,
    ⟨⟨x5, "d/2/ii", some 9⟩, [⟨.duty, "applicant", "submit evidence of current NBCOT certification", ["applying after initial NBCOT certification expired"], ["submitting evidence of refresher program completion"], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x5, "d/2/i", some 8⟩], "current NBCOT certification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_6408 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1a/1", some 2⟩, [⟨.duty, "applicant", "satisfy education and examination requirements", [], ["satisfying equivalency or reciprocity requirements"], "", "", "", [⟨x6, "1b/a", some 5⟩, ⟨x6, "1b/b", some 6⟩, ⟨x6, "2/a", some 8⟩, ⟨x6, "1a/2", some 3⟩], "satisfy the education and examination requirements"⟩], true⟩,
    ⟨⟨x6, "1a/2", some 3⟩, [⟨.duty, "applicant", "satisfy equivalency or reciprocity requirements", [], ["satisfying education and examination requirements"], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x6, "1a/1", some 2⟩], "satisfy the requirements for licensure by"⟩], true⟩,
    ⟨⟨x6, "1b/a", some 5⟩, [⟨.duty, "US-educated applicant", "complete academic and fieldwork requirements of accredited program", [], [], "", "", "United States or its possessions or territories", [], "must successfully complete all academic and"⟩], true⟩,
    ⟨⟨x6, "1b/b", some 6⟩, [⟨.duty, "foreign-educated applicant", "complete academic and fieldwork requirements of approved program", [], [], "", "", "outside the United States or its possessions", [], "must successfully complete all academic and"⟩], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [⟨.duty, "applicant", "achieve qualifying score on certification examination", [], [], "", "", "", [], "achieve a qualifying score on the"⟩], true⟩,
    ⟨⟨x6, "2/b", some 9⟩, [⟨.power, "board", "determine qualifying examination score as recommended", [], [], "", "", "", [], "The board shall determine the qualifying"⟩], true⟩,
    ⟨⟨x6, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 11⟩, [⟨.duty, "applicant", "make arrangements to take certification examination", [], [], "", "", "", [], "make arrangements to take the certification"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 12⟩, [⟨.duty, "applicant", "bear all examination expenses", [], [], "", "", "", [], "bear all expenses associated with taking"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 13⟩, [⟨.duty, "applicant", "submit application and materials required by board", [], [], "", "", "", [⟨x11, "", none⟩], "submit an application and other materials"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148_6410 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1a/1", some 2⟩, [⟨.duty, "applicant", "satisfy education and examination requirements", [], ["satisfying equivalency or reciprocity requirements"], "", "", "", [⟨x7, "1b", some 4⟩, ⟨x7, "2/a", some 6⟩, ⟨x7, "1a/2", some 3⟩], "satisfy the education and examination requirements"⟩], true⟩,
    ⟨⟨x7, "1a/2", some 3⟩, [⟨.duty, "applicant", "satisfy equivalency or reciprocity requirements", [], ["satisfying education and examination requirements"], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x7, "1a/1", some 2⟩], "satisfy the requirements for licensure by"⟩], true⟩,
    ⟨⟨x7, "1b", some 4⟩, [⟨.duty, "applicant", "complete academic and fieldwork requirements of accredited program", [], [], "", "", "", [], "must successfully complete all academic and"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "applicant", "achieve qualifying score on certification examination", [], [], "", "", "", [], "achieve a qualifying score on the"⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.power, "board", "determine qualifying examination score as recommended", [], [], "", "", "", [], "The board shall determine the qualifying"⟩], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/c/1", some 9⟩, [⟨.duty, "applicant", "make arrangements to take certification examination", [], [], "", "", "", [], "make all arrangements to take the"⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 10⟩, [⟨.duty, "applicant", "bear all examination expenses", [], [], "", "", "", [], "bear all expense associated with taking"⟩], true⟩,
    ⟨⟨x7, "2/c/3", some 11⟩, [⟨.duty, "applicant", "submit application and materials required by board", [], [], "", "", "", [⟨x11, "", none⟩], "submit an application and other materials"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_6412 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board", "license person holding current NBCOT certification", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "The board may license any person"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "applicant for licensure by equivalency", "provide required application materials", [], [], "", "", "", [⟨x11, "1", some 0⟩], "provide the application materials as required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_6415 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "license person holding compact privilege or qualifying external credential", ["person lacks current NBCOT certification"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x1, "", none⟩, ⟨x23, "", none⟩], "board may license any person who"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant", "provide application materials required by section 148.6420 subdivision 1", [], [], "", "", "", [⟨x11, "1", some 0⟩], "application materials as required by section"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "applicant", "provide information to determine equivalency of credentialing standards", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "other information necessary to determine whether"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s148_6418 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board", "issue temporary licensure to eligible applicant", [], ["subject to disciplinary action", "disqualified under section 148.6448 subdivision 1"], "", "", "", [⟨x21, "1", some 0⟩], "board shall issue temporary licensure as"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.procedure, "applicant", "submit completed application, fees, and evidence completing education requirements", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x6, "1b", some 4⟩, ⟨x7, "1b", some 4⟩], "evidence of successful completion of the"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.procedure, "applicant", "submit completed application, fees, and copy of external credential", [], [], "", "", "", [⟨x20, "", none⟩], "copy of a current and unrestricted credential"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.procedure, "applicant", "submit completed application, fees, and copy of NBCOT certification", [], [], "", "", "", [⟨x20, "", none⟩], "copy of a current and unrestricted certification"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "persons certified by NBCOT or credentialed externally", "provide statement of no pending or past disciplinary action", [], [], "", "", "", [], "provide a statement with the application"⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "applicant unpassed examination", "practice under supervision of licensed occupational therapist", [], [], "", "", "", [⟨x6, "1b", some 4⟩, ⟨x7, "1b", some 4⟩, ⟨x6, "2", some 7⟩, ⟨x7, "2", some 5⟩], "must practice under the supervision of"⟩,
        ⟨.duty, "supervising therapist", "supervise initial evaluation, intervention plan determination, and modifications", [], [], "", "", "", [], "supervising therapist must, at a minimum,"⟩,
        ⟨.duty, "supervising therapist", "observe temporary licensee to ensure service competency", [], [], "", "", "", [], "supervising therapist must observe the person"⟩,
        ⟨.duty, "supervising therapist", "supervise no less than every 10 intervention or 30 calendar days", ["applicant demonstrated service competency"], [], "", "", "", [], "supervision must occur no less than"⟩,
        ⟨.duty, "occupational therapy practitioner under temporary license", "provide verification of supervision on board application form", [], [], "", "", "", [], "must provide verification of supervision on"⟩,
        ⟨.duty, "supervising occupational therapist", "have at least six months fully licensed practice", [], [], "", "6 months", "", [], "must have a minimum of six"⟩,
        ⟨.duty, "occupational therapy practitioner under temporary license", "notify board before changing supervision", [], [], "", "", "", [], "must notify the board before changing"⟩], true⟩,
    ⟨⟨x10, "5/a", some 8⟩, [⟨.duty, "person issued temporary license under subdivision 2 clause 1", "demonstrate successful completion of qualifying examination", [], [], "within temporary licensure period", "", "", [⟨x10, "2/1", some 2⟩, ⟨x6, "2", some 7⟩, ⟨x7, "2", some 5⟩], "must demonstrate to the board within"⟩,
        ⟨.effect, "temporary license", "revoked upon notification of examination score", ["temporary license holder fails examination a second time"], [], "", "", "", [], "temporary license revoked effective upon notification"⟩,
        ⟨.duty, "temporary license holder", "submit qualifying examination scores and refrain from practice if revoked", [], [], "", "", "", [], "obligation to submit to the board"⟩,
        ⟨.prohibition, "board", "issue temporary license to person with two or more examination failures", [], [], "", "", "", [], "board must not issue a temporary"⟩], true⟩,
    ⟨⟨x10, "5/b", some 9⟩, [⟨.effect, "temporary license", "expires six months from issuance or upon licensure decision", [], [], "6 months or board decision", "6 months", "", [], "expires six months from the date"⟩], true⟩,
    ⟨⟨x10, "5/c", some 10⟩, [⟨.effect, "temporary license", "is not renewable", [], [], "", "", "", [], "temporary license is not renewable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s148_6420 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.duty, "applicant for initial licensure", "submit completed application and requested documentation", [], [], "", "", "", [], "submit a completed application for licensure"⟩], true⟩,
    ⟨⟨x11, "1/a/1/i", some 3⟩, [⟨.duty, "applicant for initial licensure", "provide name, business address, phone, and email", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "the applicant's name, business address"⟩], true⟩,
    ⟨⟨x11, "1/a/1/ii", some 4⟩, [⟨.duty, "applicant for initial licensure", "describe education and training including OT program", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "a description of the applicant's education"⟩], true⟩,
    ⟨⟨x11, "1/a/1/iii", some 5⟩, [⟨.duty, "applicant for initial licensure", "provide work history for preceding six years", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "work history for the six years"⟩], true⟩,
    ⟨⟨x11, "1/a/1/iv", some 6⟩, [⟨.duty, "applicant for initial licensure", "list all current and previous credentials", [], ["applying under section 148.6418(4)"], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x10, "4", some 6⟩], "a list of all credentials currently"⟩], true⟩,
    ⟨⟨x11, "1/a/1/v", some 7⟩, [⟨.duty, "applicant for initial licensure", "describe any jurisdiction's refusal to credential", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "a description of any jurisdiction's refusal"⟩], true⟩,
    ⟨⟨x11, "1/a/1/vi", some 8⟩, [⟨.duty, "applicant for initial licensure", "describe all professional disciplinary actions initiated", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "description of all professional disciplinary actions"⟩], true⟩,
    ⟨⟨x11, "1/a/1/vii", some 9⟩, [⟨.duty, "applicant for initial licensure", "provide info on impairing physical/mental conditions or SUD", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "information on any physical or mental"⟩], true⟩,
    ⟨⟨x11, "1/a/1/viii", some 10⟩, [⟨.duty, "applicant for initial licensure", "describe any misdemeanor or felony charges/convictions", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "a description of any misdemeanor or"⟩], true⟩,
    ⟨⟨x11, "1/a/1/ix", some 11⟩, [⟨.duty, "applicant for initial licensure", "describe court or disciplinary orders relating to OT", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "description of any state or federal"⟩], true⟩,
    ⟨⟨x11, "1/a/1/x", some 12⟩, [⟨.duty, "applicant for initial licensure", "provide legal information required under chapter 214", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "any legal information required under chapter"⟩], true⟩,
    ⟨⟨x11, "1/a/1/xi", some 13⟩, [⟨.duty, "applicant for initial licensure", "submit specified documentation of education, exam, or credentials", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "either documentation to demonstrate the completion"⟩], true⟩,
    ⟨⟨x11, "1/a/1/xii", some 14⟩, [⟨.duty, "applicant for initial licensure", "submit all required application fees", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x20, "", none⟩], "all application fees required by section"⟩], true⟩,
    ⟨⟨x11, "1/a/1/xiii", some 15⟩, [⟨.duty, "applicant for initial licensure", "submit evidence of completing criminal background check", [], ["applying under section 148.6418"], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨States.MN.Code.T214.«s214.075», "", none⟩, ⟨x10, "", none⟩], "evidence of completing a criminal background"⟩], true⟩,
    ⟨⟨x11, "1/a/1/xiv", some 16⟩, [⟨.duty, "applicant for initial licensure", "submit signed statement affirming truth of application", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "a signed statement affirming that the"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 17⟩, [⟨.duty, "applicant for initial licensure", "submit additional information requested by the board", [], [], "", "", "", [], "submit additional information as requested by"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 18⟩, [⟨.duty, "applicant for initial licensure", "submit additional information required for specific license pathways", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩, ⟨x23, "", none⟩], "submit any additional information required for"⟩], true⟩,
    ⟨⟨x11, "1/b", some 19⟩, [⟨.prohibition, "board", "verify applicant status using public website", [], ["jurisdiction fails to respond after request"], "", "", "", [⟨x11, "1/a/1/xi", some 13⟩], "must not verify the status of"⟩], true⟩,
    ⟨⟨x11, "2", some 20⟩, [], true⟩,
    ⟨⟨x11, "3", some 21⟩, [], true⟩,
    ⟨⟨x11, "4", some 22⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 24⟩, [⟨.duty, "board", "approve, conditionally approve, or deny licensure", [], [], "", "", "", [⟨x11, "5/b", some 25⟩, ⟨x11, "5/c", some 26⟩, ⟨x11, "5/d", some 27⟩], "board shall approve, approve with conditions"⟩], true⟩,
    ⟨⟨x11, "5/b", some 25⟩, [⟨.duty, "board", "determine if applicant meets requirements for licensure", [], [], "", "", "", [], "board shall determine if the applicant"⟩,
        ⟨.power, "board", "investigate applicant information for accuracy and completeness", [], [], "", "", "", [], "board may investigate information provided by"⟩], true⟩,
    ⟨⟨x11, "5/c", some 26⟩, [⟨.duty, "board", "notify applicant of action taken and grounds", ["denied or approved with conditions"], [], "", "", "", [], "board shall notify an applicant of"⟩], true⟩,
    ⟨⟨x11, "5/d", some 27⟩, [⟨.right, "applicant", "request reconsideration of determination in writing", [], [], "within 30 days of determination", "", "", [], "may make a written request to"⟩,
        ⟨.permission, "applicant", "submit information to be considered in reconsideration", [], [], "", "", "", [], "Individuals requesting reconsideration may submit information"⟩,
        ⟨.duty, "board", "determine whether to affirm or modify original determination", [], [], "after reconsideration", "", "", [], "board shall determine whether the original"⟩,
        ⟨.prohibition, "applicant", "submit more than one reconsideration request per biennium", [], [], "", "max 1 request", "", [], "allowed no more than one request"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s148_6423 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/1/i", some 2⟩, [⟨.duty, "licensee", "submit updated personal information on renewal application", [], [], "", "", "", [], "submit a completed and signed application"⟩], true⟩,
    ⟨⟨x12, "1/1/ii", some 3⟩, [⟨.duty, "licensee", "report changes to section 148.6420 disclosures", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩], "information regarding any change to the"⟩], true⟩,
    ⟨⟨x12, "1/1/iii", some 4⟩, [⟨.duty, "licensee", "submit signed statement affirming application is true", [], [], "", "", "", [], "a signed statement affirming that the"⟩], true⟩,
    ⟨⟨x12, "1/1/iv", some 5⟩, [⟨.duty, "licensee", "submit legal information required under chapter 214", [], [], "", "", "", [], "any legal information required under chapter"⟩], true⟩,
    ⟨⟨x12, "1/2", some 6⟩, [⟨.duty, "licensee", "submit the renewal fee", [], [], "", "", "", [⟨x20, "", none⟩], "submit the renewal fee required under"⟩], true⟩,
    ⟨⟨x12, "1/3", some 7⟩, [⟨.duty, "licensee", "submit proof of continuing education requirements", ["audited"], [], "", "", "", [⟨x19, "", none⟩], "submit proof of having met the"⟩], true⟩,
    ⟨⟨x12, "1/4", some 8⟩, [⟨.duty, "licensee", "submit requested clarifying information within 30 days", [], [], "within 30 calendar days of request", "", "", [], "submit additional information as requested by"⟩], true⟩,
    ⟨⟨x12, "1a", some 9⟩, [⟨.duty, "licensee", "renew license biennially after initial period", [], [], "", "", "", [], "must be renewed biennially"⟩], true⟩,
    ⟨⟨x12, "2/a", some 11⟩, [⟨.duty, "licensee", "renew license every two years following procedures", [], ["as provided in paragraph (c)"], "", "", "", [⟨x12, "2/b", some 12⟩, ⟨x12, "2/c", some 13⟩, ⟨x12, "2/d", some 14⟩, ⟨x12, "2/e", some 15⟩], "licenses must be renewed every two"⟩], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [⟨.duty, "board", "state an expiration date on each license", [], [], "", "", "", [], "Each license must state an expiration"⟩,
        ⟨.duty, "licensee", "deliver renewal application on or before expiration date", [], [], "", "", "", [], "must be received by the board"⟩], true⟩,
    ⟨⟨x12, "2/c", some 13⟩, [⟨.effect, "renewal fee and continuing education", "prorate fee and contact hours at next renewal", ["board changes schedule to under two years"], [], "", "", "", [], "the fee and the continuing education"⟩], true⟩,
    ⟨⟨x12, "2/d", some 14⟩, [⟨.duty, "licensee", "pay late fee if application not timely received", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x12, "2/b", some 12⟩], "must be accompanied by a late"⟩], true⟩,
    ⟨⟨x12, "2/e", some 15⟩, [⟨.duty, "licensee", "comply with section 148.6425 if renewed late", [], [], "", "", "", [⟨x13, "", none⟩], "Licensure renewals received after the expiration"⟩], true⟩,
    ⟨⟨x12, "3", some 16⟩, [⟨.duty, "board", "send renewal notice at least 60 days prior", [], [], "at least 60 days before expiration", "", "", [⟨x12, "2", some 10⟩], "the board must send or transmit"⟩,
        ⟨.effect, "failure to receive notice", "does not relieve licensee of renewal requirements", [], [], "", "", "", [], "failure to receive notice does not"⟩], true⟩,
    ⟨⟨x12, "4", some 17⟩, [], true⟩,
    ⟨⟨x12, "5", some 18⟩, [], true⟩,
    ⟨⟨x12, "6", some 19⟩, [⟨.effect, "conversion renewal cycle", "calculate conversion renewal cycle end date", ["licensed before 2020-12-31 and noncurrent"], [], "first renewal after 2021-01-01", "", "", [], "the conversion renewal cycle begins on"⟩], true⟩,
    ⟨⟨x12, "7", some 20⟩, [], true⟩,
    ⟨⟨x12, "8", some 21⟩, [], true⟩,
    ⟨⟨x12, "9", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s148_6425 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "licensee", "removed from list authorized to practice and use protected titles", ["licensee does not comply with renewal requirements on or before expiration date"], [], "", "", "", [⟨x12, "", none⟩, ⟨x3, "", none⟩], "shall be removed from the list"⟩,
        ⟨.duty, "licensee", "comply with requirements of this section to regain licensed status", [], [], "", "", "", [], "must comply with the requirements of this section"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/1/i", some 3⟩, [⟨.duty, "licensee", "submit updated personal information in completed and signed renewal application", [], [], "received within one year of expiration date", "", "", [], "updated personal information, including the renewal"⟩], true⟩,
    ⟨⟨x13, "2/1/ii", some 4⟩, [⟨.duty, "licensee", "submit information regarding changes to responses to section 148.6420", [], [], "received within one year of expiration date", "", "", [⟨x11, "1/a/1/v", some 7⟩], "responses to section 148.6420, subdivision 1"⟩], true⟩,
    ⟨⟨x13, "2/1/iii", some 5⟩, [⟨.duty, "licensee", "submit signed statement affirming renewal application information is true", [], [], "received within one year of expiration date", "", "", [], "a signed statement affirming that the information"⟩], true⟩,
    ⟨⟨x13, "2/1/iv", some 6⟩, [⟨.duty, "licensee", "submit information regarding changes to section 148.6420 response", [], [], "received within one year of expiration date", "", "", [⟨x11, "1/a/1/xi", some 13⟩], "responses to section 148.6420, subdivision 1, paragraph (a), clause (1), item (xi)"⟩], true⟩,
    ⟨⟨x13, "2/1/v", some 7⟩, [⟨.duty, "licensee", "submit NBCOT verification of certification documentation", [], [], "received within one year of expiration date", "", "", [], "NBCOT verification of certification documentation"⟩], true⟩,
    ⟨⟨x13, "2/1/vi", some 8⟩, [⟨.duty, "licensee", "submit any legal information required under chapter 214", [], [], "received within one year of expiration date", "", "", [], "any legal information required under chapter 214"⟩], true⟩,
    ⟨⟨x13, "2/2", some 9⟩, [⟨.duty, "licensee", "submit renewal fee and late fee", [], [], "received within one year of expiration date", "", "", [⟨x20, "", none⟩], "renewal fee and the late fee required"⟩], true⟩,
    ⟨⟨x13, "2/3", some 10⟩, [⟨.duty, "licensee", "submit proof of meeting continuing education requirements", [], [], "received within one year of expiration date", "", "", [⟨x19, "", none⟩], "proof of having met the continuing education"⟩], true⟩,
    ⟨⟨x13, "2/4", some 11⟩, [⟨.duty, "licensee", "submit employment verification form", [], [], "received within one year of expiration date", "", "", [], "an employment verification form"⟩], true⟩,
    ⟨⟨x13, "2/5", some 12⟩, [⟨.duty, "licensee", "submit requested clarifying information within 30 days of request", [], [], "received within one year of expiration date", "", "", [⟨x21, "", none⟩], "additional information as requested by the board"⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [], true⟩,
    ⟨⟨x13, "4", some 14⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 15⟩, [⟨.duty, "licensee", "submit completed signed application including all information in subdivision 2 clause 1", [], [], "received between one and two years after expiration", "", "", [⟨x13, "2/1", some 2⟩], "completed and signed renewal application for licensure"⟩], true⟩,
    ⟨⟨x13, "4/2", some 16⟩, [⟨.duty, "licensee", "submit renewal fee and late fee", [], [], "received between one and two years after expiration", "", "", [⟨x20, "", none⟩], "renewal fee and the late fee required"⟩], true⟩,
    ⟨⟨x13, "4/3", some 17⟩, [⟨.duty, "licensee", "submit proof of meeting continuing education requirements", [], [], "received between one and two years after expiration", "", "", [⟨x19, "", none⟩], "proof of having met the continuing education"⟩], true⟩,
    ⟨⟨x13, "4/4", some 18⟩, [⟨.duty, "licensee", "submit employment verification form", [], [], "received between one and two years after expiration", "", "", [], "an employment verification form"⟩], true⟩,
    ⟨⟨x13, "4/5", some 19⟩, [⟨.duty, "licensee", "submit evidence of criminal background check completion and fee", [], [], "received between one and two years after expiration", "", "", [⟨States.MN.Code.T214.«s214.075», "", none⟩], "evidence of completion of a criminal background"⟩], true⟩,
    ⟨⟨x13, "4/6", some 20⟩, [⟨.duty, "licensee", "submit requested clarifying information within 30 days of request", [], [], "received between one and two years after expiration", "", "", [⟨x21, "", none⟩], "additional information as requested by the board"⟩], true⟩,
    ⟨⟨x13, "5", some 21⟩, [⟨.prohibition, "board", "renew, reissue, reinstate, or restore license unrenewed within one cycle", [], ["subject to pending review, investigation, or disciplinary action"], "", "", "", [], "board shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "individual", "obtain new license fulfilling all initial licensure requirements", ["license expired under this subdivision for nonrenewal"], [], "", "", "", [], "must obtain a new license by applying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s148_6428 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "licensee", "inform board of change of contact or employment info within 30 days", [], [], "within 30 calendar days from change", "", "", [], "must inform the board of the change"⟩,
        ⟨.duty, "licensee", "accompany name change with marriage certificate, ID, Social Security card, or court order", ["licensee changes name"], [], "", "", "", [], "A change in name must be accompanied"⟩,
        ⟨.effect, "licensee", "notices served at contact info on file considered received", [], [], "", "", "", [], "must be considered as having been received"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_6431 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "require occupational therapy practitioners to take open-book jurisprudence exam", [], [], "", "", "", [], "board may require occupational therapy practitioners"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_6432 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "occupational therapist", "provide supervision consistent with this section", ["standards permit delegating evaluation, reevaluation, or treatment"], [], "", "", "", [⟨x16, "1a", some 1⟩], "must provide supervision consistent with this"⟩], true⟩,
    ⟨⟨x16, "1a/a", some 2⟩, [⟨.permission, "occupational therapist", "delegate portions of client's evaluation, reevaluation, and intervention", ["prevailing national practice standards permit"], [], "", "", "", [], "may delegate to an occupational therapy"⟩], true⟩,
    ⟨⟨x16, "1a/b", some 3⟩, [⟨.effect, "occupational therapist", "responsible for all duties delegated to assistant", [], [], "", "", "", [], "responsible for all duties delegated to"⟩], true⟩,
    ⟨⟨x16, "1a/c", some 4⟩, [⟨.prohibition, "occupational therapist", "delegate evaluation or reevaluation portions", ["person's condition is changing rapidly"], [], "", "", "", [], "may not delegate portions of an"⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.duty, "occupational therapist", "determine frequency of evaluations and reevaluations", [], [], "", "", "", [], "shall determine the frequency of evaluations"⟩,
        ⟨.duty, "occupational therapy assistant", "inform occupational therapist of need for more frequent reevaluation", ["indicated by client's condition or response"], [], "", "", "", [], "shall inform the occupational therapist of"⟩,
        ⟨.duty, "occupational therapist", "ensure service competency of assistant and provide supervision", ["delegating evaluation portion under subdivision 1a"], [], "", "", "", [⟨x16, "1a", some 1⟩], "shall ensure the service competency of"⟩], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.duty, "occupational therapist", "determine frequency and manner of supervision of assistant", [], [], "", "", "", [⟨x16, "1a", some 1⟩], "must determine the frequency and manner"⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.duty, "occupational therapist and assistant", "conduct face-to-face collaboration every 10 intervention days or 30 days", [], [], "", "", "", [], "Face-to-face collaboration between the occupational"⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 9⟩, [⟨.duty, "occupational therapist", "plan and document initial intervention plan and discharge", [], [], "", "", "", [], "planning and documenting an initial intervention"⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 10⟩, [⟨.duty, "occupational therapist", "review intervention goals, therapy programs, and client progress", [], [], "", "", "", [], "reviewing intervention goals, therapy programs, and"⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 11⟩, [⟨.duty, "occupational therapist", "supervise changes in the intervention plan", [], [], "", "", "", [], "supervising changes in the intervention plan"⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 12⟩, [⟨.duty, "occupational therapist", "conduct or observe intervention procedures and document appropriateness", [], [], "", "", "", [], "conducting or observing intervention procedures for"⟩], true⟩,
    ⟨⟨x16, "3/b/5", some 13⟩, [⟨.duty, "occupational therapist", "ensure service competency of assistant performing delegated procedures", [], [], "", "", "", [], "ensuring the service competency of the"⟩], true⟩,
    ⟨⟨x16, "3/c", some 14⟩, [⟨.duty, "occupational therapist and assistant", "collaborate face-to-face more frequently if necessary", [], [], "", "", "", [⟨x16, "3/a", some 7⟩, ⟨x16, "3/b", some 8⟩], "Face-to-face collaboration must occur more"⟩], true⟩,
    ⟨⟨x16, "3/d", some 15⟩, [⟨.duty, "occupational therapist", "document compliance with subdivision in client's file or chart", [], [], "", "", "", [], "must document compliance with this subdivision"⟩], true⟩,
    ⟨⟨x16, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x16, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 19⟩, [⟨.exemption, "occupational therapy assistant", "supervision requirements of this section do not apply", ["works in activities program", "does not perform occupational therapy services"], [], "", "", "", [⟨x16, "4/a/1", some 18⟩], "supervision requirements of this section do"⟩], true⟩,
    ⟨⟨x16, "4/b", some 20⟩, [⟨.duty, "occupational therapy assistant", "meet all other applicable requirements", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "must meet all other applicable requirements"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s148_6435 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "occupational therapist", "collect information to ensure services match client's health status", [], [], "", "", "", [], "collect information necessary to ensure that"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "occupational therapist", "refer client to appropriate practitioner if services outside competency", [], [], "", "", "", [], "refer a client to an appropriate"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "occupational therapist", "participate and cooperate in coordinating occupational therapy services", [], [], "", "", "", [], "participate and cooperate in the coordination"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s148_6438 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "occupational therapist", "provide specified notification to client, parent, or guardian", ["no referral or prior authorization", "providing services for remuneration or expected payment"], [], "before providing occupational therapy services", "", "", [⟨x18, "1", some 0⟩], "must provide the following notification to"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "occupational therapist", "include information other than notification if conspicuous on face", [], [], "", "", "", [], "Information other than this notification may"⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "occupational therapist", "provide evidence of compliance with recipient notification requirement", [], [], "", "", "", [], "responsible for providing evidence of compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_6443 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "licensed occupational therapist", "obtain at least 24 contact hours of continuing education", [], [], "", "24 contact hours", "", [], "must obtain a minimum of 24"⟩,
        ⟨.duty, "licensed occupational therapy assistant", "obtain at least 18 contact hours of continuing education", [], [], "", "18 contact hours", "", [], "must obtain a minimum of 18"⟩,
        ⟨.duty, "licensee", "obtain all coursework between effective and expiration dates", [], [], "", "", "", [], "All continuing education coursework must be"⟩,
        ⟨.duty, "licensee with license under two years", "obtain prorated contact hours based on months licensed", ["issued licenses for less than two years"], [], "", "", "", [], "must obtain a prorated number of"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "licensee", "finance cost of continuing education activities", [], [], "", "", "", [], "Each licensee is responsible for financing"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "licensee", "ensure activities enhance competence and protect public", [], [], "", "", "", [], "To be accepted by the board"⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 6⟩, [⟨.duty, "continuing education activity", "constitute an organized program of learning", [], ["subdivision 3 paragraph d applies"], "", "", "", [⟨x19, "3/d", some 17⟩], "constitute an organized program of learning"⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 7⟩, [⟨.duty, "continuing education activity", "advance knowledge and skills of occupational therapy practitioner", [], ["subdivision 3 paragraph d applies"], "", "", "", [⟨x19, "3/d", some 17⟩], "advance the knowledge and skills of"⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 8⟩, [⟨.duty, "continuing education activity", "be conducted by approved sponsor or recognized experts", [], ["subdivision 3 paragraph d applies"], "", "", "", [⟨x19, "3/d", some 17⟩], "be conducted by a sponsor approved"⟩], true⟩,
    ⟨⟨x19, "2/b/4", some 9⟩, [⟨.duty, "continuing education activity", "be presented by sponsor maintaining records for three years", [], ["subdivision 3 paragraph d applies"], "", "", "", [⟨x19, "3/d", some 17⟩], "be presented by a sponsor who"⟩], true⟩,
    ⟨⟨x19, "3/a", some 11⟩, [⟨.effect, "activities in subdivision 3", "qualify for contact hours if meeting other requirements", [], [], "", "", "", [⟨x19, "3/b", some 12⟩, ⟨x19, "3/c", some 13⟩, ⟨x19, "3/d", some 17⟩, ⟨x19, "3/e", some 21⟩], "qualify for continuing education contact hours"⟩], true⟩,
    ⟨⟨x19, "3/b", some 12⟩, [⟨.duty, "licensee", "ensure half of required contact hours directly relate to practice", [], [], "", ">= 50%", "", [], "minimum of one-half of the required"⟩,
        ⟨.permission, "licensee", "relate remaining contact hours to practice delivery or role", [], [], "", "", "", [], "remaining contact hours may be related"⟩], true⟩,
    ⟨⟨x19, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/c/1", some 14⟩, [⟨.permission, "licensee", "obtain unlimited contact hours through qualifying educational programs", [], [], "", "", "", [], "attendance at educational programs of annual"⟩], true⟩,
    ⟨⟨x19, "3/c/2", some 15⟩, [⟨.permission, "licensee", "obtain unlimited contact hours through college courses", [], [], "", "", "", [], "successful completion of college or university"⟩,
        ⟨.duty, "licensee", "obtain grade of C or pass for credit", [], [], "", "", "", [], "must obtain a grade of at"⟩,
        ⟨.effect, "college credit", "equals six continuing education contact hours", [], [], "", "6 contact hours", "", [], "One college credit equals six continuing"⟩], true⟩,
    ⟨⟨x19, "3/c/3", some 16⟩, [⟨.permission, "licensee", "obtain unlimited contact hours through documented courses", [], [], "", "", "", [⟨x19, "2/a", some 4⟩, ⟨x19, "2/b", some 5⟩], "successful completion of courses that provide"⟩], true⟩,
    ⟨⟨x19, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/d/1", some 18⟩, [⟨.permission, "licensee", "obtain up to half required contact hours for teaching", [], [], "", "<= 50%", "", [], "teaching continuing education or occupational therapy"⟩,
        ⟨.right, "licensee", "earn up to two contact hours preparation per presentation hour", [], [], "", "<= 2 contact hours", "", [], "entitled to earn a maximum of"⟩,
        ⟨.prohibition, "licensee", "claim contact hours more than once per course biennially", [], [], "", "", "", [], "Contact hours may be claimed only"⟩,
        ⟨.duty, "licensee", "maintain course schedule or brochure for audit", [], [], "", "", "", [], "course schedule or brochure must be"⟩], true⟩,
    ⟨⟨x19, "3/d/2", some 19⟩, [⟨.permission, "licensee", "obtain up to half required contact hours for supervising students", [], [], "", "<= 50%", "", [], "supervising occupational therapist or occupational therapy"⟩,
        ⟨.right, "licensee", "earn one contact hour per eight hours student supervision", [], [], "", "1 contact hour per 8 hours", "", [], "earn one contact hour for every"⟩,
        ⟨.duty, "licensee", "ensure receipt of supervision documentation and supervise accredited students", [], [], "", "", "", [], "Licensees must ensure they receive documentation"⟩], true⟩,
    ⟨⟨x19, "3/d/3", some 20⟩, [⟨.permission, "licensee", "obtain up to half required contact hours for research", [], [], "", "<= 50%", "", [], "engaging in research activities or outcome"⟩], true⟩,
    ⟨⟨x19, "3/e", some 21⟩, [], true⟩,
    ⟨⟨x19, "3/e/1", some 22⟩, [⟨.permission, "licensee", "obtain up to two contact hours for personal skill topics", [], [], "", "<= 2 contact hours", "", [], "personal skill topics: career burnout, communication"⟩], true⟩,
    ⟨⟨x19, "3/e/2", some 23⟩, [⟨.permission, "licensee", "obtain up to two contact hours for life support and CPR", [], [], "", "<= 2 contact hours", "", [], "basic life support and CPR training"⟩], true⟩,
    ⟨⟨x19, "3/e/3", some 24⟩, [⟨.permission, "licensee", "obtain up to two contact hours for committee participation", [], [], "", "<= 2 contact hours", "", [], "participation for a minimum of one"⟩], true⟩,
    ⟨⟨x19, "4", some 25⟩, [⟨.prohibition, "board", "grant credit for nonqualifying activities", [], [], "", "", "", [], "Credit must not be granted for"⟩], true⟩,
    ⟨⟨x19, "5", some 26⟩, [⟨.duty, "licensee", "use continuing education reporting form to verify requirements", [], [], "", "", "", [], "must use the continuing education reporting"⟩,
        ⟨.duty, "licensee", "maintain documentation of participation in continuing education activities", [], [], "", "", "", [], "licensee must maintain documentation, including"⟩], true⟩,
    ⟨⟨x19, "5/1", some 27⟩, [⟨.duty, "activity documentation", "include the title of the continuing education activity", [], [], "", "", "", [], "the title of the continuing education"⟩], true⟩,
    ⟨⟨x19, "5/2", some 28⟩, [⟨.duty, "activity documentation", "include brief description prepared by presenter or sponsor", [], [], "", "", "", [], "brief description of the continuing education"⟩], true⟩,
    ⟨⟨x19, "5/3", some 29⟩, [⟨.duty, "activity documentation", "include name of sponsor, presenter, or author", [], [], "", "", "", [], "name of the sponsor, presenter, or"⟩], true⟩,
    ⟨⟨x19, "5/4", some 30⟩, [⟨.duty, "activity documentation", "include location and attendance dates", [], [], "", "", "", [], "the location and attendance dates"⟩], true⟩,
    ⟨⟨x19, "5/5", some 31⟩, [⟨.duty, "activity documentation", "include number of contact hours", [], [], "", "", "", [], "the number of contact hours"⟩], true⟩,
    ⟨⟨x19, "5/6", some 32⟩, [⟨.duty, "activity documentation", "include licensee's name", [], [], "", "", "", [], "the licensee's name"⟩], true⟩,
    ⟨⟨x19, "6/a", some 34⟩, [⟨.power, "board", "audit percentage of continuing education reports randomly", [], [], "", "", "", [], "board may audit a percentage of"⟩,
        ⟨.duty, "licensee", "maintain documentation for two years after biennial period", [], [], "2 years after biennial period", "", "", [], "licensee shall maintain all documentation required"⟩], true⟩,
    ⟨⟨x19, "6/b", some 35⟩, [⟨.effect, "late renewal applications", "subject to continuing education report audit", [], [], "", "", "", [], "may be subject to a continuing"⟩], true⟩,
    ⟨⟨x19, "6/c", some 36⟩, [⟨.effect, "licensee facing complaint", "subject to continuing education report audit", [], [], "", "", "", [], "Any licensee against whom a complaint"⟩], true⟩,
    ⟨⟨x19, "6/d", some 37⟩, [], true⟩,
    ⟨⟨x19, "6/d/1", some 38⟩, [⟨.duty, "licensee", "provide completed reporting form and supporting documentation for audit", [], [], "", "", "", [⟨x19, "5", some 26⟩], "copy of the completed continuing education"⟩], true⟩,
    ⟨⟨x19, "6/d/2", some 39⟩, [⟨.duty, "licensee", "provide transcripts and syllabus for school courses for audit", [], [], "", "", "", [], "documentation of university, college, or vocational"⟩], true⟩,
    ⟨⟨x19, "6/d/3", some 40⟩, [], true⟩,
    ⟨⟨x19, "6/d/3/i", some 41⟩, [⟨.duty, "licensee", "provide certificate of attendance or presenter documentation", [], [], "", "", "", [⟨x19, "5", some 26⟩], "certificate of attendance, or if a"⟩], true⟩,
    ⟨⟨x19, "6/d/3/ii", some 42⟩, [⟨.duty, "licensee", "provide certificate of completion for self-study programs", [], [], "", "", "", [], "verification of self-study programs by a"⟩], true⟩,
    ⟨⟨x19, "7", some 43⟩, [⟨.power, "board", "defer continuing education requirements", ["licensee requests and provides hardship evidence"], [], "", "", "", [], "board may defer all or part"⟩,
        ⟨.procedure, "licensee", "submit written request stating hardship, period, alternative measures", [], [], "", "", "", [], "request for a deferral must be"⟩,
        ⟨.duty, "board", "state in writing reasons for deferral decision", [], [], "", "", "", [], "board must set forth, in writing"⟩,
        ⟨.duty, "board", "specify time limitation and required alternative measures", ["deferral granted"], [], "", "", "", [], "Deferrals granted by the board must"⟩,
        ⟨.duty, "board", "deny deferral request", ["hardship unsupported, period unreasonable, measures inequivalent, or late"], [], "", "", "", [], "request for deferral must be denied"⟩], true⟩,
    ⟨⟨x19, "8", some 44⟩, [⟨.duty, "board", "refuse, suspend, condition, limit, or qualify license", ["person failed continuing education requirements"], [], "", "", "", [], "board shall refuse to renew or"⟩,
        ⟨.right, "licensee", "request reconsideration within 30 calendar days", [], [], "within 30 days of notification", "", "", [], "licensee may request reconsideration of the"⟩,
        ⟨.permission, "individual requesting reconsideration", "submit information for consideration", [], [], "", "", "", [], "Individuals requesting reconsideration may submit information"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s148_6445 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "initial licensure fee", "be $185 for occupational therapists, $105 for assistants", [], [], "", "$185, $105", "", [], "initial licensure fee for occupational therapists"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "biennial licensure renewal fee", "be $185 for occupational therapists, $105 for assistants", [], [], "", "$185, $105", "", [], "biennial licensure renewal fee for occupational"⟩], true⟩,
    ⟨⟨x20, "2a", some 2⟩, [⟨.effect, "fee for duplicate license", "be $30", [], [], "", "$30", "", [], "fee for a duplicate license is"⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.effect, "fee for late renewal submission", "be $50", [], [], "", "$50", "", [], "fee for late submission of a"⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.effect, "fee for temporary licensure", "be $75", [], [], "", "$75", "", [], "fee for temporary licensure is $75"⟩], true⟩,
    ⟨⟨x20, "5", some 5⟩, [], true⟩,
    ⟨⟨x20, "5a", some 6⟩, [⟨.effect, "fee for compact privilege", "be $150", [], [], "", "$150", "", [], "fee for interstate licensure compact privilege"⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.effect, "fee for licensure verification", "be $25", [], [], "", "$25", "", [], "fee for verification of licensure to"⟩], true⟩,
    ⟨⟨x20, "7a", some 9⟩, [⟨.effect, "fee for active mailing list", "be $500", [], [], "", "$500", "", [], "fee for the standard active licensee"⟩], true⟩,
    ⟨⟨x20, "8", some 10⟩, [], true⟩,
    ⟨⟨x20, "9", some 11⟩, [], true⟩,
    ⟨⟨x20, "10/a", some 13⟩, [⟨.effect, "all fees", "be nonrefundable", [], [], "", "", "", [], "All fees are nonrefundable"⟩,
        ⟨.duty, "board", "use fees solely to administer chapter", [], [], "", "", "", [], "board shall only use fees collected"⟩,
        ⟨.prohibition, "legislature", "transfer fee money to general fund", [], [], "", "", "", [], "legislature must not transfer money generated"⟩], true⟩,
    ⟨⟨x20, "10/b", some 14⟩, [⟨.duty, "board", "establish licensure fees not exceeding statutory amounts", [], [], "", "", "", [], "shall be established by the board"⟩], true⟩,
    ⟨⟨x20, "11/a", some 16⟩, [⟨.penalty, "expired credential holder", "pay monthly license renewal fee up to 36 months", ["practicing or using titles without current license"], [], "", "renewal fee per month", "", [], "penalty fee for practicing occupational therapy"⟩], true⟩,
    ⟨⟨x20, "11/b", some 17⟩, [⟨.penalty, "applicant", "pay monthly application fee up to 36 months", ["practicing or using titles before license issued"], ["applicant does not qualify for license"], "", "application fee per month", "", [], "penalty fee for applicants who engage"⟩], true⟩,
    ⟨⟨x20, "11/c", some 18⟩, [⟨.penalty, "occupational therapy practitioner", "pay penalty fee and complete missing contact hours", ["practitioner fails to submit valid CE report"], [], "", "", "", [], "practitioner must pay either"⟩,
        ⟨.definition, "missing", "not obtained between license effective and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/d", some 21⟩, [⟨.effect, "civil penalties and discipline", "be recorded as nondisciplinary penalty fees", [], [], "", "", "", [⟨x20, "11/a", some 16⟩, ⟨x20, "11/b", some 17⟩, ⟨x20, "11/c", some 18⟩], "shall be recorded as nondisciplinary"⟩,
        ⟨.effect, "payment of penalty fee", "not preclude disciplinary action for conduct exceeding six months", ["conduct exceeds six months"], [], "", "", "", [⟨x20, "11/a", some 16⟩, ⟨x20, "11/b", some 17⟩], "does not preclude any disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 21]⟩

noncomputable def c_s148_6448 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["applicant or licensee submitted false information"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "intentionally submitted false or misleading information"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["license obtained by fraud or misrepresentation"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "obtained a license by means of"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["failed within 30 days to respond"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "failed, within 30 days, to"⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["services performed incompetently or below standard"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "performed services of an occupational therapy"⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["failed satisfactory performance during temporary licensure"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "failed to satisfactorily perform occupational therapy"⟩], true⟩,
    ⟨⟨x21, "1/6", some 6⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["violated sections 148.6401 to 148.645"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "violated sections 148.6401 to 148.645"⟩], true⟩,
    ⟨⟨x21, "1/7", some 7⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["impaired performance due to alcohol, drugs, impairment"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "failed to perform services with reasonable"⟩], true⟩,
    ⟨⟨x21, "1/8", some 8⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["convicted of law relating to practice"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "been convicted of violating any state"⟩], true⟩,
    ⟨⟨x21, "1/9", some 9⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["failed to report other violating licensees"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "failed to report other licensees that"⟩], true⟩,
    ⟨⟨x21, "1/10", some 10⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["aided or abetted violation of sections"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "aided or abetted another person in"⟩], true⟩,
    ⟨⟨x21, "1/11", some 11⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["disciplined in another jurisdiction or association"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "been disciplined for conduct in the"⟩], true⟩,
    ⟨⟨x21, "1/12", some 12⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["not cooperated with board investigation"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "2", some 28⟩, ⟨x21, "3", some 29⟩], "not cooperated with the board in"⟩], true⟩,
    ⟨⟨x21, "1/13", some 13⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["advertised falsely or misleadingly"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "advertised in a manner that is"⟩], true⟩,
    ⟨⟨x21, "1/14", some 14⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["engaged in dishonest, unethical, or unprofessional conduct"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "engaged in dishonest, unethical, or unprofessional"⟩], true⟩,
    ⟨⟨x21, "1/15", some 15⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["improperly managed client records"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "improperly managed client records, including but"⟩], true⟩,
    ⟨⟨x21, "1/16", some 16⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["demonstrated willful or careless disregard for client"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "demonstrated a willful or careless disregard"⟩], true⟩,
    ⟨⟨x21, "1/17", some 17⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["inappropriately supervised, delegated, or assigned tasks"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "inappropriately supervised or delegated or assigned"⟩], true⟩,
    ⟨⟨x21, "1/18", some 18⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["performed unauthorized medical diagnosis or intervention"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "performed medical diagnosis or provided intervention"⟩], true⟩,
    ⟨⟨x21, "1/19", some 19⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["paid or promised referral fees"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "paid or promised to pay a"⟩], true⟩,
    ⟨⟨x21, "1/20", some 20⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["engaged in overutilization incentive payment arrangement"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩, ⟨x21, "1/19", some 19⟩], "engaged in an incentive payment arrangement"⟩], true⟩,
    ⟨⟨x21, "1/21", some 21⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["engaged in abusive or fraudulent billing"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "engaged in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x21, "1/22", some 22⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["obtained money, property, services improperly"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "obtained money, property, or services from"⟩], true⟩,
    ⟨⟨x21, "1/23", some 23⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["performed unbeneficial services for client"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "performed services for a client who"⟩], true⟩,
    ⟨⟨x21, "1/24", some 24⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["failed to refer client for medical evaluation"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "failed to refer a client for"⟩], true⟩,
    ⟨⟨x21, "1/25", some 25⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["engaged in sexual conduct or demeaning behavior"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "engaged in conduct with a client"⟩], true⟩,
    ⟨⟨x21, "1/26", some 26⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["violated court or board disciplinary order"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "violated a federal or state court"⟩], true⟩,
    ⟨⟨x21, "1/27", some 27⟩, [⟨.power, "board", "deny, condition, or discipline licensure", ["any other just cause exists"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "any other just cause related to"⟩], true⟩,
    ⟨⟨x21, "2", some 28⟩, [⟨.power, "board", "initiate an investigation upon complaint", [], [], "", "", "", [], "board may initiate an investigation upon"⟩,
        ⟨.duty, "board", "follow complaint receipt, investigation, hearing procedures", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩, ⟨States.MN.Code.T214.«s214.103», "", none⟩], "board must follow the procedures in"⟩], true⟩,
    ⟨⟨x21, "3", some 29⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 30⟩, [⟨.power, "board", "refuse to grant or renew licensure", ["disciplined according to subdivision 1"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "refuse to grant or renew licensure"⟩], true⟩,
    ⟨⟨x21, "3/2", some 31⟩, [⟨.power, "board", "approve licensure with conditions", ["disciplined according to subdivision 1"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "approve licensure with conditions"⟩], true⟩,
    ⟨⟨x21, "3/3", some 32⟩, [⟨.power, "board", "revoke licensure", ["disciplined according to subdivision 1"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "revoke licensure"⟩], true⟩,
    ⟨⟨x21, "3/4", some 33⟩, [⟨.power, "board", "suspend licensure", ["disciplined according to subdivision 1"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "suspend licensure"⟩], true⟩,
    ⟨⟨x21, "3/5", some 34⟩, [⟨.power, "board", "impose reasonable lesser action", ["disciplined according to subdivision 1"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "any reasonable lesser action including"⟩], true⟩,
    ⟨⟨x21, "3/6", some 35⟩, [⟨.power, "board", "take any action authorized by statute", ["disciplined according to subdivision 1"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 29⟩], "any action authorized by statute"⟩], true⟩,
    ⟨⟨x21, "4", some 36⟩, [⟨.duty, "person", "cease practice, title use, and license representation", [], [], "upon notice of renewal denial or discipline", "", "", [], "person shall cease to practice occupational"⟩], true⟩,
    ⟨⟨x21, "5", some 37⟩, [⟨.right, "person with suspended license", "request and provide justification for reinstatement", [], [], "following period of suspension specified by board", "", "", [], "may request and provide justification for"⟩,
        ⟨.duty, "person with suspended license", "meet renewal requirements and suspension conditions", [], [], "before licensure may be reinstated", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "conditions imposed with the suspension must"⟩], true⟩,
    ⟨⟨x21, "6", some 38⟩, [⟨.duty, "board", "contract with health professionals services program", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.31», "", none⟩, ⟨States.MN.Code.T214.«s214.37», "", none⟩], "board shall contract with the health"⟩,
        ⟨.effect, "health professionals services program", "does not affect board disciplinary authority", [], [], "", "", "", [], "program does not affect the board's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s148_6449 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Board of Occupational Therapy Practice", "consist of 11 members appointed by governor", [], [], "", "", "", [], "consists of 11 members appointed by"⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.establishment, "board", "include five licensed occupational therapists", [], [], "", "5", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "five occupational therapists licensed under sections"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.establishment, "board", "include three licensed occupational therapy assistants", [], [], "", "3", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "three occupational therapy assistants licensed under"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.establishment, "board", "include three designated public members", [], [], "", "3", "", [], "three public members, including two members"⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "governor", "appoint practitioners representing various practice areas and settings", [], [], "", "", "", [], "must represent a variety of practice"⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.duty, "governor", "ensure at least three members reside outside metropolitan area", [], [], "", "3", "", [], "At least three members of the"⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.prohibition, "Board members", "serve for more than two full consecutive terms", [], [], "", "", "", [], "must not serve for more than"⟩], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [⟨.prohibition, "Interstate licensure compact privilege holders", "serve on the board", [], [], "", "", "", [], "are not eligible to serve on"⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.permission, "Minnesota Occupational Therapy Association and others", "recommend qualified board members to governor", [], [], "prior to term end or within 60 days of vacancy", "", "", [], "may recommend to the governor members"⟩,
        ⟨.power, "governor", "appoint members from recommended list or other candidates", [], [], "", "", "", [], "governor may appoint members to the"⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.duty, "board", "biennially elect chair, vice-chair, and secretary-treasurer", [], [], "", "", "", [], "shall biennially elect from its membership"⟩,
        ⟨.effect, "officer", "serve until successor is elected", [], [], "", "", "", [], "Each officer shall serve until a"⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.duty, "board", "appoint and employ non-member executive director", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.04», "2a", some 2⟩], "shall appoint and employ an executive"⟩], true⟩,
    ⟨⟨x22, "6", some 12⟩, [⟨.effect, "board operations and membership", "be governed by chapter 214", [], [], "", "", "", [], "shall be as provided in chapter"⟩], true⟩,
    ⟨⟨x22, "7/a", some 14⟩, [], true⟩,
    ⟨⟨x22, "7/a/1", some 15⟩, [⟨.duty, "board", "adopt and enforce rules and laws for licensing practitioners", [], [], "", "", "", [], "adopt and enforce rules and laws"⟩], true⟩,
    ⟨⟨x22, "7/a/2", some 16⟩, [⟨.duty, "board", "adopt and enforce rules regulating professional conduct", [], [], "", "", "", [], "adopt and enforce rules for regulating"⟩], true⟩,
    ⟨⟨x22, "7/a/3", some 17⟩, [⟨.duty, "board", "issue licenses to qualified individuals", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "issue licenses to qualified individuals in"⟩], true⟩,
    ⟨⟨x22, "7/a/4", some 18⟩, [⟨.duty, "board", "assess and collect license fees", [], [], "", "", "", [], "assess and collect fees for the"⟩], true⟩,
    ⟨⟨x22, "7/a/5", some 19⟩, [⟨.duty, "board", "educate public and practitioners and enable complaint filing", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "educate the public about the requirements"⟩], true⟩,
    ⟨⟨x22, "7/a/6", some 20⟩, [⟨.duty, "board", "investigate violations and take disciplinary or corrective action", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩, ⟨x21, "", none⟩], "investigate individuals engaging in practices that"⟩], true⟩,
    ⟨⟨x22, "7/b", some 21⟩, [⟨.power, "board", "adopt rules defining standards or carrying out sections", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x23, "", none⟩], "may adopt rules necessary to define"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s148_645 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "occupational therapist licensure compact", "statute citation", [], [], "", "", "", [], "shall be known and cited as"⟩,
        ⟨.duty, "active duty military personnel or spouses", "designate a home state with current license in good standing", [], [], "", "", "", [], "shall designate a home state where"⟩,
        ⟨.permission, "individual", "retain home state designation during active duty period", [], [], "", "", "", [], "may retain the home state designation"⟩,
        ⟨.duty, "individual", "only change home state through new license or Article V", [], [], "subsequent to designating a home state", "", "", [⟨x23, "", none⟩], "shall only change their home state"⟩,
        ⟨.purpose, "compact", "be liberally construed to effectuate purposes", [], [], "", "", "", [], "shall be liberally construed so as"⟩,
        ⟨.effect, "invalid compact provision", "remainder remains valid and applicable", ["provision contrary to constitution or held invalid"], [], "", "", "", [], "validity of the remainder of this"⟩], true⟩,
    ⟨⟨x23, "A", some 0⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service", [], [], "", "", "", [], "\"Active duty military\" means full-time duty"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action imposed by board", [], [], "", "", "", [], "\"Adverse action\" means any administrative, civil"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring process approved by licensing board", [], [], "", "", "", [], "\"Alternative program\" means a nondisciplinary monitoring"⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.definition, "Compact privilege", "authorization granted by remote state equivalent to a license", [], [], "", "", "", [], "\"Compact privilege\" means the authorization"⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.definition, "Continuing competence or continuing education", "requirement to provide evidence of educational and professional activities", [], [], "", "", "", [], "\"Continuing competence\" or \"continuing education\" means"⟩], true⟩,
    ⟨⟨x23, "F", some 5⟩, [⟨.definition, "Current significant investigative information", "investigative information board believes not groundless indicating major infraction", [], [], "", "", "", [], "\"Current significant investigative information\" means investigative"⟩], true⟩,
    ⟨⟨x23, "G", some 6⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], "\"Data system\" means a repository of information"⟩], true⟩,
    ⟨⟨x23, "H", some 7⟩, [⟨.definition, "Encumbered license", "license where adverse action restricts practice or reported to NPDB", [], [], "", "", "", [], "\"Encumbered license\" means a license in which"⟩], true⟩,
    ⟨⟨x23, "I", some 8⟩, [⟨.definition, "Executive committee", "group of directors acting on behalf of commission", [], [], "", "", "", [], "\"Executive committee\" means a group of directors"⟩], true⟩,
    ⟨⟨x23, "J", some 9⟩, [⟨.definition, "Home state", "member state that is licensee's primary state of residence", [], [], "", "", "", [], "\"Home state\" means the member state"⟩], true⟩,
    ⟨⟨x23, "K", some 10⟩, [⟨.definition, "Impaired practitioner", "individual whose professional practice is adversely affected by health-related conditions", [], [], "", "", "", [], "\"Impaired practitioner\" means an individual whose"⟩], true⟩,
    ⟨⟨x23, "L", some 11⟩, [⟨.definition, "Investigative information", "information received or generated by licensing board pursuant to investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records, or"⟩], true⟩,
    ⟨⟨x23, "M", some 12⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of laws and rules governing practice", [], [], "", "", "", [], "\"Jurisprudence requirement\" means the assessment of"⟩], true⟩,
    ⟨⟨x23, "N", some 13⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice occupational therapy", [], [], "", "", "", [], "\"Licensee\" means an individual who currently"⟩], true⟩,
    ⟨⟨x23, "O", some 14⟩, [⟨.definition, "Member state", "state that has enacted the compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x23, "P", some 15⟩, [⟨.definition, "Occupational therapist", "individual licensed by a state to practice occupational therapy", [], [], "", "", "", [], "\"Occupational therapist\" means an individual who"⟩], true⟩,
    ⟨⟨x23, "Q", some 16⟩, [⟨.definition, "Occupational therapy assistant", "individual licensed by state to assist in occupational therapy", [], [], "", "", "", [], "\"Occupational therapy assistant\" means an individual"⟩], true⟩,
    ⟨⟨x23, "R", some 17⟩, [⟨.definition, "Occupational therapy", "care and services provided by occupational therapist or assistant", [], [], "", "", "", [], "\"Occupational therapy,\" \"occupational therapy practice,\""⟩], true⟩,
    ⟨⟨x23, "S", some 18⟩, [⟨.definition, "Commission", "national administrative body consisting of all compact states", [], [], "", "", "", [], "\"Occupational therapy compact commission\" or \"commission\""⟩], true⟩,
    ⟨⟨x23, "T", some 19⟩, [⟨.definition, "Licensing board", "state agency authorized to license and regulate occupational therapy", [], [], "", "", "", [], "\"Occupational therapy licensing board\" or \"licensing"⟩], true⟩,
    ⟨⟨x23, "U", some 20⟩, [⟨.definition, "Primary state of residence", "home state declared for legal purposes", [], [], "", "", "", [], "\"Primary state of residence\" means the state"⟩], true⟩,
    ⟨⟨x23, "V", some 21⟩, [⟨.definition, "Remote state", "member state other than home state where exercising compact privilege", [], [], "", "", "", [], "\"Remote state\" means a member state"⟩], true⟩,
    ⟨⟨x23, "W", some 22⟩, [⟨.definition, "Rule", "regulation promulgated by commission having force of law", [], [], "", "", "", [], "\"Rule\" means a regulation promulgated by"⟩], true⟩,
    ⟨⟨x23, "X", some 23⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating occupational therapy", [], [], "", "", "", [], "\"State\" means any state, commonwealth, district"⟩], true⟩,
    ⟨⟨x23, "Y", some 24⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing member state", [], [], "", "", "", [], "\"Single-state license\" means an occupational therapist"⟩], true⟩,
    ⟨⟨x23, "Z", some 25⟩, [⟨.definition, "Telehealth", "application of telecommunication technology to deliver occupational therapy services", [], [], "", "", "", [], "\"Telehealth\" means the application of telecommunication"⟩], true⟩,
    ⟨⟨x23, "_1", some 26⟩, [], true⟩,
    ⟨⟨x23, "_1/A", some 27⟩, [], true⟩,
    ⟨⟨x23, "_1/A/1", some 28⟩, [⟨.duty, "member state", "license occupational therapists and occupational therapy assistants", [], [], "", "", "", [], "license occupational therapists and occupational therapy"⟩], true⟩,
    ⟨⟨x23, "_1/A/2", some 29⟩, [⟨.duty, "member state", "participate fully in commission's data system", [], [], "", "", "", [], "participate fully in the commission's data system"⟩], true⟩,
    ⟨⟨x23, "_1/A/3", some 30⟩, [⟨.duty, "member state", "have mechanism for receiving and investigating complaints about licensees", [], [], "", "", "", [], "have a mechanism in place for receiving"⟩], true⟩,
    ⟨⟨x23, "_1/A/4", some 31⟩, [⟨.duty, "member state", "notify commission of adverse action or investigative information", [], [], "", "", "", [], "notify the commission, in compliance with"⟩], true⟩,
    ⟨⟨x23, "_1/A/5", some 32⟩, [⟨.duty, "member state", "implement or utilize procedures for considering criminal history records", [], [], "", "", "", [], "implement or utilize procedures for considering the"⟩], true⟩,
    ⟨⟨x23, "_1/A/5/i", some 33⟩, [⟨.duty, "member state", "require criminal background check and use results in licensing", [], [], "", "", "", [], "A member state shall, within a"⟩], true⟩,
    ⟨⟨x23, "_1/A/5/ii", some 34⟩, [⟨.prohibition, "member state and commission", "communicate FBI information received under Public Law 92-544", [], [], "", "", "", [], "Communication between a member state, the commission"⟩], true⟩,
    ⟨⟨x23, "_1/A/6", some 35⟩, [⟨.duty, "member state", "comply with the rules of the commission", [], [], "", "", "", [], "comply with the rules of the commission"⟩], true⟩,
    ⟨⟨x23, "_1/A/7", some 36⟩, [⟨.duty, "member state", "utilize only recognized national examination for licensure", [], [], "", "", "", [], "utilize only a recognized national examination"⟩], true⟩,
    ⟨⟨x23, "_1/A/8", some 37⟩, [⟨.duty, "member state", "have continuing competence or education requirements for renewal", [], [], "", "", "", [], "have continuing competence or education requirements"⟩], true⟩,
    ⟨⟨x23, "_1/B", some 38⟩, [⟨.duty, "member state", "grant compact privilege to licensee holding valid unencumbered license", [], [], "", "", "", [], "A member state shall grant the compact"⟩], true⟩,
    ⟨⟨x23, "_1/C", some 39⟩, [⟨.permission, "member state", "charge a fee for granting a compact privilege", [], [], "", "", "", [], "Member states may charge a fee for"⟩], true⟩,
    ⟨⟨x23, "_1/D", some 40⟩, [⟨.duty, "member state", "provide for state's delegate to attend all commission meetings", [], [], "", "", "", [], "A member state shall provide for the"⟩], true⟩,
    ⟨⟨x23, "_1/E", some 41⟩, [⟨.right, "non-resident individual", "apply for member state's single-state license", [], [], "", "", "", [], "Individuals not residing in a member state"⟩], true⟩,
    ⟨⟨x23, "_1/F", some 42⟩, [⟨.effect, "compact", "not affect requirements for issuance of single-state license", [], [], "", "", "", [], "Nothing in this compact shall affect the"⟩], true⟩,
    ⟨⟨x23, "_2", some 43⟩, [], true⟩,
    ⟨⟨x23, "_2/A", some 44⟩, [], true⟩,
    ⟨⟨x23, "_2/A/1", some 45⟩, [⟨.duty, "licensee", "hold a license in the home state", [], [], "", "", "", [], "hold a license in the home state"⟩], true⟩,
    ⟨⟨x23, "_2/A/2", some 46⟩, [⟨.duty, "licensee", "have valid Social Security number or NPI number", [], [], "", "", "", [], "have a valid United States Social"⟩], true⟩,
    ⟨⟨x23, "_2/A/3", some 47⟩, [⟨.duty, "licensee", "have no encumbrance on any state license", [], [], "", "", "", [], "have no encumbrance on any state"⟩], true⟩,
    ⟨⟨x23, "_2/A/4", some 48⟩, [⟨.duty, "licensee", "be eligible for compact privilege under Article IV", [], [], "", "", "", [⟨x23, "_2/D", some 57⟩, ⟨x23, "_2/F", some 59⟩, ⟨x23, "_2/G", some 62⟩, ⟨x23, "_2/H", some 63⟩], "be eligible for a compact privilege"⟩], true⟩,
    ⟨⟨x23, "_2/A/5", some 49⟩, [⟨.duty, "licensee", "pay fines and wait two years after adverse action", [], [], "", "", "", [], "have paid all fines and completed"⟩], true⟩,
    ⟨⟨x23, "_2/A/6", some 50⟩, [⟨.duty, "licensee", "notify commission of seeking compact privilege", [], [], "", "", "", [], "notify the commission that the licensee"⟩], true⟩,
    ⟨⟨x23, "_2/A/7", some 51⟩, [⟨.duty, "licensee", "pay applicable fees for the compact privilege", [], [], "", "", "", [], "pay any applicable fees, including any"⟩], true⟩,
    ⟨⟨x23, "_2/A/8", some 52⟩, [⟨.duty, "licensee", "complete and pay for criminal background check", [], [], "", "", "", [], "complete a criminal background check in"⟩], true⟩,
    ⟨⟨x23, "_2/A/9", some 53⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", [], [], "", "", "", [], "meet any jurisprudence requirements established by"⟩], true⟩,
    ⟨⟨x23, "_2/A/10", some 54⟩, [⟨.duty, "licensee", "report nonmember state adverse action within 30 days", [], [], "within 30 days from adverse action", "", "", [], "report to the commission adverse action"⟩], true⟩,
    ⟨⟨x23, "_2/B", some 55⟩, [⟨.effect, "compact privilege", "remain valid until home state license expires", [], [], "", "", "", [⟨x23, "_2/A", some 44⟩], "compact privilege is valid until the"⟩], true⟩,
    ⟨⟨x23, "_2/C", some 56⟩, [⟨.duty, "licensee", "function within remote state laws and regulations", [], [], "", "", "remote state", [], "function within the laws and regulations"⟩], true⟩,
    ⟨⟨x23, "_2/D", some 57⟩, [⟨.duty, "occupational therapy assistant", "be supervised by licensed therapist in remote state", [], [], "", "", "remote state", [], "shall be supervised by an occupational"⟩], true⟩,
    ⟨⟨x23, "_2/E", some 58⟩, [⟨.power, "remote state", "remove privilege, fine, or act to protect public", [], [], "", "", "remote state", [], "remove a licensee's compact privilege"⟩], true⟩,
    ⟨⟨x23, "_2/F", some 59⟩, [⟨.effect, "licensee", "lose remote compact privilege if home license encumbered", [], [], "", "", "", [⟨x23, "_2/F/1", some 60⟩, ⟨x23, "_2/F/2", some 61⟩], "shall lose the compact privilege in"⟩], true⟩,
    ⟨⟨x23, "_2/F/1", some 60⟩, [⟨.procedure, "licensee", "clear encumbrance on home state license", [], [], "", "", "", [], "the home state license is no"⟩], true⟩,
    ⟨⟨x23, "_2/F/2", some 61⟩, [⟨.procedure, "licensee", "wait two years after encumbrance cleared", [], [], "", "", "", [⟨x23, "_2/F/1", some 60⟩], "two years have elapsed from the"⟩], true⟩,
    ⟨⟨x23, "_2/G", some 62⟩, [⟨.duty, "licensee", "meet Article IV (A) requirements to restore privilege", ["home state license restored to good standing"], [], "", "", "", [⟨x23, "_2/A", some 44⟩], "licensee must meet the requirements of"⟩], true⟩,
    ⟨⟨x23, "_2/H", some 63⟩, [⟨.effect, "individual", "lose compact privileges in other remote states", ["compact privilege removed in remote state"], [], "", "", "", [⟨x23, "_2/H/1", some 64⟩, ⟨x23, "_2/H/2", some 65⟩, ⟨x23, "_2/H/3", some 66⟩, ⟨x23, "_2/H/4", some 67⟩], "individual may lose the compact privilege"⟩], true⟩,
    ⟨⟨x23, "_2/H/1", some 64⟩, [⟨.procedure, "individual", "wait until removal period ends", [], [], "", "", "", [], "specific period of time for which"⟩], true⟩,
    ⟨⟨x23, "_2/H/2", some 65⟩, [⟨.procedure, "individual", "pay all fines and meet all conditions", [], [], "", "", "", [], "all fines have been paid and"⟩], true⟩,
    ⟨⟨x23, "_2/H/3", some 66⟩, [⟨.procedure, "individual", "wait two years after completing conditions", [], [], "", "", "", [⟨x23, "_2/H/1", some 64⟩, ⟨x23, "_2/H/2", some 65⟩], "two years have elapsed from the"⟩], true⟩,
    ⟨⟨x23, "_2/H/4", some 67⟩, [⟨.procedure, "commission", "reinstate compact privileges and update data system", [], [], "", "", "", [], "compact privileges are reinstated by the"⟩], true⟩,
    ⟨⟨x23, "_2/I", some 68⟩, [⟨.effect, "compact privilege", "be restored through data system if removed erroneously", [], [], "", "", "", [], "privileges shall be restored through the"⟩], true⟩,
    ⟨⟨x23, "_2/J", some 69⟩, [⟨.duty, "licensee", "meet Article IV (A) requirements for privilege", [], [], "", "", "", [⟨x23, "_2/A", some 44⟩, ⟨x23, "_2/H", some 63⟩], "licensee must meet the requirements in"⟩], true⟩,
    ⟨⟨x23, "_3", some 70⟩, [], true⟩,
    ⟨⟨x23, "_3/A", some 71⟩, [⟨.permission, "licensee", "hold home state compact license in only one state", [], [], "", "", "", [], "hold a home state license, which"⟩], true⟩,
    ⟨⟨x23, "_3/B", some 72⟩, [], true⟩,
    ⟨⟨x23, "_3/B/1", some 73⟩, [⟨.duty, "licensee", "apply for new home license, pay fees, notify", ["moving between two member states"], [], "", "", "", [], "shall file an application for obtaining"⟩], true⟩,
    ⟨⟨x23, "_3/B/2", some 74⟩, [⟨.duty, "new home state", "verify applicant criteria via data system", ["moving between two member states"], ["_3/B/2/i", "_3/B/2/ii", "_3/B/2/iii"], "", "", "", [⟨x23, "_2", some 43⟩], "new home state shall verify that"⟩], true⟩,
    ⟨⟨x23, "_3/B/2/i", some 75⟩, [⟨.procedure, "new home state", "conduct FBI background check if not updated", [], [], "", "", "", [], "FBI fingerprint-based criminal background check"⟩], true⟩,
    ⟨⟨x23, "_3/B/2/ii", some 76⟩, [⟨.procedure, "new home state", "conduct other required criminal background checks", [], [], "", "", "", [], "other criminal background checks as required"⟩], true⟩,
    ⟨⟨x23, "_3/B/2/iii", some 77⟩, [⟨.procedure, "new home state", "require submission of requisite jurisprudence requirements", [], [], "", "", "", [], "submission of any requisite jurisprudence requirements"⟩], true⟩,
    ⟨⟨x23, "_3/B/3", some 78⟩, [⟨.duty, "former home state", "convert former license into compact privilege", ["new home state activates license"], [], "", "", "", [], "former home state shall convert the"⟩], true⟩,
    ⟨⟨x23, "_3/B/4", some 79⟩, [⟨.duty, "new home state", "apply requirements for new single-state license", ["applicant cannot meet Article IV criteria"], [], "", "", "", [⟨x23, "_2", some 43⟩], "new home state shall apply its"⟩], true⟩,
    ⟨⟨x23, "_3/B/5", some 80⟩, [⟨.duty, "licensee", "pay applicable fees to new home state", [], [], "", "", "", [], "shall pay all applicable fees to"⟩], true⟩,
    ⟨⟨x23, "_3/C", some 81⟩, [⟨.effect, "state criteria", "apply for single-state license issuance", ["moving between member and nonmember state"], [], "", "", "", [], "state criteria shall apply for issuance"⟩], true⟩,
    ⟨⟨x23, "_3/D", some 82⟩, [⟨.permission, "licensee", "hold single-state licenses in multiple states", [], [], "", "", "", [], "Nothing in this compact shall interfere"⟩], true⟩,
    ⟨⟨x23, "_3/E", some 83⟩, [⟨.exemption, "member state", "retain requirements for issuing single-state licenses", [], [], "", "", "", [], "Nothing in this compact shall affect"⟩], true⟩,
    ⟨⟨x23, "_4", some 84⟩, [], true⟩,
    ⟨⟨x23, "_4/A", some 85⟩, [⟨.power, "home state", "impose adverse action against license issued by home state", [], [], "", "", "", [], "exclusive power to impose adverse action"⟩], true⟩,
    ⟨⟨x23, "_4/B", some 86⟩, [], true⟩,
    ⟨⟨x23, "_4/B/1", some 87⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], "take adverse action against an occupational"⟩], true⟩,
    ⟨⟨x23, "_4/B/2", some 88⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "issue subpoenas for both hearings and"⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas issued by another member state board", [], [], "", "", "", [], "shall be enforced in the latter state"⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage, and fees", [], [], "", "", "", [], "issuing authority shall pay any witness"⟩], true⟩,
    ⟨⟨x23, "_4/C", some 89⟩, [⟨.duty, "home state", "give priority and effect to reported conduct", [], [], "", "", "", [], "home state shall give the same"⟩,
        ⟨.duty, "home state", "apply own laws to determine appropriate action", [], [], "", "", "", [], "home state shall apply its own"⟩], true⟩,
    ⟨⟨x23, "_4/D", some 90⟩, [⟨.duty, "home state", "complete pending investigations of licensee changing residence", [], [], "", "", "", [], "home state shall complete any pending"⟩,
        ⟨.power, "home state", "take appropriate action upon completed investigations", [], [], "", "", "", [], "authority to take appropriate action"⟩,
        ⟨.duty, "home state", "report conclusions of investigations to data system", [], [], "", "", "", [], "promptly report the conclusions of the"⟩,
        ⟨.duty, "data system administrator", "notify new home state of adverse actions", [], [], "", "", "", [], "administrator shall promptly notify the new"⟩], true⟩,
    ⟨⟨x23, "_4/E", some 91⟩, [⟨.permission, "member state", "recover costs of investigations and disposition from licensee", ["permitted by state law"], [], "", "", "", [], "may recover from the affected occupational"⟩], true⟩,
    ⟨⟨x23, "_4/F", some 92⟩, [⟨.permission, "member state", "take adverse action based on remote state findings", ["member state follows own procedures"], [], "", "", "", [], "may take adverse action based on"⟩], true⟩,
    ⟨⟨x23, "_4/G", some 93⟩, [], true⟩,
    ⟨⟨x23, "_4/G/1", some 94⟩, [⟨.permission, "member state", "participate with other member states in joint investigations", [], [], "", "", "", [], "may participate with other member states"⟩], true⟩,
    ⟨⟨x23, "_4/G/2", some 95⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "Member states shall share any investigative"⟩], true⟩,
    ⟨⟨x23, "_4/H", some 96⟩, [⟨.effect, "compact privilege", "deactivated in all member states until encumbrances removed", [], [], "adverse action taken by home state", "", "", [], "compact privilege in all other member"⟩,
        ⟨.duty, "home state", "include privilege deactivation statement in disciplinary orders", [], [], "", "", "", [], "disciplinary orders that impose adverse action"⟩], true⟩,
    ⟨⟨x23, "_4/I", some 97⟩, [⟨.duty, "member state", "promptly notify data system administrator of adverse action", [], [], "member state takes adverse action", "", "", [], "member state shall promptly notify the"⟩,
        ⟨.duty, "data system administrator", "promptly notify home state of remote adverse actions", [], [], "", "", "", [], "administrator of the data system shall"⟩], true⟩,
    ⟨⟨x23, "_4/J", some 98⟩, [⟨.effect, "compact", "does not override state decision on alternative program", [], [], "", "", "", [], "Nothing in this compact shall override"⟩], true⟩,
    ⟨⟨x23, "_5", some 99⟩, [], true⟩,
    ⟨⟨x23, "_5/A", some 100⟩, [⟨.establishment, "compact member states", "occupational therapy compact commission", [], [], "", "", "", [], "create and establish a joint public"⟩], true⟩,
    ⟨⟨x23, "_5/A/1", some 101⟩, [⟨.effect, "commission", "instrumentality of the compact states", [], [], "", "", "", [], "commission is an instrumentality of the"⟩], true⟩,
    ⟨⟨x23, "_5/A/2", some 102⟩, [⟨.procedure, "judicial proceedings", "brought solely where commission principal office is located", [], ["provided under paragraph (I)"], "", "", "", [⟨x23, "_5/I", some 177⟩], "venue is proper and judicial proceedings"⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses in ADR", [], [], "", "", "", [], "commission may waive venue and jurisdictional"⟩], true⟩,
    ⟨⟨x23, "_5/A/3", some 103⟩, [⟨.effect, "compact", "not construed as waiver of sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of"⟩], true⟩,
    ⟨⟨x23, "_5/B", some 104⟩, [], true⟩,
    ⟨⟨x23, "_5/B/1", some 105⟩, [⟨.effect, "member state", "limited to one delegate selected by licensing board", [], [], "", "", "", [], "limited to one delegate selected by"⟩], true⟩,
    ⟨⟨x23, "_5/B/2", some 106⟩, [], true⟩,
    ⟨⟨x23, "_5/B/2/i", some 107⟩, [⟨.effect, "delegate", "board member who is therapist, assistant, or public", [], [], "", "", "", [], "current member of the licensing board"⟩], true⟩,
    ⟨⟨x23, "_5/B/2/ii", some 108⟩, [⟨.effect, "delegate", "administrator of the licensing board", [], [], "", "", "", [], "administrator of the licensing board"⟩], true⟩,
    ⟨⟨x23, "_5/B/3", some 109⟩, [⟨.power, "state", "remove or suspend appointed delegate from office", [], [], "", "", "", [], "delegate may be removed or suspended"⟩], true⟩,
    ⟨⟨x23, "_5/B/4", some 110⟩, [⟨.duty, "member state board", "fill vacancy occurring in commission within 90 days", [], [], "", "", "", [], "board shall fill any vacancy occurring"⟩], true⟩,
    ⟨⟨x23, "_5/B/5", some 111⟩, [⟨.right, "delegate", "one vote regarding rules and bylaws and participation", [], [], "", "", "", [], "delegate shall be entitled to one"⟩,
        ⟨.duty, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "delegate shall vote in person or"⟩,
        ⟨.power, "bylaws", "provide for delegate participation by remote communications", [], [], "", "", "", [], "bylaws may provide for delegates' participation"⟩], true⟩,
    ⟨⟨x23, "_5/B/6", some 112⟩, [⟨.duty, "commission", "meet at least once during each calendar year", [], [], "", "", "", [], "commission shall meet at least once"⟩], true⟩,
    ⟨⟨x23, "_5/B/7", some 113⟩, [⟨.power, "commission", "establish by rule term of office for delegates", [], [], "", "", "", [], "commission shall establish by rule a"⟩], true⟩,
    ⟨⟨x23, "_5/C", some 114⟩, [], true⟩,
    ⟨⟨x23, "_5/C/1", some 115⟩, [⟨.power, "commission", "establish code of ethics for commission", [], [], "", "", "", [], "establish a code of ethics for"⟩], true⟩,
    ⟨⟨x23, "_5/C/2", some 116⟩, [⟨.power, "commission", "establish fiscal year of commission", [], [], "", "", "", [], "establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x23, "_5/C/3", some 117⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], "establish bylaws"⟩], true⟩,
    ⟨⟨x23, "_5/C/4", some 118⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x23, "_5/C/5", some 119⟩, [⟨.power, "commission", "meet and take actions consistent with compact", [], [], "", "", "", [], "meet and take such actions as"⟩], true⟩,
    ⟨⟨x23, "_5/C/6", some 120⟩, [⟨.power, "commission", "promulgate uniform rules binding in all member states", [], [], "", "", "", [], "promulgate uniform rules to facilitate and"⟩], true⟩,
    ⟨⟨x23, "_5/C/7", some 121⟩, [⟨.power, "commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x23, "_5/C/8", some 122⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x23, "_5/C/9", some 123⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x23, "_5/C/10", some 124⟩, [⟨.power, "commission", "hire personnel, fix pay, and set personnel policies", [], [], "", "", "", [], "hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x23, "_5/C/11", some 125⟩, [⟨.power, "commission", "accept, utilize, and dispose of donations and grants", [], [], "", "", "", [], "accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x23, "_5/C/12", some 126⟩, [⟨.power, "commission", "acquire, hold, improve, or use any property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x23, "_5/C/13", some 127⟩, [⟨.power, "commission", "sell, mortgage, lease, or dispose of property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x23, "_5/C/14", some 128⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x23, "_5/C/15", some 129⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], "borrow money"⟩], true⟩,
    ⟨⟨x23, "_5/C/16", some 130⟩, [⟨.power, "commission", "appoint committees including standing committees", [], [], "", "", "", [], "appoint committees, including standing committees composed"⟩], true⟩,
    ⟨⟨x23, "_5/C/17", some 131⟩, [⟨.power, "commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from, and"⟩], true⟩,
    ⟨⟨x23, "_5/C/18", some 132⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], "establish and elect an executive committee"⟩], true⟩,
    ⟨⟨x23, "_5/C/19", some 133⟩, [⟨.power, "commission", "perform other functions necessary to achieve compact purposes", [], [], "", "", "", [], "perform other functions as may be"⟩], true⟩,
    ⟨⟨x23, "_5/D", some 134⟩, [], true⟩,
    ⟨⟨x23, "_5/D/1", some 135⟩, [⟨.power, "executive committee", "act on behalf of commission per compact", [], [], "", "", "", [], "power to act on behalf of"⟩], true⟩,
    ⟨⟨x23, "_5/D/2", some 136⟩, [], true⟩,
    ⟨⟨x23, "_5/D/2/i", some 137⟩, [⟨.effect, "executive committee", "seven voting members elected by commission from membership", [], [], "", "", "", [], "seven voting members who are elected"⟩], true⟩,
    ⟨⟨x23, "_5/D/2/ii", some 138⟩, [⟨.effect, "executive committee", "one nonvoting member from national professional association", [], [], "", "", "", [], "one ex-officio, nonvoting member from a recognized national occupational therapy professional"⟩], true⟩,
    ⟨⟨x23, "_5/D/2/iii", some 139⟩, [⟨.effect, "executive committee", "one nonvoting member from national certification organization", [], [], "", "", "", [], "one ex-officio, nonvoting member from a recognized national occupational therapy certification"⟩], true⟩,
    ⟨⟨x23, "_5/D/3", some 140⟩, [⟨.power, "organizations", "select ex-officio members of executive committee", [], [], "", "", "", [], "ex-officio members will be selected by"⟩], true⟩,
    ⟨⟨x23, "_5/D/4", some 141⟩, [⟨.power, "commission", "remove executive committee member as provided in bylaws", [], [], "", "", "", [], "commission may remove any member of"⟩], true⟩,
    ⟨⟨x23, "_5/D/5", some 142⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], "executive committee shall meet at least"⟩], true⟩,
    ⟨⟨x23, "_5/D/6", some 143⟩, [], true⟩,
    ⟨⟨x23, "_5/D/6/i", some 144⟩, [⟨.duty, "executive committee", "recommend changes to rules, bylaws, compact, and fees", [], [], "", "", "", [], "recommend to the entire commission changes"⟩], true⟩,
    ⟨⟨x23, "_5/D/6/ii", some 145⟩, [⟨.duty, "executive committee", "ensure compact administration services are provided", [], [], "", "", "", [], "ensure compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x23, "_5/D/6/iii", some 146⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], "prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x23, "_5/D/6/iv", some 147⟩, [⟨.duty, "executive committee", "maintain financial records on behalf of commission", [], [], "", "", "", [], "maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x23, "_5/D/6/v", some 148⟩, [⟨.duty, "executive committee", "monitor compact compliance and provide compliance reports", [], [], "", "", "", [], "monitor compact compliance of member states"⟩], true⟩,
    ⟨⟨x23, "_5/D/6/vi", some 149⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], "establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x23, "_5/D/6/vii", some 150⟩, [⟨.duty, "executive committee", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "perform other duties as provided in"⟩], true⟩,
    ⟨⟨x23, "_5/E", some 151⟩, [], true⟩,
    ⟨⟨x23, "_5/E/1", some 152⟩, [⟨.procedure, "commission", "open meetings to public with Article X notice", [], [], "", "", "", [], "All meetings shall be open to"⟩], true⟩,
    ⟨⟨x23, "_5/E/2", some 153⟩, [], true⟩,
    ⟨⟨x23, "_5/E/2/i", some 154⟩, [⟨.permission, "commission", "convene closed meeting to discuss member noncompliance", [], [], "", "", "", [], "noncompliance of a member state with"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/ii", some 155⟩, [⟨.permission, "commission", "convene closed meeting to discuss internal personnel matters", [], [], "", "", "", [], "internal personnel practices and procedures"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/iii", some 156⟩, [⟨.permission, "commission", "convene closed meeting to discuss current or anticipated litigation", [], [], "", "", "", [], "current, threatened, or reasonably anticipated litigation"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/iv", some 157⟩, [⟨.permission, "commission", "convene closed meeting to discuss contract negotiations", [], [], "", "", "", [], "negotiation of contracts for the purchase"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/v", some 158⟩, [⟨.permission, "commission", "convene closed meeting to discuss censuring or accusing crime", [], [], "", "", "", [], "accusing any person of a crime"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/vi", some 159⟩, [⟨.permission, "commission", "convene closed meeting to discuss privileged commercial data", [], [], "", "", "", [], "disclosure of trade secrets or commercial"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/vii", some 160⟩, [⟨.permission, "commission", "convene closed meeting to discuss private personal info", [], [], "", "", "", [], "invasion of personal privacy"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/viii", some 161⟩, [⟨.permission, "commission", "convene closed meeting to discuss law enforcement investigative records", [], [], "", "", "", [], "disclosure of investigative records compiled for"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/ix", some 162⟩, [⟨.permission, "commission", "convene closed meeting to discuss commission investigative reports", [], [], "", "", "", [], "investigative reports prepared by or on"⟩], true⟩,
    ⟨⟨x23, "_5/E/2/x", some 163⟩, [⟨.permission, "commission", "convene closed meeting to discuss statute-exempted matters", [], [], "", "", "", [], "specifically exempted from disclosure by federal"⟩], true⟩,
    ⟨⟨x23, "_5/E/3", some 164⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference exempting provisions", [], [], "meeting or portion is closed", "", "", [], "legal counsel or designee shall certify"⟩], true⟩,
    ⟨⟨x23, "_5/E/4", some 165⟩, [⟨.duty, "commission", "keep detailed minutes identifying actions and documents considered", [], [], "", "", "", [], "commission shall keep minutes that fully"⟩,
        ⟨.effect, "minutes and documents of closed meeting", "remain under seal", [], ["majority vote of commission or court order"], "", "", "", [], "closed meeting shall remain under seal"⟩], true⟩,
    ⟨⟨x23, "_5/F", some 166⟩, [], true⟩,
    ⟨⟨x23, "_5/F/1", some 167⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and ongoing activities", [], [], "", "", "", [], "commission shall pay, or provide for"⟩], true⟩,
    ⟨⟨x23, "_5/F/2", some 168⟩, [⟨.permission, "commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "commission may accept any and all"⟩], true⟩,
    ⟨⟨x23, "_5/F/3", some 169⟩, [⟨.power, "commission", "levy annual assessment on states or impose fees", [], [], "", "", "", [], "commission may levy on and collect"⟩,
        ⟨.power, "commission", "determine assessment formula by binding rule", [], [], "", "", "", [], "formula to be determined by the"⟩], true⟩,
    ⟨⟨x23, "_5/F/4", some 170⟩, [⟨.prohibition, "commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "commission shall not incur obligations of"⟩,
        ⟨.prohibition, "commission", "pledge credit of member state without its authority", [], [], "", "", "", [], "nor shall the commission pledge the"⟩], true⟩,
    ⟨⟨x23, "_5/F/5", some 171⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "commission shall keep accurate accounts of"⟩,
        ⟨.duty, "certified or licensed public accountant", "audit receipts and disbursements yearly", [], [], "", "", "", [], "handled by the commission shall be audited yearly"⟩], true⟩,
    ⟨⟨x23, "_5/G", some 172⟩, [], true⟩,
    ⟨⟨x23, "_5/G/1", some 173⟩, [⟨.exemption, "commission personnel", "immune from civil suit and liability for commission acts", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "immune from suit and liability, either"⟩], true⟩,
    ⟨⟨x23, "_5/G/2", some 174⟩, [⟨.duty, "commission", "defend personnel in civil actions arising from duties", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "commission shall defend any member, officer"⟩], true⟩,
    ⟨⟨x23, "_5/G/3", some 175⟩, [⟨.duty, "commission", "indemnify personnel for settlement or judgment", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "commission shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x23, "_5/H", some 176⟩, [⟨.effect, "interstate commission personnel liability", "capped at state limits under section 3.736", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨x23, "_5/G/1", some 173⟩], "may not exceed the limits of"⟩], true⟩,
    ⟨⟨x23, "_5/I", some 177⟩, [⟨.procedure, "plaintiff", "bring claim alleging Minnesota violation in county of residence", [], ["claim alleging violation of compact"], "", "", "", [], "may be brought in any county"⟩,
        ⟨.effect, "paragraph (I)", "does not create private right of action", [], [], "", "", "", [], "Nothing in this paragraph creates a"⟩], true⟩,
    ⟨⟨x23, "_5/J", some 178⟩, [⟨.effect, "licensee liability", "not limited for professional malpractice or misconduct", [], [], "", "", "", [], "Nothing in this compact shall be construed"⟩], true⟩,
    ⟨⟨x23, "_6", some 179⟩, [], true⟩,
    ⟨⟨x23, "_6/A", some 180⟩, [⟨.duty, "commission", "develop, maintain, and utilize coordinated database and reporting system", [], [], "", "", "", [], "commission shall provide for the development"⟩], true⟩,
    ⟨⟨x23, "_6/B", some 181⟩, [], true⟩,
    ⟨⟨x23, "_6/B/1", some 182⟩, [⟨.duty, "member state", "submit identifying information using unique identifier to data system", [], [], "", "", "", [], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x23, "_6/B/2", some 183⟩, [⟨.duty, "member state", "submit licensure data to data system", [], [], "", "", "", [], "licensure data;"⟩], true⟩,
    ⟨⟨x23, "_6/B/3", some 184⟩, [⟨.duty, "member state", "submit adverse actions to data system", [], [], "", "", "", [], "adverse actions against a license"⟩], true⟩,
    ⟨⟨x23, "_6/B/4", some 185⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation information to data system", [], [], "", "", "", [], "nonconfidential information related to alternative program"⟩], true⟩,
    ⟨⟨x23, "_6/B/5", some 186⟩, [⟨.duty, "member state", "submit license application denials and reasons to data system", [], [], "", "", "", [], "any denial of application for licensure"⟩], true⟩,
    ⟨⟨x23, "_6/B/6", some 187⟩, [⟨.duty, "member state", "submit other administration-facilitating information to data system", [], [], "", "", "", [], "other information that may facilitate"⟩], true⟩,
    ⟨⟨x23, "_6/B/7", some 188⟩, [⟨.duty, "member state", "submit current significant investigative information to data system", [], [], "", "", "", [], "current significant investigative information."⟩], true⟩,
    ⟨⟨x23, "_6/C", some 189⟩, [⟨.effect, "investigative information", "be available only to other member states", [], [], "", "", "", [], "only be available to other member"⟩], true⟩,
    ⟨⟨x23, "_6/D", some 190⟩, [⟨.duty, "commission", "promptly notify member states of adverse actions against licensee or applicant", [], [], "", "", "", [], "commission shall promptly notify all member"⟩], true⟩,
    ⟨⟨x23, "_6/E", some 191⟩, [⟨.permission, "contributing member states", "designate information not to be shared with public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x23, "_6/F", some 192⟩, [⟨.duty, "commission", "remove information from data system required expunged by contributing state's law", [], [], "", "", "", [], "shall be removed from the data"⟩], true⟩,
    ⟨⟨x23, "_7", some 193⟩, [], true⟩,
    ⟨⟨x23, "_7/A", some 194⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to compact criteria and rules", [], [], "", "", "", [], "commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x23, "_7/B", some 195⟩, [⟨.duty, "commission", "promulgate reasonable rules to achieve compact purposes", [], [], "", "", "", [], "commission shall promulgate reasonable rules"⟩], true⟩,
    ⟨⟨x23, "_7/C", some 196⟩, [⟨.effect, "rejected rule", "have no further force and effect in any member state", ["majority of member state legislatures reject rule within 4 years"], [], "", "", "", [], "shall have no further force and effect"⟩], true⟩,
    ⟨⟨x23, "_7/D", some 197⟩, [⟨.procedure, "commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "adopted at a regular or special meeting"⟩], true⟩,
    ⟨⟨x23, "_7/E", some 198⟩, [], true⟩,
    ⟨⟨x23, "_7/E/1", some 199⟩, [⟨.duty, "commission", "file notice of proposed rulemaking on commission website or public platform", [], [], "at least 30 days before meeting", "", "", [], "file a notice of proposed rulemaking:"⟩], true⟩,
    ⟨⟨x23, "_7/E/2", some 200⟩, [⟨.duty, "commission", "file notice of proposed rulemaking on member state board platforms", [], [], "at least 30 days before meeting", "", "", [], "on the website of each member"⟩], true⟩,
    ⟨⟨x23, "_7/F", some 201⟩, [], true⟩,
    ⟨⟨x23, "_7/F/1", some 202⟩, [⟨.duty, "commission", "include proposed meeting time, date, and location in rulemaking notice", [], [], "", "", "", [], "proposed time, date, and location of"⟩], true⟩,
    ⟨⟨x23, "_7/F/2", some 203⟩, [⟨.duty, "commission", "include proposed rule text and reason in rulemaking notice", [], [], "", "", "", [], "text of the proposed rule or amendment"⟩], true⟩,
    ⟨⟨x23, "_7/F/3", some 204⟩, [⟨.duty, "commission", "include request for comments in rulemaking notice", [], [], "", "", "", [], "request for comments on the proposed rule"⟩], true⟩,
    ⟨⟨x23, "_7/F/4", some 205⟩, [⟨.duty, "commission", "include submission manner for attendance notice and comments in rulemaking notice", [], [], "", "", "", [], "manner in which interested persons may"⟩], true⟩,
    ⟨⟨x23, "_7/G", some 206⟩, [⟨.duty, "commission", "allow submission of written data, facts, opinions, and arguments", [], [], "prior to adoption of proposed rule", "", "", [], "commission shall allow persons to submit"⟩], true⟩,
    ⟨⟨x23, "_7/H", some 207⟩, [], true⟩,
    ⟨⟨x23, "_7/H/1", some 208⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["hearing requested by at least 25 persons"], [], "", "", "", [], "commission shall grant an opportunity for"⟩], true⟩,
    ⟨⟨x23, "_7/H/2", some 209⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["hearing requested by state or federal governmental entity"], [], "", "", "", [], "state or federal governmental subdivision or agency;"⟩], true⟩,
    ⟨⟨x23, "_7/H/3", some 210⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["hearing requested by association with at least 25 members"], [], "", "", "", [], "association or organization having at least 25"⟩], true⟩,
    ⟨⟨x23, "_7/I", some 211⟩, [⟨.duty, "commission", "publish place, time, date, or electronic access for scheduled hearing", ["hearing is held on proposed rule"], [], "", "", "", [], "commission shall publish the place, time,"⟩], true⟩,
    ⟨⟨x23, "_7/I/1", some 212⟩, [⟨.duty, "persons wishing to be heard", "notify executive director in writing of desire to testify", [], [], "at least 5 business days before hearing", "", "", [], "notify the executive director of the commission"⟩], true⟩,
    ⟨⟨x23, "_7/I/2", some 213⟩, [⟨.duty, "commission", "conduct hearings providing fair opportunity to comment orally or in writing", [], [], "", "", "", [], "Hearings shall be conducted in a manner"⟩], true⟩,
    ⟨⟨x23, "_7/I/3", some 214⟩, [⟨.duty, "commission", "record all hearings and make copy available on request", [], [], "", "", "", [], "All hearings will be recorded. A copy"⟩], true⟩,
    ⟨⟨x23, "_7/I/4", some 215⟩, [⟨.permission, "commission", "group rules for convenience at required hearings", [], [], "", "", "", [], "Rules may be grouped for the convenience"⟩], true⟩,
    ⟨⟨x23, "_7/J", some 216⟩, [⟨.duty, "commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], "commission shall consider all written and oral"⟩], true⟩,
    ⟨⟨x23, "_7/K", some 217⟩, [⟨.permission, "commission", "proceed with rule promulgation without public hearing", ["no written notice of intent to attend received"], [], "", "", "", [], "may proceed with promulgation of the proposed"⟩], true⟩,
    ⟨⟨x23, "_7/L", some 218⟩, [⟨.duty, "commission", "take final action on proposed rule by majority vote and determine effective date", [], [], "", "", "", [], "commission shall, by majority vote of"⟩], true⟩,
    ⟨⟨x23, "_7/M", some 219⟩, [⟨.power, "commission", "adopt emergency rule without prior notice, comment, or hearing", ["emergency exists"], [], "", "", "", [], "may consider and adopt an emergency rule"⟩], true⟩,
    ⟨⟨x23, "_7/M/1", some 220⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat to public health, safety, welfare", [], [], "", "", "", [], "meet an imminent threat to public health,"⟩], true⟩,
    ⟨⟨x23, "_7/M/2", some 221⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent loss of commission or state funds", [], [], "", "", "", [], "prevent a loss of commission or member"⟩], true⟩,
    ⟨⟨x23, "_7/M/3", some 222⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal administrative rule deadline", [], [], "", "", "", [], "meet a deadline for the promulgation of"⟩], true⟩,
    ⟨⟨x23, "_7/M/4", some 223⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public health and safety", [], [], "", "", "", [], "protect public health and safety."⟩], true⟩,
    ⟨⟨x23, "_7/N", some 224⟩, [⟨.power, "commission or authorized committee", "direct revisions to adopted rule for typographical, format, or grammatical errors", [], [], "", "", "", [], "may direct revisions to a previously adopted"⟩], true⟩,
    ⟨⟨x23, "_8", some 225⟩, [], true⟩,
    ⟨⟨x23, "_8/A", some 226⟩, [], true⟩,
    ⟨⟨x23, "_8/A/1", some 227⟩, [⟨.duty, "state government branches", "enforce compact and take necessary actions", [], [], "", "", "", [], "branches of state government in each"⟩,
        ⟨.effect, "compact and rules", "have standing as statutory law", [], [], "", "", "", [], "promulgated hereunder shall have standing"⟩], true⟩,
    ⟨⟨x23, "_8/A/2", some 228⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x23, "_8/A/3", some 229⟩, [⟨.right, "commission", "receive service of process and intervene", [], [], "", "", "", [], "commission shall be entitled to receive"⟩,
        ⟨.effect, "judgment or order", "void as to commission without service", ["failure to provide service of process"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x23, "_8/B", some 230⟩, [], true⟩,
    ⟨⟨x23, "_8/B/1", some 231⟩, [], true⟩,
    ⟨⟨x23, "_8/B/1/i", some 232⟩, [⟨.duty, "commission", "provide written notice of default", ["member state defaults"], [], "", "", "", [], "provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x23, "_8/B/1/ii", some 233⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], "provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x23, "_8/B/2", some 234⟩, [⟨.power, "member states", "terminate defaulting state from compact", ["state fails to cure default"], [], "", "", "", [], "defaulting state may be terminated"⟩,
        ⟨.effect, "cure of default", "does not relieve obligations or liabilities incurred", [], [], "", "", "", [], "A cure of the default does"⟩], true⟩,
    ⟨⟨x23, "_8/B/3", some 235⟩, [⟨.procedure, "member states", "terminate membership only after exhausting compliance means", [], [], "", "", "", [], "Termination of membership in the compact"⟩,
        ⟨.duty, "commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], "Notice of intent to suspend or"⟩], true⟩,
    ⟨⟨x23, "_8/B/4", some 236⟩, [⟨.duty, "terminated state", "remain responsible for assessments obligations and liabilities", [], [], "", "", "", [], "state that has been terminated is"⟩], true⟩,
    ⟨⟨x23, "_8/B/5", some 237⟩, [⟨.prohibition, "commission", "bear costs related to defaulting or terminated state", [], ["agreed upon in writing"], "", "", "", [], "commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x23, "_8/B/6", some 238⟩, [⟨.right, "defaulting state", "appeal commission action to federal district court", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.effect, "prevailing party", "awarded all costs including reasonable attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x23, "_8/C", some 239⟩, [], true⟩,
    ⟨⟨x23, "_8/C/1", some 240⟩, [⟨.duty, "commission", "attempt to resolve disputes upon request", ["requested by member state"], [], "", "", "", [], "commission shall attempt to resolve disputes"⟩], true⟩,
    ⟨⟨x23, "_8/C/2", some 241⟩, [⟨.power, "commission", "promulgate rule for mediation and binding dispute resolution", [], [], "", "", "", [], "commission shall promulgate a rule providing"⟩], true⟩,
    ⟨⟨x23, "_8/D", some 242⟩, [], true⟩,
    ⟨⟨x23, "_8/D/1", some 243⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], "commission, in the reasonable exercise"⟩], true⟩,
    ⟨⟨x23, "_8/D/2", some 244⟩, [⟨.power, "commission", "initiate federal legal action against defaulting member state", [], [], "", "", "", [], "commission may initiate legal action"⟩,
        ⟨.effect, "prevailing party", "awarded litigation costs and reasonable attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all costs"⟩], true⟩,
    ⟨⟨x23, "_8/D/3", some 245⟩, [⟨.power, "commission", "pursue any other remedies under federal or state law", [], [], "", "", "", [], "commission may pursue any other remedies"⟩], true⟩,
    ⟨⟨x23, "_9", some 246⟩, [], true⟩,
    ⟨⟨x23, "_9/A", some 247⟩, [⟨.effect, "compact", "comes into effect upon enactment in tenth member state", [], [], "", "", "", [], "compact shall come into effect on"⟩,
        ⟨.duty, "commission", "meet and exercise rulemaking powers", [], [], "after compact comes into effect", "", "", [], "commission shall meet and exercise rulemaking"⟩], true⟩,
    ⟨⟨x23, "_9/B", some 248⟩, [⟨.effect, "new member state", "subject to existing rules on date compact becomes law", [], [], "", "", "", [], "subject to the rules as they"⟩], true⟩,
    ⟨⟨x23, "_9/C", some 249⟩, [⟨.right, "member state", "withdraw by enacting repealing statute", [], [], "", "", "", [], "member state may withdraw from this"⟩], true⟩,
    ⟨⟨x23, "_9/C/1", some 250⟩, [⟨.effect, "withdrawal", "takes effect six months after repealing statute", [], [], "", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x23, "_9/C/2", some 251⟩, [⟨.duty, "withdrawing state board", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "continuing requirement of the withdrawing state's"⟩], true⟩,
    ⟨⟨x23, "_9/D", some 252⟩, [⟨.effect, "nonconflicting licensure agreement", "not invalidated or prevented", [], [], "", "", "", [], "Nothing contained in this compact shall"⟩], true⟩,
    ⟨⟨x23, "_9/E", some 253⟩, [⟨.power, "member states", "amend this compact by enactment in all member states", [], [], "", "", "", [], "compact may be amended by the"⟩], true⟩,
    ⟨⟨x23, "_10", some 254⟩, [], true⟩,
    ⟨⟨x23, "_10/A", some 255⟩, [⟨.duty, "licensee", "function within laws and regulations of remote state", [], [], "", "", "", [], "licensee providing occupational therapy in a"⟩], true⟩,
    ⟨⟨x23, "_10/B", some 256⟩, [⟨.effect, "other state laws", "enforceable if not inconsistent with compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x23, "_10/C", some 257⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], "in a member state in conflict"⟩], true⟩,
    ⟨⟨x23, "_10/D", some 258⟩, [⟨.effect, "lawful actions and rules", "binding upon member states", [], [], "", "", "", [], "lawful actions of the commission, including"⟩], true⟩,
    ⟨⟨x23, "_10/E", some 259⟩, [⟨.effect, "commission agreements", "binding in accordance with terms", [], [], "", "", "", [], "All agreements between the commission and"⟩], true⟩,
    ⟨⟨x23, "_10/F", some 260⟩, [⟨.effect, "unconstitutional provision", "ineffective to extent of constitutional conflict", [], [], "", "", "", [], "provision shall be ineffective to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260]⟩

noncomputable def c_s148_65 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "physical therapy", "evaluation or treatment by physical measures, exercises, and rehabilitative procedures", [], ["practice of medicine or practice of chiropractic"], "", "", "", [⟨States.MN.Code.T147.«s147.081», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩, ⟨x24, "", none⟩, ⟨x50, "", none⟩], "the term \"physical therapy\" means"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "physical therapist", "person licensed by board practicing physical therapy", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "\"Physical therapist\" means a person"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "physical therapist assistant", "board-licensed person providing physical therapy under physical therapist supervision", [], [], "", "", "", [], "\"Physical therapist assistant\" means a"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "physical therapy aide", "person under physical therapist supervision performing section 148.706 tasks", [], ["physical therapist assistant under subdivision 3"], "", "", "", [⟨x24, "3", some 2⟩, ⟨x31, "", none⟩], "\"Physical therapy aide\" means a"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "student physical therapist", "person in board-approved program satisfying clinical requirements under direct supervision", [], [], "", "", "", [⟨x30, "", none⟩], "\"Student physical therapist\" means a"⟩,
        ⟨.definition, "direct supervision", "physical therapist physically present and immediately available", [], [], "", "", "5", [], "\"Direct supervision\" means that the"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "student physical therapist assistant", "person in accredited PTA program performing interventions under direct supervision", [], [], "", "", "", [], "\"Student physical therapist assistant\" means"⟩,
        ⟨.definition, "direct supervision", "PT or PTA physically present and immediately available", [], [], "", "", "6", [], "\"Direct supervision\" means the physical"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "supportive personnel", "physical therapist assistant and physical therapy aide", [], [], "", "", "", [], "\"Supportive personnel\" means a physical"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "licensee", "person licensed as physical therapist or physical therapist assistant", [], [], "", "", "", [], "\"Licensee\" means a person licensed"⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "licensed health care professional or provider", "person licensed in Minnesota to practice specified health professions", [], [], "", "", "", [], "\"Licensed health care professional\" or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_66 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Board of Physical Therapy", "administer sections 148.65 to 148.78", [], [], "", "", "", [⟨x26, "", none⟩], ""⟩,
        ⟨.definition, "board", "the state Board of Physical Therapy", [], [], "", "", "sections 148.65 to 148.78", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board", "adopt rules to administer and enforce sections 148.65 to 148.78", [], [], "", "", "", [], "adopt rules necessary to administer and"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "administer, coordinate, and enforce sections 148.65 to 148.78", [], [], "", "", "", [], "administer, coordinate, and enforce sections 148.65"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "board", "evaluate the qualifications of applicants", [], [], "", "", "", [], "evaluate the qualifications of applicants"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "board", "issue subpoenas, examine witnesses, and administer oaths", [], [], "", "", "", [], "issue subpoenas, examine witnesses, and administer"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "board", "conduct hearings and keep necessary records and minutes", [], [], "", "", "", [], "conduct hearings and keep records and"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "board", "investigate persons violating sections 148.65 to 148.78", [], [], "", "", "", [], "investigate persons engaging in practices that"⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.power, "board", "adopt rules prescribing a code of ethics for licensees", [], [], "", "", "", [], "adopt rules under chapter 14 prescribing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_67 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "governor", "appoint a state Board of Physical Therapy of 11 members", [], [], "", "", "", [], "governor shall appoint a state Board"⟩,
        ⟨.duty, "member of the board", "file constitutional oath with secretary of state before beginning term", [], [], "before beginning the term of office", "", "", [], "file with the secretary of state"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "Minnesota chapter of APTA and interested persons", "recommend qualified board members to the governor", [], [], "prior to term end or within 60 days of vacancy", "", "", [], "may recommend to the governor members"⟩,
        ⟨.power, "governor", "appoint members from recommended list or other qualified candidates", [], [], "", "", "", [], "may appoint members to the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_691 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board", "elect president, vice-president, and secretary-treasurer from its members", [], [], "", "", "", [], "board shall elect from its members"⟩,
        ⟨.duty, "board", "appoint and employ an executive secretary", [], [], "", "", "", [], "board shall appoint and employ an"⟩,
        ⟨.effect, "majority of the board including one officer", "constitutes a quorum at a meeting", [], [], "", "", "", [], "constitutes a quorum at a meeting"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "board", "employ persons needed to carry out its work", [], [], "", "", "", [], "board may employ persons needed to"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_699 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "compact provisions", "be severable and remain effective if parts are invalid", [], [], "", "", "", [], "The provisions of this compact shall be severable"⟩,
        ⟨.permission, "licensee on active duty military or spouse", "designate one of listed options as home state", [], [], "", "", "", [], "may designate one of the following as the home state"⟩,
        ⟨.effect, "Minnesota", "enact physical therapy licensure compact and enter into it", [], [], "", "", "", [], "compact is enacted into law"⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "\"Active duty military\"", "full-time duty status in active uniformed service of US", [], [], "", "", "", [], "\"Active duty military\" means full-time duty"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "\"Adverse action\"", "disciplinary action taken by licensing board for misconduct or performance", [], [], "", "", "", [], "\"Adverse action\" means disciplinary action"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "\"Alternative program\"", "nondisciplinary monitoring or remediation process approved by licensing board", [], [], "", "", "", [], "\"Alternative program\" means a nondisciplinary"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.definition, "\"Compact privilege\"", "remote state authorization to practice under remote state laws", [], [], "", "", "", [], "\"Compact privilege\" means the authorization"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.definition, "\"Continuing competence\"", "license renewal requirement to provide evidence of relevant educational activities", [], [], "", "", "", [], "\"Continuing competence\" means a requirement"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.definition, "\"Data system\"", "repository of information about licensees", [], [], "", "", "", [], "\"Data system\" means a repository"⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.definition, "\"Encumbered license\"", "license limited in any way by licensing board", [], [], "", "", "", [], "\"Encumbered license\" means a license"⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.definition, "\"Executive board\"", "group of directors acting on behalf of commission", [], [], "", "", "", [], "\"Executive board\" means a group"⟩], true⟩,
    ⟨⟨x28, "i", some 8⟩, [⟨.definition, "\"Home state\"", "member state that is primary state of residence", [], [], "", "", "", [], "\"Home state\" means the member"⟩], true⟩,
    ⟨⟨x28, "j", some 9⟩, [⟨.definition, "\"Investigative information\"", "records received or generated by licensing board pursuant to investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records"⟩], true⟩,
    ⟨⟨x28, "k", some 10⟩, [⟨.definition, "\"Jurisprudence requirement\"", "assessment of knowledge of state physical therapy laws and rules", [], [], "", "", "", [], "\"Jurisprudence requirement\" means the assessment"⟩], true⟩,
    ⟨⟨x28, "l", some 11⟩, [⟨.definition, "\"Licensee\"", "individual holding state authorization to practice physical therapy", [], [], "", "", "", [], "\"Licensee\" means an individual who"⟩], true⟩,
    ⟨⟨x28, "m", some 12⟩, [⟨.definition, "\"Member state\"", "state that has enacted the compact", [], [], "", "", "", [], "\"Member state\" means a state"⟩], true⟩,
    ⟨⟨x28, "n", some 13⟩, [⟨.definition, "\"Party state\"", "member state where licensee holds or applies for license or privilege", [], [], "", "", "", [], "\"Party state\" means any member"⟩], true⟩,
    ⟨⟨x28, "o", some 14⟩, [⟨.definition, "\"Physical therapist\"", "individual licensed by a state to practice physical therapy", [], [], "", "", "", [], "\"Physical therapist\" means an individual who"⟩], true⟩,
    ⟨⟨x28, "p", some 15⟩, [⟨.definition, "\"Physical therapist assistant\"", "individual licensed or certified who assists physical therapist", [], [], "", "", "", [], "\"Physical therapist assistant\" means an individual"⟩], true⟩,
    ⟨⟨x28, "q", some 16⟩, [⟨.definition, "\"Physical therapy,\" \"physical therapy practice,\" or \"the practice of physical therapy\"", "care and services provided by or under licensed physical therapist", [], [], "", "", "", [], "\"Physical therapy,\" \"physical therapy practice,\""⟩], true⟩,
    ⟨⟨x28, "r", some 17⟩, [⟨.definition, "\"Physical Therapy Compact Commission\" or \"commission\"", "national administrative body consisting of all member states", [], [], "", "", "", [], "\"Physical Therapy Compact Commission\" or"⟩], true⟩,
    ⟨⟨x28, "s", some 18⟩, [⟨.definition, "\"Physical therapy licensing board\" or \"licensing board\"", "state agency responsible for licensing physical therapy practitioners", [], [], "", "", "", [], "\"Physical therapy licensing board\" or"⟩], true⟩,
    ⟨⟨x28, "t", some 19⟩, [⟨.definition, "\"Remote state\"", "member state other than home state where privilege is exercised", [], [], "", "", "", [], "\"Remote state\" means a member"⟩], true⟩,
    ⟨⟨x28, "u", some 20⟩, [⟨.definition, "\"Rule\"", "regulation, principle, or directive promulgated by commission", [], [], "", "", "", [], "\"Rule\" means a regulation, principle"⟩], true⟩,
    ⟨⟨x28, "v", some 21⟩, [⟨.definition, "\"State\"", "state, commonwealth, district, or territory regulating physical therapy", [], [], "", "", "", [], "\"State\" means any state, commonwealth"⟩], true⟩,
    ⟨⟨x28, "_1", some 22⟩, [], true⟩,
    ⟨⟨x28, "_1/a", some 23⟩, [], true⟩,
    ⟨⟨x28, "_1/a/1", some 24⟩, [⟨.duty, "state", "participate fully in data system using unique identifier", ["participating in compact"], [], "", "", "", [⟨x28, "_1/a", some 23⟩], "participate fully in the commission's"⟩], true⟩,
    ⟨⟨x28, "_1/a/2", some 25⟩, [⟨.duty, "state", "have mechanism for receiving and investigating complaints", ["participating in compact"], [], "", "", "", [⟨x28, "_1/a", some 23⟩], "have a mechanism in place"⟩], true⟩,
    ⟨⟨x28, "_1/a/3", some 26⟩, [⟨.duty, "state", "notify commission of adverse actions or investigative information", ["participating in compact"], [], "", "", "", [⟨x28, "_1/a", some 23⟩], "notify the commission, in compliance"⟩], true⟩,
    ⟨⟨x28, "_1/a/4", some 27⟩, [⟨.duty, "state", "implement FBI criminal background checks and use results for licensing", ["participating in compact"], [], "", "", "", [⟨x28, "_1/a", some 23⟩, ⟨x28, "_1/b", some 31⟩], "fully implement a criminal background"⟩], true⟩,
    ⟨⟨x28, "_1/a/5", some 28⟩, [⟨.duty, "state", "comply with commission rules", ["participating in compact"], [], "", "", "", [⟨x28, "_1/a", some 23⟩], "comply with the rules of"⟩], true⟩,
    ⟨⟨x28, "_1/a/6", some 29⟩, [⟨.duty, "state", "utilize recognized national examination for licensure", ["participating in compact"], [], "", "", "", [⟨x28, "_1/a", some 23⟩], "utilize a recognized national examination"⟩], true⟩,
    ⟨⟨x28, "_1/a/7", some 30⟩, [⟨.duty, "state", "have continuing competence requirements for license renewal", ["participating in compact"], [], "", "", "", [⟨x28, "_1/a", some 23⟩], "have continuing competence requirements as"⟩], true⟩,
    ⟨⟨x28, "_1/b", some 31⟩, [⟨.power, "member state", "obtain biometric-based applicant information and submit to FBI", [], [], "", "", "", [], "shall have the authority to"⟩], true⟩,
    ⟨⟨x28, "_1/c", some 32⟩, [⟨.duty, "member state", "grant compact privilege to licensee holding valid unencumbered license", [], [], "", "", "", [], "shall grant the compact privilege"⟩], true⟩,
    ⟨⟨x28, "_1/d", some 33⟩, [⟨.permission, "member state", "charge fee for granting compact privilege", [], [], "", "", "", [], "Member states may charge a"⟩], true⟩,
    ⟨⟨x28, "_2", some 34⟩, [], true⟩,
    ⟨⟨x28, "_2/a", some 35⟩, [], true⟩,
    ⟨⟨x28, "_2/a/1", some 36⟩, [⟨.duty, "licensee", "hold license in home state", ["exercising compact privilege"], [], "", "", "", [⟨x28, "_2/a", some 35⟩], "hold a license in the"⟩], true⟩,
    ⟨⟨x28, "_2/a/2", some 37⟩, [⟨.duty, "licensee", "have no encumbrance on any state license", ["exercising compact privilege"], [], "", "", "", [⟨x28, "_2/a", some 35⟩], "have no encumbrance on any"⟩], true⟩,
    ⟨⟨x28, "_2/a/3", some 38⟩, [⟨.duty, "licensee", "be eligible for compact privilege under paragraphs (d), (g), and (h)", ["exercising compact privilege"], [], "", "", "", [⟨x28, "_2/a", some 35⟩, ⟨x28, "_2/d", some 46⟩, ⟨x28, "_2/g", some 51⟩, ⟨x28, "_2/h", some 55⟩], "be eligible for a compact"⟩], true⟩,
    ⟨⟨x28, "_2/a/4", some 39⟩, [⟨.duty, "licensee", "have no adverse action against license or privilege within two years", ["exercising compact privilege"], [], "", "", "", [⟨x28, "_2/a", some 35⟩], "have not had any adverse"⟩], true⟩,
    ⟨⟨x28, "_2/a/5", some 40⟩, [⟨.duty, "licensee", "notify commission that licensee seeks compact privilege in remote states", ["exercising compact privilege"], [], "", "", "", [⟨x28, "_2/a", some 35⟩], "notify the commission that the"⟩], true⟩,
    ⟨⟨x28, "_2/a/6", some 41⟩, [⟨.duty, "licensee", "pay applicable fees for compact privilege", ["exercising compact privilege"], [], "", "", "", [⟨x28, "_2/a", some 35⟩], "pay any applicable fees, including"⟩], true⟩,
    ⟨⟨x28, "_2/a/7", some 42⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", ["exercising compact privilege"], [], "", "", "", [⟨x28, "_2/a", some 35⟩], "meet any jurisprudence requirements established"⟩], true⟩,
    ⟨⟨x28, "_2/a/8", some 43⟩, [⟨.duty, "licensee", "report nonmember state adverse action within 30 days", [], [], "within 30 days from adverse action", "", "", [⟨x28, "_2/a", some 35⟩], "report to the commission adverse"⟩], true⟩,
    ⟨⟨x28, "_2/b", some 44⟩, [⟨.effect, "compact privilege", "valid until expiration date of home license", [], [], "", "", "", [⟨x28, "_2/a", some 35⟩], "valid until the expiration date"⟩], true⟩,
    ⟨⟨x28, "_2/c", some 45⟩, [⟨.duty, "licensee", "function within laws and regulations of remote state", [], [], "", "", "", [], "shall function within the laws"⟩], true⟩,
    ⟨⟨x28, "_2/d", some 46⟩, [⟨.power, "remote state", "remove compact privilege, impose fines, or take protective actions", [], [], "", "", "", [], "remove a licensee's compact privilege"⟩], true⟩,
    ⟨⟨x28, "_2/e", some 47⟩, [⟨.effect, "licensee", "lose compact privilege until license unencumbered and two years elapse", ["home state license is encumbered"], [], "", "", "", [⟨x28, "_2/e/1", some 48⟩, ⟨x28, "_2/e/2", some 49⟩], "shall lose the compact privilege"⟩], true⟩,
    ⟨⟨x28, "_2/e/1", some 48⟩, [], true⟩,
    ⟨⟨x28, "_2/e/2", some 49⟩, [], true⟩,
    ⟨⟨x28, "_2/f", some 50⟩, [⟨.duty, "licensee", "meet paragraph (a) requirements to obtain remote state privilege", [], [], "home state license restored", "", "", [⟨x28, "_2/a", some 35⟩], "must meet the requirements of"⟩], true⟩,
    ⟨⟨x28, "_2/g", some 51⟩, [⟨.effect, "licensee", "lose compact privilege until period ends, fines paid, two years elapse", ["privilege removed in remote state"], [], "", "", "", [⟨x28, "_2/g/1", some 52⟩, ⟨x28, "_2/g/2", some 53⟩, ⟨x28, "_2/g/3", some 54⟩], "shall lose the compact privilege"⟩], true⟩,
    ⟨⟨x28, "_2/g/1", some 52⟩, [], true⟩,
    ⟨⟨x28, "_2/g/2", some 53⟩, [], true⟩,
    ⟨⟨x28, "_2/g/3", some 54⟩, [], true⟩,
    ⟨⟨x28, "_2/h", some 55⟩, [⟨.duty, "licensee", "meet paragraph (a) requirements to obtain remote state privilege", [], [], "paragraph (g) requirements met", "", "", [⟨x28, "_2/a", some 35⟩, ⟨x28, "_2/g", some 51⟩], "must meet the requirements in"⟩], true⟩,
    ⟨⟨x28, "_3", some 56⟩, [], true⟩,
    ⟨⟨x28, "_3/1", some 57⟩, [⟨.other, "active duty military member or spouse", "home of record designation option", [], [], "", "", "", [], "home of record;"⟩], true⟩,
    ⟨⟨x28, "_3/2", some 58⟩, [⟨.other, "active duty military member or spouse", "permanent change of station state designation option", [], [], "", "", "", [], "permanent change of station (PCS) state;"⟩], true⟩,
    ⟨⟨x28, "_3/3", some 59⟩, [⟨.other, "active duty military member or spouse", "state of current residence designation option", [], [], "", "", "", [], "state of current residence if different"⟩], true⟩,
    ⟨⟨x28, "_4", some 60⟩, [], true⟩,
    ⟨⟨x28, "_4/a", some 61⟩, [⟨.power, "home state", "impose adverse action against license issued by home state", [], [], "", "", "", [], "exclusive power to impose adverse action"⟩], true⟩,
    ⟨⟨x28, "_4/b", some 62⟩, [⟨.permission, "home state", "take adverse action based on investigative information", [], [], "", "", "", [], "may take adverse action based on"⟩], true⟩,
    ⟨⟨x28, "_4/c", some 63⟩, [⟨.duty, "member states", "require alternative program licensees not to practice elsewhere", [], ["prior authorization from other member state"], "", "", "", [], "must require licensees who enter any"⟩], true⟩,
    ⟨⟨x28, "_4/d", some 64⟩, [⟨.permission, "member state", "investigate violations in another member state", [], [], "", "", "", [], "may investigate actual or alleged violations"⟩], true⟩,
    ⟨⟨x28, "_4/e", some 65⟩, [], true⟩,
    ⟨⟨x28, "_4/e/1", some 66⟩, [⟨.power, "remote state", "take adverse actions against licensee's compact privilege", [], [], "", "", "", [⟨x28, "_4/a", some 61⟩], "take adverse actions as set forth"⟩], true⟩,
    ⟨⟨x28, "_4/e/2", some 67⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "issue subpoenas for both hearings and"⟩], true⟩,
    ⟨⟨x28, "_4/e/3", some 68⟩, [⟨.power, "remote state", "recover costs of investigations and case disposition", ["permitted by state law", "adverse action taken against licensee"], [], "", "", "", [], "recover from the licensee the costs"⟩], true⟩,
    ⟨⟨x28, "_4/f", some 69⟩, [⟨.permission, "member state", "participate with other member states in joint investigations", [], [], "", "", "", [], "may participate with other member states"⟩], true⟩,
    ⟨⟨x28, "_4/g", some 70⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "Member states shall share any investigative,"⟩], true⟩,
    ⟨⟨x28, "_5", some 71⟩, [], true⟩,
    ⟨⟨x28, "_5/a", some 72⟩, [⟨.establishment, "compact member states", "Physical Therapy Compact Commission", [], [], "", "", "", [], "create and establish a joint public"⟩], true⟩,
    ⟨⟨x28, "_5/a/1", some 73⟩, [⟨.effect, "Physical Therapy Compact Commission", "is an instrumentality of the compact states", [], [], "", "", "", [], "commission is an instrumentality of the"⟩], true⟩,
    ⟨⟨x28, "_5/a/2", some 74⟩, [⟨.procedure, "plaintiff", "bring proceedings exclusively where commission's principal office is located", [], ["paragraph (h) applies"], "", "", "", [⟨x28, "_5/h", some 145⟩], "venue is proper and judicial proceedings"⟩], true⟩,
    ⟨⟨x28, "_5/a/3", some 75⟩, [⟨.effect, "Physical Therapy Compact Commission", "compact does not waive sovereign immunity", [], [], "", "", "", [], "nothing in this compact shall be"⟩], true⟩,
    ⟨⟨x28, "_5/b", some 76⟩, [], true⟩,
    ⟨⟨x28, "_5/b/1", some 77⟩, [⟨.right, "member state", "have one delegate selected by licensing board", [], [], "", "", "", [], "shall have and be limited to"⟩], true⟩,
    ⟨⟨x28, "_5/b/2", some 78⟩, [⟨.definition, "delegate", "board member who is therapist, assistant, public, or administrator", [], [], "", "", "", [], "delegate shall be a current member"⟩], true⟩,
    ⟨⟨x28, "_5/b/3", some 79⟩, [⟨.right, "delegate", "one vote for rules and bylaws and participation", [], [], "", "", "", [], "shall be entitled to one vote"⟩], true⟩,
    ⟨⟨x28, "_5/b/4", some 80⟩, [⟨.procedure, "delegate", "vote in person or by means in bylaws", [], [], "", "", "", [], "delegate shall vote in person or"⟩], true⟩,
    ⟨⟨x28, "_5/b/5", some 81⟩, [⟨.power, "state of appointment", "remove or suspend delegate from office", [], [], "", "", "", [], "may be removed or suspended from"⟩], true⟩,
    ⟨⟨x28, "_5/b/6", some 82⟩, [⟨.duty, "member state board", "fill any vacancy occurring in the commission", [], [], "", "", "", [], "member state board shall fill any"⟩], true⟩,
    ⟨⟨x28, "_5/b/7", some 83⟩, [⟨.duty, "commission", "meet at least once during each calendar year", [], [], "", "", "", [], "commission shall meet at least once"⟩], true⟩,
    ⟨⟨x28, "_5/b/8", some 84⟩, [⟨.duty, "commission", "hold open meetings and give public notice", [], [], "", "", "", [⟨x28, "_7", some 160⟩], "all meetings shall be open to"⟩], true⟩,
    ⟨⟨x28, "_5/b/9", some 85⟩, [⟨.permission, "commission or committee", "convene in a closed nonpublic meeting", ["discussing specified sensitive or nonpublic matters"], [], "", "", "", [], "may convene in a closed, nonpublic"⟩], true⟩,
    ⟨⟨x28, "_5/b/9/i", some 86⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/ii", some 87⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/iii", some 88⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/iv", some 89⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/v", some 90⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/vi", some 91⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/vii", some 92⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/viii", some 93⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/ix", some 94⟩, [], true⟩,
    ⟨⟨x28, "_5/b/9/x", some 95⟩, [], true⟩,
    ⟨⟨x28, "_5/b/10", some 96⟩, [⟨.duty, "commission legal counsel or designee", "certify closed meeting and reference exempting provisions", [], [], "meeting or portion is closed", "", "", [], "legal counsel or designee shall certify"⟩], true⟩,
    ⟨⟨x28, "_5/b/11", some 97⟩, [⟨.duty, "commission", "keep minutes describing discussions, actions, reasons, and views", [], [], "", "", "", [], "commission shall keep minutes that fully"⟩], true⟩,
    ⟨⟨x28, "_5/c", some 98⟩, [], true⟩,
    ⟨⟨x28, "_5/c/1", some 99⟩, [⟨.power, "commission", "establish fiscal year of commission", [], [], "", "", "", [], "establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x28, "_5/c/2", some 100⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], "establish bylaws;"⟩], true⟩,
    ⟨⟨x28, "_5/c/3", some 101⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x28, "_5/c/4", some 102⟩, [⟨.power, "commission", "meet and take actions consistent with compact", [], [], "", "", "", [], "meet and take such actions as"⟩], true⟩,
    ⟨⟨x28, "_5/c/5", some 103⟩, [⟨.power, "commission", "promulgate uniform rules binding in all member states", [], [], "", "", "", [], "promulgate uniform rules to facilitate and"⟩], true⟩,
    ⟨⟨x28, "_5/c/6", some 104⟩, [⟨.power, "commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x28, "_5/c/7", some 105⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds;"⟩], true⟩,
    ⟨⟨x28, "_5/c/8", some 106⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x28, "_5/c/9", some 107⟩, [⟨.power, "commission", "hire employees, elect officers, fix compensation, define duties", [], [], "", "", "", [], "hire employees; elect or appoint officers;"⟩], true⟩,
    ⟨⟨x28, "_5/c/10", some 108⟩, [⟨.power, "commission", "accept, receive, utilize, and dispose of donations", [], [], "", "", "", [], "accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x28, "_5/c/11", some 109⟩, [⟨.power, "commission", "lease, purchase, accept, own, hold, or use property", [], [], "", "", "", [], "lease; purchase; accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x28, "_5/c/12", some 110⟩, [⟨.power, "commission", "sell, mortgage, pledge, lease, or dispose of property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease,"⟩], true⟩,
    ⟨⟨x28, "_5/c/13", some 111⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures;"⟩], true⟩,
    ⟨⟨x28, "_5/c/14", some 112⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], "borrow money;"⟩], true⟩,
    ⟨⟨x28, "_5/c/15", some 113⟩, [⟨.power, "commission", "appoint committees including standing committees", [], [], "", "", "", [], "appoint committees, including standing committees composed"⟩], true⟩,
    ⟨⟨x28, "_5/c/16", some 114⟩, [⟨.power, "commission", "provide, receive information, and cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from, and"⟩], true⟩,
    ⟨⟨x28, "_5/c/17", some 115⟩, [⟨.power, "commission", "establish and elect an executive board", [], [], "", "", "", [], "establish and elect an executive board;"⟩], true⟩,
    ⟨⟨x28, "_5/c/18", some 116⟩, [⟨.power, "commission", "perform other functions necessary to achieve compact purposes", [], [], "", "", "", [], "perform such other functions as may"⟩], true⟩,
    ⟨⟨x28, "_5/d", some 117⟩, [], true⟩,
    ⟨⟨x28, "_5/d/1", some 118⟩, [⟨.power, "executive board", "act on behalf of the commission", [], [], "", "", "", [], "power to act on behalf of"⟩], true⟩,
    ⟨⟨x28, "_5/d/2", some 119⟩, [⟨.establishment, "commission", "nine-member executive board", [], [], "", "", "", [], "executive board shall be composed of"⟩], true⟩,
    ⟨⟨x28, "_5/d/2/i", some 120⟩, [], true⟩,
    ⟨⟨x28, "_5/d/2/ii", some 121⟩, [], true⟩,
    ⟨⟨x28, "_5/d/2/iii", some 122⟩, [], true⟩,
    ⟨⟨x28, "_5/d/3", some 123⟩, [⟨.duty, "respective organizations", "select ex officio executive board members", [], [], "", "", "", [], "ex officio members must be selected"⟩], true⟩,
    ⟨⟨x28, "_5/d/4", some 124⟩, [⟨.power, "commission", "remove any member of executive board", [], [], "", "", "", [], "commission may remove any member of"⟩], true⟩,
    ⟨⟨x28, "_5/d/5", some 125⟩, [⟨.duty, "executive board", "meet at least annually", [], [], "", "", "", [], "executive board shall meet at least"⟩], true⟩,
    ⟨⟨x28, "_5/d/6", some 126⟩, [], true⟩,
    ⟨⟨x28, "_5/d/6/i", some 127⟩, [⟨.duty, "executive board", "recommend changes to rules, bylaws, compact, and fees", [], [], "", "", "", [], "recommend to the entire commission changes"⟩], true⟩,
    ⟨⟨x28, "_5/d/6/ii", some 128⟩, [⟨.duty, "executive board", "ensure compact administration services are appropriately provided", [], [], "", "", "", [], "ensure compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x28, "_5/d/6/iii", some 129⟩, [⟨.duty, "executive board", "prepare and recommend the budget", [], [], "", "", "", [], "prepare and recommend the budget;"⟩], true⟩,
    ⟨⟨x28, "_5/d/6/iv", some 130⟩, [⟨.duty, "executive board", "maintain financial records on commission's behalf", [], [], "", "", "", [], "maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x28, "_5/d/6/v", some 131⟩, [⟨.duty, "executive board", "monitor compact compliance and provide reports", [], [], "", "", "", [], "monitor compact compliance of member states"⟩], true⟩,
    ⟨⟨x28, "_5/d/6/vi", some 132⟩, [⟨.power, "executive board", "establish additional committees as necessary", [], [], "", "", "", [], "establish additional committees as necessary;"⟩], true⟩,
    ⟨⟨x28, "_5/d/6/vii", some 133⟩, [⟨.duty, "executive board", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "other duties as provided in rules"⟩], true⟩,
    ⟨⟨x28, "_5/e", some 134⟩, [], true⟩,
    ⟨⟨x28, "_5/e/1", some 135⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and ongoing activities", [], [], "", "", "", [], "commission shall pay, or provide for"⟩], true⟩,
    ⟨⟨x28, "_5/e/2", some 136⟩, [⟨.permission, "commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "commission may accept any and all"⟩], true⟩,
    ⟨⟨x28, "_5/e/3", some 137⟩, [⟨.power, "commission", "levy annual assessment on member states or impose fees", [], [], "", "", "", [], "commission may levy on and collect"⟩], true⟩,
    ⟨⟨x28, "_5/e/4", some 138⟩, [⟨.prohibition, "commission", "incur obligations before securing adequate funds or pledge credit", [], ["authorized by the member state"], "", "", "", [], "commission shall not incur obligations of"⟩], true⟩,
    ⟨⟨x28, "_5/e/5", some 139⟩, [⟨.duty, "commission", "keep accurate accounts and have yearly audit by CPA", [], [], "", "", "", [], "commission shall keep accurate accounts of"⟩], true⟩,
    ⟨⟨x28, "_5/f", some 140⟩, [], true⟩,
    ⟨⟨x28, "_5/f/1", some 141⟩, [⟨.exemption, "commission personnel", "immunity from suit and civil liability", [], ["damage caused by intentional willful wanton misconduct"], "", "", "", [], "immune from suit and liability, either"⟩], true⟩,
    ⟨⟨x28, "_5/f/2", some 142⟩, [⟨.duty, "commission", "defend personnel in civil actions arising from employment", [], ["act resulted from intentional willful wanton misconduct"], "", "", "", [], "commission shall defend any member, officer,"⟩], true⟩,
    ⟨⟨x28, "_5/f/3", some 143⟩, [⟨.duty, "commission", "indemnify personnel for settlement or judgment", [], ["act resulted from intentional willful wanton misconduct"], "", "", "", [], "commission shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x28, "_5/g", some 144⟩, [⟨.effect, "executive director, employees, or representatives", "liability limited under Minnesota Statutes section 3.736", [], [], "", "", "", [], "may not exceed the limits of"⟩], true⟩,
    ⟨⟨x28, "_5/h", some 145⟩, [⟨.permission, "plaintiff", "bring state law claim against commission in plaintiff's county", [], ["claim alleges violation of this compact"], "", "", "", [], "may be brought in any county"⟩], true⟩,
    ⟨⟨x28, "_5/i", some 146⟩, [⟨.effect, "licensee", "compact does not limit liability for malpractice or misconduct", [], [], "", "", "", [], "Nothing in this compact shall be"⟩], true⟩,
    ⟨⟨x28, "_6", some 147⟩, [], true⟩,
    ⟨⟨x28, "_6/a", some 148⟩, [⟨.duty, "commission", "develop, maintain, and utilize coordinated database and reporting system", [], [], "", "", "", [], "commission shall provide for the development"⟩], true⟩,
    ⟨⟨x28, "_6/b", some 149⟩, [], true⟩,
    ⟨⟨x28, "_6/b/1", some 150⟩, [⟨.duty, "member state", "submit identifying information to the data system", [], [], "", "", "", [], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x28, "_6/b/2", some 151⟩, [⟨.duty, "member state", "submit licensure data to the data system", [], [], "", "", "", [], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x28, "_6/b/3", some 152⟩, [⟨.duty, "member state", "submit adverse actions against license or compact privilege", [], [], "", "", "", [], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x28, "_6/b/4", some 153⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation info", [], [], "", "", "", [], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x28, "_6/b/5", some 154⟩, [⟨.duty, "member state", "submit any denial of licensure application and reasons", [], [], "", "", "", [], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x28, "_6/b/6", some 155⟩, [⟨.duty, "member state", "submit other administration info determined by commission rules", [], [], "", "", "", [], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x28, "_6/c", some 156⟩, [⟨.effect, "investigative information", "be available only to other party states", [], [], "", "", "", [], "only be available to other party states"⟩], true⟩,
    ⟨⟨x28, "_6/d", some 157⟩, [⟨.duty, "commission", "promptly notify member states of adverse action taken", [], [], "", "", "", [], "commission shall promptly notify all member states"⟩], true⟩,
    ⟨⟨x28, "_6/e", some 158⟩, [⟨.permission, "member states", "designate information not to be shared publicly", [], [], "", "", "", [], "may designate information that may not be"⟩], true⟩,
    ⟨⟨x28, "_6/f", some 159⟩, [⟨.duty, "data system", "remove information required to be expunged by state", [], [], "", "", "", [], "shall be removed from the data system"⟩], true⟩,
    ⟨⟨x28, "_7", some 160⟩, [], true⟩,
    ⟨⟨x28, "_7/a", some 161⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to article criteria and rules", [], [], "", "", "", [], "commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x28, "_7/b", some 162⟩, [⟨.effect, "rejected rule", "have no further force and effect", ["majority of member state legislatures reject rule", "within four years of rule adoption"], [], "", "", "", [], "rule shall have no further force and"⟩], true⟩,
    ⟨⟨x28, "_7/c", some 163⟩, [⟨.procedure, "rules or amendments", "be adopted at regular or special commission meeting", [], [], "", "", "", [], "adopted at a regular or special meeting"⟩], true⟩,
    ⟨⟨x28, "_7/d", some 164⟩, [], true⟩,
    ⟨⟨x28, "_7/d/1", some 165⟩, [⟨.duty, "commission", "file notice of proposed rulemaking on commission website", [], [], "at least 30 days before meeting", "", "", [], "commission shall file a notice of proposed"⟩], true⟩,
    ⟨⟨x28, "_7/d/2", some 166⟩, [⟨.duty, "commission", "file proposed rulemaking notice on member board platforms", [], [], "at least 30 days before meeting", "", "", [], "commission shall file a notice of proposed"⟩], true⟩,
    ⟨⟨x28, "_7/e", some 167⟩, [], true⟩,
    ⟨⟨x28, "_7/e/1", some 168⟩, [⟨.duty, "notice of proposed rulemaking", "include proposed time, date, and location of meeting", [], [], "", "", "", [], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x28, "_7/e/2", some 169⟩, [⟨.duty, "notice of proposed rulemaking", "include text of proposed rule and reason", [], [], "", "", "", [], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x28, "_7/e/3", some 170⟩, [⟨.duty, "notice of proposed rulemaking", "include request for comments from interested persons", [], [], "", "", "", [], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x28, "_7/e/4", some 171⟩, [⟨.duty, "notice of proposed rulemaking", "include manner to submit attendance notice and comments", [], [], "", "", "", [], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x28, "_7/f", some 172⟩, [⟨.duty, "commission", "allow submission of written comments and make public", [], [], "prior to adoption of proposed rule", "", "", [], "commission shall allow persons to submit"⟩], true⟩,
    ⟨⟨x28, "_7/g", some 173⟩, [], true⟩,
    ⟨⟨x28, "_7/g/1", some 174⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["hearing requested by at least 25 persons"], [], "before adopting rule or amendment", "", "", [], "commission shall grant an opportunity for a"⟩], true⟩,
    ⟨⟨x28, "_7/g/2", some 175⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["requested by governmental subdivision or agency"], [], "before adopting rule or amendment", "", "", [], "commission shall grant an opportunity for a"⟩], true⟩,
    ⟨⟨x28, "_7/g/3", some 176⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["requested by association with at least 25 members"], [], "before adopting rule or amendment", "", "", [], "commission shall grant an opportunity for a"⟩], true⟩,
    ⟨⟨x28, "_7/h", some 177⟩, [⟨.duty, "commission", "publish place, time, date, or access mechanism", ["hearing is held on proposed rule"], [], "", "", "", [], "commission shall publish the place, time, and"⟩], true⟩,
    ⟨⟨x28, "_7/h/1", some 178⟩, [⟨.duty, "persons wishing to be heard", "notify executive director in writing of desire to testify", [], [], "not less than five business days before", "", "", [], "shall notify the executive director of the"⟩], true⟩,
    ⟨⟨x28, "_7/h/2", some 179⟩, [⟨.duty, "commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "hearings shall be conducted in a manner"⟩], true⟩,
    ⟨⟨x28, "_7/h/3", some 180⟩, [⟨.duty, "commission", "record all hearings and make recordings available", [], [], "", "", "", [], "all hearings will be recorded"⟩], true⟩,
    ⟨⟨x28, "_7/h/4", some 181⟩, [⟨.permission, "commission", "group rules for convenience at required hearings", [], [], "", "", "", [], "Rules may be grouped for the convenience"⟩], true⟩,
    ⟨⟨x28, "_7/i", some 182⟩, [⟨.duty, "commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], "commission shall consider all written and oral"⟩], true⟩,
    ⟨⟨x28, "_7/j", some 183⟩, [⟨.power, "commission", "proceed with rule promulgation without public hearing", ["no written notice of intent to attend"], [], "", "", "", [], "commission may proceed with promulgation of the"⟩], true⟩,
    ⟨⟨x28, "_7/k", some 184⟩, [⟨.duty, "commission", "take final action by majority vote and determine date", [], [], "", "", "", [], "commission shall, by majority vote of all"⟩], true⟩,
    ⟨⟨x28, "_7/l", some 185⟩, [⟨.power, "commission", "adopt emergency rule without prior notice or hearing", ["commission determines emergency exists"], [], "", "", "", [], "commission may consider and adopt an emergency"⟩], true⟩,
    ⟨⟨x28, "_7/l/1", some 186⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat", [], [], "", "", "", [], "meet an imminent threat to public health"⟩], true⟩,
    ⟨⟨x28, "_7/l/2", some 187⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent fund loss", [], [], "", "", "", [], "prevent a loss of commission or member"⟩], true⟩,
    ⟨⟨x28, "_7/l/3", some 188⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal deadline", [], [], "", "", "", [], "meet a deadline for the promulgation of"⟩], true⟩,
    ⟨⟨x28, "_7/l/4", some 189⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public health", [], [], "", "", "", [], "protect public health and safety"⟩], true⟩,
    ⟨⟨x28, "_7/m", some 190⟩, [⟨.power, "commission or authorized committee", "direct revisions correcting typographical, format, or grammatical errors", [], [], "", "", "", [], "commission or an authorized committee of the"⟩], true⟩,
    ⟨⟨x28, "_8", some 191⟩, [], true⟩,
    ⟨⟨x28, "_8/a", some 192⟩, [], true⟩,
    ⟨⟨x28, "_8/a/1", some 193⟩, [⟨.duty, "executive, legislative, and judicial branches of member states", "enforce this compact and effectuate its purposes and intent", [], [], "", "", "", [], "branches of state government in each"⟩,
        ⟨.effect, "provisions of compact and promulgated rules", "have standing as statutory law", [], [], "", "", "", [], "shall have standing as statutory law"⟩], true⟩,
    ⟨⟨x28, "_8/a/2", some 194⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules in relevant proceedings", [], [], "", "", "", [], "all courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x28, "_8/a/3", some 195⟩, [⟨.right, "commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "commission shall be entitled to receive"⟩,
        ⟨.effect, "judgment or order", "rendered void as to commission, compact, or rules without service", ["failure to provide service of process"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x28, "_8/b", some 196⟩, [], true⟩,
    ⟨⟨x28, "_8/b/1", some 197⟩, [], true⟩,
    ⟨⟨x28, "_8/b/1/i", some 198⟩, [⟨.duty, "commission", "provide written notice of default to defaulting state and others", ["commission determines member state has defaulted"], [], "", "", "", [], "provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x28, "_8/b/1/ii", some 199⟩, [⟨.duty, "commission", "provide remedial training and specific technical assistance", ["commission determines member state has defaulted"], [], "", "", "", [], "provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x28, "_8/b/2", some 200⟩, [⟨.power, "member states", "terminate defaulting state from compact by majority vote", ["state in default fails to cure"], [], "", "", "", [], "may be terminated from the compact"⟩,
        ⟨.effect, "cure of default", "does not relieve offending state of incurred obligations or liabilities", [], [], "", "", "", [], "cure of the default does not relieve"⟩], true⟩,
    ⟨⟨x28, "_8/b/3", some 201⟩, [⟨.prohibition, "commission", "terminate membership before exhausting all other means of compliance", [], [], "", "", "", [], "termination of membership in the compact"⟩,
        ⟨.duty, "commission", "give notice of intent to suspend or terminate to designated officials", [], [], "", "", "", [], "Notice of intent to suspend or"⟩], true⟩,
    ⟨⟨x28, "_8/b/4", some 202⟩, [⟨.duty, "terminated state", "remain responsible for all assessments, obligations, and liabilities incurred", [], [], "", "", "", [], "state that has been terminated is responsible"⟩], true⟩,
    ⟨⟨x28, "_8/b/5", some 203⟩, [⟨.prohibition, "commission", "bear costs related to defaulting or terminated state", [], ["agreed upon in writing with defaulting state"], "", "", "", [], "commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x28, "_8/b/6", some 204⟩, [⟨.permission, "defaulting state", "appeal commission action to specified federal district courts", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing party", "receive award of all litigation costs including reasonable attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x28, "_8/c", some 205⟩, [], true⟩,
    ⟨⟨x28, "_8/c/1", some 206⟩, [⟨.duty, "commission", "attempt to resolve disputes related to compact", ["requested by a member state"], [], "", "", "", [], "commission shall attempt to resolve disputes"⟩], true⟩,
    ⟨⟨x28, "_8/c/2", some 207⟩, [⟨.duty, "commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "commission shall promulgate a rule providing"⟩], true⟩,
    ⟨⟨x28, "_8/d", some 208⟩, [], true⟩,
    ⟨⟨x28, "_8/d/1", some 209⟩, [⟨.duty, "commission", "enforce provisions and rules of compact", [], [], "", "", "", [], "commission, in the reasonable exercise of"⟩], true⟩,
    ⟨⟨x28, "_8/d/2", some 210⟩, [⟨.power, "commission", "initiate legal action against defaulting state by majority vote", [], [], "", "", "", [], "may initiate legal action in the"⟩,
        ⟨.right, "prevailing party", "receive award of litigation costs including reasonable attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x28, "_8/d/3", some 211⟩, [⟨.power, "commission", "pursue any other remedies available under federal or state law", [], [], "", "", "", [], "commission may pursue any other remedies"⟩], true⟩,
    ⟨⟨x28, "_9", some 212⟩, [], true⟩,
    ⟨⟨x28, "_9/a", some 213⟩, [⟨.effect, "compact", "comes into effect when enacted in tenth member state", [], [], "", "", "", [], "compact shall come into effect on"⟩,
        ⟨.duty, "commission", "meet and exercise rulemaking powers", [], [], "after compact comes into effect", "", "", [], "commission shall meet and exercise rulemaking"⟩], true⟩,
    ⟨⟨x28, "_9/b", some 214⟩, [⟨.effect, "rules adopted by commission", "apply to subsequent joining state on date compact becomes law", [], [], "", "", "", [], "subject to the rules as they"⟩], true⟩,
    ⟨⟨x28, "_9/c", some 215⟩, [⟨.power, "member state", "withdraw from compact by enacting repealing statute", [], [], "", "", "", [], "Any member state may withdraw from"⟩], true⟩,
    ⟨⟨x28, "_9/c/1", some 216⟩, [⟨.effect, "member state withdrawal", "takes effect six months after enactment of repealing statute", [], [], "", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x28, "_9/c/2", some 217⟩, [⟨.duty, "withdrawing state physical therapy licensing board", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "withdrawal shall not affect the continuing"⟩], true⟩,
    ⟨⟨x28, "_9/d", some 218⟩, [⟨.effect, "physical therapy licensure agreement or cooperative arrangement", "not invalidated or prevented if not conflicting with compact", [], [], "", "", "", [], "Nothing contained in this compact shall"⟩], true⟩,
    ⟨⟨x28, "_9/e", some 219⟩, [⟨.power, "member states", "amend this compact", [], [], "", "", "", [], "compact may be amended by the"⟩,
        ⟨.effect, "amendment to compact", "effective and binding only when enacted by all member states", [], [], "", "", "", [], "No amendment to this compact shall"⟩], true⟩,
    ⟨⟨x28, "_10", some 220⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220]⟩

noncomputable def c_s148_70 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board of Physical Therapy", "establish applicant qualifications and continuing education requirements", [], [], "", "", "", [], "establish the qualifications of applicants for licensing"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Board of Physical Therapy", "provide for and conduct all examinations after didactic requirements completed", [], [], "", "", "", [], "provide for and conduct all examinations"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Board of Physical Therapy", "determine applicants who successfully pass examination", [], [], "", "", "", [], "determine the applicants who successfully pass"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Board of Physical Therapy", "duly license applicant meeting all licensure requirements", [], [], "", "", "", [], "duly license an applicant after the applicant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_705 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "applicant", "submit written application on board forms with nonrefundable fee", [], [], "", "", "", [], "submit a written application on forms provided"⟩,
        ⟨.prohibition, "board", "approve applicant for national examination before application is complete", [], [], "", "", "", [], "No applicant will be approved to sit"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [⟨.duty, "applicant", "include evidence of meeting educational requirements via certified transcript", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩], "evidence satisfactory to the board that"⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [⟨.duty, "applicant", "include recommendations by two registered or licensed physical therapists", [], [], "", "", "", [], "recommendations by two physical therapists registered"⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 5⟩, [⟨.duty, "applicant", "include recent full-face photograph with notarized affidavit", [], [], "", "", "", [], "a recent full-face photograph of the applicant"⟩], true⟩,
    ⟨⟨x30, "2/a/4", some 6⟩, [⟨.duty, "applicant", "include record of high school, college, and physical therapy education", [], [], "", "", "", [], "a record of the applicant's high school"⟩], true⟩,
    ⟨⟨x30, "2/a/5", some 7⟩, [⟨.duty, "applicant", "include record of postgraduate work and military service", [], [], "", "", "", [], "a record of the applicant's postgraduate work"⟩], true⟩,
    ⟨⟨x30, "2/a/6", some 8⟩, [⟨.duty, "applicant", "include listing of all jurisdictions where licensed or registered", [], [], "", "", "", [], "a listing of the United States jurisdictions"⟩], true⟩,
    ⟨⟨x30, "2/a/7", some 9⟩, [⟨.duty, "applicant", "include record of current and previous practice experience", [], [], "", "", "", [], "a record of the applicant's current and previous"⟩], true⟩,
    ⟨⟨x30, "2/a/8", some 10⟩, [⟨.duty, "applicant", "include record of past disciplinary action, refusal, or exam denial", [], [], "", "", "", [], "a record of disciplinary action taken"⟩], true⟩,
    ⟨⟨x30, "2/a/9", some 11⟩, [⟨.duty, "applicant", "include record of personal controlled substance use and abuse treatment", [], [], "", "", "", [], "a record of the applicant's personal use"⟩], true⟩,
    ⟨⟨x30, "2/a/10", some 12⟩, [⟨.duty, "applicant", "include record of disease, illness, or injury impairing practice ability", [], [], "", "", "", [], "a record by the applicant of any disease"⟩], true⟩,
    ⟨⟨x30, "2/a/11", some 13⟩, [⟨.duty, "applicant", "include record of convictions for practice crimes, felonies, gross misdemeanors, moral turpitude", [], [], "", "", "", [], "a record of any convictions for crimes"⟩], true⟩,
    ⟨⟨x30, "2/a/12", some 14⟩, [⟨.duty, "applicant", "include listing of memberships in physical therapy professional associations", [], [], "", "", "", [], "a listing of any memberships in a physical"⟩], true⟩,
    ⟨⟨x30, "2/a/13", some 15⟩, [⟨.duty, "applicant", "include applicant's name and address", [], [], "", "", "", [], "the applicant's name and address"⟩], true⟩,
    ⟨⟨x30, "2/a/14", some 16⟩, [⟨.duty, "applicant", "include Social Security, alien registration, or tax identification number", [], [], "", "", "", [], "the applicant's Social Security number"⟩], true⟩,
    ⟨⟨x30, "2/a/15", some 17⟩, [⟨.duty, "applicant", "include completed copies of board credentials verification forms", [], [], "", "", "", [], "completed copies of credentials verification forms"⟩], true⟩,
    ⟨⟨x30, "2/a/16", some 18⟩, [⟨.duty, "applicant", "include any information deemed necessary by board to evaluate applicant", [], [], "", "", "", [], "any information deemed necessary by the board"⟩], true⟩,
    ⟨⟨x30, "2/b", some 19⟩, [], true⟩,
    ⟨⟨x30, "2/b/1", some 20⟩, [⟨.duty, "person previously practicing in another state", "submit professional liability insurer's name and address for prior five years", [], [], "", "", "", [], "the name and address of the person's"⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 21⟩, [⟨.duty, "person previously practicing in another state", "submit number, date, and disposition of malpractice settlements or awards", [], [], "", "", "", [], "the number, date, and disposition of any malpractice"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s148_706 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "physical therapist", "bear responsibility for functions performed by assisting assistant or aide", [], [], "", "", "", [], "is responsible for functions performed by"⟩,
        ⟨.duty, "physical therapist", "direct duties to assistant and assign tasks to aide", [], [], "", "", "", [⟨x31, "2", some 4⟩], "shall direct duties to the physical"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "licensed physical therapist", "supervise more than two physical therapist assistants at any time", [], [], "", "2 assistants", "", [], "may supervise no more than two"⟩,
        ⟨.exemption, "physical therapist supervising physical therapist assistants", "being on site", [], [], "", "", "", [], "is not required to be on"⟩,
        ⟨.duty, "physical therapist supervising physical therapist assistants", "be easily available by telecommunications", [], [], "", "", "", [], "must be easily available by telecommunications"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "physical therapist instructing students", "bear responsibility for functions performed by students", [], [], "", "", "", [], "are responsible for the functions performed"⟩,
        ⟨.duty, "physical therapist instructing students", "supervise students as provided under specified subdivisions", [], [], "", "", "", [⟨x24, "5", some 4⟩, ⟨x24, "6", some 5⟩], "shall supervise the students as provided"⟩,
        ⟨.duty, "physical therapist supervising student physical therapist", "have direct contact with patient at least every second session", [], [], "", "", "", [], "must have direct contact with the"⟩,
        ⟨.duty, "supervising physical therapist or physical therapist assistant", "have direct contact with patient at least every second session", [], [], "", "", "", [], "must have direct contact with the patient during"⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.power, "physical therapist", "direct patient treatment procedures to qualified assistant", [], [], "", "", "", [], "authorized to direct patient treatment procedures"⟩,
        ⟨.prohibition, "physical therapist", "direct prohibited activities to assistant or supportive personnel", [], [], "", "", "", [], "may not direct the following activities"⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 6⟩, [⟨.duty, "physical therapist", "observe portion of patient treatment session in person or via telehealth", [], [], "at least every six treatment sessions", "", "", [], "observe a portion of the patient"⟩], true⟩,
    ⟨⟨x31, "3/2", some 7⟩, [⟨.duty, "physical therapist", "document collaborative discussion and continued appropriateness of plan of care", [], [], "at least every six treatment sessions", "", "", [], "document a collaborative discussion with the"⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [⟨.duty, "physical therapist", "observe patient status before and after treatment administered by aide", [], [], "", "", "", [], "must observe the patient's status before"⟩,
        ⟨.permission, "physical therapy aide", "perform specified preparation, housekeeping, transportation, clerical, maintenance, and treatment tasks", [], [], "", "", "", [], "may perform tasks related to preparation"⟩,
        ⟨.duty, "physical therapy aide", "perform tasks under direct supervision of readily available physical therapist", [], [], "", "", "", [], "must be performed under the direct"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_71 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.power, "Board of Physical Therapy", "issue temporary permit to practice under supervision", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩], "issue a temporary permit to practice"⟩,
        ⟨.prohibition, "Board of Physical Therapy", "issue temporary permit more than once", [], [], "", "", "", [], "issued only once and cannot be renewed"⟩,
        ⟨.effect, "temporary permit", "expires 90 days after exam or upon license decision", [], [], "", "", "", [], "expires 90 days after the next"⟩,
        ⟨.effect, "temporary permit", "expires on first day of exam if holder absent", [], [], "", "", "", [], "expires on the first day the"⟩,
        ⟨.permission, "temporary permit holder", "practice physical therapy under direct supervision on premises", [], [], "", "", "", [⟨x24, "", none⟩], "may practice physical therapy as defined"⟩,
        ⟨.duty, "supervisor", "provide direct, immediate, and on premises supervision", [], [], "", "", "", [], "supervision shall be direct, immediate, and"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.exemption, "out-of-state licensed applicant", "practice physical therapy without supervision under temporary permit", [], [], "", "", "", [⟨x34, "", none⟩], "does not require supervision to practice"⟩,
        ⟨.effect, "temporary permit", "remains valid until board meeting considering application", [], [], "", "", "", [], "remains valid only until the meeting"⟩], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.power, "Board of Physical Therapy", "issue temporary permit to foreign-educated physical therapist", [], [], "", "", "", [], "may issue a temporary permit to"⟩,
        ⟨.duty, "foreign-educated physical therapist", "obtain temporary permit before beginning traineeship", [], [], "", "", "", [], "must have the temporary permit before"⟩], true⟩,
    ⟨⟨x32, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x32, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x32, "3/a/4", some 9⟩, [], true⟩,
    ⟨⟨x32, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/b/1", some 11⟩, [⟨.duty, "supervised physical therapy traineeship", "be at least six months", [], [], "", "", "", [], "be at least six months"⟩], true⟩,
    ⟨⟨x32, "3/b/2", some 12⟩, [⟨.duty, "supervised physical therapy traineeship", "be at a board-approved facility", [], [], "", "", "", [], "be at a board-approved facility"⟩], true⟩,
    ⟨⟨x32, "3/b/3", some 13⟩, [⟨.duty, "supervised physical therapy traineeship", "provide broad base of clinical experience", [], [], "", "", "", [], "provide a broad base of clinical"⟩], true⟩,
    ⟨⟨x32, "3/b/4", some 14⟩, [⟨.duty, "traineeship supervisor", "have three years clinical experience and be licensed", [], [], "", "", "", [], "be supervised by a physical therapist"⟩], true⟩,
    ⟨⟨x32, "3/b/5", some 15⟩, [⟨.duty, "supervised physical therapy traineeship", "be approved by board before beginning", [], [], "", "", "", [], "be approved by the board before"⟩], true⟩,
    ⟨⟨x32, "3/c", some 16⟩, [⟨.effect, "temporary permit", "effective first traineeship day and expires post-exam or decision", [], [], "", "", "", [], "effective on the first day of"⟩], true⟩,
    ⟨⟨x32, "3/d", some 17⟩, [⟨.duty, "foreign-educated physical therapist", "successfully complete traineeship to be licensed", [], [], "", "", "", [], "must successfully complete a traineeship to"⟩,
        ⟨.permission, "Board of Physical Therapy", "waive traineeship for qualified out-of-state licensee", [], [], "", "", "", [], "traineeship may be waived for a"⟩], true⟩,
    ⟨⟨x32, "3/e", some 18⟩, [⟨.prohibition, "Board of Physical Therapy", "issue temporary permit if held out-of-state over six months", [], [], "", "", "", [], "will not be issued to a"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s148_715 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "board", "set physical therapist application fee", [], [], "", "$100", "", [], "application fee for physical therapists and"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "board", "set annual licensure fee", [], [], "", "$60", "", [], "annual licensure for physical therapists and"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "board", "set licensure renewal late fee", [], [], "", "$20", "", [], "licensure renewal late fee, $20"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "board", "set temporary permit fee", [], [], "", "$25", "", [], "temporary permit, $25"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "board", "set duplicate license or registration fee", [], [], "", "$20", "", [], "duplicate license or registration, $20"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "board", "set certification letter fee", [], [], "", "$25", "", [], "certification letter, $25"⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.effect, "board", "set education or training program approval fee", [], [], "", "$100", "", [], "education or training program approval, $100"⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.effect, "board", "set report creation and generation fee", [], [], "", "$60/hr", "", [], "report creation and generation, $60 per"⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [], true⟩,
    ⟨⟨x33, "9/i", some 9⟩, [⟨.effect, "board", "set half-day examination administration fee", [], [], "", "$50", "", [], "half day, $50"⟩], true⟩,
    ⟨⟨x33, "9/ii", some 10⟩, [⟨.effect, "board", "set full-day examination administration fee", [], [], "", "$80", "", [], "full day, $80"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148_721 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant for physical therapist licensure", "complete CAPTE-accredited physical therapy education course", [], [], "", "", "", [], "must complete a course in physical"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "applicant for physical therapist licensure", "complete 60 additional regional-accredited academic semester credits", [], [], "", "", "", [⟨x34, "1", some 0⟩], "must complete an additional 60 academic"⟩,
        ⟨.prohibition, "applicant for physical therapist licensure", "use subdivision 1 coursework for additional credits", [], [], "", "", "", [⟨x34, "1", some 0⟩], "Coursework used to satisfy this requirement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_722 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "applicant for physical therapist assistant licensure", "graduate from CAPTE-accredited educational program", [], [], "", "", "", [], "must graduate from a physical therapist"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_723 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "applicant for physical therapist license", "take and pass NPTE or equivalent examination", [], [], "", "", "", [⟨x36, "2", some 1⟩, ⟨x36, "3", some 2⟩], "All applicants for licensure as a"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "passing score", "one standard deviation below mean", [], [], "taken prior to July 1, 1995", "", "", [], "The passing score for qualifying examinations"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "passing score", "based on standards established by testing agency", [], [], "taken after July 1, 1995", "", "", [], "shall be based on objective, numerical"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_724 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "applicant for physical therapist assistant license", "take and pass NPTE or equivalent examination", [], [], "", "", "", [⟨x37, "2", some 1⟩, ⟨x37, "3", some 2⟩], "All applicants for licensure as a"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "passing score", "one standard deviation below mean", [], [], "taken prior to July 1, 1995", "", "", [], "The passing score for qualifying examinations"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "passing score", "based on standards established by testing agency", [], [], "taken after July 1, 1995", "", "", [], "shall be based on objective, numerical"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_725 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "foreign-educated physical therapist applicant", "fulfill requirements and provide certified English translations", [], [], "", "", "", [⟨x38, "2", some 1⟩, ⟨x38, "3", some 2⟩, ⟨x38, "4", some 3⟩, ⟨x38, "5", some 4⟩], "must fulfill the requirements in subdivisions"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "foreign-educated physical therapist applicant", "present credential evaluation sent directly by FCCPT", [], [], "", "", "", [⟨x34, "", none⟩], "The applicant must present evidence of"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "foreign-educated physical therapist applicant", "demonstrate English proficiency via TOEFL or comparable examination", [], ["completed as part of FCCPT evaluation"], "", "", "", [], "the applicant must demonstrate English language"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "foreign-educated physical therapist applicant", "practice satisfactorily under supervision at approved facility", [], [], "", "at least 6 months", "", [], "The applicant must have practiced satisfactorily"⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "foreign-educated physical therapist applicant", "satisfactorily complete board-approved examination", [], [], "", "", "", [⟨x36, "", none⟩], "The applicant must satisfactorily complete the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_73 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "licensed physical therapist or assistant", "apply for license extension and pay fee", [], [], "before January 1 each year", "", "", [⟨x29, "", none⟩], "shall, before January 1 each year,"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_735 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "board", "grant cancellation of license in good standing", [], ["investigating licensee", "disciplinary proceedings begun"], "", "", "", [], "may, upon approval of the board,"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "licensee receiving license cancellation", "receive refund of paid license fees", [], [], "", "", "", [], "is not entitled to a refund"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "former licensee desiring to resume practice", "obtain new license fulfilling initial license requirements", [], [], "", "", "", [], "must obtain a new license by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_736 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "board", "grant cancellation of credentials", ["right to practice under suspension or restriction"], [], "", "", "", [], "may be granted cancellation of credentials"⟩,
        ⟨.duty, "board", "report action as cancellation while under discipline", ["cancellation of credentials approved"], [], "", "", "", [], "shall be reported as cancellation while"⟩,
        ⟨.definition, "Credentials", "board authorized documentation of privilege to practice", [], [], "", "", "", [], "Credentials, for purposes of this section"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "physical therapist or assistant", "receive refund of credential fees paid", ["credential cancellation approved"], [], "", "", "", [], "is not entitled to a refund"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "physical therapist or assistant", "apply and fulfill requirements for initial credential", ["desires to resume practice in Minnesota"], [], "", "", "", [], "must obtain a new credential by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_737 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "Board of Physical Therapy", "renew, reissue, reinstate, or restore lapsed license", ["lapsed on or after January 1, 2006", "not renewed within two annual renewal cycles"], [], "", "", "", [⟨x42, "", none⟩], "shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "licensee", "apply and fulfill requirements for initial license", ["license canceled for nonrenewal"], [], "", "", "", [⟨x42, "", none⟩], "must obtain a new license by"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_74 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board", "adopt rules needed to carry out statutory sections", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "may adopt rules needed to carry"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_741 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Minnesota Rules, parts 5601.0100 to 5601.3200", "apply to physical therapists and physical therapist assistants", [], ["specified parts apply only to therapists"], "", "", "", [], "apply both to physical therapists and"⟩,
        ⟨.effect, "specified rule parts", "apply only to physical therapists", [], [], "", "", "", [], "only apply to physical therapists"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_75 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "board", "discipline applicant or licensee", ["licensee violated statute, rule, or order"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "has violated a statute, rule, order"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "board", "discipline applicant or licensee", ["licensee unable to practice with skill and safety"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "unable to practice physical therapy"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.power, "board", "discipline applicant or licensee", ["convicted of felony, fraud, or proved incompetent"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "convicted of or has pled guilty"⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.power, "board", "discipline applicant or licensee", ["convicted of violating narcotic law"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "convicted of violating any state or federal"⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.power, "board", "discipline applicant or licensee", ["obtained license or CE approval by fraud"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "obtained or attempted to obtain a license"⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in unprofessional or harmful conduct"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "engaged in unprofessional conduct"⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in gross negligence in practice"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "engaged in gross negligence in the practice"⟩], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [⟨.power, "board", "discipline applicant or licensee", ["treated ailments past 90 days without referral"], ["referral exists", "previous ongoing diagnosis", "prevention or wellness"], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩, ⟨States.MN.Code.T147.«s147.081», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩, ⟨States.MN.Code.T153.«s153.01», "", none⟩, ⟨States.MN.Code.T150A.«s150A.05», "", none⟩, ⟨States.MN.Code.T148.«s148.171», "3", some 2⟩], "treated human ailments by physical therapy after"⟩], true⟩,
    ⟨⟨x45, "a/9", some 9⟩, [⟨.power, "board", "discipline applicant or licensee", ["licensed under 1 year and treated without referral"], ["practiced 1 year in collaboration or under orders"], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "for a physical therapist licensed less than"⟩], true⟩,
    ⟨⟨x45, "a/10", some 10⟩, [⟨.power, "board", "discipline applicant or licensee", ["altered treatment without consulting prescriber"], ["written order was evaluate and treat"], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "failed to consult with the patient's"⟩], true⟩,
    ⟨⟨x45, "a/11", some 11⟩, [⟨.power, "board", "discipline applicant or licensee", ["improperly delegated tasks or inadequately supervised personnel"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "inappropriately delegated to a physical therapist assistant"⟩], true⟩,
    ⟨⟨x45, "a/12", some 12⟩, [⟨.power, "board", "discipline applicant or licensee", ["performed medical diagnosis or unauthorized practice"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩, ⟨States.MN.Code.T147.«s147.081», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩], "practiced as a physical therapist performing medical"⟩], true⟩,
    ⟨⟨x45, "a/13", some 13⟩, [⟨.power, "board", "discipline applicant or licensee", ["failed to comply with clearance request"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "failed to comply with a reasonable request"⟩], true⟩,
    ⟨⟨x45, "a/14", some 14⟩, [⟨.power, "board", "discipline applicant or licensee", ["divided fees or paid commission for referrals"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "has divided fees with, or paying"⟩], true⟩,
    ⟨⟨x45, "a/15", some 15⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in improper incentive payment arrangement"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩, ⟨x45, "a/14", some 14⟩], "engaged in an incentive payment arrangement"⟩], true⟩,
    ⟨⟨x45, "a/16", some 16⟩, [⟨.power, "board", "discipline applicant or licensee", ["failed to refer patient beyond scope"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "failed to refer to a licensed health"⟩], true⟩,
    ⟨⟨x45, "a/17", some 17⟩, [⟨.power, "board", "discipline applicant or licensee", ["failed to report violating licensees"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩, ⟨x45, "", none⟩], "failed to report to the board other"⟩], true⟩,
    ⟨⟨x45, "a/18", some 18⟩, [⟨.power, "board", "discipline applicant or licensee", ["practiced under lapsed or nonrenewed credentials"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x45, "a/19", some 19⟩, [⟨.power, "board", "discipline applicant or licensee", ["disciplined or surrendered license in any jurisdiction"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "had a license, certificate, charter, registration"⟩], true⟩,
    ⟨⟨x45, "a/20", some 20⟩, [⟨.power, "board", "discipline applicant or licensee", ["subject to corrective action in another jurisdiction"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "subject to a corrective action or similar"⟩], true⟩,
    ⟨⟨x45, "a/21", some 21⟩, [⟨.power, "board", "discipline applicant or licensee", ["failed to cooperate with board investigation"], [], "", "", "", [⟨x45, "b", some 22⟩, ⟨x45, "a", some 0⟩], "failed to cooperate with an investigation"⟩], true⟩,
    ⟨⟨x45, "b", some 22⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 23⟩, [⟨.power, "board", "deny application for licensure", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "deny the application for licensure"⟩], true⟩,
    ⟨⟨x45, "b/2", some 24⟩, [⟨.power, "board", "deny renewal of license", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "deny the renewal of the license"⟩], true⟩,
    ⟨⟨x45, "b/3", some 25⟩, [⟨.power, "board", "revoke license", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "revoke the license"⟩], true⟩,
    ⟨⟨x45, "b/4", some 26⟩, [⟨.power, "board", "suspend license", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "suspend the license"⟩], true⟩,
    ⟨⟨x45, "b/5", some 27⟩, [⟨.power, "board", "impose limitations or conditions on licensee's practice", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "impose limitations or conditions on the licensee's"⟩], true⟩,
    ⟨⟨x45, "b/6", some 32⟩, [⟨.power, "board", "impose civil penalty", ["grounds for disciplinary action exist under (a)"], [], "", "<= $10000 per violation", "", [⟨x45, "a", some 0⟩], "impose a civil penalty not to exceed"⟩], true⟩,
    ⟨⟨x45, "b/7", some 33⟩, [⟨.power, "board", "order licensee to provide unremunerated service", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "order the licensee to provide unremunerated"⟩], true⟩,
    ⟨⟨x45, "b/8", some 34⟩, [⟨.power, "board", "censure or reprimand licensee", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "censure or reprimand the licensee"⟩], true⟩,
    ⟨⟨x45, "b/9", some 35⟩, [⟨.power, "board", "take other action allowed by law", ["grounds for disciplinary action exist under (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "any other action as allowed by law"⟩], true⟩,
    ⟨⟨x45, "c", some 36⟩, [⟨.effect, "license", "be automatically suspended", ["guardian appointed under sections 524.5-101 to 524.5-502", "or licensee committed under chapter 253B"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "is automatically suspended if (1) a guardian"⟩,
        ⟨.effect, "suspension", "remain until licensee restored to capacity and Board terminates suspension", [], [], "", "", "", [⟨x45, "", none⟩], "license remains suspended until the licensee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s148_754 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Board of Physical Therapy", "direct licensee to submit to mental or physical examination", ["probable cause licensee comes under s148.75(a)(2)"], [], "", "", "", [⟨x45, "", none⟩], "may direct the licensee to submit"⟩,
        ⟨.effect, "licensee", "be deemed to consent to exam and waive privilege objections", [], [], "directed in writing by the board", "", "", [], "deemed to have consented to submit"⟩,
        ⟨.effect, "failure to submit", "constitute admission of allegations against person", [], ["failure due to circumstances beyond control"], "", "", "", [], "Failure of the licensee to submit"⟩,
        ⟨.power, "Board of Physical Therapy", "enter default and final order without testimony or evidence", ["failure to submit not beyond control"], [], "", "", "", [], "default and final order may be entered"⟩,
        ⟨.right, "licensee", "demonstrate ability to resume competent practice", [], [], "at reasonable intervals", "", "", [], "given an opportunity to demonstrate that"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "any person", "use record of proceedings or board orders in another proceeding", [], [], "", "", "proceeding under paragraph (a)", [⟨x46, "a", some 0⟩], "neither the record of proceedings nor"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Board of Physical Therapy", "obtain medical data and health records without consent", ["probable cause person comes under paragraph (a)"], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨x46, "a", some 0⟩], "obtain medical data and health records"⟩,
        ⟨.permission, "Board of Physical Therapy", "request medical data from provider, insurer, or government agency", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "medical data may be requested from"⟩,
        ⟨.duty, "provider, insurer, or government agency", "comply with written request of board", [], [], "", "", "", [⟨x46, "c", some 2⟩], "shall comply with any written request"⟩,
        ⟨.exemption, "provider, insurer, or government agency", "not liable for damages for releasing requested data", [], ["info false and provider knew or had reason"], "", "", "", [⟨x46, "c", some 2⟩], "is not liable in any action"⟩,
        ⟨.effect, "information obtained", "be classified as private", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.01», "", none⟩, ⟨States.MN.Code.T13.«s13.87», "", none⟩], "classified as private under sections 13.01"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_755 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Board of Physical Therapy", "temporarily suspend license without hearing", ["licensee violated statute or rule", "continued practice creates serious risk of harm"], [], "", "", "", [], "may, without a hearing, temporarily suspend"⟩,
        ⟨.effect, "suspension", "take effect upon written notice to licensee", [], [], "", "", "", [], "suspension shall take effect upon written"⟩,
        ⟨.effect, "suspension", "remain in effect until board issues final order after hearing", [], [], "", "", "", [], "remain in effect until the board"⟩,
        ⟨.duty, "Board of Physical Therapy", "schedule disciplinary hearing under chapter 14", [], [], "at time it issues suspension notice", "", "", [], "board shall schedule a disciplinary hearing"⟩,
        ⟨.right, "licensee", "receive at least 20 days notice of hearing", [], [], "", ">= 20 days", "", [⟨x47, "", none⟩], "provided with at least 20 days'"⟩,
        ⟨.procedure, "Board of Physical Therapy", "schedule hearing to begin within 30 days after suspension order", [], [], "", "<= 30 days", "", [], "begin no later than 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_76 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "person licensed under another law", "practice within the scope of that license", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "Nothing in sections 148.65 to 148.78"⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.prohibition, "person", "provide physical therapy", [], ["licensed under sections 148.65 to 148.78"], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "provide physical therapy unless the person"⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.prohibition, "person", "use title of physical therapist or assistant", [], ["licensed under sections 148.65 to 148.78"], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "use the title of physical therapist"⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.prohibition, "person", "hold out or use designated PT titles", [], ["licensed as a physical therapist"], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "hold out as a physical therapist"⟩,
        ⟨.penalty, "person", "be guilty of a gross misdemeanor", ["unlawfully holding out as a physical therapist"], [], "", "", "", [], "To do so is a gross"⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.prohibition, "person", "hold out or use designated PTA titles", [], ["licensed as a physical therapist assistant"], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "hold out as a physical therapist assistant"⟩,
        ⟨.penalty, "person", "be guilty of a gross misdemeanor", ["unlawfully holding out as a PTA"], [], "", "", "", [], "To do so is a gross"⟩], true⟩,
    ⟨⟨x48, "1/5", some 5⟩, [⟨.prohibition, "person", "employ fraud or deception in securing PT license", [], [], "", "", "", [], "employ fraud or deception in applying"⟩], true⟩,
    ⟨⟨x48, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/a/1", some 8⟩, [⟨.prohibition, "physical therapist", "treat human ailments after initial 90-day period", [], ["by order, referral, or previous ongoing diagnosis"], "", "", "", [⟨States.MN.Code.T147.«s147.081», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩, ⟨States.MN.Code.T153.«s153.01», "", none⟩, ⟨States.MN.Code.T150A.«s150A.05», "", none⟩, ⟨States.MN.Code.T62A.«s62A.15», "3a", some 3⟩], "treat human ailments by physical therapy"⟩,
        ⟨.exemption, "physical therapist", "90-day limitation does not apply", ["services are prevention, wellness, education, exercise"], [], "", "", "", [], "90-day limitation of treatment by a"⟩], true⟩,
    ⟨⟨x48, "2/a/2", some 9⟩, [⟨.prohibition, "physical therapist", "use chiropractic manipulative technique for chiropractic adjustment", [], [], "", "", "", [], "use any chiropractic manipulative technique whose"⟩], true⟩,
    ⟨⟨x48, "2/a/3", some 10⟩, [⟨.prohibition, "physical therapist", "treat human ailments other than by physical therapy", [], ["duly licensed or registered under state law"], "", "", "", [], "treat human ailments other than by"⟩], true⟩,
    ⟨⟨x48, "2/b", some 11⟩, [⟨.prohibition, "physical therapist licensed less than one year", "treat human ailments without referral", [], ["practiced one year collaboratively or under orders"], "", "", "", [], "No physical therapist licensed less than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_77 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person", "be guilty of a gross misdemeanor", ["violating section 148.76"], [], "", "", "", [⟨x48, "", none⟩], "violating the provisions of section 148.76"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_78 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "prosecution", "need not allege or prove lack of valid license", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x48, "", none⟩, ⟨x50, "", none⟩], "not be necessary to allege or"⟩,
        ⟨.effect, "accused", "establish lack of valid license as defense", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x48, "", none⟩, ⟨x50, "", none⟩], "matter of defense to be established"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_7801 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "sections 148.7801 to 148.7815", "be cited as Minnesota Athletic Trainers Act", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x66, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_7802 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "definitions in section", "apply to this chapter", [], [], "", "", "", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "approved continuing education program", "continuing education program meeting section 148.7812 requirements and board-approved", [], [], "", "", "", [⟨x63, "", none⟩], "Approved continuing education program\" means a"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "approved education program", "postsecondary education program leading to athletic trainer national certification", [], [], "", "", "", [], "Approved education program\" means an education"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "5", some 4⟩, [], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "athletic trainer", "person engaging in athletic training and licensed under section 148.7808", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x58, "", none⟩], "Athletic trainer\" means a person who"⟩], true⟩,
    ⟨⟨x52, "6a", some 6⟩, [], true⟩,
    ⟨⟨x52, "6a/1", some 7⟩, [⟨.definition, "athletic training", "risk reduction, wellness, and health literacy", [], [], "", "", "", [], "risk reduction, wellness, and health"⟩], true⟩,
    ⟨⟨x52, "6a/2", some 8⟩, [⟨.definition, "athletic training", "assessment, evaluation, and diagnosis", [], [], "", "", "", [], "assessment, evaluation, and diagnosis;"⟩], true⟩,
    ⟨⟨x52, "6a/3", some 9⟩, [⟨.definition, "athletic training", "critical incident management", [], [], "", "", "", [], "critical incident management;"⟩], true⟩,
    ⟨⟨x52, "6a/4", some 10⟩, [⟨.definition, "athletic training", "therapeutic intervention", [], [], "", "", "", [], "therapeutic intervention; and"⟩], true⟩,
    ⟨⟨x52, "6a/5", some 11⟩, [⟨.definition, "athletic training", "health care administration and professional responsibility", [], [], "", "", "", [], "health care administration and professional responsibility."⟩], true⟩,
    ⟨⟨x52, "7", some 12⟩, [⟨.definition, "board", "the Board of Medical Practice", [], [], "", "", "", [], "Board\" means the Board of"⟩], true⟩,
    ⟨⟨x52, "8", some 13⟩, [⟨.definition, "credential", "license, permit, certification, registration, or authorization evidence", [], [], "", "", "", [], "Credential\" means a license, permit,"⟩], true⟩,
    ⟨⟨x52, "9", some 14⟩, [⟨.definition, "credentialing examination", "examination administered by the Board of Certification or recognized successor", [], [], "", "", "", [], "Credentialing examination\" means an examination"⟩], true⟩,
    ⟨⟨x52, "10", some 15⟩, [⟨.definition, "primary employment site", "institution, organization, corporation, or sports team employing athletic trainer", [], [], "", "", "", [], "Primary employment site\" means the institution,"⟩], true⟩,
    ⟨⟨x52, "11", some 16⟩, [⟨.definition, "primary physician", "licensed medical physician serving as athletic trainer's medical consultant", [], [], "", "", "", [], "Primary physician\" means a licensed medical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s148_7803 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "person", "engage in athletic training", [], ["licensed under sections 148.7801 to 148.7815"], "", "", "", [⟨x56, "", none⟩], "No person shall engage in athletic"⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.prohibition, "person", "use specified athletic trainer titles or abbreviations", [], ["licensed under sections 148.7801 to 148.7815"], "", "", "", [], "A person shall not use in connection"⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.prohibition, "person exempt from licensure under subdivision 3", "use titles in paragraph (a) or imply practice or licensure", [], [], "", "", "", [⟨x53, "2/a", some 2⟩, ⟨x53, "3", some 4⟩], "Any person who is exempt from licensure"⟩], true⟩,
    ⟨⟨x53, "3/a", some 5⟩, [⟨.exemption, "person licensed or registered by state", "practice profession or occupation or act within scope", [], [], "", "", "", [], "Nothing in sections 148.7801 to 148.7815"⟩], true⟩,
    ⟨⟨x53, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x53, "3/b/1", some 7⟩, [⟨.exemption, "student in accredited program", "athletic trainer license", ["supervised by licensed athletic trainer", "identified as athletic training student"], [], "", "", "", [], "Nothing in sections 148.7801 to 148.7815"⟩], true⟩,
    ⟨⟨x53, "3/b/2", some 8⟩, [⟨.exemption, "athletic trainer in armed forces", "athletic trainer license", [], [], "performing duties incident to duty", "", "", [], "Nothing in sections 148.7801 to 148.7815"⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.penalty, "person who violates this section", "misdemeanor and subject to section 214.11", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "guilty of a misdemeanor and subject to"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_7804 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "issue all licenses under advice of advisory council", [], [], "", "", "", [], "shall issue all licenses and shall exercise"⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "board", "adopt rules to implement sections 148.7801 to 148.7815", [], [], "", "", "", [], "adopt rules necessary to implement sections"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "board", "prescribe application, license, protocol, and other forms", [], [], "", "", "", [], "prescribe license application forms, license forms"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "board", "approve a licensure examination", [], [], "", "", "", [], "approve a licensure examination"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "board", "maintain record and listing of trainers and provide copies", [], [], "", "", "", [], "keep a complete record of licensed athletic"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "board", "keep permanent record of all its proceedings", [], [], "", "", "", [], "keep a permanent record of all its"⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "board", "establish duties of and employ clerical personnel", [], [], "", "", "", [], "establish the duties of, and employ"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_7805 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "Athletic Trainers Advisory Council", "created composed of eight members appointed by board", [], [], "", "", "", [], "The Athletic Trainers Advisory Council is created"⟩], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.effect, "Athletic Trainers Advisory Council", "include two public members", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "two public members as defined in"⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.effect, "Athletic Trainers Advisory Council", "include three licensed athletic trainers with one physical therapist", [], [], "", "", "", [], "three members who are licensed athletic"⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.effect, "Athletic Trainers Advisory Council", "include two licensed medical physicians with training experience", [], [], "", "", "", [], "two members who are medical physicians"⟩], true⟩,
    ⟨⟨x55, "1/4", some 4⟩, [⟨.effect, "Athletic Trainers Advisory Council", "include one licensed chiropractor with training experience", [], [], "", "", "", [], "one member who is a doctor of"⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.effect, "advisory council", "established and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "established and administered under section 15.059"⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 7⟩, [⟨.duty, "advisory council", "advise board regarding standards for athletic trainers", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x55, "3/2", some 8⟩, [⟨.duty, "advisory council", "distribute information regarding athletic trainer standards", [], [], "", "", "", [], "distribute information regarding athletic trainer standards"⟩], true⟩,
    ⟨⟨x55, "3/3", some 9⟩, [⟨.duty, "advisory council", "advise board on enforcement of sections 148.7801 to 148.7815", [], [], "", "", "", [], "advise the board on enforcement of"⟩], true⟩,
    ⟨⟨x55, "3/4", some 10⟩, [⟨.duty, "advisory council", "review applications and make recommendations to board", [], [], "", "", "", [], "review license applications and license renewal"⟩], true⟩,
    ⟨⟨x55, "3/5", some 11⟩, [⟨.duty, "advisory council", "review complaints", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩, ⟨States.MN.Code.T214.«s214.13», "6", some 5⟩], "review complaints in accordance with sections"⟩], true⟩,
    ⟨⟨x55, "3/6", some 12⟩, [⟨.duty, "advisory council", "review complaint investigation reports and recommend disciplinary action", [], [], "", "", "", [], "review investigation reports of complaints and"⟩], true⟩,
    ⟨⟨x55, "3/7", some 13⟩, [⟨.duty, "advisory council", "advise board regarding evaluation and treatment protocols", [], [], "", "", "", [], "advise the board regarding evaluation and"⟩], true⟩,
    ⟨⟨x55, "3/8", some 14⟩, [⟨.duty, "advisory council", "advise board regarding approval of continuing education programs", [], [], "", "", "", [], "advise the board regarding approval of"⟩], true⟩,
    ⟨⟨x55, "3/9", some 15⟩, [⟨.duty, "advisory council", "perform other authorized chapter 214 duties as directed", [], [], "", "", "", [], "perform other duties authorized for advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s148_7806 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "athletic trainer", "perform athletic training under supervision, prescription, and collaboration of primary physician", [], [], "", "", "", [⟨x56, "a/1", some 1⟩, ⟨x56, "a/2", some 2⟩], "An athletic trainer shall perform athletic training"⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "primary physician", "be licensed in Minnesota to practice medicine", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.081», "", none⟩], "who is licensed in Minnesota to practice medicine"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "primary physician", "have license in good standing", [], [], "", "", "", [], "whose license is in good standing"⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.duty, "athletic trainer", "use therapeutic interventions within training and experience for treatment and rehabilitation", [], [], "", "", "", [⟨x52, "6a", some 6⟩], "An athletic trainer must use therapeutic interventions"⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.duty, "primary physician", "establish evaluation and treatment protocols on board-prescribed form", [], [], "", "", "", [], "The primary physician shall establish evaluation"⟩,
        ⟨.duty, "athletic trainer", "update protocol form yearly at renewal and keep on file", [], [], "", "", "", [], "The protocol form must be updated yearly"⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.permission, "athletic trainer", "evaluate and treat undiagnosed patient for at most 30 days", [], ["referred by specified licensed provider in good standing"], "at primary employment site", "", "", [⟨States.MN.Code.T147.«s147.081», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T153.«s153.01», "", none⟩, ⟨States.MN.Code.T150A.«s150A.05», "", none⟩, ⟨x56, "f", some 10⟩], "may evaluate and treat a patient"⟩,
        ⟨.effect, "prevention, wellness, education, exercise, and reconditioning", "not considered treatment", [], [], "", "", "", [], "Prevention, wellness, education, exercise, and reconditioning"⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 7⟩, [⟨.permission, "athletic trainer", "organize and administer an athletic training program", [], [], "", "", "", [], "may organize and administer an athletic training"⟩], true⟩,
    ⟨⟨x56, "e/2", some 8⟩, [⟨.duty, "athletic trainer", "monitor patient signs, symptoms, behavior, and physical response to treatment", [], [], "", "", "", [], "must monitor the signs, symptoms, general behavior"⟩], true⟩,
    ⟨⟨x56, "e/3", some 9⟩, [⟨.duty, "athletic trainer", "suggest modifications in treatment and rehabilitation based on monitored indicators", [], [], "", "", "", [⟨x56, "e/2", some 8⟩], "must make suggestions to the primary physician"⟩], true⟩,
    ⟨⟨x56, "f", some 10⟩, [⟨.permission, "athletic trainer", "work only under direct supervision of a physical therapist", ["service provided is or represented as physical therapy"], [], "", "", "clinical, corporate, and physical therapy setting", [⟨x24, "", none⟩], "an athletic trainer may work only under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148_7807 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "athletic trainer", "practice or claim to practice other licensed or registered health professions", [], ["holds appropriate license or registration to practice"], "", "", "", [⟨States.MN.Code.T147.«s147.081», "", none⟩, ⟨States.MN.Code.T147B.«s147B.01», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T153.«s153.01», "", none⟩, ⟨x4, "", none⟩, ⟨x56, "f", some 10⟩], "An athletic trainer must not practice or claim"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "athletic trainer", "refer patient to specified licensed provider in good standing", ["patient medical condition outside athletic trainer scope of practice"], [], "", "", "", [⟨States.MN.Code.T147.«s147.081», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T153.«s153.01», "", none⟩, ⟨States.MN.Code.T150A.«s150A.05», "", none⟩, ⟨x56, "f", some 10⟩], "must refer the patient to a person licensed"⟩,
        ⟨.duty, "athletic trainer", "modify or terminate treatment not beneficial or not tolerated by patient", [], [], "", "", "", [], "An athletic trainer shall modify or terminate treatment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_7808 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "board", "issue athletic trainer license to qualifying applicants", [], [], "", "", "", [], "board may issue an athletic trainer"⟩], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.duty, "applicant", "pay fee under section 148.7815", [], [], "", "", "", [⟨x66, "", none⟩], "pay a fee under section 148.7815"⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.duty, "applicant", "file written application on board provided form", [], [], "", "", "", [], "file a written application on a"⟩], true⟩,
    ⟨⟨x58, "1/2/i", some 3⟩, [⟨.duty, "applicant", "include personal details, addresses, and business setting", [], [], "", "", "", [], "applicant's name, Social Security number"⟩], true⟩,
    ⟨⟨x58, "1/2/ii", some 4⟩, [⟨.duty, "applicant", "provide evidence of current national credentialing as athletic trainer", [], [], "", "", "", [], "evidence satisfactory to the board of"⟩], true⟩,
    ⟨⟨x58, "1/2/iii", some 5⟩, [⟨.duty, "applicant", "include educational background in application", [], [], "", "", "", [], "educational background"⟩], true⟩,
    ⟨⟨x58, "1/2/iv", some 6⟩, [⟨.duty, "applicant", "include credentials held in this state or other jurisdictions", [], [], "", "", "", [], "credentials held in this state or"⟩], true⟩,
    ⟨⟨x58, "1/2/v", some 7⟩, [⟨.duty, "applicant", "describe any jurisdiction's refusal to credential applicant", [], [], "", "", "", [], "description of any jurisdiction's refusal to"⟩], true⟩,
    ⟨⟨x58, "1/2/vi", some 8⟩, [⟨.duty, "applicant", "describe all professional disciplinary actions initiated against applicant", [], [], "", "", "", [], "description of all professional disciplinary actions"⟩], true⟩,
    ⟨⟨x58, "1/2/vii", some 9⟩, [⟨.duty, "applicant", "include history of drug or alcohol abuse and convictions", [], [], "", "", "", [], "any history of drug or alcohol"⟩], true⟩,
    ⟨⟨x58, "1/2/viii", some 10⟩, [⟨.duty, "applicant", "include additional information as requested by board", [], [], "", "", "", [], "additional information as requested by the"⟩], true⟩,
    ⟨⟨x58, "1/2/ix", some 11⟩, [⟨.duty, "applicant", "sign statement that application information is true and correct", [], [], "", "", "", [], "applicant's signature on a statement that"⟩], true⟩,
    ⟨⟨x58, "1/2/x", some 12⟩, [⟨.duty, "applicant", "sign waiver authorizing board access to applicant's records", [], [], "", "", "", [], "applicant's signature on a waiver authorizing"⟩], true⟩,
    ⟨⟨x58, "1/3", some 13⟩, [⟨.duty, "applicant", "provide verification from each jurisdiction of athletic trainer credential", ["applicant holds or held athletic trainer credential"], [], "", "", "", [], "provide verification from the credentialing body"⟩], true⟩,
    ⟨⟨x58, "1/4", some 14⟩, [⟨.duty, "applicant", "provide verification from credentialing body of other health credential", ["applicant holds or held other health credential"], [], "", "", "", [], "provide verification from the credentialing body"⟩], true⟩,
    ⟨⟨x58, "2", some 15⟩, [], true⟩,
    ⟨⟨x58, "3", some 16⟩, [], true⟩,
    ⟨⟨x58, "4", some 17⟩, [], true⟩,
    ⟨⟨x58, "5", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s148_7809 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "athletic trainer license", "expires annually", [], [], "", "", "", [⟨x58, "", none⟩], "athletic trainer license issued under section"⟩,
        ⟨.duty, "athletic trainer", "pay fee and complete renewal application to renew", [], [], "", "", "", [⟨x66, "", none⟩], "pay a fee as required by"⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "athletic trainer", "include contact information, license number, and business setting", [], [], "", "", "", [], "athletic trainer's name, Minnesota athletic trainer"⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "athletic trainer", "include past year work history and average weekly hours", [], [], "", "", "", [], "work history for the past year"⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "athletic trainer", "report change in status since initial licensure or renewal", [], [], "", "", "", [], "report of any change in status"⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "athletic trainer", "provide evidence of meeting continuing education requirements", [], [], "", "", "", [⟨x63, "", none⟩], "evidence satisfactory to the board of"⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [⟨.duty, "athletic trainer", "sign statement that protocol form is on file at site", [], [], "", "", "", [], "athletic trainer's signature on a statement"⟩], true⟩,
    ⟨⟨x59, "1/6", some 6⟩, [⟨.duty, "athletic trainer", "include substance abuse history and misdemeanor or felony convictions", [], [], "", "", "", [], "any history of drug or alcohol"⟩], true⟩,
    ⟨⟨x59, "1/7", some 7⟩, [⟨.duty, "athletic trainer", "include disciplinary action on any held credential", [], [], "", "", "", [], "any disciplinary action on any credential"⟩], true⟩,
    ⟨⟨x59, "2", some 8⟩, [⟨.duty, "board", "send annual renewal notice with application and fee notice", [], [], "", "", "", [], "board shall annually send out a"⟩,
        ⟨.duty, "athletic trainer", "meet renewal requirements despite not receiving renewal notice", [], [], "", "", "", [], "not receive a renewal notice must"⟩], true⟩,
    ⟨⟨x59, "3/a", some 10⟩, [⟨.duty, "athletic trainer", "ensure renewal application is postmarked on or before July 1", [], [], "on or before July 1 annually", "", "", [], "must be postmarked on or before"⟩,
        ⟨.effect, "application", "considered timely if received by third working day after July 1", ["postmark is illegible", "received by third working day after July 1"], [], "", "", "", [], "considered timely if received in the"⟩], true⟩,
    ⟨⟨x59, "3/b", some 11⟩, [⟨.duty, "applicant", "include late fee under section 148.7815", ["renewal application submitted after deadline"], [], "", "", "", [⟨x66, "", none⟩], "must include a late fee under"⟩], true⟩,
    ⟨⟨x59, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x59, "4/a/1", some 14⟩, [⟨.duty, "athletic trainer", "apply for license renewal under subdivision 1", ["license has lapsed for two years or less"], [], "", "", "", [⟨x59, "1", some 0⟩], "apply for license renewal under subdivision"⟩], true⟩,
    ⟨⟨x59, "4/a/2", some 15⟩, [⟨.duty, "athletic trainer", "document compliance with continuing education requirements", ["license has lapsed for two years or less"], [], "", "", "", [⟨x63, "", none⟩], "document compliance with the continuing education"⟩], true⟩,
    ⟨⟨x59, "4/a/3", some 16⟩, [⟨.duty, "athletic trainer", "submit required fees for uncredentialed period including late renewal fee", ["license has lapsed for two years or less"], [], "", "", "", [⟨x66, "", none⟩], "submit the fees required by section"⟩], true⟩,
    ⟨⟨x59, "4/b", some 17⟩, [⟨.prohibition, "board", "renew, reissue, reinstate, or restore lapsed license", ["lapsed after June 30, 1999", "not renewed within two annual renewal cycles"], [], "starting July 1, 2001", "", "", [], "board shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "athletic trainer", "obtain new license by meeting all initial license requirements", ["license is canceled for nonrenewal"], [], "", "", "", [], "must obtain a new license by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148_781 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "central service technician", "section applies to persons performing central service technician functions", [], [], "", "", "", [], "applies to persons who perform"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.definition, "\"central service technician\"", "person who decontaminates, inspects, packages, and sterilizes reusable instruments", [], [], "", "", "", [], "\"central service technician\" means a person"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.definition, "\"health care facility\"", "hospital or ambulatory surgical center", [], [], "", "", "", [], "\"health care facility\" means a"⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.definition, "\"health care practitioner\"", "regulated individual if technician tasks within scope of practice", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.01», "2", some 2⟩, ⟨States.MN.Code.T148.«s148.511», "", none⟩, ⟨States.MN.Code.T148.«s148.5198», "", none⟩], "\"health care practitioner\" means an individual"⟩], true⟩,
    ⟨⟨x60, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 7⟩, [⟨.prohibition, "health care facility", "must not retain central service technician unless accredited exam passed", [], ["central service technician holds specified credential"], "", "", "", [⟨x60, "3/a/2", some 8⟩], "retain the services of a central"⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 8⟩, [⟨.prohibition, "health care facility", "must not retain central service technician unless employed before 2028", [], [], "on or before December 31, 2027", "", "", [⟨x60, "3/a/1", some 7⟩], "provides evidence that the person was"⟩], true⟩,
    ⟨⟨x60, "3/b", some 9⟩, [⟨.right, "central service technician", "has 24 months from hire to obtain specified credential", ["technician does not meet paragraph (a) clause (1)"], [], "", "", "", [⟨x60, "3/a/1", some 7⟩], "shall have 24 months from"⟩], true⟩,
    ⟨⟨x60, "3/c", some 10⟩, [⟨.duty, "person", "must annually complete ten hours of related continuing education credits", ["person qualifies under paragraph (a)"], [], "", "10 hours", "", [⟨x60, "3/a", some 6⟩], "must annually complete ten hours of"⟩], true⟩,
    ⟨⟨x60, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x60, "3/d/1", some 12⟩, [⟨.exemption, "health care practitioner", "may perform tasks or functions of central service technician", [], [], "", "", "", [], "Nothing in this subdivision shall prohibit"⟩], true⟩,
    ⟨⟨x60, "3/d/2", some 13⟩, [⟨.exemption, "person", "may perform central service technician functions if credentialed to perform services", [], [], "", "", "", [], "holds or maintains a registration, certification"⟩], true⟩,
    ⟨⟨x60, "3/d/3", some 14⟩, [⟨.exemption, "student or intern", "may perform technician functions under direct practitioner supervision", [], [], "", "", "", [], "under the direct supervision of a"⟩], true⟩,
    ⟨⟨x60, "3/e", some 15⟩, [⟨.duty, "health care facility", "must verify central service technician employment or contract dates in writing", ["written request of central service technician"], [], "", "", "", [], "verify in writing the central service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s148_7810 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "board or advisory council", "may verify applicant information for licensure and license renewal", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x59, "", none⟩], "may verify information provided by an"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "board", "notify applicant in writing of action taken on application", [], [], "within 120 days of receipt", "", "", [], "board shall notify each applicant in"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.right, "applicant denied licensure", "request hearing by filing written statement of issues with board", [], [], "within 20 days after notice receipt", "", "", [], "may request a hearing on the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_7811 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "licensed athletic trainer", "notify board in writing of change of address", [], [], "within 30 days of change", "", "", [], "must notify the board, in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_7812 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "athletic trainer", "meet professional development requirements to maintain certification", [], [], "", "", "", [], "shall meet the professional development requirements"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "board", "approve continuing education program approved for maintenance of competence", [], [], "", "", "", [], "board shall approve a continuing education"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "board", "randomly sample athletic trainers and require proof of continuing education", [], [], "", "", "", [], "periodically select a random sample of"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_7813 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.effect, "licensed athletic trainers and applicants", "subject to sections 147.091 to 147.162", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "subject to sections 147.091 to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_7814 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "athletic trainer", "sections 148.7801 to 148.7815 do not apply", ["temporarily in Minnesota", "credentialed as specified"], [], "", "", "Minnesota", [⟨x51, "", none⟩, ⟨x66, "", none⟩], "do not apply to an athletic"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_7815 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/a/1", some 2⟩, [⟨.duty, "board", "establish application fee", [], [], "", "$50", "", [], "application fee, $50;"⟩], true⟩,
    ⟨⟨x66, "1/a/2", some 3⟩, [⟨.duty, "board", "establish annual license fee", [], [], "", "$100", "", [], "annual license fee, $100;"⟩], true⟩,
    ⟨⟨x66, "1/a/3", some 4⟩, [⟨.duty, "board", "establish athletic trainer certification fee", [], [], "", "$25", "", [], "athletic trainer certification fee, $25;"⟩], true⟩,
    ⟨⟨x66, "1/a/4", some 5⟩, [⟨.duty, "board", "establish athletic trainer duplicate license fee", [], [], "", "$20", "", [], "athletic trainer duplicate license fee, $20;"⟩], true⟩,
    ⟨⟨x66, "1/a/5", some 6⟩, [⟨.duty, "board", "establish late fee", [], [], "", "$15", "", [], "late fee, $15;"⟩], true⟩,
    ⟨⟨x66, "1/a/6", some 7⟩, [⟨.duty, "board", "establish duplicate license or registration fee", [], [], "", "$20", "", [], "duplicate license or registration fee, $20;"⟩], true⟩,
    ⟨⟨x66, "1/a/7", some 8⟩, [⟨.duty, "board", "establish certification letter fee", [], [], "", "$25", "", [], "certification letter fee, $25;"⟩], true⟩,
    ⟨⟨x66, "1/a/8", some 9⟩, [⟨.duty, "board", "establish verification fee", [], [], "", "$25", "", [], "verification fee, $25;"⟩], true⟩,
    ⟨⟨x66, "1/a/9", some 10⟩, [⟨.duty, "board", "establish education or training program approval fee", [], [], "", "$100", "", [], "education or training program approval fee, $100;"⟩], true⟩,
    ⟨⟨x66, "1/a/10", some 11⟩, [⟨.duty, "board", "establish report creation and generation fee", [], [], "", "$60 per hour", "", [], "report creation and generation fee, $60"⟩], true⟩,
    ⟨⟨x66, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x66, "1/a/11/i", some 13⟩, [], false⟩,
    ⟨⟨x66, "1/a/11/ii", some 14⟩, [], false⟩,
    ⟨⟨x66, "1/b", some 15⟩, [⟨.duty, "board", "deposit fee revenue in state government special revenue fund", [], [], "", "", "", [], "revenue generated from the fees must"⟩], true⟩,
    ⟨⟨x66, "2", some 16⟩, [⟨.power, "board", "prorate initial annual licensure fee", [], [], "", "", "", [⟨x58, "", none⟩], "board may prorate the initial annual"⟩,
        ⟨.duty, "athletic trainers", "pay full fee upon license renewal", [], [], "", "", "", [⟨x58, "", none⟩], "required to pay the full fee"⟩], true⟩,
    ⟨⟨x66, "3", some 17⟩, [⟨.penalty, "applicant", "pay penalty for late submission of license renewal", [], [], "", "$15", "", [⟨x59, "", none⟩], "penalty for late submission of a"⟩], true⟩,
    ⟨⟨x66, "4", some 18⟩, [⟨.effect, "fees in this section", "nonrefundable", [], [], "", "", "", [], "fees in this section are nonrefundable."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s148_88 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Minnesota Psychology Practice Act", "cite sections 148.88 to 148.98 and rules as Minnesota Psychology Practice Act", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "shall be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_881 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Board of Psychology", "protect public through licensure and regulation of psychological services", [], [], "", "", "", [], "protect the public through licensure and"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_89 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Board of Psychology", "board established under section 148.90", [], [], "", "", "", [⟨x70, "", none⟩], "\"Board of Psychology\" or \"board\" means"⟩], true⟩,
    ⟨⟨x69, "2a", some 2⟩, [⟨.definition, "Client", "direct recipient of psychological services in professional relationship", [], [], "", "", "", [], "\"Client\" means a direct recipient of"⟩], true⟩,
    ⟨⟨x69, "2b", some 3⟩, [⟨.definition, "Credentialed", "having license, certificate, charter, registration, or similar authority to practice", [], [], "", "", "", [], "\"Credentialed\" means having a license, certificate,"⟩], true⟩,
    ⟨⟨x69, "2c", some 4⟩, [⟨.definition, "Designated supervisor", "qualified individual assigned by primary supervisor to provide supervision", [], [], "", "", "", [], "\"Designated supervisor\" means a qualified individual"⟩], true⟩,
    ⟨⟨x69, "2d", some 5⟩, [⟨.definition, "Direct services", "delivery of intervention services primarily benefiting recipient client", [], [], "", "", "", [], "\"Direct services\" means the delivery of"⟩], true⟩,
    ⟨⟨x69, "2e", some 6⟩, [⟨.definition, "Full-time employment", "minimum of 35 clock hours per week", [], [], "", "35 clock hours per week", "", [], "\"Full-time employment\" means a minimum of"⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.definition, "Independent practice", "practice of psychology without supervision", [], [], "", "", "", [], "\"Independent practice\" means the practice of"⟩], true⟩,
    ⟨⟨x69, "3a", some 8⟩, [⟨.definition, "Jurisdiction", "United States, US territories, or Canadian provinces or territories", [], [], "", "", "", [], "\"Jurisdiction\" means the United States, United"⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.definition, "Licensee", "person licensed by the board", [], [], "", "", "", [], "\"Licensee\" means a person who is"⟩], true⟩,
    ⟨⟨x69, "4a", some 10⟩, [⟨.definition, "Provider", "individual regulated by the board", [], [], "", "", "", [], "\"Provider\" or \"provider of services\" means"⟩], true⟩,
    ⟨⟨x69, "4b", some 11⟩, [⟨.definition, "Primary supervisor", "licensed psychologist or qualified individual providing principal supervision", [], [], "", "", "", [], "\"Primary supervisor\" means a psychologist licensed"⟩], true⟩,
    ⟨⟨x69, "5", some 12⟩, [⟨.definition, "Practice of psychology", "observation, description, evaluation, interpretation, prediction, or modification of human behavior", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x69, "5/1", some 13⟩, ⟨x69, "5/2", some 14⟩, ⟨x69, "5/3", some 15⟩, ⟨x69, "5/4", some 16⟩, ⟨x69, "5/5", some 17⟩, ⟨x69, "5/6", some 18⟩, ⟨x69, "5/7", some 19⟩, ⟨x69, "5/8", some 20⟩], "\"Practice of psychology\" means the observation,"⟩], true⟩,
    ⟨⟨x69, "5/1", some 13⟩, [], true⟩,
    ⟨⟨x69, "5/2", some 14⟩, [], true⟩,
    ⟨⟨x69, "5/3", some 15⟩, [], true⟩,
    ⟨⟨x69, "5/4", some 16⟩, [], true⟩,
    ⟨⟨x69, "5/5", some 17⟩, [], true⟩,
    ⟨⟨x69, "5/6", some 18⟩, [], true⟩,
    ⟨⟨x69, "5/7", some 19⟩, [], true⟩,
    ⟨⟨x69, "5/8", some 20⟩, [], true⟩,
    ⟨⟨x69, "6", some 21⟩, [], true⟩,
    ⟨⟨x69, "7", some 22⟩, [], true⟩,
    ⟨⟨x69, "8", some 23⟩, [], true⟩,
    ⟨⟨x69, "9", some 24⟩, [⟨.definition, "Telesupervision", "clinical supervision through synchronous audio and video format off-site", [], [], "", "", "", [], "\"Telesupervision\" means the clinical supervision of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s148_90 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.establishment, "Board of Psychology", "created with the powers and duties described in this section", [], [], "", "", "", [], "Board of Psychology is created"⟩], true⟩,
    ⟨⟨x70, "1/a/1", some 2⟩, [⟨.effect, "Board of Psychology", "four members are licensed psychologists with doctoral degrees in psychology", [], [], "", "", "", [], "four individuals licensed as licensed psychologists"⟩], true⟩,
    ⟨⟨x70, "1/a/2", some 3⟩, [⟨.effect, "Board of Psychology", "two members are licensed psychologists with master's degrees in psychology", [], [], "", "", "", [], "two individuals licensed as licensed psychologists"⟩], true⟩,
    ⟨⟨x70, "1/a/3", some 4⟩, [⟨.effect, "Board of Psychology", "two members are doctoral psychologists representing different training programs", [], [], "", "", "", [], "two psychologists, not necessarily licensed"⟩], true⟩,
    ⟨⟨x70, "1/a/4", some 5⟩, [⟨.effect, "Board of Psychology", "three members are public members", [], [], "", "", "", [], "three public members"⟩], true⟩,
    ⟨⟨x70, "1/b", some 6⟩, [⟨.duty, "governor", "fill vacancies under paragraph (a)(2) with master's or doctoral licensee", [], [], "fewer than 30% licensed qualify", "", "", [⟨x70, "1/a/2", some 3⟩, ⟨x73, "3/b", some 11⟩], "vacancies filled under paragraph (a), clause (2)"⟩], true⟩,
    ⟨⟨x70, "1/c", some 7⟩, [⟨.duty, "governor", "fill vacancies under paragraph (a)(2) with master's or doctoral licensee", [], [], "fewer than 15% licensed qualify", "", "", [⟨x70, "1/a/2", some 3⟩, ⟨x73, "3/b", some 11⟩], "vacancies under paragraph (a), clause (2)"⟩], true⟩,
    ⟨⟨x70, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x70, "2/a/1", some 10⟩, [⟨.duty, "governor", "appoint members of the board", [], [], "", "", "", [], "be appointed by the governor"⟩], true⟩,
    ⟨⟨x70, "2/a/2", some 11⟩, [⟨.duty, "members of the board", "be residents of the state", [], [], "", "", "", [], "be residents of the state"⟩], true⟩,
    ⟨⟨x70, "2/a/3", some 12⟩, [⟨.prohibition, "members of the board", "serve for more than two consecutive terms", [], [], "", "", "", [], "serve for not more than two"⟩], true⟩,
    ⟨⟨x70, "2/a/4", some 13⟩, [⟨.power, "members of the board", "designate the officers of the board", [], [], "", "", "", [], "designate the officers of the board"⟩], true⟩,
    ⟨⟨x70, "2/a/5", some 14⟩, [⟨.power, "members of the board", "administer oaths pertaining to business of the board", [], [], "", "", "", [], "administer oaths pertaining to the business"⟩], true⟩,
    ⟨⟨x70, "2/b", some 15⟩, [⟨.duty, "public member of the board", "represent the public interest", [], [], "", "", "", [], "represent the public interest"⟩], true⟩,
    ⟨⟨x70, "2/b/1", some 16⟩, [⟨.prohibition, "public member of the board", "be a psychologist or have engaged in practicing psychology", [], [], "", "", "", [], "be a psychologist or have engaged"⟩], true⟩,
    ⟨⟨x70, "2/b/2", some 17⟩, [⟨.prohibition, "public member of the board", "be an applicant or former applicant for licensure", [], [], "", "", "", [], "be an applicant or former applicant"⟩], true⟩,
    ⟨⟨x70, "2/b/3", some 18⟩, [⟨.prohibition, "public member of the board", "be a member of another health profession licensed or registered", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.01», "2", some 2⟩], "be a member of another health"⟩], true⟩,
    ⟨⟨x70, "2/b/4", some 19⟩, [⟨.prohibition, "public member of the board", "be a member of a household that includes a psychologist", [], [], "", "", "", [], "be a member of a household"⟩], true⟩,
    ⟨⟨x70, "2/b/5", some 20⟩, [⟨.prohibition, "public member of the board", "have conflicts of interest or appearance of conflicts", [], [], "", "", "", [], "have conflicts of interest or the"⟩], true⟩,
    ⟨⟨x70, "2/c", some 21⟩, [⟨.duty, "governor", "appoint at least two members residing outside seven-county metropolitan area", [], [], "at time of appointment", "", "", [], "at least two members of the"⟩], true⟩,
    ⟨⟨x70, "2/d", some 22⟩, [], true⟩,
    ⟨⟨x70, "2/d/1", some 23⟩, [⟨.duty, "governor", "appoint at least two members from community of color or underrepresented community", [], [], "at time of appointment", "", "", [], "at least two members of the"⟩], true⟩,
    ⟨⟨x70, "2/d/2", some 24⟩, [⟨.definition, "underrepresented community", "group not represented in majority regarding protected classifications", [], [], "", "", "", [], "defined as a group that is"⟩], true⟩,
    ⟨⟨x70, "3", some 25⟩, [⟨.procedure, "Board of Psychology", "conduct board operations and membership administration under chapter 214", [], [], "", "", "", [], "shall be as provided in chapter"⟩], true⟩,
    ⟨⟨x70, "4", some 26⟩, [], true⟩,
    ⟨⟨x70, "5", some 27⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s148_905 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.duty, "board", "adopt and enforce rules for licensing and regulating professional conduct", [], [], "", "", "", [], "adopt and enforce rules for licensing"⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.duty, "board", "adopt and enforce rules of conduct governing practice of psychology", [], [], "", "", "", [], "adopt and enforce rules of conduct"⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.duty, "board", "adopt and implement rules for examinations held at least annually", [], [], "", "", "", [], "adopt and implement rules for examinations"⟩], true⟩,
    ⟨⟨x71, "1/3/i", some 4⟩, [⟨.duty, "board", "consider whether examination demonstrates reasonable reliability and external validity", [], [], "before adopting new national examination", "", "", [], "demonstrates reasonable reliability and external validity"⟩], true⟩,
    ⟨⟨x71, "1/3/ii", some 5⟩, [⟨.duty, "board", "consider whether examination is normed on diverse national sample", [], [], "before adopting new national examination", "", "", [], "is normed on a reasonable representative"⟩], true⟩,
    ⟨⟨x71, "1/3/iii", some 6⟩, [⟨.duty, "board", "consider whether examination assesses applicant for public protection", [], [], "before adopting new national examination", "", "", [], "is intended to assess an applicant's"⟩], true⟩,
    ⟨⟨x71, "1/4", some 7⟩, [⟨.duty, "board", "issue licenses to qualified individuals under rules procedures", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x76, "", none⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩], "issue licenses to individuals qualified under"⟩], true⟩,
    ⟨⟨x71, "1/5", some 8⟩, [⟨.duty, "board", "issue copies of licensing rules to all applicants", [], [], "", "", "", [], "issue copies of the rules for"⟩], true⟩,
    ⟨⟨x71, "1/6", some 9⟩, [⟨.duty, "board", "establish and maintain annually a register of current licenses", [], [], "", "", "", [], "establish and maintain annually a register"⟩], true⟩,
    ⟨⟨x71, "1/7", some 10⟩, [⟨.duty, "board", "establish and collect fees to defray administrative costs", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "establish and collect fees for the"⟩], true⟩,
    ⟨⟨x71, "1/8", some 11⟩, [⟨.duty, "board", "educate public on license requirements and rules of conduct", [], [], "", "", "", [], "educate the public on the requirements"⟩], true⟩,
    ⟨⟨x71, "1/9", some 12⟩, [⟨.duty, "board", "enable public to file complaints against applicants or licensees", [], [], "", "", "", [], "enable the public to file complaints"⟩], true⟩,
    ⟨⟨x71, "1/10", some 13⟩, [⟨.duty, "board", "adopt and implement requirements for continuing education", [], [], "", "", "", [], "adopt and implement requirements for continuing"⟩], true⟩,
    ⟨⟨x71, "1/11", some 14⟩, [⟨.power, "board", "establish or approve programs and hire entities for continuing education", [], [], "", "", "", [], "establish or approve programs that qualify"⟩], true⟩,
    ⟨⟨x71, "2", some 15⟩, [⟨.power, "board", "adopt rules to define standards or carry out sections 148.88-148.98", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "may adopt rules necessary to define"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s148_9051 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Minnesota", "enters into the psychology interjurisdictional compact", [], [], "", "", "", [], "psychology interjurisdictional compact is enacted into"⟩,
        ⟨.purpose, "Psychology Interjurisdictional Compact", "govern interjurisdictional practice of telepsychology and temporary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "compact", "increase public access to professional psychological services", [], [], "", "", "", [], "increase public access to professional psychological"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "compact", "enhance states' ability to protect public health and safety", [], [], "", "", "", [], "enhance the states' ability to protect"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.purpose, "compact", "encourage cooperation of compact states in licensure and regulation", [], [], "", "", "", [], "encourage the cooperation of compact states"⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.purpose, "compact", "facilitate information exchange regarding licensure and adverse actions", [], [], "", "", "", [], "facilitate the exchange of information between"⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.purpose, "compact", "promote compliance with laws governing psychological practice", [], [], "", "", "", [], "promote compliance with the laws governing"⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.purpose, "compact", "invest compact states with authority to hold psychologists accountable", [], [], "", "", "", [], "invest all compact states with the"⟩], true⟩,
    ⟨⟨x72, "_1", some 6⟩, [], true⟩,
    ⟨⟨x72, "_1/1", some 7⟩, [⟨.definition, "significant investigatory information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], "investigative information that a state psychology"⟩], true⟩,
    ⟨⟨x72, "_1/2", some 8⟩, [⟨.definition, "significant investigatory information", "investigative information indicating immediate threat to public safety", [], [], "", "", "", [], "investigative information that indicates the psychologist"⟩], true⟩,
    ⟨⟨x72, "_2", some 9⟩, [], true⟩,
    ⟨⟨x72, "_2/1", some 10⟩, [⟨.effect, "compact state", "grants telepsychology authority", ["currently requires psychologist to hold active E.Passport"], [], "", "", "", [], "currently requires the psychologist to hold"⟩], true⟩,
    ⟨⟨x72, "_2/2", some 11⟩, [⟨.effect, "compact state", "grants telepsychology authority", ["has mechanism for investigating complaints"], [], "", "", "", [], "has a mechanism in place for"⟩], true⟩,
    ⟨⟨x72, "_2/3", some 12⟩, [⟨.effect, "compact state", "grants telepsychology authority", ["notifies commission of adverse actions or investigations"], [], "", "", "", [], "notifies the commission, in compliance with"⟩], true⟩,
    ⟨⟨x72, "_2/4", some 13⟩, [⟨.effect, "compact state", "grants telepsychology authority", ["requires applicant identity history summary with biometric checks"], [], "no later than ten years", "", "", [], "requires an identity history summary of"⟩], true⟩,
    ⟨⟨x72, "_2/5", some 14⟩, [⟨.effect, "compact state", "grants telepsychology authority", ["complies with commission bylaws and rules"], [], "", "", "", [], "complies with the bylaws and rules"⟩], true⟩,
    ⟨⟨x72, "_3", some 15⟩, [], true⟩,
    ⟨⟨x72, "_3/1", some 16⟩, [⟨.effect, "home state license", "grants temporary practice authorization in distant state", ["compact state currently requires active IPC"], [], "", "", "", [], "currently requires the psychologist to hold"⟩], true⟩,
    ⟨⟨x72, "_3/2", some 17⟩, [⟨.effect, "home state license", "grants temporary practice authorization in distant state", ["compact state has complaint mechanism"], [], "", "", "", [], "has a mechanism in place for"⟩], true⟩,
    ⟨⟨x72, "_3/3", some 18⟩, [⟨.effect, "home state license", "grants temporary practice authorization in distant state", ["compact state notifies commission of adverse actions"], [], "", "", "", [], "notifies the commission, in compliance with"⟩], true⟩,
    ⟨⟨x72, "_3/4", some 19⟩, [⟨.effect, "home state license", "grants temporary practice authorization in distant state", ["compact state requires identity history summary"], [], "no later than ten years", "", "", [], "requires an identity history summary of"⟩], true⟩,
    ⟨⟨x72, "_3/5", some 20⟩, [⟨.effect, "home state license", "grants temporary practice authorization in distant state", ["compact state complies with commission rules"], [], "", "", "", [], "complies with the bylaws and rules"⟩], true⟩,
    ⟨⟨x72, "_4", some 21⟩, [], true⟩,
    ⟨⟨x72, "_4/1", some 22⟩, [], true⟩,
    ⟨⟨x72, "_4/1/a", some 23⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["holds degree from regionally accredited institute"], [], "", "", "", [], "regionally accredited by an accrediting body"⟩], true⟩,
    ⟨⟨x72, "_4/1/b", some 24⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["holds degree from evaluated equivalent foreign institution"], [], "", "", "", [⟨x72, "_4/1/a", some 23⟩], "foreign college or university deemed to"⟩], true⟩,
    ⟨⟨x72, "_4/2", some 25⟩, [], true⟩,
    ⟨⟨x72, "_4/2/a", some 26⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["degree program clearly identified as psychology program"], [], "", "", "", [], "program, wherever it may be administratively"⟩], true⟩,
    ⟨⟨x72, "_4/2/b", some 27⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["psychology program is recognizable organizational entity"], [], "", "", "", [], "program must stand as a recognizable"⟩], true⟩,
    ⟨⟨x72, "_4/2/c", some 28⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["clear authority and primary responsibility for core areas"], [], "", "", "", [], "clear authority and primary responsibility for"⟩], true⟩,
    ⟨⟨x72, "_4/2/d", some 29⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["program consists of integrated organized sequence"], [], "", "", "", [], "program must consist of an integrated"⟩], true⟩,
    ⟨⟨x72, "_4/2/e", some 30⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["identifiable psychology faculty sufficient in size"], [], "", "", "", [], "identifiable psychology faculty sufficient in size"⟩], true⟩,
    ⟨⟨x72, "_4/2/f", some 31⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["program director is psychologist and core faculty member"], [], "", "", "", [], "designated director of the program must"⟩], true⟩,
    ⟨⟨x72, "_4/2/g", some 32⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["program has identifiable body of matriculated students"], [], "", "", "", [], "program must have an identifiable body"⟩], true⟩,
    ⟨⟨x72, "_4/2/h", some 33⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["program includes supervised practicum or field training"], [], "", "", "", [], "program must include supervised practicum, internship"⟩], true⟩,
    ⟨⟨x72, "_4/2/i", some 34⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["curriculum meets minimum graduate study year requirements"], [], "", "", "", [], "curriculum shall encompass a minimum of"⟩], true⟩,
    ⟨⟨x72, "_4/2/j", some 35⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["program includes acceptable residency under commission rules"], [], "", "", "", [], "program includes an acceptable residency as"⟩], true⟩,
    ⟨⟨x72, "_4/3", some 36⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["possesses unrestricted psychology license in home state"], [], "", "", "", [], "possess a current, full, and unrestricted"⟩], true⟩,
    ⟨⟨x72, "_4/4", some 37⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["has no adverse action history violating commission rules"], [], "", "", "", [], "have no history of adverse action"⟩], true⟩,
    ⟨⟨x72, "_4/5", some 38⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["has no criminal record history violating commission rules"], [], "", "", "", [], "have no criminal record history reported"⟩], true⟩,
    ⟨⟨x72, "_4/6", some 39⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["possesses current active E.Passport"], [], "", "", "", [], "possess a current, active E.Passport"⟩], true⟩,
    ⟨⟨x72, "_4/7", some 40⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["provides required attestations and primary source release"], [], "", "", "", [], "provide attestations in regard to areas"⟩], true⟩,
    ⟨⟨x72, "_4/8", some 41⟩, [⟨.right, "psychologist", "exercises telepsychology practice authority", ["meets other criteria defined by commission rules"], [], "", "", "", [], "meet other criteria as defined by"⟩], true⟩,
    ⟨⟨x72, "_5", some 42⟩, [], true⟩,
    ⟨⟨x72, "_5/1", some 43⟩, [], true⟩,
    ⟨⟨x72, "_5/1/a", some 44⟩, [⟨.duty, "psychologist", "hold graduate degree from accredited or authorized institution", [], [], "", "", "", [⟨x72, "_5/1", some 43⟩], "regionally accredited by an accrediting body"⟩], true⟩,
    ⟨⟨x72, "_5/1/b", some 45⟩, [⟨.duty, "psychologist", "hold graduate degree from equivalent foreign institution", [], [], "", "", "", [⟨x72, "_5/1", some 43⟩, ⟨x72, "_5/1/a", some 44⟩], "foreign college or university deemed to be"⟩], true⟩,
    ⟨⟨x72, "_5/2", some 46⟩, [], true⟩,
    ⟨⟨x72, "_5/2/a", some 47⟩, [⟨.duty, "psychology program", "be clearly identified and specify intent in catalogues", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "must be clearly identified and labeled"⟩], true⟩,
    ⟨⟨x72, "_5/2/b", some 48⟩, [⟨.duty, "psychology program", "stand as recognizable, coherent, organizational entity", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "stand as a recognizable, coherent, organizational"⟩], true⟩,
    ⟨⟨x72, "_5/2/c", some 49⟩, [⟨.duty, "psychology program", "have clear authority and primary responsibility for areas", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "must be a clear authority and"⟩], true⟩,
    ⟨⟨x72, "_5/2/d", some 50⟩, [⟨.duty, "psychology program", "consist of integrated, organized sequence of study", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "must consist of an integrated, organized"⟩], true⟩,
    ⟨⟨x72, "_5/2/e", some 51⟩, [⟨.duty, "psychology program", "maintain identifiable psychology faculty sufficient in size", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "identifiable psychology faculty sufficient in size"⟩], true⟩,
    ⟨⟨x72, "_5/2/f", some 52⟩, [⟨.duty, "program director", "be a psychologist and core faculty member", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "must be a psychologist and a"⟩], true⟩,
    ⟨⟨x72, "_5/2/g", some 53⟩, [⟨.duty, "psychology program", "have identifiable body of matriculated students", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "must have an identifiable body of"⟩], true⟩,
    ⟨⟨x72, "_5/2/h", some 54⟩, [⟨.duty, "psychology program", "include appropriate supervised practicum, internship, or field training", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "must include supervised practicum, internship, or"⟩], true⟩,
    ⟨⟨x72, "_5/2/i", some 55⟩, [⟨.duty, "psychology program", "encompass minimum required full-time graduate study", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "curriculum shall encompass a minimum of"⟩], true⟩,
    ⟨⟨x72, "_5/2/j", some 56⟩, [⟨.duty, "psychology program", "include acceptable residency defined by commission rules", [], [], "", "", "", [⟨x72, "_5/2", some 46⟩], "includes an acceptable residency as defined"⟩], true⟩,
    ⟨⟨x72, "_5/3", some 57⟩, [⟨.duty, "psychologist", "possess current, full, unrestricted license in compact home state", [], [], "", "", "", [], "possess a current, full, and unrestricted"⟩], true⟩,
    ⟨⟨x72, "_5/4", some 58⟩, [⟨.duty, "psychologist", "have no adverse action history violating commission rules", [], [], "", "", "", [], "have no history of adverse action"⟩], true⟩,
    ⟨⟨x72, "_5/5", some 59⟩, [⟨.duty, "psychologist", "have no criminal record history violating commission rules", [], [], "", "", "", [], "have no criminal record history that"⟩], true⟩,
    ⟨⟨x72, "_5/6", some 60⟩, [⟨.duty, "psychologist", "possess a current, active IPC", [], [], "", "", "", [], "possess a current, active IPC"⟩], true⟩,
    ⟨⟨x72, "_5/7", some 61⟩, [⟨.duty, "psychologist", "provide attestations and release of information for verification", [], [], "", "", "", [], "provide attestations in regard to areas"⟩], true⟩,
    ⟨⟨x72, "_5/8", some 62⟩, [⟨.duty, "psychologist", "meet other criteria defined by commission rules", [], [], "", "", "", [], "meet other criteria as defined by"⟩], true⟩,
    ⟨⟨x72, "_6", some 63⟩, [], true⟩,
    ⟨⟨x72, "_6/1", some 64⟩, [⟨.duty, "psychologist", "initiate telecommunication contact from home state with receiving state client", [], [], "", "", "", [], "initiates a client or patient contact"⟩], true⟩,
    ⟨⟨x72, "_6/2", some 65⟩, [⟨.duty, "psychologist", "meet other telepsychology conditions determined by commission rules", [], [], "", "", "", [], "according to other conditions regarding telepsychology"⟩], true⟩,
    ⟨⟨x72, "_7", some 66⟩, [], true⟩,
    ⟨⟨x72, "_7/1", some 67⟩, [⟨.duty, "compact state", "report disciplinary orders imposing adverse actions to commission", [], [], "", "", "", [], "All home state disciplinary orders which"⟩], true⟩,
    ⟨⟨x72, "_7/2", some 68⟩, [⟨.effect, "psychologist", "not eligible for telepsychology or temporary in-person practice", ["discipline is reported"], [], "", "", "", [], "will not be eligible for telepsychology"⟩], true⟩,
    ⟨⟨x72, "_7/3", some 69⟩, [⟨.power, "commission", "impose other actions determined by promulgated rules", [], [], "", "", "", [], "Other actions may be imposed as"⟩], true⟩,
    ⟨⟨x72, "_8", some 70⟩, [], true⟩,
    ⟨⟨x72, "_8/1", some 71⟩, [⟨.power, "compact state psychology regulatory authority", "issue and enforce subpoenas for hearings and investigations", [], [], "", "", "", [], "issue subpoenas, for both hearings and"⟩], true⟩,
    ⟨⟨x72, "_8/2", some 72⟩, [⟨.power, "compact state psychology regulatory authority", "issue cease and desist or injunctive relief orders", [], [], "", "", "", [], "issue cease and desist or injunctive"⟩], true⟩,
    ⟨⟨x72, "_9", some 73⟩, [], true⟩,
    ⟨⟨x72, "_9/1", some 74⟩, [⟨.other, "compact states", "submit identifying information to coordinated data system", [], [], "", "", "", [], "identifying information"⟩], true⟩,
    ⟨⟨x72, "_9/2", some 75⟩, [⟨.other, "compact states", "submit licensure data to coordinated data system", [], [], "", "", "", [], "licensure data"⟩], true⟩,
    ⟨⟨x72, "_9/3", some 76⟩, [⟨.other, "compact states", "submit significant investigatory information to coordinated data system", [], [], "", "", "", [], "significant investigatory information"⟩], true⟩,
    ⟨⟨x72, "_9/4", some 77⟩, [⟨.other, "compact states", "submit adverse actions to coordinated data system", [], [], "", "", "", [], "adverse actions against a psychologist's license"⟩], true⟩,
    ⟨⟨x72, "_9/5", some 78⟩, [⟨.other, "compact states", "submit revocation indicator to coordinated data system", [], [], "", "", "", [], "indicator that a psychologist's authority to"⟩], true⟩,
    ⟨⟨x72, "_9/6", some 79⟩, [⟨.other, "compact states", "submit nonconfidential alternative program participation information", [], [], "", "", "", [], "nonconfidential information related to alternative program"⟩], true⟩,
    ⟨⟨x72, "_9/7", some 80⟩, [⟨.other, "compact states", "submit application denials and reasons to coordinated data system", [], [], "", "", "", [], "denial of application for licensure and"⟩], true⟩,
    ⟨⟨x72, "_9/8", some 81⟩, [⟨.other, "compact states", "submit other administration information required by commission rules", [], [], "", "", "", [], "other information which may facilitate the"⟩], true⟩,
    ⟨⟨x72, "_10", some 82⟩, [], true⟩,
    ⟨⟨x72, "_10/1", some 83⟩, [⟨.establishment, "commission", "is a body politic and instrumentality of compact states", [], [], "", "", "", [], "commission is a body politic and"⟩], true⟩,
    ⟨⟨x72, "_10/2", some 84⟩, [⟨.procedure, "party", "bring judicial proceedings against commission exclusively where principal office located", [], [], "", "", "", [], "judicial proceedings by or against the"⟩], true⟩,
    ⟨⟨x72, "_10/3", some 85⟩, [⟨.effect, "compact", "does not waive sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of"⟩], true⟩,
    ⟨⟨x72, "_11", some 86⟩, [], true⟩,
    ⟨⟨x72, "_11/1", some 87⟩, [⟨.establishment, "commission", "consists of one voting commissioner appointed per compact state", [], [], "", "", "", [⟨x72, "_11/1/a", some 88⟩, ⟨x72, "_11/1/b", some 89⟩, ⟨x72, "_11/1/c", some 90⟩], "consist of one voting representative appointed"⟩], true⟩,
    ⟨⟨x72, "_11/1/a", some 88⟩, [], true⟩,
    ⟨⟨x72, "_11/1/b", some 89⟩, [], true⟩,
    ⟨⟨x72, "_11/1/c", some 90⟩, [], true⟩,
    ⟨⟨x72, "_11/2", some 91⟩, [⟨.procedure, "compact state", "remove, suspend, or fill vacancy of commissioner under state law", [], [], "", "", "", [], "removed or suspended from office as"⟩], true⟩,
    ⟨⟨x72, "_11/3", some 92⟩, [⟨.right, "commissioner", "cast one vote and participate in commission business", [], [], "", "", "", [], "entitled to one vote with regard"⟩], true⟩,
    ⟨⟨x72, "_11/4", some 93⟩, [⟨.duty, "commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each"⟩], true⟩,
    ⟨⟨x72, "_11/5", some 94⟩, [⟨.duty, "commission", "hold open meetings and give public notice under Article XI", [], [], "", "", "", [], "All meetings shall be open to"⟩], true⟩,
    ⟨⟨x72, "_11/6", some 95⟩, [⟨.permission, "commission", "convene in closed, nonpublic meeting", ["discussing specified sensitive or confidential matters"], [], "", "", "", [⟨x72, "_11/6/a", some 96⟩, ⟨x72, "_11/6/b", some 97⟩, ⟨x72, "_11/6/c", some 98⟩, ⟨x72, "_11/6/d", some 99⟩, ⟨x72, "_11/6/e", some 100⟩, ⟨x72, "_11/6/f", some 101⟩, ⟨x72, "_11/6/g", some 102⟩, ⟨x72, "_11/6/h", some 103⟩, ⟨x72, "_11/6/i", some 104⟩, ⟨x72, "_11/6/j", some 105⟩], "convene in a closed, nonpublic meeting"⟩], true⟩,
    ⟨⟨x72, "_11/6/a", some 96⟩, [], true⟩,
    ⟨⟨x72, "_11/6/b", some 97⟩, [], true⟩,
    ⟨⟨x72, "_11/6/c", some 98⟩, [], true⟩,
    ⟨⟨x72, "_11/6/d", some 99⟩, [], true⟩,
    ⟨⟨x72, "_11/6/e", some 100⟩, [], true⟩,
    ⟨⟨x72, "_11/6/f", some 101⟩, [], true⟩,
    ⟨⟨x72, "_11/6/g", some 102⟩, [], true⟩,
    ⟨⟨x72, "_11/6/h", some 103⟩, [], true⟩,
    ⟨⟨x72, "_11/6/i", some 104⟩, [], true⟩,
    ⟨⟨x72, "_11/6/j", some 105⟩, [], true⟩,
    ⟨⟨x72, "_11/7", some 106⟩, [⟨.procedure, "commission", "certify, record minutes, and seal documents of closed meetings", [], [], "", "", "", [], "legal counsel or designee shall certify"⟩], true⟩,
    ⟨⟨x72, "_12", some 107⟩, [], true⟩,
    ⟨⟨x72, "_12/1", some 108⟩, [⟨.power, "commission", "prescribe bylaws and rules establishing its fiscal year", [], [], "", "", "", [], "establishing the fiscal year of the"⟩], true⟩,
    ⟨⟨x72, "_12/2", some 109⟩, [], true⟩,
    ⟨⟨x72, "_12/2/a", some 110⟩, [⟨.power, "commission", "prescribe bylaws and rules for other committees", [], [], "", "", "", [], "establishment and meetings of other committees"⟩], true⟩,
    ⟨⟨x72, "_12/2/b", some 111⟩, [⟨.power, "commission", "prescribe bylaws and rules governing delegation of authority", [], [], "", "", "", [], "governing any general or specific delegation"⟩], true⟩,
    ⟨⟨x72, "_12/3", some 112⟩, [⟨.power, "commission", "prescribe bylaws and rules for calling and conducting meetings", [], [], "", "", "", [], "providing reasonable procedures for calling and"⟩,
        ⟨.permission, "commission", "meet in closed session", ["majority votes to close meeting"], [], "", "", "", [], "may meet in closed session only after"⟩,
        ⟨.duty, "commission", "make public copy of vote to close meeting", [], [], "as soon as practicable", "", "", [], "must make public a copy of"⟩], true⟩,
    ⟨⟨x72, "_12/4", some 113⟩, [⟨.power, "commission", "prescribe bylaws and rules for officer titles and election", [], [], "", "", "", [], "establishing the titles, duties, authority, and"⟩], true⟩,
    ⟨⟨x72, "_12/5", some 114⟩, [⟨.power, "commission", "prescribe bylaws and rules for personnel policies", [], [], "", "", "", [], "providing reasonable standards and procedures for"⟩,
        ⟨.effect, "bylaws", "exclusively govern commission personnel policies and programs", [], [], "", "", "", [], "bylaws shall exclusively govern the personnel"⟩], true⟩,
    ⟨⟨x72, "_12/6", some 115⟩, [⟨.power, "commission", "prescribe bylaws and rules promulgating a code of ethics", [], [], "", "", "", [], "promulgating a code of ethics to"⟩], true⟩,
    ⟨⟨x72, "_12/7", some 116⟩, [⟨.power, "commission", "prescribe bylaws and rules for concluding operations and surplus", [], [], "", "", "", [], "providing a mechanism for concluding the"⟩], true⟩,
    ⟨⟨x72, "_12/8", some 117⟩, [⟨.duty, "commission", "publish bylaws and file copy with each compact state", [], [], "", "", "", [], "shall publish its bylaws in a"⟩], true⟩,
    ⟨⟨x72, "_12/9", some 118⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "shall maintain its financial records in"⟩], true⟩,
    ⟨⟨x72, "_12/10", some 119⟩, [⟨.duty, "commission", "meet and act consistent with compact and bylaws", [], [], "", "", "", [], "shall meet and take such actions"⟩], true⟩,
    ⟨⟨x72, "_13", some 120⟩, [], true⟩,
    ⟨⟨x72, "_13/1", some 121⟩, [⟨.power, "commission", "promulgate uniform rules to implement and administer compact", [], [], "", "", "", [], "authority to promulgate uniform rules to"⟩,
        ⟨.effect, "commission rules", "have force and effect of law in compact states", [], [], "", "", "", [], "rules shall have the force and"⟩], true⟩,
    ⟨⟨x72, "_13/2", some 122⟩, [⟨.power, "commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "to bring and prosecute legal proceedings"⟩], true⟩,
    ⟨⟨x72, "_13/3", some 123⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x72, "_13/4", some 124⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x72, "_13/5", some 125⟩, [⟨.power, "commission", "hire employees, elect officers, fix compensation, define duties", [], [], "", "", "", [], "to hire employees, elect or appoint"⟩], true⟩,
    ⟨⟨x72, "_13/6", some 126⟩, [⟨.power, "commission", "accept, receive, utilize, and dispose of donations and grants", [], [], "", "", "", [], "to accept any and all appropriate"⟩], true⟩,
    ⟨⟨x72, "_13/7", some 127⟩, [⟨.power, "commission", "lease, purchase, accept, own, hold, improve, use property", [], [], "", "", "", [], "to lease, purchase, accept appropriate gifts"⟩], true⟩,
    ⟨⟨x72, "_13/8", some 128⟩, [⟨.power, "commission", "sell, convey, mortgage, pledge, lease, exchange, dispose property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x72, "_13/9", some 129⟩, [⟨.power, "commission", "establish a budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x72, "_13/10", some 130⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], "to borrow money"⟩], true⟩,
    ⟨⟨x72, "_13/11", some 131⟩, [⟨.power, "commission", "appoint committees including advisory committees", [], [], "", "", "", [], "to appoint committees, including advisory committees"⟩], true⟩,
    ⟨⟨x72, "_13/12", some 132⟩, [⟨.power, "commission", "provide, receive information, cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from, and"⟩], true⟩,
    ⟨⟨x72, "_13/13", some 133⟩, [⟨.power, "commission", "adopt and use an official seal", [], [], "", "", "", [], "adopt and use an official seal"⟩], true⟩,
    ⟨⟨x72, "_13/14", some 134⟩, [⟨.power, "commission", "perform other functions necessary to achieve compact purposes", [], [], "", "", "", [], "perform such other functions as may"⟩], true⟩,
    ⟨⟨x72, "_14", some 135⟩, [], true⟩,
    ⟨⟨x72, "_14/1", some 136⟩, [], true⟩,
    ⟨⟨x72, "_14/1/a", some 137⟩, [⟨.establishment, "Executive Board", "composed of five voting members elected from commission", [], [], "", "5 members", "", [], "five voting members who are elected"⟩], true⟩,
    ⟨⟨x72, "_14/1/b", some 138⟩, [⟨.establishment, "Executive Board", "includes one ex-officio nonvoting member from recognized organization", [], [], "", "1 member", "", [], "one ex-officio, nonvoting member from"⟩], true⟩,
    ⟨⟨x72, "_14/2", some 139⟩, [⟨.duty, "ex-officio member", "have served on state regulatory authority and be selected", [], [], "", "", "", [], "must have served as staff or"⟩], true⟩,
    ⟨⟨x72, "_14/3", some 140⟩, [⟨.power, "commission", "remove any member of Executive Board per bylaws", [], [], "", "", "", [], "may remove any member of the"⟩], true⟩,
    ⟨⟨x72, "_14/4", some 141⟩, [⟨.duty, "Executive Board", "meet at least annually", [], [], "", "", "", [], "shall meet at least annually"⟩], true⟩,
    ⟨⟨x72, "_14/5", some 142⟩, [], true⟩,
    ⟨⟨x72, "_14/5/a", some 143⟩, [⟨.duty, "Executive Board", "recommend changes to rules, bylaws, compact, and fees", [], [], "", "", "", [], "recommend to the entire commission changes"⟩], true⟩,
    ⟨⟨x72, "_14/5/b", some 144⟩, [⟨.duty, "Executive Board", "ensure compact administration services are appropriately provided", [], [], "", "", "", [], "ensure compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x72, "_14/5/c", some 145⟩, [⟨.duty, "Executive Board", "prepare and recommend the budget", [], [], "", "", "", [], "prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x72, "_14/5/d", some 146⟩, [⟨.duty, "Executive Board", "maintain financial records on commission behalf", [], [], "", "", "", [], "maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x72, "_14/5/e", some 147⟩, [⟨.duty, "Executive Board", "monitor compact compliance and provide compliance reports", [], [], "", "", "", [], "monitor compact compliance of member states"⟩], true⟩,
    ⟨⟨x72, "_14/5/f", some 148⟩, [⟨.power, "Executive Board", "establish additional committees as necessary", [], [], "", "", "", [], "establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x72, "_14/5/g", some 149⟩, [⟨.duty, "Executive Board", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "other duties as provided in rules"⟩], true⟩,
    ⟨⟨x72, "_15", some 150⟩, [], true⟩,
    ⟨⟨x72, "_15/1", some 151⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment, organization, and activities", [], [], "", "", "", [], "pay, or provide for the payment"⟩], true⟩,
    ⟨⟨x72, "_15/2", some 152⟩, [⟨.permission, "commission", "accept revenue sources including donations and grants", [], [], "", "", "", [], "may accept any and all appropriate"⟩], true⟩,
    ⟨⟨x72, "_15/3", some 153⟩, [⟨.power, "commission", "levy annual assessments or impose fees and promulgate allocation formula", [], [], "", "", "", [], "may levy on and collect an"⟩], true⟩,
    ⟨⟨x72, "_15/4", some 154⟩, [⟨.prohibition, "commission", "incur obligations before securing funds or pledge state credit", [], ["authorized by compact state"], "", "", "", [], "shall not incur obligations of any"⟩], true⟩,
    ⟨⟨x72, "_15/5", some 155⟩, [⟨.duty, "commission", "keep accurate accounts and undergo yearly CPA audit", [], [], "", "", "", [], "shall keep accurate accounts of all"⟩], true⟩,
    ⟨⟨x72, "_16", some 156⟩, [], true⟩,
    ⟨⟨x72, "_16/1", some 157⟩, [⟨.right, "members, officers, and employees of commission", "enjoy immunity from suit and liability for official acts", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], "shall be immune from suit and"⟩], true⟩,
    ⟨⟨x72, "_16/2", some 158⟩, [⟨.duty, "commission", "defend personnel in civil actions arising from official scope", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], "shall defend any member, officer, executive"⟩], true⟩,
    ⟨⟨x72, "_16/3", some 159⟩, [⟨.duty, "commission", "indemnify personnel for settlements or judgments from official acts", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], "shall indemnify and hold harmless any"⟩], true⟩,
    ⟨⟨x72, "_17", some 160⟩, [], true⟩,
    ⟨⟨x72, "_17/1", some 161⟩, [⟨.procedure, "commission", "publish proposed rulemaking notice on commission website", [], [], "", "", "", [], "on the website of the commission"⟩], true⟩,
    ⟨⟨x72, "_17/2", some 162⟩, [⟨.procedure, "commission", "publish proposed rulemaking notice on compact state websites or publications", [], [], "", "", "", [], "on the website of each compact"⟩], true⟩,
    ⟨⟨x72, "_18", some 163⟩, [], true⟩,
    ⟨⟨x72, "_18/1", some 164⟩, [⟨.duty, "commission", "include meeting time, date, and location in proposed rulemaking notice", [], [], "", "", "", [], "the proposed time, date, and location"⟩], true⟩,
    ⟨⟨x72, "_18/2", some 165⟩, [⟨.duty, "commission", "include proposed rule text and reason in notice", [], [], "", "", "", [], "the text of the proposed rule"⟩], true⟩,
    ⟨⟨x72, "_18/3", some 166⟩, [⟨.duty, "commission", "include request for comments in proposed rulemaking notice", [], [], "", "", "", [], "a request for comments on the"⟩], true⟩,
    ⟨⟨x72, "_18/4", some 167⟩, [⟨.duty, "commission", "include manner for submitting hearing notice and comments", [], [], "", "", "", [], "the manner in which interested persons"⟩], true⟩,
    ⟨⟨x72, "_19", some 168⟩, [], true⟩,
    ⟨⟨x72, "_19/1", some 169⟩, [⟨.duty, "commission", "grant public hearing before rule adoption", ["requested by 25 independent commenters", "or notified in writing five days prior"], [], "", "", "", [], "shall grant an opportunity for a"⟩], true⟩,
    ⟨⟨x72, "_19/2", some 170⟩, [⟨.duty, "commission", "conduct public hearing providing fair opportunity to comment", ["requested by governmental subdivision or agency"], [], "", "", "", [], "Hearings shall be conducted in a"⟩], true⟩,
    ⟨⟨x72, "_19/3", some 171⟩, [⟨.exemption, "commission", "produce transcript or recording of public hearing", ["requested by appointed association person"], ["written request made with requesting person bearing cost"], "", "", "", [], "No transcript of the hearing is"⟩], true⟩,
    ⟨⟨x72, "_19/4", some 175⟩, [⟨.permission, "commission", "group rules for convenience at public hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x72, "_20", some 176⟩, [⟨.power, "the commission", "adopt an emergency rule without prior notice or hearing", ["emergency exists"], [], "within 90 days retroactive rulemaking", "", "", [], "may consider and adopt an emergency rule"⟩], true⟩,
    ⟨⟨x72, "_20/1", some 177⟩, [⟨.definition, "an emergency rule", "rule adopted immediately to meet imminent threat to public welfare", [], [], "", "", "", [], "meet an imminent threat to public health"⟩], true⟩,
    ⟨⟨x72, "_20/2", some 178⟩, [⟨.definition, "an emergency rule", "rule adopted immediately to prevent loss of funds", [], [], "", "", "", [], "prevent a loss of commission or"⟩], true⟩,
    ⟨⟨x72, "_20/3", some 179⟩, [⟨.definition, "an emergency rule", "rule adopted immediately to meet federal promulgation deadline", [], [], "", "", "", [], "meet a deadline for the promulgation"⟩], true⟩,
    ⟨⟨x72, "_20/4", some 180⟩, [⟨.definition, "an emergency rule", "rule adopted immediately to protect public health and safety", [], [], "", "", "", [], "protect public health and safety"⟩], true⟩,
    ⟨⟨x72, "_21", some 181⟩, [], true⟩,
    ⟨⟨x72, "_21/1", some 182⟩, [⟨.duty, "state government branches", "enforce this compact and effectuate its purposes and intent", [], [], "", "", "", [], "branches of state government in each compact"⟩], true⟩,
    ⟨⟨x72, "_21/2", some 183⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "in proceeding affecting powers of commission", "", "", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x72, "_21/3", some 184⟩, [⟨.right, "the commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "shall be entitled to receive service"⟩], true⟩,
    ⟨⟨x72, "_22", some 185⟩, [], true⟩,
    ⟨⟨x72, "_22/1", some 186⟩, [], true⟩,
    ⟨⟨x72, "_22/1/a", some 187⟩, [⟨.duty, "the commission", "provide written notice of default and proposed remedy", ["compact state defaulted under compact"], [], "", "", "", [], "provide written notice to the defaulting state"⟩], true⟩,
    ⟨⟨x72, "_22/1/b", some 188⟩, [⟨.duty, "the commission", "provide remedial training and technical assistance regarding default", ["compact state defaulted under compact"], [], "", "", "", [], "provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x72, "_22/2", some 189⟩, [⟨.power, "the compact states", "terminate defaulting state by majority vote", ["state in default fails to remedy"], [], "", "", "", [], "may be terminated from the compact upon"⟩], true⟩,
    ⟨⟨x72, "_22/3", some 190⟩, [⟨.procedure, "the commission", "submit notice of intent to terminate to specified officials", [], ["other means of compliance exhausted"], "", "", "", [], "Notice of intent to suspend or terminate"⟩], true⟩,
    ⟨⟨x72, "_22/4", some 191⟩, [⟨.duty, "terminated compact state", "pay all assessments and liabilities incurred through termination", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x72, "_22/5", some 192⟩, [⟨.prohibition, "the commission", "bear costs incurred by defaulting or terminated state", [], ["agreed upon in writing"], "", "", "", [], "shall not bear any costs incurred"⟩], true⟩,
    ⟨⟨x72, "_22/6", some 193⟩, [⟨.right, "the defaulting state", "appeal commission action by petitioning specified federal court", [], [], "", "", "", [], "may appeal the action of the commission"⟩], true⟩,
    ⟨⟨x72, "_23", some 194⟩, [], true⟩,
    ⟨⟨x72, "_23/1", some 195⟩, [⟨.duty, "the commission", "attempt to resolve disputes related to compact", ["requested by a compact state"], [], "", "", "", [], "the commission shall attempt to resolve"⟩], true⟩,
    ⟨⟨x72, "_23/2", some 196⟩, [⟨.duty, "the commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "shall promulgate a rule providing for both"⟩], true⟩,
    ⟨⟨x72, "_24", some 197⟩, [], true⟩,
    ⟨⟨x72, "_24/1", some 198⟩, [⟨.duty, "the commission", "enforce provisions and rules of this compact", [], [], "", "", "", [], "shall enforce the provisions and rules"⟩], true⟩,
    ⟨⟨x72, "_24/2", some 199⟩, [⟨.power, "the commission", "initiate legal action against defaulting state", ["approved by majority vote"], [], "", "", "", [], "may initiate legal action in the United"⟩], true⟩,
    ⟨⟨x72, "_24/3", some 200⟩, [⟨.permission, "the commission", "pursue any other remedies available under law", [], [], "", "", "", [], "may pursue any other remedies available"⟩], true⟩,
    ⟨⟨x72, "_25", some 201⟩, [], true⟩,
    ⟨⟨x72, "_25/1", some 202⟩, [⟨.effect, "compact state withdrawal", "takes effect six months after enactment of repealing statute", [], [], "", "", "", [], "withdrawal shall not take effect until six"⟩], true⟩,
    ⟨⟨x72, "_25/2", some 203⟩, [⟨.effect, "withdrawal", "does not affect pre-withdrawal reporting requirements of authority", [], [], "", "", "", [], "Withdrawal shall not affect the continuing"⟩], true⟩,
    ⟨⟨x72, "_26", some 204⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204]⟩

noncomputable def c_s148_907 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "person", "engage in independent practice of psychology", [], ["licensed as psychologist", "exempt under section 148.9075"], "", "", "", [⟨x74, "", none⟩], "No person shall engage in"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 2⟩, [⟨.duty, "applicant", "pass examination in psychology", [], [], "", "", "", [], "pass an examination in psychology"⟩], true⟩,
    ⟨⟨x73, "2/2", some 3⟩, [⟨.duty, "applicant", "pass professional responsibility examination on practice", [], [], "", "", "", [], "pass a professional responsibility examination"⟩], true⟩,
    ⟨⟨x73, "2/3", some 4⟩, [⟨.duty, "applicant", "pass any other examinations required by board rules", [], [], "", "", "", [], "pass any other examinations as required"⟩], true⟩,
    ⟨⟨x73, "2/4", some 5⟩, [⟨.duty, "applicant", "pay nonrefundable fees to the board", [], [], "", "", "", [], "pay nonrefundable fees to the board"⟩], true⟩,
    ⟨⟨x73, "2/5", some 6⟩, [⟨.duty, "applicant", "attain majority, good moral character, no pending disciplinary action", [], [], "", "", "", [], "attained the age of majority"⟩], true⟩,
    ⟨⟨x73, "2/6", some 7⟩, [⟨.duty, "applicant", "earn qualifying doctoral degree with psychology major", [], [], "", "", "", [], "earned a doctoral degree with a major"⟩], true⟩,
    ⟨⟨x73, "2/7", some 8⟩, [⟨.duty, "applicant", "complete postdoctoral supervised employment in 12 to 60 months", [], [], "", "", "", [], "completed at least one full year"⟩,
        ⟨.power, "board", "grant variance if postdoctoral supervised employment exceeds 60 months", ["employment goes beyond 60 months"], [], "", "", "", [], "the board may grant a variance"⟩], true⟩,
    ⟨⟨x73, "3/a", some 10⟩, [⟨.right, "person licensed before August 1, 1991", "qualify for licensure as licensed psychologist at renewal", [], [], "at time of license renewal", "", "", [], "qualifies for licensure as a licensed"⟩], true⟩,
    ⟨⟨x73, "3/b", some 11⟩, [⟨.duty, "board", "grant licensure as a licensed psychologist", ["3/b/1 met", "3/b/2 met", "3/b/3 met", "all other requirements satisfactorily met"], ["3/c"], "", "", "", [⟨x73, "3/b/1", some 12⟩, ⟨x73, "3/b/2", some 13⟩, ⟨x73, "3/b/3", some 14⟩, ⟨x73, "3/c", some 15⟩], "the board shall grant licensure"⟩], true⟩,
    ⟨⟨x73, "3/b/1", some 12⟩, [], true⟩,
    ⟨⟨x73, "3/b/2", some 13⟩, [], true⟩,
    ⟨⟨x73, "3/b/3", some 14⟩, [], true⟩,
    ⟨⟨x73, "3/c", some 15⟩, [⟨.prohibition, "board", "grant licensure under this subdivision", [], ["applicant was Minnesota resident on October 31, 1992", "applicant meets all subdivision requirements"], "", "", "", [⟨x73, "3/b", some 11⟩], "the board shall not grant licensure"⟩], true⟩,
    ⟨⟨x73, "4", some 16⟩, [], true⟩,
    ⟨⟨x73, "4/1", some 17⟩, [⟨.duty, "licensed psychologist", "complete application provided by the board", [], [], "", "", "", [], "completed an application provided by the"⟩], true⟩,
    ⟨⟨x73, "4/2", some 18⟩, [⟨.duty, "licensed psychologist", "have official transcript documenting doctoral degree sent to board", [], [], "", "", "", [], "had an official transcript documenting"⟩], true⟩,
    ⟨⟨x73, "4/3", some 19⟩, [⟨.duty, "licensed psychologist", "pay nonrefundable fee", [], [], "", "", "", [], "paid a nonrefundable fee"⟩], true⟩,
    ⟨⟨x73, "4/4", some 20⟩, [⟨.duty, "licensed psychologist", "complete one year supervised psychological employment post-master's", [], [], "", "", "", [], "successfully completed one full year"⟩], true⟩,
    ⟨⟨x73, "4/5", some 21⟩, [⟨.duty, "licensed psychologist", "complete predoctoral internship meeting board rule standards", [], [], "", "", "", [], "successfully completed a predoctoral internship"⟩], true⟩,
    ⟨⟨x73, "4/6", some 22⟩, [⟨.duty, "licensed psychologist", "earn doctoral degree with psychology major from accredited institution", [], [], "", "", "", [], "earned a doctoral degree with a"⟩], true⟩,
    ⟨⟨x73, "5", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s148_9075 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.exemption, "members of other professions or occupations", "perform functions for which competent and authorized", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "prevent members of other professions or occupations"⟩], true⟩,
    ⟨⟨x74, "1/a/1", some 2⟩, [⟨.exemption, "individuals licensed by health board or commissioner", "exempt from psychology licensure requirements", ["operate in compliance with stated exemption"], [], "", "", "", [⟨States.MN.Code.T214.«s214.01», "2", some 2⟩], "individuals licensed by a health-related licensing board"⟩], true⟩,
    ⟨⟨x74, "1/a/2", some 3⟩, [⟨.exemption, "authorized mental health practitioners", "exempt from psychology licensure requirements", ["operate in compliance with stated exemption"], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "17", some 80⟩], "individuals authorized as mental health practitioners"⟩], true⟩,
    ⟨⟨x74, "1/a/3", some 4⟩, [⟨.exemption, "authorized mental health professionals", "exempt from psychology licensure requirements", ["operate in compliance with stated exemption"], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "18", some 81⟩], "individuals authorized as mental health professionals"⟩], true⟩,
    ⟨⟨x74, "1/b", some 5⟩, [⟨.prohibition, "any of these individuals", "hold out as licensed to practice psychology", [], ["licensed under 148.88-148.98", "using compliant title"], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩, ⟨x84, "", none⟩], "must not hold themselves out to the"⟩], true⟩,
    ⟨⟨x74, "2", some 6⟩, [⟨.exemption, "business, industrial, employment, or vocational agency", "use psychological techniques for own personnel or evaluation", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "prevent the use of psychological techniques"⟩,
        ⟨.prohibition, "representative of industrial or business firm", "sell, offer, or provide psychological services", [], ["performed or supervised by licensed individual"], "", "", "", [⟨x69, "", none⟩, ⟨x67, "", none⟩, ⟨x87, "", none⟩], "may not sell, offer, or provide"⟩], true⟩,
    ⟨⟨x74, "3/a", some 8⟩, [⟨.exemption, "PELSB credential holder", "practice school psychology within scope of employment", ["authorized by board, school, or disability program"], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "prevent a person who holds a license"⟩], true⟩,
    ⟨⟨x74, "3/b", some 9⟩, [⟨.prohibition, "person exempted under this subdivision", "offer psychological services to others for remuneration", [], ["licensed by Board of Psychology"], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "shall not offer psychological services to any"⟩], true⟩,
    ⟨⟨x74, "4", some 10⟩, [⟨.exemption, "recognized religious officials", "conduct counseling activities within regular religious scope", ["no psychologist title", "accountable to religious authority"], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "prevent recognized religious officials, including ministers"⟩], true⟩,
    ⟨⟨x74, "5", some 11⟩, [⟨.exemption, "person employed in secondary, postsecondary, graduate institution", "teach and conduct research in psychology", ["institution has oversight", "no direct clinical services"], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩, ⟨x74, "5/1", some 12⟩, ⟨x74, "5/2", some 13⟩], "prevent a person employed in a secondary"⟩], true⟩,
    ⟨⟨x74, "5/1", some 12⟩, [], true⟩,
    ⟨⟨x74, "5/2", some 13⟩, [], true⟩,
    ⟨⟨x74, "6", some 14⟩, [⟨.exemption, "disaster or emergency relief psychologist", "respond to disaster or emergency relief effort", ["not practicing over 30 days", "certified assignment"], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "prevent a psychologist sent to this state"⟩,
        ⟨.power, "board or its designee", "grant extension to 30-day time limitation", [], [], "", "", "", [], "may grant an extension to the 30-day"⟩], true⟩,
    ⟨⟨x74, "7", some 15⟩, [⟨.exemption, "nonresident expert witness, consultant, presenter, educator", "practice without Minnesota license on limited basis", ["appropriately trained, educated, or licensed elsewhere"], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "license under sections 148.88 to 148.98"⟩], true⟩,
    ⟨⟨x74, "8", some 16⟩, [⟨.exemption, "student, intern, or postdoctoral psychology trainee", "practice psychology under qualified supervision", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "prohibit the practice of psychology under qualified"⟩,
        ⟨.duty, "student trainee or intern", "use titles required under section 148.96, subdivision 3", [], [], "", "", "", [⟨x84, "3", some 2⟩], "shall use the titles as required"⟩], true⟩,
    ⟨⟨x74, "9", some 17⟩, [⟨.effect, "license under sections 148.88 to 148.98", "does not authorize practice of other regulated professions", [], ["duly licensed or registered in that profession"], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "construed to authorize a person licensed under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148_9077 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "former licensee", "apply to board for licensure", ["complied with rules in effect at initial licensure"], [], "", "", "", [], "may apply to the board for licensure"⟩,
        ⟨.duty, "former licensee", "verify no unauthorized practice and submit relicensure fee", [], [], "", "", "", [], "must verify to the board that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_909 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.duty, "applicant", "submit notarized application for licensure as licensed psychologist-volunteer", [], [], "", "", "", [⟨x76, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.duty, "applicant", "be of good moral character without pending complaints or disciplinary action", [], [], "", "", "", [⟨x76, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.duty, "applicant", "pass professional responsibility examination and pay associated fee", ["not currently licensed by the board"], [], "", "", "", [⟨x76, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.duty, "applicant", "pay nonrefundable fee for licensure", [], [], "", "", "", [⟨x76, "1", some 0⟩, ⟨x76, "8", some 11⟩], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.duty, "applicant formerly licensed by board", "meet education, training, and experience requirements in place at original licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant not formerly licensed by board", "meet current requirements for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.duty, "provider licensed under this section", "provide psychological services only on a pro bono basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider licensed under this section", "receive commission, rebate, or remuneration directly or indirectly", [], ["reimbursement for reasonable volunteer expenses incurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.right, "provider licensed under this section", "receive license documenting licensure for volunteer practice", [], [], "", "", "", [], "receive a license documenting that"⟩], true⟩,
    ⟨⟨x76, "5", some 8⟩, [⟨.duty, "provider licensed under this section", "use designation LP-V to designate licensed psychologist-volunteer", [], [], "", "", "", [⟨x84, "", none⟩], ""⟩], true⟩,
    ⟨⟨x76, "6", some 9⟩, [⟨.permission, "provider licensed under this section", "return to previous licensure status", [], [], "", "", "", [⟨x76, "6", some 9⟩], ""⟩,
        ⟨.duty, "provider requesting return to previous licensure", "submit written application and pay applicable licensure fee", [], [], "", "", "", [⟨x76, "6", some 9⟩], ""⟩,
        ⟨.prohibition, "provider", "concurrently hold license as licensed psychologist and licensed psychologist-volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 10⟩, [], true⟩,
    ⟨⟨x76, "8", some 11⟩, [⟨.effect, "fee for licensure as licensed psychologist-volunteer", "50% of fee for licensure as licensed psychologist", [], [], "", "50%", "", [], ""⟩,
        ⟨.exemption, "provider licensed under this section", "special board fees", [], [], "", "", "", [], "shall not be subject to special"⟩], true⟩,
    ⟨⟨x76, "9", some 12⟩, [⟨.effect, "provider licensed under this section", "subject to all provisions of Minnesota Psychology Practice Act", [], [], "", "", "", [⟨x82, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s148_9105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "retired provider", "apply to board for psychologist emeritus registration", ["retired in Minnesota", "no disciplinary action or unresolved complaints"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired provider applying for registration", "complete necessary forms and pay onetime nonrefundable fee of $150", [], [], "at time of application", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "emeritus registration", "not a license to provide psychological services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "emeritus registrant", "engage in practice of psychology", [], [], "", "", "", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "emeritus registrant requesting active licensure", "meet requirements for relicensure following termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master's level emeritus registrant requesting doctoral licensure", "comply with current licensure requirements", [], [], "", "", "", [], "shall comply with current licensure"⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.right, "provider granted emeritus registration", "receive document certifying emeritus status and good standing", [], [], "", "", "", [], "shall receive a document certifying that"⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.permission, "former licensee granted emeritus registration", "represent themselves as psychologist emeritus", [], [], "", "", "", [⟨x84, "3/e", some 9⟩], "may represent themselves as \"psychologist emeritus\""⟩,
        ⟨.prohibition, "former licensee granted emeritus registration", "represent or allow representation to public as licensed or current licensee", [], [], "", "", "", [⟨x84, "3/e", some 9⟩], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.exemption, "emeritus registrant", "continuing education requirements of Minnesota Psychology Practice Act", [], [], "", "", "", [], "do not apply to emeritus"⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.exemption, "emeritus registrant", "license renewal and special fees", [], [], "", "", "", [], "is not subject to license renewal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_911 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "licensee", "provide evidence of completing required continuing education", [], [], "upon application for license renewal", "", "", [], ""⟩,
        ⟨.power, "board", "approve continuing education programs", [], [], "", "", "", [⟨x71, "1/10", some 13⟩], ""⟩,
        ⟨.power, "board", "establish by rule required annual continuing education training hours and subjects", [], [], "", "", "", [], "shall establish by rule the number"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "licensee", "complete at least four hours on socioeconomic and cultural diversity", [], [], "", "4 hours", "", [⟨x78, "b/1", some 2⟩, ⟨x78, "b/2", some 3⟩, ⟨x78, "b/3", some 4⟩, ⟨x78, "b/4", some 5⟩, ⟨x78, "b/5", some 6⟩], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_915 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "board", "grant license to applicant by reciprocity", ["applicant meets statutory requirements"], [], "", "", "", [⟨x79, "a/1", some 1⟩, ⟨x79, "a/2", some 2⟩, ⟨x79, "a/3", some 3⟩, ⟨x79, "a/4", some 4⟩, ⟨x79, "a/5", some 5⟩], "board may grant a license"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit notarized application for licensure by reciprocity", [], [], "", "", "", [], "submits to the board a notarized"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "applicant", "hold psychology license in another jurisdiction", ["licensed for at least two years"], [], "", "", "", [], "is licensed, certified, or registered"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "applicant", "hold doctoral degree in psychology forming licensure basis", [], [], "", "", "", [], "has a doctoral degree in psychology"⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.effect, "applicant", "be of good moral character without pending complaints", [], [], "", "", "", [], "is of good moral character"⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.duty, "applicant", "pass Professional Responsibility Examination and pay fee", [], [], "", "", "", [], "passes the Professional Responsibility Examination"⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.power, "board", "impose retaliatory burdens on out-of-state applicants", ["other state imposes burdens on Minnesota psychologists"], [], "", "", "", [], "same or like burden, obligation, requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_916 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "nonresident psychologist", "apply for guest licensure", ["intending to practice over 30 days"], [], "no less than 30 days prior", "", "", [], "shall apply to the board"⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/b/1", some 3⟩, [⟨.effect, "applicant", "hold psychology credential from another jurisdiction", [], [], "", "", "", [], "have a license, certification, or registration"⟩], true⟩,
    ⟨⟨x80, "1/b/2", some 4⟩, [⟨.effect, "applicant", "have doctoral degree from regionally accredited institution", [], [], "", "", "", [], "have a doctoral degree in psychology"⟩], true⟩,
    ⟨⟨x80, "1/b/3", some 5⟩, [⟨.effect, "applicant", "be of good moral character", [], [], "", "", "", [], "be of good moral character"⟩], true⟩,
    ⟨⟨x80, "1/b/4", some 6⟩, [⟨.effect, "applicant", "have no pending complaints or disciplinary actions", [], [], "", "", "", [], "have no pending complaints or active"⟩], true⟩,
    ⟨⟨x80, "1/b/5", some 7⟩, [⟨.duty, "applicant", "pass professional responsibility examination designated by board", [], [], "", "", "", [], "pass a professional responsibility examination"⟩], true⟩,
    ⟨⟨x80, "1/b/6", some 8⟩, [⟨.duty, "applicant", "pay fee to board", [], [], "", "", "", [], "pay a fee to the board"⟩], true⟩,
    ⟨⟨x80, "1a/a", some 10⟩, [⟨.permission, "applicant seeking licensure", "apply to board for guest licensure", ["applicant meets doctoral and character requirements"], [], "", "", "", [], "may apply to the board for"⟩], true⟩,
    ⟨⟨x80, "1a/b", some 11⟩, [⟨.procedure, "applicant seeking licensure", "apply for guest licensure concurrently or after application", [], [], "no less than 30 days prior", "", "", [], "Application under this subdivision shall be"⟩], true⟩,
    ⟨⟨x80, "1a/c", some 12⟩, [⟨.effect, "guest license", "be valid for one year or until decision", [], [], "", "", "", [], "valid for one year from the"⟩], true⟩,
    ⟨⟨x80, "2", some 13⟩, [⟨.exemption, "nonresident psychologist", "practice without guest license as expert witness or educator", ["person is appropriately trained, educated, or licensed"], [], "", "", "", [⟨x80, "1/a", some 1⟩], "may serve as an expert witness"⟩], true⟩,
    ⟨⟨x80, "3", some 14⟩, [⟨.exemption, "disaster relief psychologist", "practice without meeting guest licensure requirements", ["practicing 30 days or less", "certified by government or relief organization"], [], "", "", "", [⟨x80, "1/a", some 1⟩], "requirements of subdivision 1 do not"⟩], true⟩,
    ⟨⟨x80, "4", some 15⟩, [⟨.effect, "person practicing under section", "be subject to prohibitions and sanctions for conduct", [], [], "", "", "", [], "subject to the prohibitions and sanctions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s148_925 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "supervision", "documented in-person consultation with facilitative and evaluative components", [], [], "", "", "", [], "supervision means documented in-person consultation"⟩,
        ⟨.permission, "supervision", "include telesupervision between primary or designated supervisors and supervisee", [], [], "", "", "", [], "Supervision may include telesupervision between"⟩,
        ⟨.duty, "supervision", "be adequate to assure quality and competence of supervised activities", [], [], "", "", "", [], "supervision shall be adequate to assure"⟩,
        ⟨.duty, "supervisory consultation", "include discussions on nature and content of supervisee practice", [], [], "", "", "", [], "Supervisory consultation shall include discussions on"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "postdegree supervised psychological employment", "required work experience and postdegree training satisfying supervision requirements", [], [], "", "", "", [], "Postdegree supervised psychological employment means required"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "3/1", some 3⟩, [⟨.duty, "applicant supervisor", "be Minnesota licensed psychologist with doctoral degree and required competence", [], [], "", "", "", [], "who is a psychologist licensed in"⟩], true⟩,
    ⟨⟨x81, "3/2", some 4⟩, [⟨.duty, "applicant supervisor", "have doctoral degree, qualified employment, and supervision and activity competence", ["supervision and activities occur within that institution"], [], "", "", "", [], "who has a doctoral degree with"⟩], true⟩,
    ⟨⟨x81, "3/3", some 5⟩, [⟨.duty, "applicant supervisor", "be licensed or certified in another jurisdiction with required competence", [], [], "", "", "", [], "who is licensed or certified as"⟩], true⟩,
    ⟨⟨x81, "3/4", some 6⟩, [⟨.duty, "applicant supervisor", "be Minnesota licensed psychologist licensed before August 1, 1991, with competence", [], [], "", "", "", [], "licensed before August 1, 1991"⟩], true⟩,
    ⟨⟨x81, "3/5", some 7⟩, [⟨.duty, "designated supervisor", "be master's or doctorally prepared mental health professional", [], [], "", "", "", [], "who, in the case of a"⟩], true⟩,
    ⟨⟨x81, "4", some 8⟩, [], true⟩,
    ⟨⟨x81, "5", some 9⟩, [⟨.duty, "applicant supervision", "total 100 hours including two hours per week in-person consultations", [], [], "", "100 hours, 2 hours/week", "", [], "Supervision of an applicant for licensure"⟩,
        ⟨.duty, "full-time experience", "include one hour per week with primary supervisor individually", [], [], "", "1 hour/week", "", [], "one hour must be with the"⟩,
        ⟨.permission, "full-time experience", "have remaining hour with designated supervisor", [], [], "", "1 hour/week", "", [], "remaining hour may be with a"⟩,
        ⟨.power, "board", "approve exception to weekly supervision requirement for supervisor illness/inability", [], [], "", "", "", [], "board may approve an exception to"⟩,
        ⟨.power, "board", "prorate two hours per week supervision for part-time individuals", [], [], "", "2 hours/week", "", [], "board may prorate the two hours"⟩,
        ⟨.effect, "supervised psychological employment", "does not qualify for licensure", ["supervisory consultation is not adequate"], [], "", "", "", [⟨x81, "1", some 0⟩], "employment does not qualify for licensure"⟩,
        ⟨.prohibition, "board", "require supervisee to have over two hours supervision per week", [], ["making up missed hours permitted by board"], "", "2 hours/week", "", [], "board shall not require a supervisee"⟩], true⟩,
    ⟨⟨x81, "6", some 10⟩, [⟨.permission, "individuals preparing for licensure", "perform any services specified in section 148.89", ["performed as part of their training"], [], "", "", "", [⟨x69, "", none⟩], "may perform any of the services"⟩], true⟩,
    ⟨⟨x81, "7", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_941 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "board", "conduct all hearings under chapter 14", [], ["otherwise described in this section"], "", "", "", [], "all hearings shall be conducted under"⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x82, "2/a/1", some 3⟩, [⟨.power, "board", "discipline applicant or licensee for violating statute, rule, or order", ["board determines violation by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has violated a statute, rule, or"⟩], true⟩,
    ⟨⟨x82, "2/a/2", some 4⟩, [⟨.power, "board", "discipline applicant or licensee for fraudulent, deceptive, or dishonest conduct", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has engaged in fraudulent, deceptive, or"⟩], true⟩,
    ⟨⟨x82, "2/a/3", some 5⟩, [⟨.power, "board", "discipline applicant or licensee for unprofessional or harmful conduct", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has engaged in unprofessional conduct or"⟩], true⟩,
    ⟨⟨x82, "2/a/4", some 6⟩, [⟨.power, "board", "discipline applicant or licensee convicted of crime or showing incompetence", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has been convicted of or has"⟩], true⟩,
    ⟨⟨x82, "2/a/5", some 7⟩, [⟨.power, "board", "discipline applicant or licensee for fraud in licensing or exam", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has employed fraud or deception in"⟩], true⟩,
    ⟨⟨x82, "2/a/6", some 8⟩, [⟨.power, "board", "discipline applicant or licensee disciplined in another jurisdiction", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has had a license, certificate, charter"⟩], true⟩,
    ⟨⟨x82, "2/a/7", some 9⟩, [⟨.power, "board", "discipline applicant or licensee subject to corrective action elsewhere", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has been subject to a corrective"⟩], true⟩,
    ⟨⟨x82, "2/a/8", some 10⟩, [⟨.power, "board", "discipline applicant or licensee failing to meet licensing requirements", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has failed to meet any requirement"⟩], true⟩,
    ⟨⟨x82, "2/a/9", some 11⟩, [⟨.power, "board", "discipline applicant or licensee failing to cooperate with board investigation", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "4", some 38⟩], "has failed to cooperate with an"⟩], true⟩,
    ⟨⟨x82, "2/a/10", some 12⟩, [⟨.power, "board", "discipline applicant or licensee unable to practice with skill and safety", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "has demonstrated an inability to practice"⟩], true⟩,
    ⟨⟨x82, "2/a/11", some 13⟩, [⟨.power, "board", "discipline applicant or licensee who engaged in fee splitting", ["board determines by preponderance of evidence"], [], "", "", "", [⟨x82, "2/a/11/i", some 14⟩, ⟨x82, "2/a/11/ii", some 15⟩, ⟨x82, "2/a/11/iii", some 16⟩, ⟨x82, "2/a/11/iv", some 17⟩, ⟨x82, "2/b", some 18⟩], "has engaged in fee splitting"⟩], true⟩,
    ⟨⟨x82, "2/a/11/i", some 14⟩, [⟨.definition, "fee splitting", "paying or receiving commissions or remuneration primarily for client referrals", [], [], "", "", "", [], "paying, offering to pay, receiving, or"⟩], true⟩,
    ⟨⟨x82, "2/a/11/ii", some 15⟩, [⟨.definition, "fee splitting", "dividing client fees unless proportional to services and responsibility assumed", [], ["division is in proportion to services provided"], "", "", "", [], "dividing client fees with another individual"⟩], true⟩,
    ⟨⟨x82, "2/a/11/iii", some 16⟩, [⟨.definition, "fee splitting", "referring client where licensee has undisclosed significant financial interest", [], ["licensee has disclosed the financial interest"], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "referring an individual or entity to"⟩], true⟩,
    ⟨⟨x82, "2/a/11/iv", some 17⟩, [⟨.definition, "fee splitting", "dispensing or recommending commercial instrument without advance disclosure", [], ["licensee or applicant has disclosed profit"], "", "", "", [], "dispensing for profit or recommending any"⟩], true⟩,
    ⟨⟨x82, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x82, "2/b/1", some 19⟩, [⟨.power, "board", "refuse to grant or renew license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x82, "2/a", some 2⟩], "refuse to grant or renew a"⟩], true⟩,
    ⟨⟨x82, "2/b/2", some 20⟩, [⟨.power, "board", "revoke a license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x82, "2/a", some 2⟩], "revoke a license"⟩], true⟩,
    ⟨⟨x82, "2/b/3", some 21⟩, [⟨.power, "board", "suspend a license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x82, "2/a", some 2⟩], "suspend a license"⟩], true⟩,
    ⟨⟨x82, "2/b/4", some 22⟩, [⟨.power, "board", "impose limitations or conditions on licensee's practice of psychology", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x82, "2/a", some 2⟩], "impose limitations or conditions on a"⟩], true⟩,
    ⟨⟨x82, "2/b/5", some 23⟩, [⟨.power, "board", "censure or reprimand the licensee", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x82, "2/a", some 2⟩], "censure or reprimand the licensee"⟩], true⟩,
    ⟨⟨x82, "2/b/6", some 24⟩, [⟨.power, "board", "refuse exam permission or release of grade in public interest", ["grounds for disciplinary action exist", "in public interest"], [], "", "", "", [⟨x82, "2/a", some 2⟩], "refuse to permit an applicant to"⟩], true⟩,
    ⟨⟨x82, "2/b/7", some 25⟩, [⟨.power, "board", "impose civil penalty for each separate violation", ["grounds for disciplinary action exist"], [], "", "<= $7500", "", [⟨x82, "2/a", some 2⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x82, "2/c", some 26⟩, [], true⟩,
    ⟨⟨x82, "2/c/1", some 27⟩, [⟨.power, "board", "require applicant or licensee to submit to quality review", ["as condition of licensing action"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "submit to a quality review, as"⟩], true⟩,
    ⟨⟨x82, "2/c/2", some 28⟩, [⟨.power, "board", "require applicant or licensee to complete specified educational courses", ["as condition of licensing action"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "complete to the satisfaction of the"⟩], true⟩,
    ⟨⟨x82, "2/c/3", some 29⟩, [⟨.power, "board", "require reimbursement of board costs for failure to comply", ["as condition of licensing action"], [], "", "", "", [⟨x82, "2/b", some 18⟩], "reimburse to the board all costs"⟩], true⟩,
    ⟨⟨x82, "2/d", some 30⟩, [⟨.effect, "order", "effective upon personal service or mailing to most recent address", [], [], "", "", "", [], "Service of the order is effective if"⟩], true⟩,
    ⟨⟨x82, "3/a", some 32⟩, [⟨.power, "board", "temporarily suspend credentials of licensee creating imminent risk of harm", ["reasonable belief of violation and imminent harm"], [], "", "", "", [], "board may temporarily suspend the credentials"⟩], true⟩,
    ⟨⟨x82, "3/b", some 33⟩, [⟨.power, "board", "prohibit practice or condition end of suspension on compliance", [], [], "", "", "", [], "order may prohibit the licensee from"⟩], true⟩,
    ⟨⟨x82, "3/c", some 34⟩, [⟨.duty, "board", "state reasons and provide notice of hearing right in order", [], [], "", "", "", [⟨x82, "3/e", some 36⟩], "order shall give notice of the"⟩], true⟩,
    ⟨⟨x82, "3/d", some 35⟩, [⟨.effect, "order", "effective upon personal service or certified mail receipt/refusal/return", [], [], "", "", "", [], "Service of the order is effective when"⟩], true⟩,
    ⟨⟨x82, "3/e", some 36⟩, [⟨.duty, "board", "schedule hearing on temporary suspension within 60 days or 15 days", [], [], "within 60 days of order or 15 days of request", "", "", [], "board shall schedule a hearing to"⟩], true⟩,
    ⟨⟨x82, "3/f", some 37⟩, [⟨.duty, "board", "issue order within five working days of hearing", [], [], "within five working days of hearing", "", "", [⟨x82, "3/e", some 36⟩], "Within five working days of the"⟩], true⟩,
    ⟨⟨x82, "4/a", some 39⟩, [⟨.duty, "applicant or licensee", "cooperate fully with board investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩], true⟩,
    ⟨⟨x82, "4/b", some 40⟩, [⟨.permission, "licensee", "delete client-identifying data from records if no client written consent", [], ["board has written consent from client"], "", "", "", [], "licensee may delete any data in"⟩], true⟩,
    ⟨⟨x82, "5", some 41⟩, [⟨.prohibition, "board or administrative law judge", "consider evidence of client's previous sexual conduct", [], ["motion of client", "admissible under section 609.347 subdivision 3"], "", "", "", [⟨States.MN.Code.T609.«s609.347», "3", some 2⟩], "shall not consider evidence of the"⟩], true⟩,
    ⟨⟨x82, "6", some 42⟩, [⟨.prohibition, "person not a natural person", "engage in psychology practice or misrepresent as psychologist", [], [], "", "", "", [], "unlawful for any person who is"⟩,
        ⟨.penalty, "natural person", "guilty of gross misdemeanor for unlicensed practice or misrepresentation", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x82, "7/a", some 44⟩, [⟨.prohibition, "board", "institute proceeding against provider past seven years from misconduct", ["complaint received after July 31 2001"], ["exception under paragraph b applies"], "", "7 years", "", [⟨x82, "7/b", some 45⟩], "must not be instituted unless it"⟩], true⟩,
    ⟨⟨x82, "7/b", some 45⟩, [], true⟩,
    ⟨⟨x82, "7/b/1", some 46⟩, [⟨.exemption, "provider", "exempt from limitation period for specified subdivision 2 violations", [], [], "", "", "", [⟨x82, "7/a", some 44⟩], "complaints alleging a violation of subdivision"⟩], true⟩,
    ⟨⟨x82, "7/b/2", some 47⟩, [⟨.exemption, "provider", "exempt from limitation period for specified sexual or demeaning behavior", [], [], "", "", "", [⟨x82, "7/a", some 44⟩], "complaints alleging sexual intercourse or other"⟩], true⟩,
    ⟨⟨x82, "7/c", some 48⟩, [⟨.effect, "limitation period", "extended 12 months from complaint receipt date", ["complaint received within 12 months of expiration"], [], "", "12 months", "", [⟨x82, "7/a", some 44⟩], "limitation period is extended for a"⟩], true⟩,
    ⟨⟨x82, "7/d", some 49⟩, [⟨.effect, "limitation period", "does not begin until minor reaches age 18", ["alleged misconduct involves minor client"], [], "", "18 years", "", [⟨x82, "7/a", some 44⟩], "does not begin until the minor"⟩], true⟩,
    ⟨⟨x82, "7/e", some 50⟩, [⟨.definition, "proceeding", "service of notice of conference or notice of hearing", [], [], "", "", "subdivision 7", [], ""⟩], true⟩,
    ⟨⟨x82, "8/a", some 52⟩, [⟨.power, "board", "direct individual to submit to independent examination or evaluation", ["probable cause of inability to practice"], [], "", "", "", [], "may direct the individual to submit"⟩,
        ⟨.effect, "regulated individual", "deemed to consent to examination and waive privilege objections", [], [], "directed by written notice", "", "", [], "deemed to have consented to submit"⟩,
        ⟨.power, "board", "consider allegations true and take adverse action", ["individual fails to submit without just cause"], [], "", "", "", [], "consider the allegations as true for"⟩], true⟩,
    ⟨⟨x82, "8/b", some 53⟩, [⟨.right, "regulated individual", "opportunity to demonstrate fitness to resume competent practice", [], [], "at reasonable intervals", "", "", [], "be given an opportunity to demonstrate"⟩], true⟩,
    ⟨⟨x82, "8/c", some 54⟩, [⟨.prohibition, "anyone", "use proceedings record or orders against individual in non-board proceedings", [], [], "", "", "", [], "neither the record of the proceedings"⟩], true⟩,
    ⟨⟨x82, "8/d", some 55⟩, [⟨.effect, "information obtained under subdivision", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private under section 13.02"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s148_952 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "person, facility, business, or organization", "immune from liability and prosecution for good faith reporting", [], ["report pertains to person's own conduct"], "", "", "", [⟨x83, "d", some 3⟩], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "person, facility, business, or organization", "immune from liability and prosecution for good faith cooperation", [], ["report pertains to person's own conduct"], "", "", "", [⟨x83, "d", some 3⟩], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "consultants, advisors, and experts", "immune from liability and prosecution for good faith duties", [], [], "", "", "", [], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.exemption, "person", "paragraphs a and b do not apply", ["report pertains to person's own conduct"], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨x83, "b", some 1⟩], "do not apply to a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_96 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "licensee", "identify qualifying academic degree and licensure level", [], [], "representing self in psychology activities", "", "", [], "shall identify the academic degree"⟩,
        ⟨.duty, "individual licensed on master's equivalent", "use designation \"M. Eq.\" and level of licensure", [], [], "representing self in psychology activities", "", "", [], "shall similarly use the designation \"M. Eq.\""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "licensee", "provide accurate info on qualifications and competencies to new client", [], [], "at the initial meeting", "", "", [⟨x84, "2", some 1⟩], "shall display or make available to each"⟩], true⟩,
    ⟨⟨x84, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x84, "3/a/1", some 4⟩, [⟨.prohibition, "unlicensed person", "represent self using psychological terms or titles", [], ["licensed under ss 148.88 to 148.98", "permitted under paragraphs (b) to (e)"], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩, ⟨x84, "3/b", some 6⟩, ⟨x84, "3/c", some 7⟩, ⟨x84, "3/d", some 8⟩, ⟨x84, "3/e", some 9⟩], "persons shall not represent themselves or permit"⟩], true⟩,
    ⟨⟨x84, "3/a/2", some 5⟩, [⟨.prohibition, "unlicensed person", "represent having expert qualifications in an area of psychology", [], ["licensed under ss 148.88 to 148.98", "permitted under paragraphs (b) to (e)"], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩, ⟨x84, "3/b", some 6⟩, ⟨x84, "3/c", some 7⟩, ⟨x84, "3/d", some 8⟩, ⟨x84, "3/e", some 9⟩], "representing that the person has expert"⟩], true⟩,
    ⟨⟨x84, "3/b", some 6⟩, [⟨.permission, "psychologically trained employee of specified institutions", "use organizational title not indicating board credentialing", [], [], "", "", "", [⟨x84, "3/a", some 3⟩], "may represent themselves by the title designated"⟩], true⟩,
    ⟨⟨x84, "3/c", some 7⟩, [⟨.exemption, "psychologically trained individual from specified institution", "offer lecture services exempt from this section", [], [], "", "", "", [⟨x84, "3/b", some 6⟩], "may offer lecture services and is exempt"⟩], true⟩,
    ⟨⟨x84, "3/d", some 8⟩, [⟨.permission, "person preparing for psychology practice under supervision", "use specified trainee titles describing training status", [], [], "", "", "", [], "may be designated as a \"psychological intern,\""⟩], true⟩,
    ⟨⟨x84, "3/e", some 9⟩, [⟨.permission, "fully retired former licensee", "represent self using descriptions in paragraph (a)", [], [], "", "", "", [⟨x84, "3/a/1", some 4⟩, ⟨x84, "3/a/2", some 5⟩], "may represent themselves using the descriptions"⟩,
        ⟨.prohibition, "fully retired former licensee", "represent self as a current board licensee", [], [], "", "", "", [], "shall not represent themselves or allow themselves"⟩], true⟩,
    ⟨⟨x84, "4", some 10⟩, [], true⟩,
    ⟨⟨x84, "5", some 11⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_965 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "provider", "need not provide copies of tests, materials, or scoring keys", ["reasonably determines access compromises testing integrity"], [], "", "", "", [⟨States.MN.Code.T144.«s144.292», "2", some 1⟩, ⟨States.MN.Code.T144.«s144.292», "5", some 6⟩], "a provider shall not be required"⟩,
        ⟨.duty, "provider", "release information to qualified provider or furnish summary to examinee", ["provider determined access compromises integrity"], [], "", "", "", [], "provider shall, at the discretion of the individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_975 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.definition, "Other person", "immediate family or someone who believes client will carry out threat", [], [], "", "", "", [], "\"Other person\" means an immediate family member"⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.definition, "Reasonable efforts", "communicating threat to victim or closest law enforcement agency", [], [], "", "", "", [], "\"Reasonable efforts\" means communicating the serious"⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.definition, "licensee", "includes practicum psychology students, predoctoral interns, and certain doctoral graduates", [], [], "", "", "", [], "\"licensee\" includes practicum psychology students"⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.duty, "licensee", "warn or take reasonable precautions regarding violent behavior", ["client or other person communicates specific serious threat"], [], "", "", "", [⟨x86, "1/c", some 3⟩], "duty to predict, warn of, or take"⟩], true⟩,
    ⟨⟨x86, "3", some 6⟩, [⟨.effect, "licensee", "not liable for failure to predict, warn, or protect", ["no duty to warn exists under subdivision 2"], [], "", "", "", [⟨x86, "2", some 5⟩], "no monetary liability and no cause of action"⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.effect, "licensee", "good faith compliance does not breach confidence or incur liability", [], [], "", "", "", [], "Good faith compliance with the duty"⟩], true⟩,
    ⟨⟨x86, "5", some 8⟩, [⟨.prohibition, "licensee", "terminate treatment due to client's violent behavior or threat", [], ["client is referred to another practitioner or facility"], "", "", "", [⟨x86, "2", some 5⟩], "authorize a licensee to terminate treatment"⟩], true⟩,
    ⟨⟨x86, "6", some 9⟩, [⟨.exemption, "section", "does not apply to suicide, self-harm, or mentally ill and dangerous clients", [], [], "", "", "", [], "section does not apply to a threat"⟩], true⟩,
    ⟨⟨x86, "7", some 10⟩, [⟨.permission, "licensee", "disclose confidences in good faith effort to warn or protect", ["duty to warn does not arise"], [], "", "", "", [], "disclosing confidences to third parties in"⟩], true⟩,
    ⟨⟨x86, "8", some 11⟩, [⟨.effect, "licensee", "immune from liability, cause of action, or disciplinary action", ["good faith effort when duty does not arise"], [], "", "", "", [], "No monetary liability and no cause"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_98 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "adopt rules of conduct, publish in State Register, file with secretary", [], [], "at least 30 days prior to effective date", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 1⟩, ⟨x87, "c", some 2⟩], "The board shall adopt rules of conduct"⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "applicant or licensee", "recognize competence boundaries and not offer services failing professional standards", [], [], "", "", "", [], "recognize the boundaries of their competence"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "applicant or licensee", "assist clients in obtaining help for problems outside competence boundaries", ["engaging in practice"], [], "", "", "", [], "assist clients in obtaining professional help"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "applicant or licensee", "misrepresent qualifications or affiliations", [], [], "", "", "", [], "not claim either directly or by implication"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s148_981 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.power, "board", "establish application fee for national standardized examination", [], [], "", "<= $150", "", [], "application for admission to national standardized"⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.power, "board", "establish application fee for professional responsibility examination", [], [], "", "<= $150", "", [], "application for professional responsibility examination, $150"⟩], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [⟨.power, "board", "establish application fee for licensed psychologist", [], [], "", "<= $500", "", [], "application for licensure as a licensed"⟩], true⟩,
    ⟨⟨x88, "1/4", some 4⟩, [⟨.power, "board", "establish renewal fee for licensed psychologist", [], [], "", "<= $500", "", [], "renewal of license for a licensed"⟩], true⟩,
    ⟨⟨x88, "1/5", some 5⟩, [⟨.power, "board", "establish late renewal fee for licensed psychologist", [], [], "", "<= $250", "", [], "late renewal of license for a"⟩], true⟩,
    ⟨⟨x88, "1/6", some 6⟩, [⟨.power, "board", "establish fee for converting from master's to doctoral licensure", [], [], "", "<= $150", "", [], "application for converting from master's to"⟩], true⟩,
    ⟨⟨x88, "1/7", some 7⟩, [⟨.power, "board", "establish guest licensure application fee", [], [], "", "<= $150", "", [], "application for guest licensure, $150"⟩], true⟩,
    ⟨⟨x88, "1/8", some 8⟩, [⟨.power, "board", "establish certificate replacement fee", [], [], "", "<= $25", "", [], "certificate replacement fee, $25"⟩], true⟩,
    ⟨⟨x88, "1/9", some 9⟩, [⟨.power, "board", "establish mailing and duplication fee", [], [], "", "<= $5", "", [], "mailing and duplication fee, $5"⟩], true⟩,
    ⟨⟨x88, "1/10", some 10⟩, [⟨.power, "board", "establish statute and rule book fee", [], [], "", "<= $10", "", [], "statute and rule book fee, $10"⟩], true⟩,
    ⟨⟨x88, "1/11", some 11⟩, [⟨.power, "board", "establish verification fee", [], [], "", "<= $20", "", [], "verification fee, $20; and"⟩], true⟩,
    ⟨⟨x88, "1/12", some 12⟩, [⟨.power, "board", "establish fee for optional preapproval of postdoctoral supervision", [], [], "", "<= $50", "", [], "fee for optional preapproval of postdoctoral"⟩], true⟩,
    ⟨⟨x88, "2", some 13⟩, [⟨.duty, "sponsor", "submit application fee established by board", [], [], "", "<= $80", "", [], "submit with the application a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148_995 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Certified doula", "individual certified to perform doula services by recognized organization", [], [], "", "", "", [⟨x91, "", none⟩], "\"Certified doula\" means an individual who"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of health", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of health."⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Doula services", "emotional and physical support during labor, birth, prenatal, and postpartum", [], [], "", "", "", [], "\"Doula services\" means continuous emotional and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_996 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "commissioner of health", "maintain registry of certified doulas meeting requirements", [], [], "", "", "", [⟨x90, "2", some 1⟩], "commissioner of health shall maintain a registry"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [⟨.duty, "commissioner of health", "include applicant submitting required application form on registry", [], [], "", "", "", [⟨x90, "2/2", some 3⟩, ⟨x90, "2/3", some 4⟩], "commissioner shall include on the registry any individual"⟩], true⟩,
    ⟨⟨x90, "2/2", some 3⟩, [⟨.duty, "commissioner of health", "include applicant submitting evidence of required current certification on registry", [], [], "", "", "", [⟨x89, "2", some 1⟩, ⟨x91, "", none⟩], "submits evidence of maintaining a current certification"⟩], true⟩,
    ⟨⟨x90, "2/3", some 4⟩, [⟨.duty, "commissioner of health", "include applicant paying required fees on registry", [], [], "", "", "", [⟨x92, "", none⟩], "pays the fees required under section 148.997"⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.duty, "commissioner of health", "conduct criminal background check via Bureau of Criminal Apprehension website", [], [], "", "", "", [], "commissioner shall conduct a criminal background check"⟩], true⟩,
    ⟨⟨x90, "4", some 6⟩, [⟨.effect, "inclusion on registry", "valid for three years", ["doula maintains current certification required"], [], "", "", "", [⟨x90, "2/2", some 3⟩], "Inclusion on the registry maintained by the commissioner"⟩], true⟩,
    ⟨⟨x90, "5", some 7⟩, [⟨.duty, "commissioner of health", "provide link to registry on Department of Health website", [], [], "", "", "", [], "commissioner shall provide a link to the registry"⟩], true⟩,
    ⟨⟨x90, "6/a", some 9⟩, [⟨.duty, "commissioner of health", "mail notice to doula failing certification requirement", ["doula does not meet certification requirement"], [], "", "", "", [⟨x90, "2/2", some 3⟩], "commissioner shall notify the affected doula"⟩], true⟩,
    ⟨⟨x90, "6/b", some 10⟩, [⟨.duty, "commissioner of health", "remove doula failing certification requirement without taking specified steps", ["notice provided", "doula fails to take required steps"], [], "", "", "", [⟨x90, "2/2", some 3⟩, ⟨x90, "6/a", some 9⟩], "commissioner shall remove from the registry"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s148_9965 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "commissioner of health", "periodically review listed or designated doula certification organizations", [], [], "", "", "", [⟨x89, "2", some 1⟩], "commissioner shall periodically review the doula certification"⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.duty, "doula certification organization", "provide commissioner evidence of satisfying designation criteria", [], [], "", "", "", [], "organization seeking designation under this section shall provide"⟩], true⟩,
    ⟨⟨x91, "3/a", some 5⟩, [⟨.power, "commissioner of health", "remove designation of organization failing commissioner criteria", [], [], "", "", "", [], "commissioner may remove the designation of a doula"⟩], true⟩,
    ⟨⟨x91, "3/b", some 6⟩, [⟨.duty, "Department of Health", "modify registry website to reflect removal of designation", [], [], "following removal of designation", "", "", [], "Department of Health website for the registry"⟩], true⟩],
    [some 0, some 3, some 5, some 6]⟩

noncomputable def c_s148_997 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "application fee", "set to $185", [], [], "", "$185", "", [], "application fee is $185"⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "criminal background check fee", "set to $15", [], [], "", "$15", "", [], "criminal background check fee is $15"⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.effect, "fees under this section", "nonrefundable", [], [], "", "", "", [], "fees in this section are nonrefundable"⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.duty, "state", "deposit fees received into state government special revenue fund", [], [], "", "", "", [⟨x89, "", none⟩], "Fees received under sections 148.995 to 148.997"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_9981 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Accredited school or educational program", "postsecondary education program accredited by an equivalent regional or professional accrediting association", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [], "means a school, university, college, or other"⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Advisory council", "Behavior Analyst Advisory Council established in section 148.9994", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [⟨x106, "", none⟩], "means the Behavior Analyst Advisory Council"⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Board", "Board of Psychology established in section 148.90", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [⟨x70, "", none⟩], "means the Board of Psychology"⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Certifying entity", "Behavior Analyst Certification Board, Inc., or approved successor or other organization", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [], "means the Behavior Analyst Certification Board,"⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "Client", "recipient of behavior analysis services or patient under section 144.291, subdivision 2(g)", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [⟨States.MN.Code.T144.«s144.291», "2/g", some 8⟩], "means an individual who is the recipient"⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "Licensed behavior analyst or behavior analyst", "individual holding a valid license issued under sections 148.9981 to 148.9995", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [⟨x93, "", none⟩, ⟨x107, "", none⟩], "means an individual who holds a valid"⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.definition, "Licensee", "individual holding a valid license issued under sections 148.9981 to 148.9995", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [⟨x93, "", none⟩, ⟨x107, "", none⟩], "means an individual who holds a valid license"⟩], true⟩,
    ⟨⟨x93, "9/a", some 9⟩, [⟨.definition, "Practice of applied behavior analysis", "design, implementation, and evaluation of modifications to improve human behavior", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [], "means the design, implementation, and evaluation"⟩], true⟩,
    ⟨⟨x93, "9/b", some 10⟩, [⟨.definition, "Practice of applied behavior analysis", "excludes psychiatric diagnosis, psychological testing, psychotherapy, and psychological counseling", [], [], "", "", "/us/mn/code/t148/s148.9981 to /us/mn/code/t148/s148.9995", [], "does not include the diagnosis of psychiatric"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s148_9982 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.duty, "board", "adopt and enforce standards for licensure, renewal, and regulation of behavior analysts", [], [], "", "", "", [], "adopt and enforce standards for licensure,"⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.duty, "board", "issue licenses to qualified individuals", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x107, "", none⟩], "issue licenses to qualified individuals under"⟩], true⟩,
    ⟨⟨x94, "1/3", some 3⟩, [⟨.duty, "board", "carry out disciplinary actions against licensed behavior analysts", [], [], "", "", "", [], "carry out disciplinary actions against licensed"⟩], true⟩,
    ⟨⟨x94, "1/4", some 4⟩, [⟨.duty, "board", "educate public about behavior analyst licensing regulations and complaint procedures", [], [], "", "", "", [], "educate the public about the existence and"⟩], true⟩,
    ⟨⟨x94, "1/5", some 5⟩, [⟨.duty, "board", "collect license fees for behavior analysts", [], [], "", "", "", [⟨x107, "", none⟩], "collect license fees for behavior analysts as"⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [⟨.power, "board", "adopt rules necessary to carry out sections 148.9981 to 148.9995", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x107, "", none⟩], "may adopt rules necessary to carry out"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_9983 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "individual seeking licensure", "complete and submit written application on board forms with fee", [], [], "", "", "", [⟨x107, "", none⟩], "must complete and submit a written application"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 2⟩, [⟨.duty, "applicant for licensure", "submit evidence of current national certification as board-certified behavior analyst", [], ["2/2"], "", "", "", [], "submit evidence satisfactory to the board that"⟩], true⟩,
    ⟨⟨x95, "2/2", some 3⟩, [⟨.duty, "applicant for licensure", "submit evidence of completed equivalent certification requirements including passing psychometrically valid examination", [], ["2/1"], "", "", "", [], "submit evidence satisfactory to the board that"⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.duty, "applicant", "complete a background check", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.075», "", none⟩], "must complete a background check pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_9984 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "licensee", "renew license every two years", [], [], "", "", "", [], "license must be renewed every two years"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "board", "mail renewal notice to licensee's last known address", [], [], "at least 60 calendar days before deadline", "", "", [], "board must mail a renewal notice"⟩], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x96, "3/a/1", some 4⟩, [⟨.duty, "licensee", "submit completed and signed renewal application to board", [], [], "", "", "", [⟨x96, "3/a", some 3⟩], "completed and signed application for license renewal"⟩], true⟩,
    ⟨⟨x96, "3/a/2", some 5⟩, [⟨.duty, "licensee", "submit license renewal fee under section 148.9995", [], [], "", "", "", [⟨x107, "", none⟩, ⟨x96, "3/a", some 3⟩], "license renewal fee as specified under section"⟩], true⟩,
    ⟨⟨x96, "3/a/3", some 6⟩, [⟨.duty, "licensee", "submit evidence of national certification or equivalent requirements", [], [], "", "", "", [⟨x96, "3/a", some 3⟩], "evidence satisfactory to the board that the licensee"⟩], true⟩,
    ⟨⟨x96, "3/b", some 7⟩, [⟨.duty, "licensee", "submit renewal application and fee by license expiration date", [], [], "", "", "", [], "must be postmarked or received by the board"⟩,
        ⟨.effect, "renewal application", "application is void and must be returned to licensee", ["not completed and signed, or wrong fee"], [], "", "", "", [], "is void and must be returned to the"⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.permission, "licensee", "continue to practice while renewal application is pending", ["application postmarked or received by expiration date"], [], "", "", "", [], "licensee may continue to practice after the"⟩], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.duty, "licensee", "pay biennial renewal late fee under section 148.9995", ["renewal application postmarked or received after expiration date"], [], "", "", "", [⟨x107, "", none⟩], "licensee must pay a biennial renewal late"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_9985 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "board", "notify licensee by letter that renewal is overdue", [], [], "within 30 days after renewal date", "", "", [], "must be notified by letter, sent to"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "board", "terminate license of licensee whose renewal is overdue", ["renewal is at least 60 days overdue", "notification sent under paragraph (a)"], [], "", "", "", [⟨x97, "a", some 0⟩], "board must terminate the license of a"⟩,
        ⟨.duty, "board", "notify former licensee of termination by letter", [], [], "within seven days after board action", "", "", [⟨x97, "a", some 0⟩], "former licensee must be notified of the termination"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "board", "retain jurisdiction over former licensee for conduct during licensure", [], [], "", "", "", [⟨x97, "b", some 1⟩], "board retains jurisdiction over a former licensee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_9986 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "individual", "engage in practice of applied behavior analysis", [], ["licensed under sections 148.9981 to 148.9995", "exempt under section 148.9987"], "effective January 1, 2025", "", "", [⟨x93, "", none⟩, ⟨x99, "", none⟩, ⟨x107, "", none⟩], "individual must not engage in the practice"⟩,
        ⟨.exemption, "psychologist", "need not obtain behavior analyst license to practice behavior analysis", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x88, "", none⟩, ⟨x93, "", none⟩, ⟨x107, "", none⟩], "psychologist licensed under sections 148.88 to 148.981"⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.prohibition, "individual", "use title or description indicating behavior analyst qualifications", [], ["holds valid license under sections 148.9981 to 148.9995"], "", "", "", [⟨x93, "", none⟩, ⟨x107, "", none⟩], "individual must not use a title incorporating"⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.permission, "licensed psychologist", "use the title \"behavior analyst\" within scope of practice", [], [], "", "", "", [⟨x98, "2/a", some 2⟩], "licensed psychologist who practices applied behavior analysis"⟩,
        ⟨.prohibition, "licensed psychologist", "use title \"licensed behavior analyst\"", [], ["holds behavior analyst license under sections 148.9981-148.9995"], "", "", "", [⟨x93, "", none⟩, ⟨x107, "", none⟩], "must not use the title \"licensed behavior analyst\""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.penalty, "individual", "misdemeanor for violating this section", [], [], "", "", "", [], "individual who violates this section is guilty of"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s148_9987 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict practice of licensed psychologist or supervised psychological services provider", [], [], "", "", "", [⟨x81, "", none⟩], "must not be construed to prohibit"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict practice of other licensed, certified, or registered profession", [], [], "", "", "", [], "the practice of any other profession"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict school district employee providing behavior analysis services", ["services are part of employment with school district", "no services or remuneration outside employment"], [], "", "", "", [], "an individual who is employed by"⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict employee of chapter 245D licensed program providing specified services", [], [], "", "", "", [⟨States.MN.Code.T245D.«s245D.091», "1", some 0⟩], "an employee of a program licensed"⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict teaching or research not involving direct behavior analysis services", ["teaching or research does not involve direct delivery"], [], "", "", "", [], "teaching behavior analysis or conducting behavior"⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict unlicensed supervisee or trainee under licensed behavior analyst", ["under authority and direction of licensed behavior analyst", "in compliance with licensure and supervision standards"], [], "", "", "", [], "providing behavior analysis services by an"⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict family member or guardian performing behavior analysis services", ["under authority and direction of licensed behavior analyst"], [], "", "", "", [], "a family member or guardian of"⟩], true⟩,
    ⟨⟨x99, "a/8", some 8⟩, [⟨.exemption, "sections 148.9981 to 148.9995", "not restrict supervised student or intern practicing applied behavior analysis", ["supervised by licensed behavior analyst or instructor"], [], "", "", "", [], "students or interns enrolled in an"⟩,
        ⟨.duty, "student or intern", "be designated as a behavior analyst student or intern", [], [], "", "", "", [], "must be designated as a behavior"⟩], true⟩,
    ⟨⟨x99, "b", some 9⟩, [⟨.permission, "licensed psychologist", "supervise unlicensed supervisee, trainee, student, or intern practicing behavior analysis", ["supervision authorized under Minnesota Psychology Practice Act"], [], "", "", "", [], "a licensed psychologist may supervise an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_9988 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "behavior analyst license", "not transferable", [], [], "", "", "", [], "license is not transferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_9989 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "licensee or applicant", "notify board of change of name, address, employment, or telephone", [], [], "within 30 days of occurrence", "", "", [], "must notify the board within 30"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "licensee or applicant", "notify board of change in any other application information", [], [], "within 30 days of occurrence", "", "", [], "change in any other application information"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s148_999 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "behavior analyst", "subject to sections 148.941, 148.952 to 148.965, and 148.98", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x83, "", none⟩, ⟨x85, "", none⟩, ⟨x87, "", none⟩], "behavior analysts are subject to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_9991 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "behavior analyst", "limit practice to populations and services with existing or developing competence", [], [], "", "", "", [], "must limit practice to the client"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "behavior analyst", "obtain education, training, supervision, or experience necessary to demonstrate competence", [], [], "developing competence in service, method, procedure, or population", "", "", [], "must obtain professional education, training, continuing"⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "behavior analyst", "recognize limitations to scope of practice of applied behavior analysis", [], [], "", "", "", [], "must recognize the limitations to the"⟩,
        ⟨.duty, "behavior analyst", "inform client that other resources may be available", [], [], "client needs appear outside scope of practice", "", "", [], "must inform the client that there"⟩,
        ⟨.duty, "behavior analyst", "assist with identifying alternative or complementary resources", [], [], "in best interest of client", "", "", [], "must assist with identifying resources when"⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.effect, "behavior analyst", "bear burden of proof to demonstrate competence elements reasonably met", [], [], "complaint submitted to board involving violation of section", "", "", [], "the burden of proof is on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_9992 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.definition, "Other person", "an immediate family member or person knowing client", [], [], "", "", "", [], "\"Other person\" means an immediate"⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.definition, "Reasonable efforts", "communicating serious threat to potential victim or police", [], [], "", "", "", [], "\"Reasonable efforts\" means communicating a"⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.definition, "Licensee", "meaning in section 148.9981 including students, interns, supervisees", [], [], "", "", "", [⟨x93, "", none⟩], "\"Licensee\" has the meaning given"⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.effect, "licensee", "duty to warn arises and is discharged", [], [], "", "", "", [], "duty to predict, warn of"⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [⟨.effect, "licensee", "no liability arises if no duty exists", ["no duty to warn exists"], [], "", "", "", [⟨x104, "2", some 5⟩], "no monetary liability and no cause"⟩], true⟩,
    ⟨⟨x104, "4", some 7⟩, [⟨.effect, "licensee", "good faith compliance is not breach and avoids liability", [], [], "", "", "", [], "Good faith compliance with the duty"⟩], true⟩,
    ⟨⟨x104, "5", some 8⟩, [⟨.prohibition, "licensee", "terminate treatment due to violent behavior", [], ["client referred to another practitioner or facility"], "", "", "", [⟨x104, "2", some 5⟩], "terminate treatment of a client as"⟩], true⟩,
    ⟨⟨x104, "6", some 9⟩, [⟨.exemption, "licensee", "section does not apply", ["threat of suicide or adjudicated dangerous under chapter 253B"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x104, "7", some 10⟩, [⟨.permission, "licensee", "disclose confidences in good faith effort to warn", ["duty to warn does not arise"], [], "", "", "", [], "disclosing confidences to third parties in"⟩], true⟩,
    ⟨⟨x104, "8", some 11⟩, [⟨.effect, "licensee", "immune from liability or board discipline for disclosures", ["good faith effort when duty does not arise"], [], "", "", "", [], "No monetary liability and no cause"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_9993 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "behavior analyst", "obtain written informed consent for activities affecting client", [], [], "before initiating services", "", "", [], "consent for the behavior analyst to"⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "behavior analyst", "include goals, purposes, and procedures in consent", [], [], "before initiating services", "", "", [], "the goals, purposes, and procedures"⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.duty, "behavior analyst", "include factors impacting duration in consent", [], [], "before initiating services", "", "", [], "the factors that may impact the"⟩], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [⟨.duty, "behavior analyst", "include applicable fee schedule in consent", [], [], "before initiating services", "", "", [], "the applicable fee schedule for the"⟩], true⟩,
    ⟨⟨x105, "1/5", some 5⟩, [⟨.duty, "behavior analyst", "include significant risks and benefits in consent", [], [], "before initiating services", "", "", [], "the significant risks and benefits of"⟩], true⟩,
    ⟨⟨x105, "1/6", some 6⟩, [⟨.duty, "behavior analyst", "include analyst's limits under section 148.9991 in consent", [], [], "before initiating services", "", "", [⟨x103, "", none⟩], "the behavior analyst's limits under"⟩], true⟩,
    ⟨⟨x105, "1/7", some 7⟩, [⟨.duty, "behavior analyst", "include analyst's responsibilities if client terminates service", [], [], "before initiating services", "", "", [], "the behavior analyst's responsibilities if"⟩], true⟩,
    ⟨⟨x105, "2", some 8⟩, [⟨.duty, "behavior analyst", "obtain new informed consent from client", ["substantial change in service nature or purpose"], [], "", "", "", [], "obtain a new informed consent from"⟩], true⟩,
    ⟨⟨x105, "3", some 9⟩, [⟨.exemption, "behavior analyst", "need not obtain informed consent", ["providing emergency or crisis services"], ["services continue after emergency has abated"], "", "", "", [], "Informed consent is not required when"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_9994 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.establishment, "Behavior Analyst Advisory Council", "created and composed of five board-appointed members", [], [], "", "", "", [], "The Behavior Analyst Advisory Council is"⟩], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.effect, "board", "appoint one public member under section 214.02", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "one public member as defined in"⟩], true⟩,
    ⟨⟨x106, "1/2", some 2⟩, [⟨.effect, "board", "appoint three licensed behavior analyst members", [], [], "", "", "", [], "three members who are licensed behavior"⟩], true⟩,
    ⟨⟨x106, "1/3", some 3⟩, [⟨.effect, "board", "appoint one licensed psychologist practicing behavior analysis", [], [], "", "", "", [], "one member who is a licensed"⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [⟨.effect, "Behavior Analyst Advisory Council", "established under section 15.059 and does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "established and administered under section 15.059"⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [], true⟩,
    ⟨⟨x106, "3/1", some 6⟩, [⟨.duty, "advisory council", "advise board regarding standards for behavior analysts", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x106, "3/2", some 7⟩, [⟨.duty, "advisory council", "assist with distribution of behavior analyst standards information", [], [], "", "", "", [], "assist with the distribution of information"⟩], true⟩,
    ⟨⟨x106, "3/3", some 8⟩, [⟨.duty, "advisory council", "advise board on enforcement of sections 148.9981 to 148.9995", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x107, "", none⟩], "advise the board on enforcement of"⟩], true⟩,
    ⟨⟨x106, "3/4", some 9⟩, [⟨.duty, "advisory council", "review license applications and make recommendations", [], [], "", "", "", [], "review license applications and license renewal"⟩], true⟩,
    ⟨⟨x106, "3/5", some 10⟩, [⟨.duty, "advisory council", "review complaints and recommend disciplinary actions", [], [], "", "", "", [], "review complaints and complaint investigation reports"⟩], true⟩,
    ⟨⟨x106, "3/6", some 11⟩, [⟨.duty, "advisory council", "advise board regarding evaluation and treatment protocols", [], [], "", "", "", [], "advise the board regarding evaluation and"⟩], true⟩,
    ⟨⟨x106, "3/7", some 12⟩, [⟨.duty, "advisory council", "perform other authorized duties directed by board", [], [], "", "", "", [], "perform other duties authorized for advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s148_9995 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.duty, "applicants and licensees", "pay application fee", [], [], "", "$225", "", [], "application fee, $225"⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.duty, "applicants and licensees", "pay license renewal fee", [], [], "", "$225", "", [], "license renewal fee, $225"⟩], true⟩,
    ⟨⟨x107, "1/3", some 3⟩, [⟨.duty, "applicants and licensees", "pay inactive license renewal fee", [], [], "", "$125", "", [], "inactive license renewal fee, $125"⟩], true⟩,
    ⟨⟨x107, "1/4", some 4⟩, [⟨.duty, "applicants and licensees", "pay biennial renewal late fee", [], [], "", "$100", "", [], "biennial renewal late fee, $100"⟩], true⟩,
    ⟨⟨x107, "1/5", some 5⟩, [⟨.duty, "applicants and licensees", "pay inactive license renewal late fee", [], [], "", "$100", "", [], "inactive license renewal late fee, $100"⟩], true⟩,
    ⟨⟨x107, "1/6", some 6⟩, [⟨.duty, "applicants and licensees", "pay supervisor application processing fee", [], [], "", "$225", "", [], "supervisor application processing fee, $225"⟩], true⟩,
    ⟨⟨x107, "2", some 7⟩, [⟨.effect, "All fees", "fees in this section are nonrefundable", [], [], "", "", "", [], "All fees in this section are"⟩], true⟩,
    ⟨⟨x107, "3", some 8⟩, [⟨.duty, "board", "deposit collected fees in state government special revenue fund", [], [], "", "", "", [], "Fees collected by the board under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s148_6377, c_s148_6401, c_s148_6402, c_s148_6403, c_s148_6404, c_s148_6405, c_s148_6408, c_s148_6410, c_s148_6412, c_s148_6415, c_s148_6418, c_s148_6420, c_s148_6423, c_s148_6425, c_s148_6428, c_s148_6431, c_s148_6432, c_s148_6435, c_s148_6438, c_s148_6443, c_s148_6445, c_s148_6448, c_s148_6449, c_s148_645, c_s148_65, c_s148_66, c_s148_67, c_s148_691, c_s148_699, c_s148_70, c_s148_705, c_s148_706, c_s148_71, c_s148_715, c_s148_721, c_s148_722, c_s148_723, c_s148_724, c_s148_725, c_s148_73, c_s148_735, c_s148_736, c_s148_737, c_s148_74, c_s148_741, c_s148_75, c_s148_754, c_s148_755, c_s148_76, c_s148_77, c_s148_78, c_s148_7801, c_s148_7802, c_s148_7803, c_s148_7804, c_s148_7805, c_s148_7806, c_s148_7807, c_s148_7808, c_s148_7809, c_s148_781, c_s148_7810, c_s148_7811, c_s148_7812, c_s148_7813, c_s148_7814, c_s148_7815, c_s148_88, c_s148_881, c_s148_89, c_s148_90, c_s148_905, c_s148_9051, c_s148_907, c_s148_9075, c_s148_9077, c_s148_909, c_s148_9105, c_s148_911, c_s148_915, c_s148_916, c_s148_925, c_s148_941, c_s148_952, c_s148_96, c_s148_965, c_s148_975, c_s148_98, c_s148_981, c_s148_995, c_s148_996, c_s148_9965, c_s148_997, c_s148_9981, c_s148_9982, c_s148_9983, c_s148_9984, c_s148_9985, c_s148_9986, c_s148_9987, c_s148_9988, c_s148_9989, c_s148_999, c_s148_9991, c_s148_9992, c_s148_9993, c_s148_9994, c_s148_9995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148_6377, c_s148_6401, c_s148_6402, c_s148_6403, c_s148_6404, c_s148_6405, c_s148_6408, c_s148_6410, c_s148_6412, c_s148_6415, c_s148_6418, c_s148_6420, c_s148_6423, c_s148_6425, c_s148_6428, c_s148_6431, c_s148_6432, c_s148_6435, c_s148_6438, c_s148_6443, c_s148_6445, c_s148_6448].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148_6449, c_s148_645, c_s148_65, c_s148_66, c_s148_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s148_691, c_s148_699, c_s148_70, c_s148_705, c_s148_706, c_s148_71, c_s148_715, c_s148_721, c_s148_722, c_s148_723, c_s148_724, c_s148_725].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s148_73, c_s148_735, c_s148_736, c_s148_737, c_s148_74, c_s148_741, c_s148_75, c_s148_754, c_s148_755, c_s148_76, c_s148_77, c_s148_78, c_s148_7801, c_s148_7802, c_s148_7803, c_s148_7804, c_s148_7805, c_s148_7806, c_s148_7807, c_s148_7808, c_s148_7809, c_s148_781, c_s148_7810, c_s148_7811, c_s148_7812, c_s148_7813, c_s148_7814, c_s148_7815, c_s148_88, c_s148_881, c_s148_89, c_s148_90, c_s148_905, c_s148_9051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s148_907, c_s148_9075, c_s148_9077, c_s148_909, c_s148_9105, c_s148_911, c_s148_915, c_s148_916, c_s148_925, c_s148_941, c_s148_952, c_s148_96, c_s148_965, c_s148_975, c_s148_98, c_s148_981, c_s148_995, c_s148_996, c_s148_9965, c_s148_997, c_s148_9981, c_s148_9982, c_s148_9983, c_s148_9984, c_s148_9985, c_s148_9986, c_s148_9987, c_s148_9988, c_s148_9989, c_s148_999, c_s148_9991, c_s148_9992, c_s148_9993, c_s148_9994].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s148_9995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T148.N1
