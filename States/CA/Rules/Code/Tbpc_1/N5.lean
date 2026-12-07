import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S7
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tins.S1
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S12
import States.CA.Code.Twic.S3

namespace States.CA.Rules.Code.Tbpc_1.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s6013.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s6013.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s6035»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s6036»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s6037»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s6038»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s6043.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s6044»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s6044.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s6046»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s6046.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s6055»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s6056»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s6056.3»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s6060»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s6060.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s6060.10»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s6060.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s6060.25»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s6070»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s6070.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s6070.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s6071»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s6072»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s6073»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s6073.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s6073.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s6074»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s6075»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s6076»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s6077»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s6077.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s6078»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s6090.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s6090.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s6090.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s6091»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s6091.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s6100»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s6101»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s6102»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s6103»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s6103.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s6125»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s6126»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s6126.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s6126.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s6126.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s6140»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s6140.02»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s6140.03»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s6140.05»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s6140.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s6146»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s6147»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s6147.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s6148»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s6149»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s6150»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s6151»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s6152»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s6153»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s6154»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s6157»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s6157.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s6157.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s6157.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s6157.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s6159.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s6159.51»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s6159.52»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s6159.53»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s6160»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s6161»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s6161.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s6161.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s6162»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s6173»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s6174»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s6174.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s6175»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s6175.3»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s6175.4»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s6175.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s6175.6»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s6180»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s6180.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s6180.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s6180.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s6180.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s6190»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s6190.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s6190.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s6190.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s6190.34»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s6200»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s6201»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s6202»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s6203»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s6204»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s6210»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s6210.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s6211»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s6212»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s6213»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s6230»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s6231»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s6232»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s6233»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s6234»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s6240»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s6241»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s6242»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s6243»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s6250»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s6251»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s6252»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s6253»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s6254»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s6300»

noncomputable def c_s6013_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Supreme Court", "appoint five attorney members to the board", [], [], "", "", "", [], "Supreme Court shall appoint five attorney"⟩,
        ⟨.effect, "appointed attorney members", "serve four-year term with maximum of one reappointment", [], [], "", "", "", [], "serve for a term of four years"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Supreme Court", "fill vacancy and make reappointments of attorney members", [], [], "", "", "", [], "Supreme Court shall fill any vacancy in"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.other, "Supreme Court", "should consider specified diversity, practice, and geographic categories", [], [], "", "", "", [], "Supreme Court should consider appointing attorneys"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "State Bar", "carry out administrative responsibilities for appointment process", [], [], "", "", "", [⟨x0, "a", some 0⟩], "State Bar shall be responsible for carrying"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6013_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Senate Committee on Rules", "appoint one attorney member of the board", [], [], "", "", "", [], "One attorney member of the board shall"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint one attorney member of the board", [], [], "", "", "", [], "one attorney member of the board shall be appointed"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "attorney member appointed under this section", "serve a term of four years", [], [], "", "", "", [], "shall serve for a term of four"⟩,
        ⟨.procedure, "appointed attorney member vacancy", "be filled for remainder of term", [], [], "", "", "", [], "Vacancies shall be filled for the"⟩,
        ⟨.permission, "appointed attorney member", "be reappointed pursuant to this section", [], [], "", "", "", [], "may be reappointed pursuant to this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "definitions in Government Code Title 9 Chapter 2", "govern interpretation of this article", [], ["contrary is stated or appears from context"], "", "", "", [], "definitions set forth in Chapter 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s6036 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "board member", "disqualify themself from participating in decisions with material financial interest", [], [], "", "", "", [], "shall disqualify themself from making, participating"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "board member", "disqualify themself when personal interest prevents disinterested skill and undivided loyalty", [], [], "", "", "", [], "shall likewise disqualify themself when there"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "board member", "participate in decision", ["participation is legally required"], ["member vote is needed to break tie"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 1⟩], "no member shall be prevented from"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "board member", "disclose interest, withdraw, refrain from influencing others, and refrain from voting", ["required to disqualify themself"], [], "", "", "", [], "immediately disclose the interest, (2) withdraw"⟩,
        ⟨.effect, "board member disclosure", "indicating disqualifying financial or personal interest is sufficient", [], [], "", "", "", [], "It is sufficient for the purpose of"⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [⟨.definition, "member", "any appointed or elected member of the board of trustees", [], [], "", "", "", [], "“member” means any appointed or elected member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8]⟩

noncomputable def c_s6037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "State Bar action or decision", "remain valid despite trustee participation violating Section 6036", [], [], "", "", "", [⟨x3, "", none⟩], "No action or decision of the State"⟩,
        ⟨.penalty, "board member", "misdemeanor penalties for intentionally violating subdivision (a) of Section 6036", [], [], "", "jail up to 5 days, fine up to $1000", "", [⟨x3, "a", some 0⟩], "any member who intentionally violates the provisions"⟩,
        ⟨.duty, "court or State Bar", "transmit certified record of attorney member conviction to Supreme Court", ["convicted member is attorney board member"], [], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩], "certified copy of the record of conviction"⟩,
        ⟨.effect, "convicted member", "automatically terminate office term and incidental duties and authority", [], [], "upon entry of final judgment of conviction", "", "", [], "member’s term of office on the board"⟩,
        ⟨.penalty, "board member", "civil penalty for intentionally violating subdivision (b) of Section 6036", [], [], "", "up to $500 per violation", "", [⟨x3, "b", some 1⟩], "liable for a civil penalty not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s6038 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "designated members and employees", "are subject to article provisions regarding governmental decisions", [], ["decisions of judicial or quasi-judicial nature"], "", "", "", [], "are subject to provisions of this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s6043_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "person making knowingly false and malicious misconduct complaint", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "State Bar", "notify district or city attorney of false complaint", [], [], "", "", "", [⟨x6, "a", some 0⟩], "may, in its discretion, notify"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6044 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "chief trial counsel", "initiate and conduct investigations regarding discipline of State Bar licensees", [], [], "", "", "", [], "initiate and conduct investigations of all matters"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "chief trial counsel", "initiate and conduct investigations regarding suspected violations of specified articles", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x58, "", none⟩], "has reason to believe has violated"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "chief trial counsel", "initiate and conduct investigations of any other matter within State Bar jurisdiction", [], [], "", "", "", [], "Any other matter within the jurisdiction"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6044_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "State Bar", "disclose or exchange confidential information with criminal or disciplinary agency", ["proceeding concerns specified criminal misconduct or foreign jurisdiction charges"], [], "", "", "", [], "State Bar shall disclose, in confidence, information"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "Chief Trial Counsel or designee", "disclose confidential information to civil, criminal, or licensing agencies", [], [], "", "", "", [], "Chief Trial Counsel or designee may disclose"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "Chief Trial Counsel or designee", "disclose confidential information to Judicial Nominees Evaluation Commission", [], [], "", "", "", [], "Chief Trial Counsel or designee may disclose"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6046 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "establish an examining committee", [], [], "", "", "", [], "board may establish an examining committee"⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "examining committee", "examine all applicants for admission to practice law", [], [], "", "", "", [], "examine all applicants for admission"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "examining committee", "administer requirements for admission to practice law", [], [], "", "", "", [], "administer the requirements for admission"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "examining committee", "certify qualifying applicants to Supreme Court for admission", [], [], "", "", "", [], "certify to the Supreme Court"⟩,
        ⟨.establishment, "examining committee", "composed of 19 members specified", [], [], "", "", "", [], "committee shall be comprised of 19"⟩,
        ⟨.establishment, "examining committee", "include attorney admitted within three years of appointment", [], [], "", "", "", [], "within three years from the date"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6046_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Committee of Bar Examiners", "report on adopting uniform bar examination", [], [], "on or before November 30, 2026", "", "", [], "Committee of Bar Examiners shall provide"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "this section", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "section is repealed on January 1, 2030"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "article", "cited as Nonprofit Association Act", [], [], "", "", "", [], "cited, as the Nonprofit Association Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s6056 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "State Bar", "assist Sections to incorporate as 501(c)(6) and transfer functions to CLA", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6001», "", none⟩], "shall assist the Sections of the"⟩,
        ⟨.effect, "California Lawyers Association", "voluntary association, not part of State Bar, not funded through mandatory fees", [], [], "", "", "", [], "shall be a voluntary association, shall"⟩,
        ⟨.power, "California Lawyers Association", "exercise independent contracting authority and full control of its resources", [], [], "", "", "", [], "shall have independent contracting authority and"⟩,
        ⟨.effect, "California Lawyers Association", "not considered a state, local, or other public body", [], [], "", "", "", [], "shall not be considered a state,"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "California Lawyers Association", "establish criteria for membership in California Young Lawyers Association", [], [], "", "", "", [], "shall establish the criteria for membership"⟩,
        ⟨.permission, "California Lawyers Association", "change the name of the California Young Lawyers Association", [], [], "", "", "", [], "may change the name of the"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "State Bar", "assist CLA in gaining appointment to ABA House of Delegates", ["consistent with CLA mission", "ABA consents"], [], "", "", "", [], "may assist the California Lawyers Association"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "State Bar", "support CLA efforts to partner with CEB", ["University of California agrees"], [], "", "", "", [], "shall support the California Lawyers Association’s"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "State Bar", "ensure Sections staff as of September 15, 2017 are reassigned", [], [], "as of September 15, 2017", "", "", [], "shall ensure that State Bar staff"⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.duty, "Sections of the State Bar or CLA and State Bar", "enter into MOU requiring CLA to provide low- and no-cost MCLE", [], [], "", "", "", [], "shall enter into a memorandum of"⟩], true⟩,
    ⟨⟨x12, "f/2", some 7⟩, [⟨.duty, "Sections of the State Bar or CLA and State Bar", "enter into MOU requiring CLA to provide expertise and information", [], [], "", "", "", [], "Expertise and information to the State"⟩], true⟩,
    ⟨⟨x12, "f/3", some 8⟩, [⟨.duty, "Sections of the State Bar or CLA and State Bar", "enter into MOU requiring CLA to provide educational programs and materials", [], [], "", "", "", [], "Educational programs and materials to the"⟩], true⟩,
    ⟨⟨x12, "g", some 9⟩, [⟨.duty, "State Bar", "assist CLA by including accessible links to MCLE on website", [], [], "", "", "", [], "shall assist the California Lawyers Association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6056_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "State Bar", "transfer section funds, fees, and reserves to Association with accounting", [], [], "on or before January 31, 2018", "", "", [], "State Bar shall transfer to the Association"⟩,
        ⟨.duty, "State Bar", "work with Association to transfer section contracts", [], ["alternative arrangement mutually acceptable"], "as soon as practicable", "", "", [], "State Bar shall work with the Association"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "State Bar", "provide itemized list of outstanding expenses", [], [], "on or before January 31, 2018", "", "", [], "State Bar shall provide an itemized list"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "State Bar and Association", "confer and work cooperatively to establish orderly transition plan", [], [], "", "", "", [], "State Bar and the Association shall confer"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "State Bar", "transfer intellectual property of Sections to Association", [], [], "", "", "", [], "shall be transferred to and retained by"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "State Bar", "transfer section online education catalog programs to Association", [], [], "", "", "", [], "catalog shall be transferred to the Association"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.procedure, "State Bar and Association", "determine transferred reserve amount by cooperative review and accounting", [], [], "no later than January 31, 2018", "", "", [], "reserves that are to be transferred shall"⟩,
        ⟨.duty, "State Bar and Association", "submit reserve amount dispute to binding neutral arbitration", ["parties do not agree by January 31, 2018"], [], "", "", "", [], "parties shall submit the matter to binding"⟩,
        ⟨.procedure, "State Bar and Association", "each select neutral arbitrator to choose single neutral arbitrator", ["parties cannot agree on neutral arbitrator"], [], "", "", "", [], "each shall select a neutral arbitrator"⟩,
        ⟨.power, "neutral arbitrator", "hire an auditor to assist in determining amount", [], [], "", "", "", [], "chosen to oversee the matter may hire"⟩,
        ⟨.duty, "State Bar and Association", "bear arbitrator and auditor fees equally", [], [], "", "", "", [], "fees charged by the arbitrator, including any"⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.prohibition, "State Bar", "include individual sections or similar voluntary organizations", [], [], "", "", "", [], "State Bar shall no longer include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of age"⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], "Be of good moral character"⟩], true⟩,
    ⟨⟨x14, "b/2/A", some 4⟩, [⟨.prohibition, "staff or examining committee", "review or consider applicant mental health medical records", [], ["applicant uses record under b/2/_1"], "", "", "", [⟨x14, "b/2/_1", some 5⟩], "shall not review or consider the person’s"⟩], true⟩,
    ⟨⟨x14, "b/2/_1", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/2/_1/i", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/2/_1/ii", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/2/B", some 8⟩, [⟨.prohibition, "staff or examining committee", "request or seek to review mental health medical records", [], ["requested by applicant for b/2/A purpose"], "", "", "", [⟨x14, "b/2/A", some 4⟩], "shall not request or seek to review"⟩], true⟩,
    ⟨⟨x14, "c", some 9⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 10⟩, [⟨.duty, "applicant", "complete at least two years of approved college work", [], [], "before beginning study of law", "", "", [], "Completed at least two years of college"⟩], true⟩,
    ⟨⟨x14, "c/2", some 11⟩, [⟨.duty, "applicant", "attain equivalent of two years of college work", [], [], "before beginning study of law", "", "", [], "attained in apparent intellectual ability the equivalent"⟩], true⟩,
    ⟨⟨x14, "d", some 12⟩, [⟨.duty, "applicant", "register with State Bar within 90 days of study", [], [], "within 90 days after beginning study", "", "", [], ""⟩,
        ⟨.power, "State Bar", "permit later registration upon showing of good cause", ["good cause shown"], [], "", "", "", [], "may permit a later registration"⟩], true⟩,
    ⟨⟨x14, "e", some 13⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 14⟩, [⟨.duty, "applicant", "have conferred JD or LLB by accredited law school", [], [], "", "", "", [], "Had conferred upon them a juris doctor"⟩], true⟩,
    ⟨⟨x14, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x14, "e/2/A/i", some 17⟩, [⟨.duty, "applicant", "study law diligently at qualifying law school for four years", [], [], "", "", "", [], "Studied law diligently and in good faith"⟩], true⟩,
    ⟨⟨x14, "e/2/A/ii", some 18⟩, [⟨.duty, "foreign-educated applicant", "demonstrate that education and qualifications qualify them to take exam", ["educated where English common law not basis"], [], "", "", "", [], "shall demonstrate to the satisfaction of the"⟩], true⟩,
    ⟨⟨x14, "e/2/B", some 19⟩, [⟨.duty, "applicant", "study law under supervising California licensee for four years", [], [], "", "", "", [], "In a law office in this state"⟩,
        ⟨.duty, "supervising attorney", "render periodic reports to State Bar as required", [], [], "", "", "", [], "duty of the supervising attorney to render"⟩], true⟩,
    ⟨⟨x14, "e/2/C", some 20⟩, [⟨.duty, "applicant", "study law under judge of court of record", [], [], "", "", "", [], "In the chambers and under the personal"⟩,
        ⟨.duty, "supervising judge", "render periodic reports to State Bar as required", [], [], "", "", "", [], "duty of the supervising judge to render"⟩], true⟩,
    ⟨⟨x14, "e/2/D", some 21⟩, [⟨.duty, "applicant", "study law via correspondence law school for four years", [], [], "", "", "", [], "By instruction in law from a correspondence"⟩], true⟩,
    ⟨⟨x14, "e/2/E", some 22⟩, [⟨.duty, "applicant", "study law by combination of methods in this paragraph", [], [], "", "", "", [], "By any combination of the methods referred"⟩], true⟩,
    ⟨⟨x14, "f", some 23⟩, [⟨.duty, "applicant", "pass professional responsibility or legal ethics examination", ["prescribed by examining committee"], [], "", "", "", [], "Have passed any examination in professional responsibility"⟩], true⟩,
    ⟨⟨x14, "g", some 24⟩, [⟨.duty, "applicant", "pass general bar examination given by examining committee", [], [], "", "", "", [], "Have passed the general bar examination given"⟩], true⟩,
    ⟨⟨x14, "h/1", some 26⟩, [⟨.duty, "applicant", "pass law students examination after completing first year", [], [], "", "", "", [], "Have passed a law students’ examination administered"⟩,
        ⟨.effect, "applicant", "receive credit for law studies completed upon passing", ["passed within first three administrations"], [], "", "", "", [], "shall receive credit for all law studies"⟩,
        ⟨.effect, "applicant", "receive credit for one year of legal study only", ["not passed within first three administrations"], [], "", "", "", [], "shall receive credit for one year of"⟩], true⟩,
    ⟨⟨x14, "h/2/A", some 28⟩, [⟨.exemption, "student", "exempt from law students examination requirement", ["completed first year at accredited school", "or passed qualifying sister state or foreign bar"], [], "", "", "", [⟨x14, "h/1", some 26⟩], "This requirement does not apply to a"⟩], true⟩,
    ⟨⟨x14, "h/2/B", some 29⟩, [⟨.duty, "examining committee", "administer law students examination twice a year", [], [], "", "", "", [], "examination shall be administered twice a year"⟩], true⟩],
    [none, some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29]⟩

noncomputable def c_s6060_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "State Bar", "use university or law school disciplinary action as sole basis for denying admission", [], [], "", "", "", [], "shall not be used as the"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "university or law school disciplinary action", "rule prohibiting sole basis for admission denial", ["violation involves moral turpitude or criminal prosecution"], [], "", "", "", [⟨x15, "a", some 0⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6060_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "State Bar", "report testing locations where bar exam access complaints occurred", [], [], "commencing July 1, 2026, and annually", "", "", [⟨x16, "a", some 0⟩], "State Bar shall transmit to the Legislature"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "State Bar", "report nature of bar exam access related complaints", [], [], "commencing July 1, 2026, and annually", "", "", [⟨x16, "a", some 0⟩], "nature of the access related complaints"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "State Bar", "report accommodations provided for bar exam access complaints", [], [], "commencing July 1, 2026, and annually", "", "", [⟨x16, "a", some 0⟩], "Accommodations provided to persons levying access"⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "State Bar", "report additional relevant and necessary information on access issues", [], [], "commencing July 1, 2026, and annually", "", "", [⟨x16, "a", some 0⟩], "Any additional information the State Bar"⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.effect, "this section", "remains in effect until repealed", [], [], "January 1, 2030", "", "", [], "remain in effect only until January 1, 2030"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6060_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "State Bar", "disclose applicant moral character investigations or proceedings", [], ["applicant waives confidentiality in writing"], "", "", "", [], "shall not be disclosed pursuant"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.permission, "State Bar", "disclose proceeding records in response to lawful subpoena", [], [], "", "", "", [⟨x17, "a", some 0⟩], "response to either of the following"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.permission, "State Bar", "disclose proceeding records in response to written government investigation request", [], [], "", "", "", [⟨x17, "a", some 0⟩], "written request from a government agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6060_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "State Bar", "keep applicant identifying information and admission records confidential and undisclosed", [], ["described in subdivision (b)"], "", "", "", [⟨x18, "b", some 1⟩], "shall be confidential and shall not"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.exemption, "State Bar", "disclose names of applicants who passed any Committee examination", [], [], "", "", "", [], "names of applicants who have passed"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.exemption, "State Bar", "disclose information requested by applicant to another licensing jurisdiction", [], [], "", "", "", [], "Information that is provided at the request"⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.exemption, "State Bar", "disclose necessary compliance information and certain graduate results to law school", [], [], "", "", "", [], "Information provided to a law school that"⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.exemption, "State Bar", "disclose examination administration information to National Conference of Bar Examiners", [], [], "", "", "", [], "Information provided to the National Conference"⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.effect, "subdivision (b)", "apply retroactively to January 1, 2016", [], [], "", "", "", [], "apply retroactively to January 1, 2016"⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.effect, "disclosure under (b)(2)–(4)", "not constitute waiver of exemption under Government Code Section 7921.505", [], [], "", "", "", [⟨x18, "b/2", some 3⟩, ⟨x18, "b/3", some 4⟩, ⟨x18, "b/4", some 5⟩, ⟨x18, "a", some 0⟩], "shall not constitute a waiver under Section"⟩], true⟩,
    ⟨⟨x18, "d/1", some 9⟩, [⟨.prohibition, "State Bar", "keep Law School Bar Exam Performance Study information confidential and undisclosed", [], ["aggregate, summary, or statistical nonidentifying data"], "", "", "", [], "shall be confidential and shall not be"⟩], true⟩,
    ⟨⟨x18, "d/2", some 10⟩, [⟨.effect, "subdivision (d)", "not impact litigation pending on measure's effective date", [], [], "", "", "", [], "Nothing in this subdivision is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s6070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "State Bar", "request Supreme Court rule authorizing mandatory MCLE program", [], [], "", "", "", [], "State Bar shall request the California Supreme Court"⟩,
        ⟨.duty, "State Bar", "request rule requiring 25 hours MCLE per 36 months", [], [], "", "25 hours, 4 hours ethics", "", [], "rule that the State Bar requests"⟩,
        ⟨.duty, "program", "focus activities on California, federal, or tribal law", [], [], "", "", "", [], "legal education activities shall focus on"⟩,
        ⟨.penalty, "noncompliant licensee", "be enrolled as inactive licensee", ["licensee fails to satisfy MCLE requirements"], [], "", "", "", [], "shall be enrolled as an inactive licensee"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "State Bar", "certify qualified public agency and attorney associations upon application", [], [], "", "", "", [], "shall be certified as State Bar approved"⟩,
        ⟨.power, "board", "revoke provider certification by majority vote for cause", [], [], "", "", "", [], "certification may be revoked only by majority"⟩,
        ⟨.effect, "CDAA or CPDA programs", "deemed legal education activities approved by State Bar", [], [], "", "", "", [], "deemed to be legal education activities"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "officers, elected officials, and accredited law professors", "exempt from MCLE requirements", [], [], "", "", "", [⟨x19, "a", some 0⟩], "shall be exempt from the provisions"⟩,
        ⟨.exemption, "full-time State of California employees", "exempt from MCLE requirements within employment scope", [], [], "", "", "", [⟨x19, "a", some 0⟩], "acting within the scope of their employment"⟩,
        ⟨.permission, "State of California or political subdivision", "establish or maintain employee continuing education requirements", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "California Lawyers Association", "provide and encourage low-cost MCLE programs and materials", [], [], "", "", "", [], "California Lawyers Association shall provide and"⟩,
        ⟨.duty, "California Lawyers Association", "ensure self-study MCLE accessible at 20 dollars or less per hour", [], [], "", "$20 per hour", "", [], "shall ensure that any licensee possessing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6070_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "full-time employees of the State of California", "includes all State Bar licensees employed by the Legislature", [], [], "", "", "", [⟨x19, "c", some 2⟩], "“full-time employees of the State of California”"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.purpose, "California State Legislature", "declare this section is declaratory of existing law", [], [], "", "", "", [], "This section is declaratory of existing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6070_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "State Bar", "adopt regulations requiring MCLE curriculum to include implicit bias training", [], [], "as of January 1, 2022", "", "", [], "State Bar shall adopt regulations to require"⟩,
        ⟨.duty, "licensee", "meet implicit bias training requirements for each MCLE period", [], [], "ending after January 31, 2022", "", "", [], "licensee shall meet the requirements of this"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "MCLE provider", "make reasonable efforts to hire diverse trainers", [], [], "", "", "", [⟨x21, "b", some 1⟩], "MCLE provider shall make reasonable efforts"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "MCLE provider trainers", "have academic training or experience educating on implicit bias", [], [], "", "", "", [⟨x21, "b", some 1⟩], "trainers shall have either academic training"⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "MCLE provider", "include component on implicit, explicit, and systemic bias impact", [], [], "", "", "", [⟨x21, "b", some 1⟩], "training shall include a component regarding"⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "MCLE provider", "include actionable steps for licensees regarding implicit bias", [], [], "", "", "", [⟨x21, "b", some 1⟩], "training shall include actionable steps licensees"⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "MCLE provider", "attest to compliance with subdivision (b) and ongoing compliance", [], [], "", "", "", [⟨x21, "b", some 1⟩], "MCLE provider shall attest to its compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6071 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "State Bar", "request Supreme Court amend Rule 9.31", [], [], "", "", "", [], "State Bar shall request the California"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "four-hour ethics education requirement", "not affected by this section", [], [], "", "4 hours", "", [], "shall not affect the requirement that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6072 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "state legal services contract exceeding $50,000", "include certification agreeing to good faith effort regarding pro bono hours", [], [], "", "> $50,000", "", [⟨x104, "", none⟩], "shall include a certification by the contracting"⟩,
        ⟨.definition, "“Ten percent of the contract”", "number of hours equal to 10% contract amount divided by average billing rate", [], [], "", "", "", [], "“Ten percent of the contract” shall mean"⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.power, "state", "refuse renewal or consider failure in awarding future contracts", [], [], "", "", "", [], "may be cause for nonrenewal of a"⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.procedure, "state", "consider actual pro bono hours or financial contributions provided", ["firm fails to provide certified pro bono hours"], [], "", "", "", [⟨x23, "b", some 3⟩], "The actual number of hours of pro bono"⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.procedure, "state", "consider firm's efforts to obtain pro bono legal work", ["firm fails to provide certified pro bono hours"], [], "", "", "", [⟨x23, "b", some 3⟩], "The firm’s efforts to obtain pro"⟩], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [⟨.procedure, "state", "consider firm's history of pro bono services or contributions", ["firm fails to provide certified pro bono hours"], [], "", "", "", [⟨x23, "b", some 3⟩], "The firm’s history of providing pro"⟩], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [⟨.procedure, "state", "consider types of pro bono legal services provided", ["firm fails to provide certified pro bono hours"], [], "", "", "", [⟨x23, "b", some 3⟩], "The types of pro bono legal services"⟩], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [⟨.procedure, "state", "consider extent failure resulted from unforeseen extenuating circumstances", ["firm fails to provide certified pro bono hours"], [], "", "", "", [⟨x23, "b", some 3⟩], "The extent to which the failure"⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.duty, "awarding department", "consider potential firm's prior 12-month pro bono efforts", ["contract exceeds $50,000"], [], "", "> $50,000", "", [⟨x23, "a", some 0⟩], "awarding department shall consider the efforts"⟩,
        ⟨.duty, "awarding department", "award legal services contract to firms providing minimum pro bono hours", ["other things being equal", "contract exceeds $50,000"], [], "", "> $50,000", "", [⟨x23, "a", some 0⟩], "awarding department shall award a contract"⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x23, "d/1/A", some 12⟩, [⟨.definition, "“pro bono legal services”", "legal services without fee to indigent persons or persons of limited means", [], [], "", "", "", [⟨x23, "d", some 10⟩], "Without fee or expectation of fee to"⟩], true⟩,
    ⟨⟨x23, "d/1/B", some 13⟩, [⟨.definition, "“pro bono legal services”", "legal services without fee to organizations addressing needs of indigent persons", [], [], "", "", "", [⟨x23, "d", some 10⟩], "Charitable, religious, civic, community, governmental,"⟩], true⟩,
    ⟨⟨x23, "d/2", some 14⟩, [⟨.definition, "“pro bono legal services”", "legal services at no fee or reduced fee protecting civil rights", [], [], "", "", "", [⟨x23, "d", some 10⟩], "At no fee or substantially reduced fee"⟩], true⟩,
    ⟨⟨x23, "e", some 15⟩, [⟨.exemption, "contracting law firm", "not subject to civil or criminal liability or contract invalidation", [], [], "", "", "", [⟨x23, "a", some 0⟩], "Nothing in this section shall subject"⟩], true⟩,
    ⟨⟨x23, "f", some 16⟩, [⟨.exemption, "this article", "contracts or judicial appointments for legal representation of low-middle income persons", [], [], "", "", "", [], "This article shall not apply to state"⟩], true⟩,
    ⟨⟨x23, "g", some 17⟩, [⟨.exemption, "this article", "contracts for legal services to be performed outside California", [], [], "", "", "", [], "This article shall not apply to contracts"⟩], true⟩,
    ⟨⟨x23, "h", some 18⟩, [⟨.effect, "this article", "operative on January 1, 2003", [], [], "on January 1, 2003", "", "", [], "shall become operative on January 1, 2003"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6073 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "California lawyers", "expected to provide pro bono legal services or financial support", [], [], "", "", "", [], "Every lawyer authorized and privileged to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s6073_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "Legal aid organization", "meaning provided in Section 6159.51", [], [], "", "", "", [⟨x69, "", none⟩], "has the meaning provided in Section"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "Person of limited means", "individual qualified under specified income limits on State website", [], [], "", "", "", [], "means an individual qualified as “low-income,”"⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 4⟩, [⟨.definition, "Pro bono legal services", "delivery of legal services without compensation expectation to indigent person", [], [], "", "", "", [⟨x104, "d", some 7⟩], "providing or enabling the direct delivery"⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 5⟩, [⟨.definition, "Pro bono legal services", "delivery of legal services without compensation expectation to qualifying organization", [], [], "", "", "", [], "providing or enabling the direct delivery"⟩], true⟩,
    ⟨⟨x25, "c/1/C", some 6⟩, [⟨.definition, "Pro bono legal services", "delivery of legal services without compensation expectation for organizational purposes", [], [], "", "", "", [], "providing or enabling the direct delivery"⟩], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [⟨.definition, "Pro bono legal services", "excludes legal services written off as bad debts", [], [], "", "", "", [], "does not include legal services written"⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 9⟩, [⟨.definition, "Reduced fee legal services", "delivery of legal services at substantially reduced rate to limited-means person", [], [], "", "", "", [], "providing or enabling direct delivery of"⟩], true⟩,
    ⟨⟨x25, "d/2", some 10⟩, [⟨.definition, "Reduced fee legal services", "delivery of legal services at substantially reduced rate to qualifying recipient", [], [], "", "", "", [⟨x25, "c/1/A", some 4⟩, ⟨x25, "c/1/B", some 5⟩, ⟨x25, "c/1/C", some 6⟩], "providing or enabling direct delivery of"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6073_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "every lawyer", "aspire to provide pro bono services and contribute financially", [], [], "", "", "", [⟨x24, "", none⟩], "every lawyer should aspire to fulfill"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "active licensee", "report whether they provided pro bono services online", [], [], "when payment of annual fees is due", "", "", [], "shall report whether they have provided"⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "every licensee", "report amount of pro bono hours performed", [], [], "calendar year preceding fee due date", "", "", [⟨x26, "b", some 1⟩], "Amount of pro bono legal services"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "every licensee", "report hours of reduced fee legal services performed", [], [], "calendar year preceding report due date", "", "", [⟨x26, "b", some 1⟩, ⟨States.CA.Code.Tbpc_1.«s6360», "", none⟩], "Hours of reduced fee legal services"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.permission, "State Bar", "include options for licensees who do not track or decline", [], [], "", "", "", [⟨x26, "b", some 1⟩], "may include, as part of the"⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 6⟩, [⟨.exemption, "licensee", "reporting requirement does not apply", ["employed by pro bono or legal aid org"], [], "", "", "", [⟨x26, "b", some 1⟩, ⟨x104, "", none⟩, ⟨States.CA.Code.Tcorp.«s13406», "", none⟩], "reporting requirement in subdivision (b) does not apply"⟩], true⟩,
    ⟨⟨x26, "d/2", some 7⟩, [⟨.exemption, "licensee", "reporting requirement does not apply", ["full-time employee, officer, or elected official"], [], "", "", "", [⟨x26, "b", some 1⟩], "A full-time employee or an officer"⟩], true⟩,
    ⟨⟨x26, "d/3", some 8⟩, [⟨.exemption, "licensee", "reporting requirement does not apply", ["prohibited by employer and declares prohibition online"], [], "payment of annual fees is due", "", "", [⟨x26, "b", some 1⟩], "prohibited by their current employer from"⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.duty, "State Bar", "retain and maintain reported information for at least five years", [], [], "", "", "", [⟨x26, "b", some 1⟩], "shall retain and maintain the information"⟩], true⟩,
    ⟨⟨x26, "f/1", some 11⟩, [⟨.prohibition, "State Bar", "not disclose reported information as a public record", [], [], "", "", "", [⟨x26, "b", some 1⟩], "confidential and shall not be disclosed"⟩], true⟩,
    ⟨⟨x26, "f/2", some 12⟩, [⟨.permission, "State Bar", "publish aggregated and anonymized reports based on reported information", [], [], "", "", "", [⟨x26, "b", some 1⟩, ⟨x26, "f/1", some 11⟩], "may publish aggregated and anonymized reports"⟩], true⟩,
    ⟨⟨x26, "g", some 13⟩, [⟨.effect, "failure to comply", "not grounds for disciplinary or administrative recourse", [], [], "", "", "", [], "not grounds for disciplinary or administrative"⟩], true⟩,
    ⟨⟨x26, "h", some 14⟩, [⟨.prohibition, "State Bar", "not use annual license fees for costs of section", [], [], "", "", "", [⟨x48, "", none⟩], "shall not use any moneys received"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6074 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "find civil legal assistance is difficult for veterans", [], [], "", "", "", [], "Legislature finds that securing civil legal"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "State Bar", "engage groups to encourage legal services for veterans", [], [], "", "", "", [], "State Bar shall engage with local"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "State Bar", "compile and post pro bono veteran legal service list", [], [], "", "", "", [⟨x27, "c", some 2⟩], "Compiling a list of local bar"⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "State Bar", "survey programs, publish report by December 31, 2018", [], [], "no later than December 31, 2018", "", "", [⟨x27, "c", some 2⟩], "Conducting a statewide survey of programs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6075 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "provisions of this article", "provide alternative and cumulative method of hearing accusations against licensees", [], [], "", "", "", [], "provide a complete alternative and cumulative"⟩], true⟩],
    [none]⟩

noncomputable def c_s6076 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Board of Trustees", "formulate and enforce rules of professional conduct for licensees", ["approved by the Supreme Court"], [], "", "", "", [], "may formulate and enforce rules of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6077 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "rules of professional conduct", "binding upon all licensees of State Bar", ["approved by the Supreme Court"], [], "", "", "", [], "are binding upon all licensees of"⟩,
        ⟨.power, "State Bar Court", "discipline attorneys by reproval or recommend suspension up to three years", ["willful breach of rules of conduct"], [], "", "", "", [], "power to discipline attorneys by reproval"⟩], true⟩],
    [none]⟩

noncomputable def c_s6077_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "attorney and primary debt-collection employees", "comply with obligations imposed on debt collectors", [], [], "", "", "", [], "shall comply with all of the"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "non-licensee employee of attorney", "identify self, employer, and job capacity", [], [], "communicating concerning a consumer debt", "", "", [], "shall identify himself or herself, by"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "attorney or employee", "communicate with debtor at unusual or inconvenient time or place", [], ["debtor gave prior consent", "court granted express permission"], "", "", "", [], "shall not communicate with a debtor"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "attorney or employee", "communicate further with debtor regarding debt", ["debtor notified in writing refusing payment or ceasing communication"], ["d/1", "d/2", "d/3", "d/4"], "", "", "", [⟨x31, "d/1", some 4⟩, ⟨x31, "d/2", some 5⟩, ⟨x31, "d/3", some 6⟩, ⟨x31, "d/4", some 7⟩], "shall not communicate further with the"⟩], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.permission, "attorney or employee", "advise debtor that further efforts are being terminated", [], [], "", "", "", [], "To advise the debtor that the"⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.permission, "attorney or employee", "notify debtor that specific ordinary remedies may be invoked", [], [], "", "", "", [], "To notify the debtor that the"⟩], true⟩,
    ⟨⟨x31, "d/3", some 6⟩, [⟨.permission, "attorney or employee", "notify debtor that attorney or creditor intends to invoke remedy", [], [], "", "", "", [], "Where applicable, to notify the debtor"⟩], true⟩,
    ⟨⟨x31, "d/4", some 7⟩, [⟨.permission, "attorney or employee", "communicate where suit is filed or imminent and debtor unrepresented", [], [], "", "", "", [], "Where a suit has been filed"⟩], true⟩,
    ⟨⟨x31, "e", some 8⟩, [⟨.prohibition, "attorney or employee", "take or threaten nonjudicial action against property", ["no present right", "no intention", "or property is exempt"], [], "", "", "", [], "shall not take or threaten to"⟩], true⟩,
    ⟨⟨x31, "f", some 12⟩, [⟨.prohibition, "attorney or employee", "cause charges for communications by concealment of true purpose", [], [], "", "", "", [], "shall not cause charges to be"⟩], true⟩,
    ⟨⟨x31, "g", some 13⟩, [], true⟩,
    ⟨⟨x31, "g/1", some 14⟩, [⟨.duty, "attorney or employee", "send written notice stating amount of unsecured debt", [], ["info contained in initial communication", "debtor paid debt"], "within 5 days after initial communication", "", "", [], "The amount of the debt."⟩], true⟩,
    ⟨⟨x31, "g/2", some 15⟩, [⟨.duty, "attorney or employee", "send written notice stating creditor name", [], ["info contained in initial communication", "debtor paid debt"], "within 5 days after initial communication", "", "", [], "The name of the creditor to"⟩], true⟩,
    ⟨⟨x31, "g/3", some 16⟩, [⟨.duty, "attorney or employee", "send statement debt assumed valid unless disputed within 30 days", [], ["info contained in initial communication", "debtor paid debt"], "within 5 days after initial communication", "", "", [], "A statement that unless the debtor"⟩], true⟩,
    ⟨⟨x31, "g/4", some 17⟩, [⟨.duty, "attorney or employee", "send statement that debt verification or judgment copy will be mailed", [], ["info contained in initial communication", "debtor paid debt"], "within 5 days after initial communication", "", "", [], "A statement that if the debtor"⟩], true⟩,
    ⟨⟨x31, "g/5", some 18⟩, [⟨.duty, "attorney or employee", "send statement regarding original creditor info and cease collection until verified", [], ["info contained in initial communication", "debtor paid debt"], "within 5 days after initial communication", "", "", [], "A statement that, upon the debtor’s"⟩], true⟩,
    ⟨⟨x31, "h", some 19⟩, [⟨.prohibition, "attorney", "apply single payment to disputed debt", ["debtor owes multiple debts and makes single payment"], [], "", "", "", [], "may not apply such payment to"⟩], true⟩,
    ⟨⟨x31, "i", some 20⟩, [⟨.effect, "willful breach of this section", "constitutes cause for disciplinary action against attorney", [], [], "", "", "", [⟨x30, "", none⟩], "constitutes cause for the imposition of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6078 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "State Bar Court", "recommend disbarment or suspension, discipline by reproval, and pass upon reinstatement", [], [], "after a hearing for warranting causes", "", "", [], "State Bar Court has the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s6090_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.penalty, "any licensee", "subject to discipline for seeking agreement that misconduct not be reported", [], [], "", "", "", [], "It is cause for suspension, disbarment"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.penalty, "any licensee", "subject to discipline for seeking agreement that complainant withdraw or not cooperate", [], [], "", "", "", [], "It is cause for suspension, disbarment"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.penalty, "any licensee", "subject to discipline for seeking agreement that proceeding record be sealed", [], [], "", "", "", [], "It is cause for suspension, disbarment"⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.effect, "section", "applies irrespective of commencement or settlement of civil action", [], [], "", "", "", [⟨x33, "a", some 0⟩], "applies to all agreements or attempts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6090_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "State Bar", "access on ex parte basis to relevant nonpublic court records", [], [], "", "", "disciplinary proceeding", [], "shall have access, on an ex parte"⟩,
        ⟨.duty, "State Bar", "keep accessed court records confidential without disclosure under state law", [], [], "", "", "", [], "these records shall remain confidential and"⟩,
        ⟨.permission, "State Bar", "publicly disclose nature and content of nonpublic court records", ["notice of intention to disclose given to parties", "records not sealed under specified Penal Code sections"], [], "", "", "", [], "may disclose publicly the nature and"⟩,
        ⟨.permission, "party to the underlying action", "serve opposition notice on State Bar and seek expedited hearing", ["party would be adversely affected by disclosure"], [], "within 10 days of notice receipt", "", "", [], "may serve notice on the State Bar"⟩], true⟩],
    [none]⟩

noncomputable def c_s6090_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [⟨.duty, "licensee of State Bar", "inform State Bar if licensee conspired or engaged in seditious conspiracy", [], [], "", "", "", [], "shall inform the State Bar"⟩], true⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [⟨.duty, "licensee of State Bar", "inform State Bar if licensee conspired or engaged in treason", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s37», "", none⟩], "shall inform the State Bar"⟩], true⟩,
    ⟨⟨x35, "a/1/C", some 4⟩, [⟨.duty, "licensee of State Bar", "inform State Bar if licensee conspired or engaged in rebellion/insurrection", [], [], "", "", "", [], "shall inform the State Bar"⟩], true⟩,
    ⟨⟨x35, "a/2", some 5⟩, [⟨.definition, "knows", "actual knowledge of fact in question", [], [], "", "", "a", [], "“knows” means actual knowledge of the"⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.exemption, "licensee", "section does not require disclosure of privileged or diversion info", [], [], "", "", "", [], "does not require disclosure of information"⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.effect, "licensee of State Bar", "deemed to commit professional misconduct if reporting with intent to harass", [], [], "", "", "", [⟨x35, "a", some 0⟩], "deemed to have committed professional misconduct"⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.power, "board", "amend Rules of Professional Conduct and propose amendments to Supreme Court", [], [], "", "", "", [], "board may amend the Rules of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6091 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State Bar", "investigate trust fund mishandling complaint", ["client files complaint alleging mishandling"], [], "", "", "", [], "State Bar shall investigate"⟩,
        ⟨.power, "State Bar", "require an audit", ["State Bar determines circumstances warrant"], [], "", "", "", [], "may require an audit"⟩,
        ⟨.duty, "attorney", "furnish complete statement of trust funds received and disbursed", ["client makes written request"], [], "within 10 calendar days after request", "", "", [], "attorney shall furnish the client with"⟩,
        ⟨.prohibition, "client", "request statement more often than once each 30 days", [], ["client complaints and State Bar warrants more"], "", "", "", [], "requests may not be made more often"⟩], true⟩],
    [none]⟩

noncomputable def c_s6091_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "financial institution", "report to State Bar when instrument presented against trust account with insufficient funds", [], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "b", some 1⟩], "shall report to the State Bar"⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.procedure, "financial institution", "report dishonored instrument identically to overdraft notice with copy if normally provided", ["instrument is dishonored"], [], "", "", "", [], "report shall be identical to the overdraft"⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.procedure, "financial institution", "report honored insufficient-funds instrument with specified details within five banking days", ["instrument presented against insufficient funds honored"], [], "within five banking days of presentation", "", "", [], "report shall identify the financial institution"⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.effect, "attorney", "conclusively deemed to consent to reporting and production requirements", [], [], "", "", "", [], "conclusively deemed to have consented"⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.permission, "financial institution", "charge attorney or law firm reasonable cost of reports and records", [], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 3⟩], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Supreme Court", "disbar or suspend attorney for causes provided in article", [], [], "", "", "", [], "may be disbarred or suspended by"⟩,
        ⟨.power, "Supreme Court", "exercise inherent power to discipline or summarily disbar any attorney", [], [], "", "", "", [], "Nothing in this article limits the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "conviction involving moral turpitude", "constitutes cause for disbarment or suspension", [], [], "", "", "", [], "constitutes a cause for disbarment or"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of guilt in disbarment or suspension proceeding", [], [], "", "", "", [], "shall be conclusive evidence of guilt"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "district attorney, city attorney, or other prosecuting agency", "notify Office of Chief Trial Counsel of action charging attorney", [], [], "immediately upon obtaining information", "", "", [], "shall notify the State Bar of California’s"⟩,
        ⟨.duty, "district attorney, city attorney, or other prosecuting agency", "notify clerk of court that defendant is an attorney", [], [], "", "", "", [], "shall also notify the clerk of"⟩,
        ⟨.duty, "clerk of the court", "record prominently in file that defendant is an attorney", [], [], "", "", "", [], "clerk shall record prominently in the"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "clerk of the court", "transmit certified copy of record of conviction to Chief Trial Counsel", [], [], "within 48 hours after conviction", "", "", [], "shall, within 48 hours after the"⟩,
        ⟨.duty, "Office of the Chief Trial Counsel", "transmit record of conviction to Supreme Court", [], [], "within 30 days of receipt", "", "", [], "shall transmit the record of any"⟩,
        ⟨.permission, "Office of Chief Trial Counsel", "procure and transmit record of conviction to Supreme Court", ["clerk has not done so", "or conviction in out-of-state court"], [], "", "", "", [], "may procure and transmit the record"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.procedure, "Supreme Court", "disbarment or suspension proceedings undertaken pursuant to specified sections", [], [], "upon receipt of certified record of conviction", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩], "shall be undertaken by the Supreme"⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere", "deemed to be a conviction within meaning of sections", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩], "deemed to be a conviction within the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Supreme Court", "suspend the attorney until appeal elapses or conviction becomes final", ["crime involved moral turpitude", "or crime is a felony"], [], "receipt of certified record of conviction", "", "", [], "Supreme Court shall suspend the attorney"⟩,
        ⟨.power, "Supreme Court", "decline to impose or set aside suspension", ["in interest of justice to do so"], [], "", "", "", [], "court may decline to impose"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "crime is a felony under the law of California", "specifically declared or Penal Code 17(a)", [], ["charged as misdemeanor under 17(b)(4) or (5)"], "", "", "", [], "crime is a felony under the law"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.duty, "Supreme Court", "summarily disbar the attorney", ["offense is a felony", "elements include intent or turpitude", "or facts involved moral turpitude"], [], "conviction final or probation order made", "", "", [⟨x40, "a", some 0⟩], "Supreme Court shall summarily disbar"⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 8⟩, [⟨.effect, "conviction under laws of another state or territory", "deemed a felony", ["entered as felony", "d/2 applies"], [], "", "", "", [⟨x40, "d/2", some 9⟩], "deemed a felony if both"⟩], true⟩,
    ⟨⟨x40, "d/2", some 9⟩, [⟨.effect, "conviction under laws of another state or territory", "deemed a felony", ["elements constitute felony under California law", "d/1 applies"], [], "", "", "", [⟨x40, "d/1", some 8⟩], "constitute a felony under the laws"⟩], true⟩,
    ⟨⟨x40, "e", some 10⟩, [⟨.duty, "court", "enter order disbarring or suspending attorney", ["crime or circumstances involved moral turpitude"], ["subdivision (c) applies"], "conviction final or probation order made", "", "", [⟨x40, "c", some 4⟩], "shall enter an order disbarring"⟩,
        ⟨.duty, "court", "determine other misconduct and impose appropriate discipline", ["crime did not involve moral turpitude"], ["subdivision (c) applies"], "conviction final or probation order made", "", "", [⟨x40, "c", some 4⟩], "determine if the facts and circumstances"⟩,
        ⟨.permission, "court", "consider any prior discipline imposed upon attorney", [], [], "determining extent of discipline", "", "", [], "prior discipline imposed upon the attorney"⟩], true⟩,
    ⟨⟨x40, "f", some 11⟩, [⟨.power, "court", "refer proceedings or issues to State Bar", [], [], "", "", "", [], "court may refer the proceedings"⟩], true⟩,
    ⟨⟨x40, "g", some 12⟩, [⟨.effect, "record of proceedings resulting in conviction", "may be received in evidence", [], [], "", "", "", [], "may be received in evidence"⟩], true⟩,
    ⟨⟨x40, "h", some 13⟩, [⟨.duty, "Supreme Court", "prescribe rules for practice and procedure", [], [], "", "", "", [⟨x39, "", none⟩], "Supreme Court shall prescribe rules"⟩], true⟩,
    ⟨⟨x40, "i", some 14⟩, [⟨.exemption, "proceedings under this section and Section 6101", "other article disbarment or suspension procedures do not apply", [], ["expressly made applicable"], "", "", "", [⟨x39, "", none⟩], "do not apply to proceedings"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "wilful disobedience, violation of court order, oath, or attorney duties", "constitute causes for disbarment or suspension", [], [], "", "", "", [], "constitute causes for disbarment or suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s6103_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "licensee of the State Bar", "promptly communicate all terms of any written settlement offer to client", [], [], "", "", "", [], "promptly communicate to the licensee’s client"⟩,
        ⟨.definition, "client", "person employing licensee with authority to settle or class representative", [], [], "", "", "", [], "As used in this section, “client” includes"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "either party", "discover written settlement offer or required communication", ["existence or communication of offer is an issue"], [], "", "", "", [⟨x42, "a", some 0⟩], "shall be discoverable by either party"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6125 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "practice law in California", [], ["person is active licensee of State Bar"], "", "", "", [], "No person shall practice law in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6126 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.penalty, "unauthorized person", "guilty of misdemeanor with jail or fine", ["holds out as or practices law", "not active licensee or authorized"], [], "", "up to $1,000", "", [], "is guilty of a misdemeanor punishable"⟩,
        ⟨.penalty, "unauthorized person", "confined in county jail for at least 90 days", ["second or subsequent conviction"], ["unusual case serving interests of justice"], "", "not less than 90 days", "", [], "confined in a county jail for"⟩,
        ⟨.duty, "court", "state reasons for sentencing choice on the record", ["imposes only fine or sentence under 90 days", "second or subsequent conviction"], [], "", "", "", [], "court shall state the reasons"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "former or suspended licensee", "guilty of crime punishable by imprisonment", ["suspended, disbarred, resigned, or inactive", "practices, attempts practice, or holds out"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of a crime punishable by imprisonment"⟩,
        ⟨.penalty, "inactive licensee under s6007(e)(1)", "guilty of crime punishable by imprisonment", ["knowingly practices, attempts practice, or holds out"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "knowingly thereafter practices or attempts"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.penalty, "licensee, resignee, or disbarred person", "guilty of crime punishable by imprisonment", ["willfully fails to obey Supreme Court order", "order enforces Rule 9.20"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "constitutes a crime punishable by imprisonment"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "penalties", "cumulative to each other and to other legal remedies", [], [], "", "", "", [], "penalties provided in this section are cumulative"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6126_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "courts of the state", "have jurisdiction provided in this section", ["person advertises, holds out, or practices law", "person not active licensee or authorized"], [], "", "", "", [⟨x44, "", none⟩], "courts of the state shall have the jurisdiction"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "State Bar or superior court", "apply for court assumption of jurisdiction over practice", [], [], "", "", "county of office or residence", [⟨x45, "a", some 0⟩], "may make application to the superior court"⟩,
        ⟨.right, "State Bar", "intervene and assume primary responsibility for action", [], [], "", "", "any proceeding under this section", [], "shall be permitted to intervene and to assume"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.duty, "applicant", "state probable cause of s6126(a) facts", [], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x45, "b", some 1⟩], "Probable cause to believe that the facts"⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.duty, "applicant", "state interest of the applicant", [], [], "", "", "", [⟨x45, "b", some 1⟩], "The interest of the applicant."⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.duty, "applicant", "state probable cause client or interested entity prejudiced", [], [], "", "", "", [⟨x45, "b", some 1⟩], "Probable cause to believe that the interests"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.procedure, "court", "set application for hearing and issue show-cause order", [], [], "", "", "", [⟨x45, "b", some 1⟩], "application shall be set for hearing"⟩,
        ⟨.procedure, "applicant", "serve application and order by personal delivery or mail", [], [], "", "", "", [⟨x45, "b", some 1⟩], "copy of the application and order to show cause"⟩,
        ⟨.effect, "notice or response period", "extend by 5, 10, or 20 days", ["service is by mail"], [], "", "5 days, 10 days, 20 days", "", [], "shall be extended five days if the place"⟩,
        ⟨.procedure, "applicant", "serve copies on Office of Chief Trial Counsel", ["State Bar is not the applicant"], [], "at time of service on subject person", "", "", [], "copies shall also be served upon the Office"⟩,
        ⟨.power, "court", "prescribe additional or alternative methods of service", [], [], "", "", "", [], "court may prescribe additional or alternative methods"⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [⟨.power, "court", "order assumption of jurisdiction over person's practice", ["findings of s6126(a) facts and client prejudice"], [], "", "", "", [⟨x44, "a", some 0⟩], "court may make an order assuming jurisdiction"⟩,
        ⟨.power, "court", "make order upon verified application or proof", ["person does not appear"], [], "", "", "", [], "court may make its order upon the verified"⟩,
        ⟨.duty, "court", "appoint active licensees to mail notice of cessation", [], [], "jurisdiction assumed", "", "", [⟨x45, "g", some 17⟩], "court shall appoint one or more active licensees"⟩], true⟩,
    ⟨⟨x45, "e/1", some 8⟩, [⟨.power, "court", "order appointed attorneys examine files and obtain information", [], [], "", "", "", [⟨x45, "e", some 7⟩], "Examine the files and records of the practice"⟩], true⟩,
    ⟨⟨x45, "e/2", some 9⟩, [⟨.power, "court", "order appointed attorneys notify apparent clients of events", [], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x45, "e", some 7⟩], "Notify persons and entities who appear"⟩], true⟩,
    ⟨⟨x45, "e/3", some 10⟩, [⟨.power, "court", "order appointed attorneys apply for extension of time", [], [], "", "", "", [⟨x45, "e", some 7⟩], "Apply for an extension of time pending"⟩], true⟩,
    ⟨⟨x45, "e/4", some 11⟩, [⟨.power, "court", "order appointed attorneys file notices, motions, and pleadings", ["with consent of client", "jurisdictional limits involved and no counsel obtained"], [], "", "", "", [⟨x45, "e", some 7⟩], "With the consent of the client, file"⟩], true⟩,
    ⟨⟨x45, "e/5", some 12⟩, [⟨.power, "court", "order appointed attorneys give notice to depositor and others", [], [], "", "", "", [⟨x45, "e", some 7⟩], "Give notice to the depositor and appropriate"⟩], true⟩,
    ⟨⟨x45, "e/6", some 13⟩, [⟨.power, "court", "order appointed attorneys arrange surrender of papers or property", [], [], "", "", "", [⟨x45, "e", some 7⟩], "Arrange for the surrender or delivery of"⟩], true⟩,
    ⟨⟨x45, "e/7", some 14⟩, [⟨.power, "court", "order appointed attorneys arrange appointment of a receiver", ["applicable"], [], "", "", "", [⟨x45, "e", some 7⟩], "Arrange for the appointment of a receiver"⟩], true⟩,
    ⟨⟨x45, "e/8", some 15⟩, [⟨.power, "court", "order appointed attorneys do other acts court directs", [], [], "", "", "", [⟨x45, "e", some 7⟩], "Do any other acts that the court"⟩,
        ⟨.power, "court", "exercise jurisdiction and make orders necessary or appropriate", [], [], "", "", "", [], "court shall have jurisdiction over the files"⟩,
        ⟨.duty, "court", "provide copy of order to Chief Trial Counsel", [], [], "", "", "", [], "court shall provide a copy of any order"⟩], true⟩,
    ⟨⟨x45, "f", some 16⟩, [⟨.duty, "anyone examining files and records", "observe lawyer-client privilege and disclose only to extent necessary", [], [], "", "", "", [], "shall observe any lawyer-client privilege under"⟩,
        ⟨.effect, "lawyer-client privilege", "apply to communications by or to appointed licensee", [], [], "", "", "", [], "shall not affect the lawyer-client privilege"⟩], true⟩,
    ⟨⟨x45, "g", some 17⟩, [⟨.procedure, "court or party", "include required information and court findings in notice of cessation", [], [], "", "", "", [⟨x44, "a", some 0⟩], "shall contain any information that may be"⟩,
        ⟨.procedure, "court or party", "mail notice of cessation to clients, opposing counsel, courts, agencies, and others", [], [], "", "", "", [], "shall be mailed to all clients"⟩], true⟩,
    ⟨⟨x45, "h", some 18⟩, [⟨.effect, "section", "not authorize court or appointed attorney to supervise practice or approve counsel", [], ["as provided by paragraphs (3) and (4)"], "", "", "", [], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x45, "i", some 19⟩, [⟨.prohibition, "appointed attorney, corporation, partner, or associate", "accept employment as attorney by client on pending matter", [], ["court approval is first obtained"], "", "", "", [], "shall accept employment as an attorney"⟩], true⟩,
    ⟨⟨x45, "j", some 20⟩, [⟨.power, "court", "make interim orders", ["more likely application granted", "delay will result in substantial injury"], [], "", "", "", [], "may make interim orders containing any provisions"⟩,
        ⟨.procedure, "party serving interim order", "serve interim order and unserved application and order to show cause", [], [], "", "", "", [], "Such an interim order shall be served"⟩], true⟩,
    ⟨⟨x45, "k", some 21⟩, [⟨.exemption, "any person or entity", "not incur liability from proceeding, court-ordered act, or failure to apply", [], [], "", "", "", [], "No person or entity shall incur any"⟩], true⟩,
    ⟨⟨x45, "l", some 22⟩, [⟨.effect, "order pursuant to section", "not appealable and not stayed by writ petition", [], ["ordered by superior or appellate court"], "", "", "", [], "is not appealable and shall not be"⟩], true⟩,
    ⟨⟨x45, "m", some 23⟩, [⟨.duty, "appointed State Bar licensee", "serve without compensation", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.permission, "State Bar", "pay reasonable compensation to appointed licensee for extraordinary time and services", [], [], "", "", "", [], "licensee may be paid reasonable compensation"⟩,
        ⟨.right, "appointed licensee", "reimbursement from State Bar for necessary expenses incurred", [], [], "", "", "", [], "shall be entitled to reimbursement from the"⟩,
        ⟨.right, "State Bar", "reimbursement from affected person or estate for approved expenses or compensation", ["court approval of expenses or compensation obtained"], [], "", "", "", [], "State Bar shall be entitled to reimbursement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6126_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Section 6126.3", "apply to immigration consultant advertising or practicing law", [], [], "", "", "", [⟨x45, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s22440», "", none⟩], "Section 6126.3 shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6126_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "court", "award relief for person harmed by unauthorized practice", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "", none⟩], "court shall award relief in the enforcement"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "court", "consider actual damages", [], [], "", "", "", [], "Actual damages."⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "court", "consider restitution of all amounts paid", [], [], "", "", "", [], "Restitution of all amounts paid."⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "court", "consider penalties and tax liabilities incurred", [], [], "", "", "", [], "The amount of penalties and tax"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "court", "consider reasonable attorney's fees and costs", [], [], "", "", "", [], "Reasonable attorney’s fees and costs expended"⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "court", "consider prejudgment interest at legal rate", [], [], "", "", "", [], "Prejudgment interest at the legal rate"⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.duty, "court", "consider appropriate equitable relief including rescission", [], [], "", "", "", [], "Appropriate equitable relief, including the rescission"⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.duty, "court", "distribute awarded relief to victim or equitably", [], [], "", "", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/2", some 2⟩, ⟨x47, "a/3", some 3⟩, ⟨x47, "a/4", some 4⟩, ⟨x47, "a/5", some 5⟩, ⟨x47, "a/6", some 6⟩], "shall be distributed to, or on"⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.duty, "court", "award prosecutor reasonable attorney's fees and costs", [], [], "", "", "", [], "court shall also award the Attorney General,"⟩,
        ⟨.power, "court", "award exemplary damages to prosecutor", [], [], "", "", "", [], "in the court’s discretion, exemplary damages"⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.effect, "claims, rights, or remedies of private persons", "not affected by this section", [], [], "", "", "", [⟨x47, "a", some 0⟩], "shall not be construed to create, abrogate,"⟩,
        ⟨.effect, "remedies in this section", "cumulative to each other and other laws", [], [], "", "", "", [], "The remedies provided in this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6140 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "board", "fix annual license fee for active licensees for 2026", [], [], "for 2026", "<= $400", "", [], "board shall fix the annual license"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "active licensees", "pay annual license fee on or before date set", [], [], "on or before date set", "", "", [], "annual license fee for active licensees"⟩,
        ⟨.right, "qualifying individuals", "pay fees on installment basis with interest and costs", ["qualify for waiver pursuant to s6141.1(b)"], [], "", "", "", [], "Individuals who qualify for a waiver"⟩,
        ⟨.power, "board", "provide by rule for installment, credit card, or other payment", ["board finds it appropriate and feasible"], [], "", "", "", [], "board finds it appropriate and feasible"⟩,
        ⟨.power, "board", "charge licensees choosing alternative payment method an additional fee", [], [], "", "", "", [], "may charge licensees choosing any alternative"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6140_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "California Lawyers Association", "adopt dues schedule and provide to State Bar", [], [], "by October 1 each year", "", "", [], "shall adopt a dues schedule"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "dues payment", "payment of dues for membership is voluntary", [], [], "", "", "", [], "Payment of dues for membership in"⟩,
        ⟨.right, "licensee of State Bar", "join California Lawyers Association via license fee payment", [], [], "", "", "", [⟨x49, "a", some 0⟩], "shall have the option of joining"⟩,
        ⟨.duty, "State Bar", "include notice of voluntary non-affiliation in billing", ["contribution or membership option included on billing"], [], "", "", "", [], "billing statement shall include a statement"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "State Bar", "collect California Lawyers Association membership fees", [], [], "", "", "", [⟨x48, "", none⟩], "State Bar shall collect, in conjunction"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "section", "does not limit membership or collection of dues", [], [], "", "", "", [], "section is not intended to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6140_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "board", "increase annual license fees by $45", [], ["licensee elects not to support activities"], "", "$45", "", [⟨x48, "", none⟩, ⟨x50, "b", some 1⟩], "board shall increase each of the"⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "State Bar", "allocate $10 to qualified legal services projects or centers", [], [], "", "$10", "", [⟨x104, "", none⟩], "Ten dollars ($10) of the forty-five-dollar"⟩,
        ⟨.prohibition, "State Bar", "make deductions from the ten dollars", [], [], "", "", "", [], "State Bar shall not make any deductions"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.procedure, "Legal Services Trust Fund Commission", "allocate funds pursuant to competitive grant process", [], ["provided in paragraphs (4) and (5)"], "", "", "", [⟨x50, "b/4", some 5⟩, ⟨x50, "b/5", some 6⟩], "funds shall be allocated pursuant to"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "Legal Services Trust Fund Commission", "give preference to proposals serving rural or underserved communities", [], [], "", "", "", [], "preference shall be given to fund proposals"⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "State Bar", "distribute unallocated funds pursuant to formula in Section 6216", [], [], "as of January 1, 2030", "", "", [⟨x50, "b/1", some 2⟩], "Any funds under paragraph (1) not allocated"⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.effect, "subdivision (b) allocation", "remain in effect until January 1, 2030", [], [], "until January 1, 2030", "", "", [⟨x50, "b", some 1⟩], "allocation described in this subdivision shall remain"⟩,
        ⟨.duty, "State Bar", "allocate entire $45 pursuant to Section 6033", [], [], "after January 1, 2030", "$45", "", [], "entire forty-five dollars ($45) shall be allocated"⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.duty, "State Bar", "provide invoice option to deduct $45", [], [], "", "$45", "", [], "invoice provided to licensees for payment"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6140_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "Board of Trustees of the State Bar", "provide option of adding up to $5 for lobbying", [], [], "", "up to $5", "", [], "may provide each licensee the option"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "Board of Trustees of the State Bar", "expend more than amount paid via optional lobbying increase", [], [], "on or after January 1, 2000", "", "", [⟨x51, "a", some 0⟩], "shall not expend a sum exceeding"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "lobbying and related activities by the State Bar", "specified consideration, purview determination, lobbying, and related litigation", [], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨x51, "b", some 1⟩], "“lobbying and related activities by the State Bar”"⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "section", "become operative on January 1, 2023", [], [], "January 1, 2023", "", "", [], "become operative on January 1, 2023"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6140_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "State Bar", "submit adopted final budget and proposed budget", [], [], "annually by February 28", "", "", [], "annually shall submit its adopted final budget"⟩,
        ⟨.procedure, "bill authorizing license fees", "be fiscal bill, referred to fiscal committees, majority vote", [], [], "", "", "", [], "bill that authorizes the imposition of license"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "State Bar", "submit budget documents comparable to state department forms", [], [], "", "", "", [], "submit the budget documents in a form"⟩,
        ⟨.duty, "State Bar", "provide supplementary schedules and budget change proposals", [], [], "", "", "", [], "bar shall provide supplementary schedules detailing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6146 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.prohibition, "attorney", "contract for or collect contingency fee exceeding 25 percent", ["recovery is pursuant to pre-filing settlement agreement"], [], "", "<= 25%", "", [], "An attorney shall not contract for"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.prohibition, "attorney", "contract for or collect contingency fee exceeding 33 percent", ["recovery is post-filing settlement, arbitration, or judgment"], [], "", "<= 33%", "", [], "An attorney shall not contract for"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.permission, "attorney", "file motion with court or arbitrator for higher contingency fee", ["action is tried or arbitrated"], [], "", "", "", [⟨x53, "a/2", some 2⟩], "may file a motion with the"⟩,
        ⟨.power, "court", "decide motion for higher contingency fee based on good cause", [], [], "", "", "", [⟨x53, "a/2", some 2⟩], "decided in the court’s discretion based"⟩,
        ⟨.effect, "fee limits", "apply regardless of recovery type or legal capacity of claimant", [], [], "", "", "", [⟨x53, "a/1", some 1⟩, ⟨x53, "a/2", some 2⟩], "limitations shall apply regardless of whether"⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.duty, "court", "value periodic payments by life expectancy and include in fee basis", ["periodic payments awarded under CCP 667.7"], [], "", "", "", [⟨States.CA.Code.Tccp.«s667.7», "", none⟩], "court shall place a total value"⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 6⟩, [⟨.definition, "Recovered", "net sum recovered after deducting disbursements or costs incurred in claim", [], [], "", "", "", [], "“Recovered” means the net sum"⟩,
        ⟨.effect, "medical care and attorney overhead", "not deductible disbursements or costs", [], [], "", "", "", [], "are not deductible disbursements or costs"⟩], true⟩,
    ⟨⟨x53, "c/2", some 7⟩, [⟨.definition, "Health care provider", "person, clinic, dispensary, or facility licensed under specified provisions", [], [], "", "", "", [], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x53, "c/3", some 8⟩, [⟨.definition, "Professional negligence", "negligent act or omission proximately causing injury or death within licensed scope", [], [], "", "", "", [], "“Professional negligence” is a negligent act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6147 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "attorney", "provide signed duplicate copy of contingency contract", [], [], "at time contract is entered into", "", "", [], "shall, at the time the contract"⟩,
        ⟨.duty, "attorney", "execute contingency contract in writing containing required terms", [], [], "", "", "", [], "contract shall be in writing and"⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "attorney", "include statement of agreed contingency fee rate in contract", [], [], "", "", "", [], "statement of the contingency fee rate"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "attorney", "include statement on impact of disbursements and costs", [], [], "", "", "", [], "statement as to how disbursements and"⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "attorney", "include statement regarding potential compensation for related matters", [], [], "", "", "", [], "statement as to what extent, if"⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "attorney", "state that fee is negotiable and not set by law", [], ["claim is subject to Section 6146"], "", "", "", [⟨x53, "", none⟩], "statement that the fee is not"⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.duty, "attorney", "state rates are maximum limits and negotiable", ["claim is subject to Section 6146"], [], "", "", "", [⟨x53, "", none⟩], "rates set forth in that section"⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.effect, "contingency fee agreement", "voidable at plaintiff option upon noncompliance", [], [], "", "", "", [], "renders the agreement voidable at the"⟩,
        ⟨.right, "attorney", "collect reasonable fee", ["agreement is voided"], [], "", "", "", [], "attorney shall thereupon be entitled to"⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.exemption, "contingency fee contract", "exempt from section", ["for recovery of workers' compensation benefits"], [], "", "", "", [], "shall not apply to contingency fee"⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.effect, "section", "section became operative", [], [], "on January 1, 2000", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6147_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "contingency fee contracts", "exempt from Sections 6147 and 6148", ["claims between merchants", "merchant contracting employs 10 or more individuals"], [], "", "", "", [⟨x54, "", none⟩, ⟨x56, "", none⟩, ⟨States.CA.Code.Tcom.«s2104», "", none⟩], "Sections 6147 and 6148 shall not apply"⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/1/A", some 3⟩, [⟨.prohibition, "attorney", "contract or collect contingency fee exceeding 20%", ["no written contract exists"], [], "", "20%", "", [⟨x55, "a", some 0⟩], "Twenty percent of the first three"⟩], true⟩,
    ⟨⟨x55, "b/1/B", some 4⟩, [⟨.prohibition, "attorney", "contract or collect contingency fee exceeding 18%", ["no written contract exists"], [], "", "18%", "", [⟨x55, "a", some 0⟩], "Eighteen percent of the next one"⟩], true⟩,
    ⟨⟨x55, "b/1/C", some 5⟩, [⟨.prohibition, "attorney", "contract or collect contingency fee exceeding 13%", ["no written contract exists"], [], "", "13%", "", [⟨x55, "a", some 0⟩], "Thirteen percent of sums collected in"⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/2/A", some 7⟩, [⟨.permission, "attorney", "charge and collect minimum fee of $25", ["collections of $75 to $125"], [], "", "$25", "", [], "Twenty-five dollars ($25) in collections of"⟩], true⟩,
    ⟨⟨x55, "b/2/B", some 8⟩, [⟨.permission, "attorney", "charge and collect minimum fee of 33 1/3%", ["collections less than $75"], [], "", "33 1/3%", "", [], "Thirty-three and one-third percent of collections"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6148 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "attorney and client", "execute contract in writing containing required terms", ["expense reasonably foreseeable over $1,000"], ["coming within Section 6147"], "", "> $1000", "", [⟨x54, "", none⟩, ⟨x56, "a/1", some 1⟩, ⟨x56, "a/2", some 2⟩, ⟨x56, "a/3", some 3⟩], "contract for services in the case"⟩,
        ⟨.duty, "attorney", "provide signed duplicate copy of contract to client", [], [], "at time contract is entered into", "", "", [], "attorney shall provide a duplicate copy"⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.duty, "attorney", "clearly state basis of bills rendered to client", [], [], "", "", "", [], "All bills rendered by an attorney"⟩,
        ⟨.duty, "attorney", "provide bill to client within 10 days of request", [], ["bill provided within 31 days prior"], "no later than 10 days following", "", "", [], "attorney shall provide a bill to"⟩,
        ⟨.permission, "attorney", "provide bill within 31 days of most recent bill", ["bill provided within 31 days prior"], [], "no later than 31 days following", "", "", [], "attorney may provide a bill to"⟩,
        ⟨.right, "client", "make billing requests at intervals of no less than 30 days", [], [], "intervals of no less than 30 days", "", "", [], "client is entitled to make similar requests"⟩,
        ⟨.permission, "attorney", "use current billing data or describe and estimate uncertain fees", [], [], "", "", "", [], "attorney may use billing data"⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.effect, "fee agreement", "voidable at option of client for noncompliance", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 4⟩], "renders the agreement voidable at the option"⟩,
        ⟨.right, "attorney", "collect a reasonable fee", ["agreement is voided"], [], "", "", "", [], "entitled to collect a reasonable fee"⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 7⟩, [⟨.exemption, "attorney and client", "section does not apply to emergency services", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 4⟩], "Services rendered in an emergency"⟩], true⟩,
    ⟨⟨x56, "d/2", some 8⟩, [⟨.exemption, "attorney and client", "section does not apply to implied fee from prior general kind", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 4⟩], "An arrangement as to the fee implied"⟩], true⟩,
    ⟨⟨x56, "d/3", some 9⟩, [⟨.exemption, "attorney and client", "section does not apply if client knowingly waives in writing", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 4⟩], "client knowingly states in writing"⟩], true⟩,
    ⟨⟨x56, "d/4", some 10⟩, [⟨.exemption, "attorney and client", "section does not apply if client is a corporation", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 4⟩], "If the client is a corporation"⟩], true⟩,
    ⟨⟨x56, "e", some 11⟩, [⟨.effect, "section", "applies prospectively only to fee agreements following operative date", [], [], "", "", "", [⟨x56, "f", some 12⟩], "applies prospectively only to fee agreements"⟩], true⟩,
    ⟨⟨x56, "f", some 12⟩, [⟨.effect, "section", "become operative on January 1, 2000", [], [], "January 1, 2000", "", "", [], "become operative on January 1, 2000"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6149 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "written fee contract", "deemed confidential communication", [], [], "", "", "", [], "deemed to be a confidential communication within"⟩], true⟩],
    [none]⟩

noncomputable def c_s6150 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "phrase “this chapter”", "does not apply to this article", [], ["expressly made applicable"], "", "", "", [], "phrase “this chapter” as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6151 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "runner or capper", "person or entity acting for consideration as agent in soliciting business", [], [], "", "", "", [], "runner or capper is any person"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "agent", "one who represents another in dealings with third persons", [], [], "", "", "", [], "agent is one who represents another"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6152 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "person, firm, corporation, partnership, or association", "act as runner or capper or solicit business for attorneys", [], [], "", "", "detention places, hospitals, courts, public places, private institutions", [], "act as a runner or capper"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "person", "solicit another person to violate subdivision (a)", [], [], "", "", "", [⟨x60, "a", some 0⟩], "solicit another person to commit or join"⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.effect, "general release from liability claim", "presumed fraudulent", ["executed within 15 days or prior to release"], [], "", "", "", [], "presumed fraudulent if the release is executed"⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.exemption, "person", "recommend professional employment not prohibited by Rules of Professional Conduct", [], [], "", "", "", [], "prevent the recommendation of professional employment"⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.exemption, "public defender or assigned counsel", "make known defense services to indigent persons", [], [], "", "", "", [], "public defender or assigned counsel may not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6153 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.penalty, "violator", "be imprisoned up to one year, fined up to $15,000, or both", [], [], "upon first conviction", "fine <= $15000", "", [⟨x60, "a", some 0⟩], "punishable, upon a first conviction, by"⟩,
        ⟨.penalty, "violator", "be imprisoned in county jail or state prison, or fined", [], [], "upon second or subsequent conviction", "fine <= $15000", "", [⟨x60, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punishable by imprisonment in a county jail"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.penalty, "public employee or officer", "forfeit right to office and employment", ["found guilty of violating article"], [], "", "", "", [], "shall forfeit the right to their office"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.right, "any person", "seek statutory damages or triple actual damages", [], [], "", "", "", [⟨x60, "a", some 0⟩, ⟨x61, "d", some 7⟩], "Statutory damages of a minimum of"⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.right, "any person", "seek attorney's fees", [], [], "", "", "", [⟨x60, "a", some 0⟩], "Attorney’s fees."⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [⟨.right, "any person", "seek injunctive or declaratory relief", [], [], "", "", "", [⟨x60, "a", some 0⟩], "Injunctive or declaratory relief."⟩], true⟩,
    ⟨⟨x61, "c/4", some 6⟩, [⟨.right, "any person", "seek any other proper relief", [], [], "", "", "", [⟨x60, "a", some 0⟩], "Any other relief the court deems"⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.duty, "court", "consider relevant circumstances in assessing statutory damages", [], [], "", "", "", [], "court shall consider any one or more"⟩], true⟩,
    ⟨⟨x61, "e", some 8⟩, [⟨.effect, "right of action", "exists independently of governmental enforcement action or inaction", [], [], "", "", "", [], "exists independently of any enforcement action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6154 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "contract for professional services", "contract secured through runner or capper is void", [], [], "", "", "", [], "through the services of a runner"⟩,
        ⟨.duty, "court", "order divesting attorney or firm of fees", ["action under ch 4 or 5 div 7"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s17200», "", none⟩], "any judgment shall include an order"⟩,
        ⟨.effect, "fees and compensation", "recoverable as additional civil penalties", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s17200», "", none⟩], "recoverable as additional civil penalties under"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "court or agency", "allocate recovered fees equally to general or local fund and fraud account", ["action involves workers' compensation"], [], "", "", "", [⟨x62, "a", some 0⟩], "any fees recovered pursuant to subdivision"⟩,
        ⟨.purpose, "moneys in Workers' Compensation Fraud Account", "used to investigate and prosecute workers' compensation fraud", [], [], "", "", "", [], "shall be used in the investigation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6157 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "“Advertise”", "engage in any communication constituting an advertisement", [], [], "", "", "", [], "“Advertise” means to engage in any communication"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "“Advertisement”", "communication concerning a lawyer promoting their or their firm's services", [], [], "", "", "", [], "“Advertisement” means any communication"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "“Electronic medium”", "television, radio, or computer networks", [], [], "", "", "", [], "“Electronic medium” means television, radio, or"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "“Lawyer”", "licensee of State Bar or admitted attorney and agents", [], [], "", "", "", [], "“Lawyer” means a licensee of the"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "“Licensee”", "licensee in good standing of State Bar, including agents", [], [], "", "", "", [], "“Licensee” means a licensee in good standing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6157_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "advertisement", "not contain false, misleading, or deceptive statements or material omissions", [], [], "", "", "", [], "No advertisement shall contain any false"⟩], true⟩],
    [none]⟩

noncomputable def c_s6157_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.prohibition, "advertisement", "contain or refer to guarantee or warranty of legal outcome", [], [], "", "", "", [], "An advertisement shall not contain or refer"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "advertisement", "state licensee can generally obtain immediate cash or quick settlements", [], [], "", "", "", [], "Statements or symbols stating that the licensee"⟩], true⟩,
    ⟨⟨x65, "a/3/A", some 4⟩, [⟨.prohibition, "advertisement", "contain impersonation purporting to be a lawyer", [], [], "", "", "", [], "An impersonation of the name, voice"⟩], true⟩,
    ⟨⟨x65, "a/3/B", some 5⟩, [⟨.prohibition, "advertisement", "contain impersonation of client or dramatization of events", [], ["disclosure is made in advertisement"], "", "", "", [], "unless disclosure of the impersonation or dramatization"⟩], true⟩,
    ⟨⟨x65, "a/3/C", some 6⟩, [⟨.prohibition, "advertisement", "contain spokesperson", [], ["disclosure of spokesperson's title is made"], "", "", "", [], "unless there is disclosure of the spokesperson’s"⟩], true⟩,
    ⟨⟨x65, "a/4", some 7⟩, [⟨.prohibition, "advertisement", "state contingent representation without advising responsibility for advanced costs", [], ["client not responsible for costs"], "", "", "", [], "A statement that a licensee offers representation"⟩], true⟩,
    ⟨⟨x65, "a/5", some 8⟩, [⟨.prohibition, "advertisement", "contain misleading, deceptive, or false statements regarding skills, experience, record", [], [], "", "", "", [], "Misleading, deceptive, or false statements, words"⟩], true⟩,
    ⟨⟨x65, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x65, "a/6/A", some 10⟩, [⟨.prohibition, "advertisement", "refer to organization awards conferred solely by virtue of membership", [], [], "", "", "", [⟨x65, "a/6", some 9⟩], "References to a lawyer’s or a law firm’s"⟩], true⟩,
    ⟨⟨x65, "a/6/B", some 11⟩, [⟨.prohibition, "advertisement", "refer to organization awards where organization charges or solicits fee", [], [], "", "", "", [⟨x65, "a/6", some 9⟩], "The organization does not charge or solicit"⟩], true⟩,
    ⟨⟨x65, "b", some 12⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 13⟩, [⟨.duty, "advertisement", "conspicuously display or intelligibly speak responsible licensee or firm name", [], [], "", "", "", [], "An advertisement subject to this chapter shall"⟩], true⟩,
    ⟨⟨x65, "b/2", some 14⟩, [⟨.duty, "advertisement", "disclose city, town, county of office or State Bar address", [], [], "", "", "", [], "Disclosure of the city, town, or county"⟩], true⟩,
    ⟨⟨x65, "b/3", some 15⟩, [⟨.effect, "joint advertisement", "deemed compliant with disclosure requirement via limited medium with landing page link", [], [], "", "", "", [⟨x65, "b", some 12⟩], "shall be deemed compliant with the disclosure"⟩], true⟩,
    ⟨⟨x65, "c/1", some 17⟩, [⟨.right, "consumer", "bring civil action for specified remedies", ["files Section 6158.4(a) complaint", "State Bar finds substantial evidence", "advertiser fails to withdraw or rebroadcasts"], [], "", "", "", [⟨x65, "c/1/A", some 18⟩, ⟨x65, "c/1/B", some 19⟩, ⟨x65, "c/1/C", some 20⟩, ⟨x65, "c/2", some 23⟩], "may bring a civil action for the"⟩], true⟩,
    ⟨⟨x65, "c/1/A", some 18⟩, [], true⟩,
    ⟨⟨x65, "c/1/B", some 19⟩, [], true⟩,
    ⟨⟨x65, "c/1/C", some 20⟩, [], true⟩,
    ⟨⟨x65, "c/2", some 23⟩, [], true⟩,
    ⟨⟨x65, "c/2/A", some 24⟩, [⟨.right, "consumer", "recover statutory damages per unique advertisement or treble actual damages", [], [], "", "$5000 to $100000", "", [⟨x65, "c/1", some 17⟩, ⟨x65, "d", some 28⟩], "Statutory damages of a minimum of five"⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 25⟩, [⟨.right, "consumer", "recover attorney's fees", [], [], "", "", "", [⟨x65, "c/1", some 17⟩], "Attorney’s fees."⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 26⟩, [⟨.right, "consumer", "obtain injunctive or declaratory relief", [], [], "", "", "", [⟨x65, "c/1", some 17⟩], "Injunctive or declaratory relief."⟩], true⟩,
    ⟨⟨x65, "c/2/D", some 27⟩, [⟨.right, "consumer", "obtain any other relief deemed proper", [], [], "", "", "", [⟨x65, "c/1", some 17⟩], "Any other relief the court deems proper."⟩], true⟩,
    ⟨⟨x65, "d", some 28⟩, [⟨.power, "court", "consider relevant circumstances in assessing statutory damages", [], [], "", "", "", [⟨x65, "c/2/A", some 24⟩], "the court may consider any one or"⟩], true⟩,
    ⟨⟨x65, "e", some 29⟩, [⟨.effect, "right of action", "exists independently of governmental enforcement action or inaction", [], [], "", "", "", [⟨x65, "c/1", some 17⟩], "exists independently of any enforcement action"⟩], true⟩,
    ⟨⟨x65, "f", some 30⟩, [⟨.effect, "section", "does not restrict other existing rights seeking redress for deceptive ads", [], [], "", "", "", [], "does not restrict any other right available"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6157_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "advertiser", "disclose past or present business relationship with licensee", ["advertisement not paid for by licensee"], [], "", "", "", [], "shall disclose any business relationship, past"⟩], true⟩],
    [none]⟩

noncomputable def c_s6157_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "lawyer referral service", "disclose if attorneys paid consideration to be on referral list", [], [], "", "", "", [], "shall disclose whether the attorneys on"⟩], true⟩],
    [none]⟩

noncomputable def c_s6159_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "find legal aid programs provide valuable free legal services", [], [], "", "", "", [], "Legal aid programs provide a valuable service"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.purpose, "Legislature", "find for-profit entities misuse name \"legal aid\" to get business", [], [], "", "", "", [], "Private, for-profit organizations that have no"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.purpose, "Legislature", "find public understands \"legal aid\" as free legal assistance", [], [], "", "", "", [], "Public opinion research has shown that the"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.purpose, "Legislature", "find directory assistance refers public seeking free aid to for-profits", [], [], "", "", "", [], "Members of the public seeking free legal"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.purpose, "Legislature", "find court held common law trademark exists on \"legal aid\"", [], [], "", "", "", [], "The Los Angeles Superior Court has held"⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.purpose, "Legislature", "find public will benefit by prohibiting for-profits using \"legal aid\"", [], [], "", "", "", [], "The public will be benefited if for-profit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6159_51 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "legal aid organization", "nonprofit providing civil legal services for the poor without charge", [], [], "", "", "this article", [], "“legal aid organization” means a nonprofit"⟩], true⟩],
    [none]⟩

noncomputable def c_s6159_52 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person or organization", "use legal aid or confusingly similar name in business designation", [], ["is legal aid organization under fair use principles"], "", "", "", [], "It is unlawful for any person or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6159_53 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "injured consumer", "file complaint and seek injunctive relief, restitution, and damages", [], [], "", "", "", [⟨x70, "", none⟩], "may file a complaint and seek injunctive"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "violator", "be subject to injunction by legal aid organization", [], [], "", "", "", [⟨x70, "", none⟩], "shall be subject to an injunction against"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing plaintiff", [], [], "", "", "", [], "Reasonable attorney’s fees shall be awarded"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6160 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "law corporation", "corporation registered with State Bar holding effective certificate of registration", [], [], "", "", "", [], "A law corporation is a corporation which"⟩,
        ⟨.right, "law corporation", "practice law", [], [], "", "", "", [], "such law corporation is entitled to practice"⟩,
        ⟨.effect, "State Bar", "governmental agency referred to in the Professional Corporation Act", [], [], "", "", "", [], "governmental agency referred to in the Professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s6161 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicant for registration as a law corporation", "supply requested documents and information concerning plan of operation", [], [], "", "", "", [], "An applicant for registration as a"⟩,
        ⟨.power, "State Bar", "provide forms of application", [], [], "", "", "", [], "The State Bar may provide forms"⟩,
        ⟨.duty, "State Bar", "issue a certificate of registration", ["required findings made", "registration fee is paid"], [], "", "", "", [], "the State Bar shall upon payment"⟩,
        ⟨.duty, "applicant for registration as a law corporation", "include good standing certificate for foreign-licensed shareholders", ["shareholder licensed in foreign country"], [], "", "", "", [], "The applicant shall include with the"⟩,
        ⟨.duty, "applicant for registration as a law corporation", "include authenticated English translation of foreign certificate", ["certificate is not in English"], [], "", "", "", [], "there shall be included with the"⟩,
        ⟨.duty, "officer of the corporation", "sign and verify the application", [], [], "", "", "", [], "The application shall be signed and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6161_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "law corporation", "renew certificate of registration annually and pay fixed fee", [], [], "", "", "", [], "Each law corporation shall renew its certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s6161_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "State Bar", "deposit fees into treasury for regulatory and disciplinary purposes", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩], "shall be paid into the treasury of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6162 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "law corporation", "report changes in personnel, ownership, articles, and bylaws to State Bar", [], [], "within time provided by State Bar rule", "", "", [], "shall report in writing to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6173 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "State Bar", "create certification program for alternative dispute resolution entities", [], [], "", "", "", [], "State Bar shall create a program"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.prohibition, "program", "require applicant to be licensee of State Bar", [], [], "", "", "", [⟨x77, "a/1", some 1⟩], "shall not require a firm, provider"⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.duty, "State Bar", "establish procedures requiring applicants to verify compliance criteria", [], [], "", "", "", [⟨x77, "b/1/A", some 5⟩, ⟨x77, "b/1/B", some 6⟩, ⟨x77, "b/1/C", some 7⟩, ⟨x77, "b/1/D", some 8⟩], "Procedures established by the State Bar"⟩], true⟩,
    ⟨⟨x77, "b/1/A", some 5⟩, [⟨.duty, "firm, provider, or practitioner", "require arbitrators comply with Ethics Standards for Neutral Arbitrators", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1281.85», "", none⟩], "requires, at a minimum, its arbitrators"⟩], true⟩,
    ⟨⟨x77, "b/1/B", some 6⟩, [⟨.duty, "firm, provider, or practitioner", "require mediators comply with court-connected mediator ethical standards", [], [], "", "", "", [], "requires, at a minimum, its mediators"⟩], true⟩,
    ⟨⟨x77, "b/1/C", some 7⟩, [⟨.duty, "firm, provider, or practitioner", "maintain complaint procedures regarding failure to comply with standards", [], [], "", "", "", [⟨x77, "b/1/A", some 5⟩, ⟨x77, "b/1/B", some 6⟩], "has procedures in place for persons"⟩], true⟩,
    ⟨⟨x77, "b/1/D", some 8⟩, [⟨.duty, "firm, provider, or practitioner", "maintain procedures to remedy failures to comply with standards", [], [], "", "", "", [⟨x77, "b/1/A", some 5⟩, ⟨x77, "b/1/B", some 6⟩], "has procedures to remedy failures"⟩], true⟩,
    ⟨⟨x77, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x77, "b/2/A", some 10⟩, [⟨.duty, "program", "award higher tiers based on accountability and consumer protection criteria", [], [], "", "", "", [], "Higher levels or tiers are awarded"⟩], true⟩,
    ⟨⟨x77, "b/2/B", some 11⟩, [⟨.prohibition, "levels or tiers", "reflect assessment of quality of applicant", [], [], "", "", "", [], "do not reflect an assessment of"⟩], true⟩,
    ⟨⟨x77, "b/3", some 12⟩, [⟨.power, "State Bar", "deny or revoke certification for failure to maintain standards", [], [], "", "", "", [], "Authority for the State Bar to"⟩], true⟩,
    ⟨⟨x77, "c/1", some 14⟩, [⟨.power, "State Bar", "charge fee covering reasonable program administration costs", [], [], "", "", "", [], "State Bar may charge an alternative"⟩], true⟩,
    ⟨⟨x77, "c/2", some 15⟩, [⟨.permission, "State Bar", "charge higher fee in early years for planning costs", [], [], "", "", "", [⟨x77, "c/1", some 14⟩], "fee charged pursuant to paragraph (1)"⟩], true⟩,
    ⟨⟨x77, "c/3", some 16⟩, [⟨.prohibition, "State Bar", "use annual license fees for costs of this section", [], [], "", "", "", [⟨x48, "", none⟩], "State Bar shall not use any"⟩], true⟩,
    ⟨⟨x77, "d", some 17⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 18⟩, [⟨.definition, "Alternative dispute resolution", "mediation, arbitration, conciliation, or neutral nonjudicial decisionmaking procedure", [], [], "", "", "", [], "“Alternative dispute resolution” means mediation"⟩], true⟩,
    ⟨⟨x77, "d/2", some 19⟩, [⟨.definition, "Program", "program created pursuant to subdivision (a)", [], [], "", "", "", [⟨x77, "a/1", some 1⟩], "“Program” means the program created"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6174 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "limited liability partnership providing legal services", "comply with State Bar administrative, filing, fee, and regulatory requirements", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s16953», "h", some 14⟩], "shall comply with all administrative or"⟩,
        ⟨.effect, "fee", "be paid into State Bar treasury for regulatory purposes", [], [], "", "", "", [], "All fees shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s6174_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "applicant for registration", "file form confirming compliance with security requirements", [], [], "filing Application for Issuance of Certificate", "", "", [⟨States.CA.Code.Tcorp.«s16956», "a/2", some 8⟩], "applicant for registration shall also file"⟩], true⟩],
    [none]⟩

noncomputable def c_s6175 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "Lawyer", "licensee, admitted person in good standing, or agent doing business", [], [], "", "", "", [], "“Lawyer” means a licensee of the"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "Client", "person employing lawyer for legal services within three preceding years", [], [], "", "", "", [], "“Client” means a person who has"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "Elder and dependent elder", "meaning defined in specified Welfare and Institutions Code chapter", [], [], "", "", "", [], "“Elder” and “dependent elder” shall have"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "Financial products", "long-term care insurance, life insurance, and annuities under Insurance Code", [], [], "", "", "", [], "“Financial products” means long-term care insurance"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.definition, "Sell", "act as a broker for a commission", [], [], "", "", "", [], "“Sell” means to act as a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6175_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "lawyer acting as a fiduciary", "sell financial products to elder or dependent adult client", ["transaction terms fair and reasonable", "satisfies disclosure conditions"], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "b", some 1⟩, ⟨x81, "c", some 2⟩, ⟨x81, "d", some 3⟩, ⟨x81, "e", some 4⟩, ⟨x81, "f", some 5⟩, ⟨x81, "g", some 6⟩, ⟨x81, "h", some 7⟩], "may sell financial products to a"⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "lawyer", "provide disclosure in writing, clear, conspicuous, 12-point, one-inch borders", [], [], "", "", "", [], "The disclosure shall be a separate"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "lawyer", "obtain signature on disclosure understood by client or representative", [], [], "", "", "", [], "The disclosure, in a manner that"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "lawyer", "state commission amount, percentage rate, or alternate computation basis", [], [], "", "", "", [], "The disclosure states that the lawyer"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "lawyer", "identify source of commission and relationship to recipient", [], [], "", "", "", [], "The disclosure identifies the source of"⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "lawyer", "present disclosure at or prior to financial product recommendation", [], [], "", "", "", [], "The disclosure is presented to the"⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.duty, "lawyer", "advise client of opportunity for independent advice", [], [], "", "", "", [], "The disclosure advises the client that"⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.duty, "lawyer", "state financial product returnable within 30 days for refund", [], [], "", "", "", [⟨States.CA.Code.Tins.«s10127.10», "", none⟩], "The disclosure contains a statement that"⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.duty, "lawyer", "state client advised of Medi-Cal alternatives", ["purchase is for Medi-Cal planning"], [], "", "", "", [], "The disclosure contains a statement that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6175_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "client", "recover actual damages", ["client suffers damage from article violation"], [], "", ">= $5,000 in class action", "", [⟨x82, "a", some 0⟩], "Actual damages, but in no case"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.right, "client", "obtain an order enjoining the violation", ["client suffers damage from article violation"], [], "", "", "", [⟨x82, "a", some 0⟩], "An order enjoining the violation."⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.right, "client", "obtain restitution of property", ["client suffers damage from article violation"], [], "", "", "", [⟨x82, "a", some 0⟩], "Restitution of property."⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.right, "client", "recover punitive damages", ["client suffers damage from article violation"], [], "", "", "", [⟨x82, "a", some 0⟩], "Punitive damages."⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.right, "client", "obtain other relief the court deems proper", ["client suffers damage from article violation"], [], "", "", "", [⟨x82, "a", some 0⟩], "Any other relief that the court"⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.right, "client", "seek and be awarded an additional amount", ["client suffered substantial damage", "Civ Code 3345(b) factor found", "additional award appropriate"], [], "", "<= $10,000", "", [⟨x82, "a", some 0⟩], "A client may seek and be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6175_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "violation by licensee", "constitute cause for discipline by the State Bar", [], [], "", "", "", [], "shall be cause for discipline by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6175_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "report violator details to appropriate licensing agencies for review", [], [], "", "", "", [], "The court shall report the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "court and affected parties", "notice of cessation of law practice given and court jurisdiction applies", [], [], "attorney ceases law practice", "", "", [], "notice of cessation of law practice shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "sender of notice", "mail required notice to clients, opposing counsel, courts, insurer, and bar", [], [], "", "", "", [⟨x90, "", none⟩], "It shall be mailed to all"⟩,
        ⟨.duty, "personal representative, guardian, or conservator", "give notice of death or incompetency of attorney", ["attorney dies or is incompetent"], [], "", "", "", [], "notice shall be given by the"⟩,
        ⟨.duty, "attorney, authorized person, or custodian", "give notice in cases other than death or incompetency", [], ["attorney dies or is incompetent"], "", "", "", [], "In other cases, the notice shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "superior court, client, State Bar, or interested person", "apply for court assumption of jurisdiction over practice", [], [], "", "", "", [⟨x86, "", none⟩], "superior court on its own motion,"⟩,
        ⟨.right, "State Bar", "intervene and assume primary responsibility for conducting action", [], [], "", "", "proceeding under this article", [], "State Bar shall be permitted to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "applicant", "state belief that court supervision is warranted", [], [], "", "", "", [⟨x85, "", none⟩], "supervision of the court is warranted because"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "applicant", "state belief that clients or interested persons will be prejudiced", [], [], "", "", "", [⟨x85, "", none⟩], "Belief that the interests of one or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6180_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "set application for hearing and issue order to show cause", [], [], "", "", "", [], "application shall be set for hearing"⟩,
        ⟨.procedure, "applicant", "serve application and order personally or by certified or registered mail", [], [], "", "", "", [], "shall be served upon the person"⟩,
        ⟨.effect, "service by mail", "complete at mailing, extending prescribed periods by 5, 10, or 20 days", [], [], "", "", "", [], "Service is complete at the time"⟩,
        ⟨.procedure, "applicant", "serve copies upon attorney's guardian or conservator", ["attorney has guardian or conservator"], [], "", "", "", [], "copies shall also be served upon"⟩,
        ⟨.procedure, "applicant", "serve copies upon Office of Chief Trial Counsel", [], ["State Bar is the applicant"], "at time of service on attorney", "", "", [], "copies shall also be served upon the Office"⟩,
        ⟨.power, "court", "prescribe additional or alternative methods of service and notice", [], [], "", "", "", [], "court may prescribe additional or alternative"⟩], true⟩],
    [none]⟩

noncomputable def c_s6190 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "courts of the state", "have jurisdiction as provided in this article", ["attorney incapable of devoting time or quality", "unfinished client matter exists without substitute licensee"], [], "", "", "", [], "courts of the state shall have the jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s6190_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.procedure, "applicant", "apply for jurisdiction assumption to specified superior court", [], [], "", "", "", [⟨x85, "", none⟩], "An application for assumption by the"⟩,
        ⟨.power, "superior court", "assume jurisdiction over attorney's law practice", [], [], "", "", "", [⟨x85, "", none⟩], "court may assume jurisdiction over the"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "State Bar, client, or interested entity", "apply for court assumption of jurisdiction", ["attorney consents"], [], "", "", "", [], "may apply to the court for"⟩,
        ⟨.right, "State Bar", "intervene and assume primary responsibility for conducting action", ["proceeding under this subdivision"], [], "", "", "", [], "State Bar shall be permitted to"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "State Bar", "apply to court for jurisdiction assumption", ["attorney does not consent"], [], "", "", "", [], "only the State Bar may apply"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "chief trial counsel", "appoint examiner or coexaminer from State Bar licensees", [], [], "", "", "", [], "chief trial counsel may appoint, pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6190_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "applicant", "submit verified application stating required facts", [], [], "", "", "", [], "The application shall be verified and"⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "applicant", "state probable cause that Section 6190 facts occurred", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x92, "", none⟩], "Probable cause to believe that the"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "applicant", "state the interest of the applicant", [], [], "", "", "", [⟨x92, "", none⟩], "The interest of the applicant."⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "applicant", "state probable cause of prejudice absent proceeding", [], [], "", "", "", [⟨x92, "", none⟩], "Probable cause to believe that the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6190_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "applicant", "serve application and hearing notice on attorney personally or by mail", [], [], "", "", "", [], "A copy of the application and notice"⟩,
        ⟨.effect, "service by mail", "is complete at mailing with prescribed extension periods", [], [], "", "", "", [], "Service is complete at the time of"⟩,
        ⟨.procedure, "applicant", "serve copies on attorney's guardian or conservator", ["attorney has guardian or conservator"], [], "", "", "", [], "copies shall also be served upon such"⟩,
        ⟨.procedure, "applicant", "serve copies on Office of Chief Trial Counsel", [], ["State Bar is an applicant"], "", "", "", [], "copies shall also be served upon the"⟩,
        ⟨.power, "court", "prescribe additional or alternative methods of service and notice", [], [], "", "", "", [], "The court may prescribe additional or alternative"⟩], true⟩],
    [none]⟩

noncomputable def c_s6190_34 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "court", "order applicant to mail notice of cessation of law practice", ["facts in s6190 occurred", "client or interested person interests will be prejudiced"], [], "", "", "", [⟨x90, "", none⟩, ⟨x86, "", none⟩], "court shall order the applicant to"⟩,
        ⟨.power, "court", "make all orders provided by Article 11", ["facts in s6190 occurred", "client or interested person interests will be prejudiced"], [], "", "", "", [⟨x85, "", none⟩], "may make all orders provided for"⟩,
        ⟨.duty, "court", "provide copy of order to Office of Chief Trial Counsel", [], [], "", "", "", [⟨x85, "", none⟩], "court shall provide a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6200 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "board of trustees", "establish, maintain, and administer system for fee arbitration", [], [], "", "", "", [], "board of trustees shall, by rule, establish"⟩,
        ⟨.power, "board of trustees", "establish, maintain, and administer system for fee mediation", [], [], "", "", "", [], "may establish, maintain, and administer a system"⟩,
        ⟨.power, "board of trustees", "include provision for a filing fee in rules", [], [], "", "", "", [], "rules may include provision for a filing fee"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.exemption, "fee disputes under specified multi-jurisdictional conditions", "exempt from this article", [], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.exemption, "affirmative claims for damages based on malpractice or misconduct", "exempt from this article", [], ["provided in Section 6203(a)"], "", "", "", [⟨x98, "a", some 0⟩], "Claims for affirmative relief against the attorney"⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.exemption, "fee disputes determined pursuant to statute or court order", "exempt from this article", [], [], "", "", "", [], "Disputes where the fee or cost to be paid"⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.effect, "fee arbitration", "mandatory for attorney if client commences", [], ["client agreed in writing to arbitrate all disputes"], "", "", "", [], "shall be mandatory for an attorney"⟩,
        ⟨.effect, "fee arbitration", "voluntary for client", [], ["client agreed in writing to arbitrate all disputes"], "", "", "", [], "arbitration under this article shall be voluntary"⟩,
        ⟨.effect, "fee mediation", "voluntary for attorney and client", [], [], "", "", "", [], "Mediation under this article shall be voluntary"⟩], true⟩,
    ⟨⟨x95, "d", some 6⟩, [⟨.duty, "board of trustees", "adopt rules allowing proceedings under local bar systems", [], [], "", "", "", [], "board of trustees shall adopt rules to allow"⟩,
        ⟨.effect, "local bar rules of procedure", "subject to review by board or designated committee", [], [], "", "", "", [], "Rules of procedure promulgated by local bar associations"⟩], true⟩,
    ⟨⟨x95, "e", some 7⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 8⟩, [⟨.duty, "board of trustees", "require 3-member panels include specified attorney and lay member", [], [], "", "", "", [⟨x95, "e", some 7⟩], "panel shall include one attorney member"⟩], true⟩,
    ⟨⟨x95, "e/2", some 9⟩, [⟨.duty, "board of trustees", "require single-member panels be an attorney with specified practice", [], [], "", "", "", [⟨x95, "e", some 7⟩], "panel is composed of one member"⟩], true⟩,
    ⟨⟨x95, "f", some 10⟩, [⟨.effect, "arbitrator, mediator, arbitrating association, and personnel", "have same immunity as in judicial proceedings", ["proceeding conducted under approved rules of procedure"], [], "", "", "", [], "shall have the same immunity that attaches"⟩], true⟩,
    ⟨⟨x95, "g", some 11⟩, [], true⟩,
    ⟨⟨x95, "g/1", some 12⟩, [⟨.power, "arbitrator or arbitrators", "take and hear evidence pertaining to proceeding", [], [], "", "", "", [], "Take and hear evidence pertaining to"⟩], true⟩,
    ⟨⟨x95, "g/2", some 13⟩, [⟨.power, "arbitrator or arbitrators", "administer oaths and affirmations", [], [], "", "", "", [], "Administer oaths and affirmations."⟩], true⟩,
    ⟨⟨x95, "g/3", some 14⟩, [⟨.power, "arbitrator or arbitrators", "issue subpoenas for witness attendance and document production", [], [], "", "", "", [], "Issue subpoenas for the attendance of witnesses"⟩], true⟩,
    ⟨⟨x95, "h", some 15⟩, [⟨.prohibition, "anyone", "disclose mediation discussions and settlement offers", [], [], "", "", "", [], "All discussions and offers of settlement are confidential and shall not be disclosed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "board of trustees", "adopt rules requiring written arbitration notice to client", [], [], "", "", "", [⟨x96, "", none⟩], "rules adopted by the board of"⟩,
        ⟨.effect, "action or proceeding", "dismissal of action or proceeding", ["attorney fails to give notice"], [], "", "", "", [], "ground for the dismissal of the"⟩,
        ⟨.exemption, "attorney", "forward written notice", ["initiating mediation of the dispute"], [], "", "", "", [], "notice shall not be required, however"⟩,
        ⟨.effect, "client", "deemed waiver of right to arbitration", ["arbitration not requested within 30 days"], [], "within 30 days after notice receipt", "", "", [], "deemed a waiver of the client’s"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "client", "stay action or proceeding by filing request for arbitration", ["entitled to arbitration", "section 6200(b) does not apply"], [], "", "", "", [⟨x95, "b", some 1⟩, ⟨x95, "a", some 0⟩], "client may stay the action or"⟩,
        ⟨.effect, "client", "deemed waiver of client's right to arbitration", ["arbitration not requested prior to answer", "notice was given"], [], "", "", "", [⟨x96, "a", some 0⟩], "failure to so request arbitration prior"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "action or other proceeding", "automatically stayed until award issued or arbitration terminated", [], [], "upon filing and service of request", "", "", [], "action or other proceeding shall be"⟩,
        ⟨.power, "court", "vacate stay in whole or in part", ["court finds matter not appropriate for arbitration"], [], "", "", "", [⟨x99, "", none⟩], "stay may be vacated in whole"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x96, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x96, "e", some 6⟩, [⟨.permission, "parties", "stipulate to set aside waiver and proceed with arbitration", ["client waives right to arbitration"], [], "", "", "", [], "parties may stipulate to set aside"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "person disclosing communication or work product", "privilege provisions do not prohibit relevant disclosure", [], [], "", "", "fee arbitration proceedings", [], "shall not prohibit the disclosure of"⟩,
        ⟨.effect, "disclosed matter", "disclosure is not deemed waiver of confidentiality otherwise", [], [], "", "", "", [], "In no event shall such disclosure"⟩], true⟩],
    [none]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.procedure, "arbitrators", "sign written award determining all necessary submitted controversy questions", [], [], "", "", "", [], "award shall be in writing and signed"⟩,
        ⟨.prohibition, "arbitrators", "award costs or attorney's fees incurred in fee arbitration proceeding", [], [], "", "", "", [], "award shall not include any award"⟩,
        ⟨.power, "arbitrators", "allocate filing fee paid between the parties", [], [], "", "", "", [], "filing fee paid may be allocated"⟩,
        ⟨.duty, "State Bar or local bar", "deliver to each party original declaration of service with award", [], [], "", "", "", [], "shall deliver to each of the parties"⟩,
        ⟨.effect, "malpractice and misconduct evidence", "be admissible only to extent bearing upon entitled fees or costs", [], [], "", "", "", [], "admissible only to the extent that those"⟩,
        ⟨.prohibition, "arbitrators", "award affirmative relief for injuries underlying the claim", [], [], "", "", "", [], "arbitrators shall not award affirmative relief"⟩,
        ⟨.power, "arbitrators", "award client refund of unearned fees or costs previously paid", [], [], "", "", "", [], "awarding the client a refund of unearned"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "arbitration award", "become binding after 30 days after service of notice", [], ["party sought trial within 30 days"], "", "", "", [⟨x99, "", none⟩], "award shall become binding upon the passage"⟩,
        ⟨.procedure, "petitioner", "petition to confirm correct or vacate in court where action pending", ["action previously filed in court"], [], "", "", "", [], "petition to confirm, correct, or vacate"⟩,
        ⟨.procedure, "petitioner", "petition court having jurisdiction over amount if no action pending", ["no action is pending in any court"], [], "", "", "", [], "award may be confirmed, corrected, or"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "party to arbitration", "recover preparation or course costs or attorney's fees", [], ["filing fee paid pursuant to subdivision (a)"], "", "", "", [], "Neither party to the arbitration may recover"⟩,
        ⟨.power, "court", "award prevailing party reasonable fees and costs in confirmation proceeding", [], [], "", "", "", [], "court confirming, correcting, or vacating an"⟩,
        ⟨.right, "party not appearing at arbitration hearing", "recover attorney's fees or costs upon confirmation correction vacation", [], [], "", "", "", [], "party did not appear at the arbitration"⟩], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.duty, "State Bar", "place attorney on involuntary inactive status until refund paid", ["award judgment or agreement includes refund", "attorney has not complied with award"], [], "", "", "", [⟨x99, "", none⟩], "State Bar shall enforce the award"⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x98, "d/2/A", some 6⟩, [⟨.duty, "State Bar", "enforce award judgment or agreement", ["attorney failed to comply", "no acceptable payment plan proposed"], ["attorney not personally responsible", "attorney unable to pay"], "", "", "", [], "award, judgment, or agreement shall be"⟩], true⟩,
    ⟨⟨x98, "d/2/B", some 7⟩, [⟨.exemption, "attorney", "enforcement by involuntary inactive status", ["attorney not personally responsible", "attorney unable to pay"], [], "", "", "", [], "award, judgment, or agreement shall not"⟩], true⟩,
    ⟨⟨x98, "d/3", some 10⟩, [⟨.duty, "attorney", "pay administrative penalties or reasonable costs directed by State Bar", ["failed to comply with binding award judgment"], [], "", "<= 20% or $1,000", "", [], "attorney who has failed to comply"⟩,
        ⟨.effect, "unpaid penalties or costs", "be added to attorney's license fee for next calendar year", [], [], "", "", "", [], "Any penalties or costs, or both"⟩], true⟩,
    ⟨⟨x98, "d/4", some 11⟩, [⟨.duty, "board", "terminate inactive enrollment", ["proof attorney complied", "payment of assessed costs or penalties"], [], "", "", "", [], "board shall terminate the inactive enrollment"⟩], true⟩,
    ⟨⟨x98, "d/5", some 12⟩, [⟨.procedure, "requesting party", "make enforcement request within four years of specified trigger dates", [], [], "", "", "", [], "request for enforcement under this subdivision"⟩,
        ⟨.prohibition, "requesting party", "make request prior to 100 days from specified triggers", [], [], "", "", "", [], "in no event shall a request"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "the parties", "agree in writing to be bound by the award", [], [], "after dispute has arisen", "", "", [], "parties may agree in writing"⟩,
        ⟨.right, "either party", "receive a trial after arbitration", ["sought within 30 days", "pursuant to subdivisions (b) and (c)"], ["agreement to be bound", "party willfully fails to appear"], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 2⟩], "entitled to a trial after arbitration"⟩,
        ⟨.power, "the court", "determine willfulness of failure to appear", [], [], "", "", "", [], "determination of willfulness shall be made"⟩,
        ⟨.duty, "party failing to appear", "prove that failure to appear was not willful", [], [], "", "", "", [], "shall have the burden of proving"⟩,
        ⟨.permission, "the court", "consider arbitrator findings on failure to appear", [], [], "", "", "", [], "court may consider any findings made"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "party seeking trial", "initiate trial by filing rejection and request in pending action", [], [], "within 30 days after notice", "", "", [], "initiated by filing a rejection"⟩,
        ⟨.duty, "all defendants", "file a responsive pleading", ["rejection filed by plaintiff"], [], "within 30 days following service", "", "", [], "all defendants shall file a responsive"⟩,
        ⟨.duty, "all defendants", "file a responsive pleading", ["rejection filed by defendant"], [], "within 30 days after filing", "", "", [], "all defendants shall file a responsive pleading within 30 days after"⟩,
        ⟨.procedure, "serving party", "serve by mail or per specified civil procedure chapter", [], [], "", "", "", [], "Service may be made by mail"⟩,
        ⟨.effect, "any stay under Section 6201", "is vacated without court order", [], [], "upon service and filing of rejection", "", "", [⟨x96, "", none⟩], "any stay entered pursuant to Section 6201"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.procedure, "party seeking trial", "initiate trial by commencing action in proper court", ["no action is pending"], [], "within 30 days after notice", "", "", [], "initiated by the commencement of an action"⟩,
        ⟨.procedure, "court and parties", "proceed per Part 2 of Code of Civil Procedure", ["action filed under this subdivision"], [], "", "", "", [], "action shall proceed in accordance with"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.definition, "prevailing party", "party seeking trial obtaining more favorable judgment or other party otherwise", [], [], "", "", "", [], "shall be the prevailing party if"⟩,
        ⟨.right, "prevailing party", "receive discretionary allowance for reasonable attorney fees and costs", [], [], "", "", "", [], "entitled to an allowance for reasonable"⟩,
        ⟨.duty, "the court", "consider arbitrator award and determinations and relevant evidence", [], [], "fixing attorney fees", "", "", [], "court shall consider the award and"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.prohibition, "any person", "admit arbitrator award/determinations or use as estoppel or res judicata", [], ["as provided in this section"], "", "", "", [], "shall not be admissible nor operate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6210 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Legislature", "expand, improve, and initiate free civil legal services for indigent", [], [], "", "", "", [], "purpose of this article to expand the availability"⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "State Bar", "create Legal Services Trust Fund Commission to administer specified funds", [], [], "", "", "", [⟨x104, "", none⟩], "There shall be created, within the State"⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/1/A", some 3⟩, [⟨.power, "State Bar Board of Trustees", "appoint six commissioners", [], [], "", "", "", [], "Six commissioners shall be appointed by"⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 4⟩, [⟨.power, "Senate Committee on Rules", "appoint two commissioners", [], [], "", "", "", [], "Two commissioners shall be appointed by"⟩], true⟩,
    ⟨⟨x101, "b/1/C", some 5⟩, [⟨.power, "Speaker of the Assembly", "appoint two commissioners", [], [], "", "", "", [], "Two commissioners shall be appointed by"⟩], true⟩,
    ⟨⟨x101, "b/1/D", some 6⟩, [⟨.power, "Chair of the Judicial Council", "appoint ten commissioners including three nonvoting judicial advisors", [], [], "", "", "", [], "Ten commissioners shall be appointed by"⟩], true⟩,
    ⟨⟨x101, "b/1/E", some 7⟩, [⟨.power, "Legal Services Trust Fund Commission", "appoint four commissioners with at least two indigent persons", [], [], "", "", "", [⟨x104, "", none⟩], "Four commissioners shall be appointed by"⟩], true⟩,
    ⟨⟨x101, "b/2", some 8⟩, [⟨.prohibition, "potential recipient employee or consultant", "not be appointed to the Legal Services Trust Fund Commission", [], [], "", "", "", [], "No employee or independent contractor acting"⟩,
        ⟨.effect, "commissioners", "be designated employees under State Bar Conflict of Interest Code", [], [], "", "", "", [], "All commissioners shall be designated employees"⟩], true⟩,
    ⟨⟨x101, "b/3", some 9⟩, [⟨.effect, "commissioner", "serve a term of four years beginning upon appointment", [], ["commissioner appointed by Chair of the Judicial Council"], "", "", "", [⟨x101, "b/4", some 10⟩], "each commissioner shall serve for a"⟩,
        ⟨.permission, "commissioner", "be reappointed for a second four-year term", [], ["commissioner appointed by Chair of the Judicial Council"], "", "", "", [⟨x101, "b/4", some 10⟩], "a commissioner may be reappointed for"⟩,
        ⟨.permission, "commissioner", "have term extended by one or two years up to 10", [], ["commissioner appointed by Chair of the Judicial Council"], "", "", "", [⟨x101, "b/4", some 10⟩], "An initial or second term may"⟩,
        ⟨.permission, "commissioner", "be reappointed to two additional full terms", ["serving as of January 1, 2022"], [], "", "", "", [⟨x101, "b/5", some 11⟩], "commissioner currently serving as of January"⟩], true⟩,
    ⟨⟨x101, "b/4", some 10⟩, [⟨.exemption, "commissioner appointed by Chair of Judicial Council", "have no term limits", [], [], "", "", "", [⟨x101, "b/1/D", some 6⟩], "commissioner appointed by the chair of"⟩], true⟩,
    ⟨⟨x101, "b/5", some 11⟩, [⟨.effect, "commissioner", "serve at the pleasure of the appointing entity", [], [], "", "", "", [], "Each commissioner shall serve at the"⟩,
        ⟨.permission, "appointing entity", "stagger appointments across 2022 and 2023", [], [], "", "", "", [], "Each appointing entity may stagger their"⟩,
        ⟨.permission, "commissioner serving as of January 1, 2022", "continue serving until replaced or January 1, 2024", [], [], "", "", "", [], "commissioner serving as of January 1,"⟩], true⟩,
    ⟨⟨x101, "b/6", some 12⟩, [⟨.right, "eligible commissioner", "receive fifty dollars per day for attending qualifying meeting", [], [], "", "$50/day", "", [], "shall be entitled to receive fifty"⟩], true⟩,
    ⟨⟨x101, "c", some 13⟩, [⟨.power, "Chair of the Judicial Council", "select chair and vice chair of the commission", [], [], "", "", "", [], "chair and the vice chair of"⟩,
        ⟨.duty, "chair of the Legal Services Trust Fund Commission", "preside over commission meetings", [], [], "", "", "", [], "chair of the Legal Services Trust"⟩,
        ⟨.power, "Chair of the Judicial Council", "select up to two chairs and two vice chairs", [], [], "", "", "", [], "select up to two chairs and"⟩], true⟩,
    ⟨⟨x101, "d", some 14⟩, [⟨.duty, "Legal Services Trust Fund Commission", "comply with Public Records Act and Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "subject to the California Public Records"⟩], true⟩,
    ⟨⟨x101, "e/1", some 16⟩, [⟨.duty, "Legal Services Trust Fund Commission", "recommend grant eligibility and administration rules to Board of Trustees", [], [], "", "", "", [], "recommend to the Board of Trustees"⟩], true⟩,
    ⟨⟨x101, "e/2", some 17⟩, [⟨.duty, "Legal Services Trust Fund Commission", "recommend IOLTA grant distribution amount and reserve amount", [], [], "", "", "", [], "recommend to the Board of Trustees"⟩], true⟩,
    ⟨⟨x101, "e/3", some 18⟩, [⟨.duty, "Board of Trustees of the State Bar", "approve recommendations from paragraphs (1) and (2)", [], ["board finds recommendation conflicts with legal obligation"], "", "", "", [⟨x101, "e/1", some 16⟩, ⟨x101, "e/2", some 17⟩], "shall approve each recommendation made pursuant"⟩], true⟩,
    ⟨⟨x101, "e/4", some 21⟩, [⟨.effect, "individual grant award decisions", "take effect without approval by Board of Trustees", [], [], "", "", "", [], "individual grant awards shall take effect"⟩,
        ⟨.power, "Board of Trustees of the State Bar", "reverse or modify individual grant award upon written finding", [], [], "", "", "", [], "board may reverse or modify an"⟩], true⟩,
    ⟨⟨x101, "f", some 22⟩, [⟨.effect, "State Bar administrative costs", "be fully funded through grant programs", [], ["provided by Section 6033(a) or Section 6140.03"], "", "", "", [⟨x50, "", none⟩], "administrative costs to administer the Legal"⟩,
        ⟨.prohibition, "State Bar", "not provide administrative services exceeding allocated administrative costs", [], [], "", "", "", [], "State Bar shall not provide administrative"⟩], true⟩,
    ⟨⟨x101, "g", some 23⟩, [⟨.duty, "Legal Services Trust Fund Commission", "include report of receipts, expenditures, disbursements in annual report", [], [], "conclusion of each fiscal year", "", "", [], "Commission shall include a report"⟩,
        ⟨.duty, "State Bar", "develop program to audit representative sample of grant awards annually", [], [], "", "", "", [], "State Bar shall develop a program"⟩,
        ⟨.duty, "State Bar", "include results of most recent audit with report of receipt of funds", [], [], "", "", "", [], "results of the most recent audit shall"⟩], true⟩,
    ⟨⟨x101, "h", some 24⟩, [⟨.effect, "this section", "supersedes conflicting State Bar rules regarding Commission or oversight", [], [], "", "", "", [], "This section supersedes any conflicting State"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6211 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "attorney or law firm receiving trust funds", "establish and maintain IOLTA account and deposit funds", [], [], "", "", "", [], "shall establish and maintain an IOLTA"⟩,
        ⟨.permission, "attorney or law firm", "deposit or invest client funds in unsegregated account", [], [], "", "", "", [], "client funds may be deposited or"⟩,
        ⟨.duty, "depository or financial institution", "pay interest and dividends to State Bar", [], [], "", "", "", [], "shall be paid to the State"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "attorney or law firm", "establish interest-bearing trust accounts payable to clients", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Nothing in this article shall be"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "State Bar", "formulate and enforce rules of professional conduct for IOLTA", ["Supreme Court approves"], [], "", "", "", [], "State Bar may formulate and enforce"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "article provisions", "does not affect disciplinary authority or licensee conduct rules", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6212 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "attorney or law firm", "establish and maintain IOLTA account with eligible institution", [], [], "", "", "", [], "IOLTA account shall be established"⟩,
        ⟨.duty, "attorney or law firm", "maintain account consistent with duties of professional responsibility", [], [], "", "", "", [], "consistent with the attorney’s or law"⟩,
        ⟨.exemption, "eligible financial institution", "no responsibility for selecting deposit or investment product", [], [], "", "", "", [], "shall have no responsibility for selecting"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "eligible institution", "pay rate of interest or dividends not less than nonattorney rate", [], ["provided in subdivision (f)"], "", "", "", [⟨x103, "f", some 8⟩], "shall not be less than the"⟩,
        ⟨.permission, "eligible institution", "consider customary factors not discriminating against IOLTA customers", [], [], "", "", "", [], "an eligible institution may consider"⟩,
        ⟨.duty, "eligible institution", "calculate interest and dividends per standard non-IOLTA practice", [], [], "", "", "", [], "calculate interest and dividends in accordance"⟩,
        ⟨.permission, "eligible institution", "pay higher rate or waive fees on IOLTA account", [], [], "", "", "", [], "Nothing in this article shall preclude"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "eligible institution", "deduct reasonable fees from remitted interest or dividends", [], [], "", "", "", [], "Reasonable fees may be deducted from"⟩,
        ⟨.prohibition, "eligible institution", "deduct other fees or charges from interest or dividends", [], [], "", "", "", [], "No other fees or service charges"⟩,
        ⟨.permission, "eligible institution", "deduct excess fees from aggregate interest remitted to State Bar", [], ["State Bar enacts exempting regulations"], "", "", "", [⟨x102, "a", some 0⟩], "may deduct the fees and service"⟩,
        ⟨.effect, "fees and service charges other than reasonable fees", "sole responsibility of and charged to maintaining attorney or firm", [], [], "", "", "", [], "sole responsibility of, and may"⟩,
        ⟨.prohibition, "eligible institution", "assess or deduct fees and charges against principal", [], [], "", "", "", [], "Fees and charges shall not be"⟩,
        ⟨.purpose, "Legislature", "State Bar develop policies preventing uncompensated institution costs", [], [], "", "", "", [], "intent of the Legislature that the"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "attorney or law firm", "report IOLTA account compliance and info required by State Bar", [], [], "", "", "", [], "attorney or law firm shall report"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.duty, "attorney or law firm", "direct institution to remit net interest or dividends quarterly", [], [], "", "", "", [], "remit interest or dividends on the"⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.duty, "attorney or law firm", "direct institution to transmit specified statement with each remittance", [], [], "", "", "", [], "transmit to the State Bar with"⟩], true⟩,
    ⟨⟨x103, "e/3", some 7⟩, [⟨.duty, "attorney or law firm", "direct institution to transmit report to attorney or law firm", [], [], "", "", "", [], "transmit to the attorney or law"⟩], true⟩,
    ⟨⟨x103, "f", some 8⟩, [⟨.exemption, "eligible institution", "no affirmative duty to offer investment products to IOLTA customers", [], [], "", "", "", [], "has no affirmative duty to offer"⟩,
        ⟨.duty, "eligible institution", "make investment products available or pay comparable rate", ["institution offers investment products to non-IOLTA"], [], "", "", "", [], "in order to remain an IOLTA-eligible"⟩,
        ⟨.permission, "eligible institution", "subject deposit account to equivalent investment product fees", ["eligible institution elects paying higher rate"], [], "", "", "", [], "eligible institution may subject the IOLTA"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6213 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "Qualified legal services project", "nonprofit California project providing free civil legal services to indigent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "Qualified legal services project", "law school program operated exclusively in California meeting specified criteria", [], [], "", "", "", [⟨x104, "a/2/A", some 3⟩, ⟨x104, "a/2/B", some 4⟩], "A program operated exclusively in California"⟩], true⟩,
    ⟨⟨x104, "a/2/A", some 3⟩, [⟨.duty, "program", "operate at least two years at minimum annual cost", [], [], "", "$20,000 per year", "", [], "operated for at least two years"⟩], true⟩,
    ⟨⟨x104, "a/2/B", some 4⟩, [⟨.duty, "program", "have quality control procedures approved by the State Bar", [], [], "", "", "", [], "quality control procedures approved by the State"⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.definition, "Qualified support center", "nonprofit center providing free legal training, technical assistance, or advocacy support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.definition, "Recipient", "qualified legal services project or support center receiving financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 7⟩, [⟨.definition, "Indigent person", "person qualifying under specified income thresholds or public assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 10⟩, [⟨.definition, "Fee generating case", "case reasonably expected to result in legal fee payment", [], ["e/1", "e/2", "e/3", "e/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x104, "e/1/A", some 12⟩, [⟨.effect, "Fee generating case", "exception applies if rejected by lawyer referral service or two attorneys", ["adequate representation is unavailable"], [], "", "", "", [⟨x104, "e", some 10⟩], "case has been rejected by the local"⟩], true⟩,
    ⟨⟨x104, "e/1/B", some 13⟩, [⟨.effect, "Fee generating case", "exception applies if referral service or attorneys demand consultation fee", ["adequate representation is unavailable"], [], "", "", "", [⟨x104, "e", some 10⟩], "Neither the referral service nor any attorney"⟩], true⟩,
    ⟨⟨x104, "e/1/C", some 14⟩, [⟨.effect, "Fee generating case", "exception applies if private attorneys ordinarily reject case without prepayment", ["adequate representation is unavailable"], [], "", "", "", [⟨x104, "e", some 10⟩], "case is of the type that attorneys"⟩], true⟩,
    ⟨⟨x104, "e/1/D", some 15⟩, [⟨.effect, "Fee generating case", "exception applies if emergency circumstances compel immediate action before referral", ["adequate representation is unavailable"], [], "", "", "", [⟨x104, "e", some 10⟩], "Emergency circumstances compel immediate action before"⟩], true⟩,
    ⟨⟨x104, "e/2", some 16⟩, [⟨.effect, "Fee generating case", "exception applies if damages are ancillary or counterclaim is necessary", ["adequate representation is unavailable"], [], "", "", "", [⟨x104, "e", some 10⟩], "Recovery of damages is not the principal"⟩], true⟩,
    ⟨⟨x104, "e/3", some 17⟩, [⟨.effect, "Fee generating case", "exception applies if court appointed recipient pursuant to statute or rule", ["adequate representation is unavailable"], [], "", "", "", [⟨x104, "e", some 10⟩], "court has appointed a recipient or an"⟩], true⟩,
    ⟨⟨x104, "e/4", some 18⟩, [⟨.effect, "Fee generating case", "exception applies if case involves publicly supported need-based benefit program", ["adequate representation is unavailable"], [], "", "", "", [⟨x104, "e", some 10⟩], "case involves the rights of a claimant"⟩], true⟩,
    ⟨⟨x104, "f", some 19⟩, [⟨.definition, "Legal Services Corporation", "Legal Services Corporation established under federal Legal Services Corporation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 20⟩, [⟨.definition, "Older Americans Act", "federal Older Americans Act of 1965, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 21⟩, [⟨.definition, "Developmentally Disabled Assistance Act", "federal Developmentally Disabled Assistance and Bill of Rights Act, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 22⟩, [⟨.definition, "Supplemental security income recipient", "individual receiving or eligible to receive SSI or state supplementary payments", [], [], "", "", "", [⟨States.CA.Code.Twic.«s12000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "j", some 23⟩, [], true⟩,
    ⟨⟨x104, "j/1", some 24⟩, [⟨.definition, "IOLTA account", "interest-bearing checking account established pursuant to Section 6211(a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "An interest-bearing checking account."⟩], true⟩,
    ⟨⟨x104, "j/2", some 25⟩, [⟨.definition, "IOLTA account", "investment sweep product that is repurchase agreement or money market fund", [], [], "", "", "", [⟨x102, "a", some 0⟩], "investment sweep product that is a daily"⟩], true⟩,
    ⟨⟨x104, "j/3", some 26⟩, [⟨.definition, "IOLTA account", "investment product authorized by California Supreme Court rule or order", [], [], "", "$250,000,000", "", [⟨x102, "a", some 0⟩], "investment product authorized by California Supreme"⟩], true⟩,
    ⟨⟨x104, "k", some 27⟩, [], true⟩,
    ⟨⟨x104, "k/1", some 28⟩, [⟨.definition, "Eligible institution", "regulated financial institution paying interest on IOLTA accounts and federally insured", [], [], "", "", "", [], "“Eligible institution” means either of the"⟩], true⟩,
    ⟨⟨x104, "k/2", some 29⟩, [⟨.definition, "Eligible institution", "any other financial institution authorized by the California Supreme Court", [], [], "", "", "", [], "Any other type of financial institution authorized"⟩], true⟩,
    ⟨⟨x104, "l", some 30⟩, [⟨.definition, "Civil legal services", "services traditionally civil, expungements, non-factual-innocence clearance, and infractions", [], [], "", "", "", [], "“Civil legal services” includes, in addition"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6230 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "seek ways to identify and rehabilitate impaired attorneys", [], [], "", "", "", [], "intent of the Legislature that the State Bar"⟩], true⟩],
    [none]⟩

noncomputable def c_s6231 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "board", "establish and administer Attorney Diversion and Assistance Program", [], [], "", "", "", [], "board shall establish and administer"⟩,
        ⟨.duty, "board", "establish 12-member committee to oversee program operation", [], [], "", "", "", [], "establish a committee to oversee"⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [⟨.power, "Board of Trustees", "appoint two licensed mental health professional members", [], [], "", "", "", [], "Two members who are licensed mental"⟩], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [⟨.power, "Board of Trustees", "appoint one physician member", [], [], "", "", "", [], "One member who is a physician"⟩], true⟩,
    ⟨⟨x106, "a/1/C", some 4⟩, [⟨.power, "Board of Trustees", "appoint one lawyer-assistance nonprofit director member", [], [], "", "", "", [], "One member of the board of"⟩], true⟩,
    ⟨⟨x106, "a/1/D", some 5⟩, [⟨.power, "Board of Trustees", "appoint two attorney members, at least one in five-year recovery", [], [], "", "", "", [], "Two members who are attorneys"⟩], true⟩,
    ⟨⟨x106, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x106, "a/2/A", some 7⟩, [⟨.power, "Governor", "appoint two attorney members", [], [], "", "", "", [], "Two members who are attorneys"⟩], true⟩,
    ⟨⟨x106, "a/2/B", some 8⟩, [⟨.power, "Governor", "appoint two public members", [], [], "", "", "", [], "Two members of the public"⟩], true⟩,
    ⟨⟨x106, "a/3", some 9⟩, [⟨.power, "Speaker of the Assembly", "appoint one public member", [], [], "", "", "", [], "One member of the public appointed"⟩], true⟩,
    ⟨⟨x106, "a/4", some 10⟩, [⟨.power, "Senate Committee on Rules", "appoint one public member", [], [], "", "", "", [], "One member of the public appointed"⟩], true⟩,
    ⟨⟨x106, "b", some 11⟩, [⟨.effect, "committee members", "serve four-year terms", [], [], "", "", "", [], "Committee members shall serve terms"⟩,
        ⟨.permission, "committee members", "be reappointed as many times as desired", [], [], "", "", "", [], "may be reappointed as many times"⟩,
        ⟨.duty, "board", "stagger terms of initial members appointed", [], [], "", "", "", [], "board shall stagger the terms"⟩], true⟩,
    ⟨⟨x106, "c", some 12⟩, [⟨.power, "committee", "adopt reasonable rules and regulations for program implementation", ["approved by board"], [], "", "", "", [], "committee may adopt reasonable rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6232 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "the committee", "establish practices and procedures for program participation", [], [], "", "", "", [], "The committee shall establish practices"⟩,
        ⟨.power, "the committee", "recommend rehabilitative criteria for adoption by the board", [], [], "", "", "", [], "may recommend rehabilitative criteria for adoption"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.permission, "attorney currently under investigation", "enter program by referral of Chief Trial Counsel", [], [], "", "", "", [], "By referral of the Office of"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.permission, "attorney currently under investigation", "enter program by referral of State Bar Court", [], [], "following initiation of disciplinary proceeding", "", "", [], "By referral of the State Bar"⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.permission, "attorney currently under investigation", "enter program voluntarily per agreed terms or court approval", ["investigation based primarily on substance or mental", "does not involve actual harm"], [], "", "", "", [], "Voluntarily, and in accordance with terms"⟩,
        ⟨.power, "State Bar", "require attorney execute agreement on prosecution upon termination", ["attorney seeks entry under this paragraph"], [], "", "", "", [], "may be required to execute an"⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.effect, "acceptance or participation", "does not relieve attorney of lawful duties or obligations", [], [], "", "", "", [], "Neither acceptance into nor participation in"⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.permission, "attorney not under investigation", "enter diversion and assistance program voluntarily and confidentially", [], [], "", "", "", [], "may voluntarily enter, whether by self-referral"⟩,
        ⟨.prohibition, "State Bar or any person", "disclose program information pursuant to state law", [], ["waived by the attorney"], "", "", "", [], "that information shall not be disclosed"⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [⟨.permission, "law school or admission applicants", "enter the program per board-approved rules", [], [], "", "", "", [], "applicants who are in law school"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6233 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "attorney entering diversion and assistance program", "may be enrolled inactive and not entitled to practice", ["entering pursuant to Section 6232(b)"], [], "", "", "", [⟨x107, "b", some 1⟩], "may be enrolled as an inactive licensee"⟩,
        ⟨.effect, "attorney entering diversion and assistance program", "may be required to agree to practice restrictions", ["entering pursuant to Section 6232(b)"], [], "", "", "", [⟨x107, "b", some 1⟩], "required to agree to various practice restrictions"⟩,
        ⟨.effect, "attorney participant on inactive status", "may receive credit toward actual suspension imposed", ["successfully completed program", "complied with probation conditions"], [], "", "", "", [], "may receive credit for the period"⟩,
        ⟨.right, "attorney participant on inactive status", "is eligible for reinstatement and dismissal or reduced discipline", ["successfully completed program", "complied with probation conditions"], [], "", "", "", [], "shall be eligible for reinstatement to active"⟩,
        ⟨.right, "attorney participating with practice restrictions", "is eligible to have restrictions removed and dismissal or reduced discipline", [], [], "upon successful completion of program", "", "", [], "shall be eligible to have those restrictions"⟩], true⟩],
    [none]⟩

noncomputable def c_s6234 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "anyone", "disclose Attorney Diversion and Assistance Program information pursuant to state law", [], ["waived by the attorney"], "", "", "", [], "Confidential and shall not be disclosed"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "Attorney Diversion and Assistance Program information", "application of Section 6086.1", [], [], "", "", "", [], "Exempt from the provisions of Section"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "anyone", "discover or admit program information in civil proceeding", [], ["written consent of the attorney"], "", "", "", [], "Not discoverable or admissible in any civil"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.prohibition, "anyone", "discover or admit program information in disciplinary proceeding", [], ["written consent of the attorney"], "", "", "", [], "Not discoverable or admissible in any disciplinary"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.exemption, "attorney noncooperation or independent source information", "limitations on disclosure and admissibility in this section", [], ["with respect to subdivision (d) of Section 6232"], "", "", "", [⟨x107, "d", some 6⟩, ⟨x109, "", none⟩], "limitations on the disclosure and admissibility"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6240 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "immigration reform act", "qualifying act of Congress enacted after October 5, 2013", [], [], "", "", "", [], "Any pending or future act of"⟩,
        ⟨.duty, "State Bar", "announce and post on website enactment of immigration reform act", [], [], "", "", "", [], "The State Bar shall announce and post"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "immigration reform act", "specified November 20, 2014 actions or qualifying future executive action", [], [], "", "", "", [], "The President’s executive actions on immigration"⟩,
        ⟨.duty, "State Bar", "announce and post on website issuance of executive action", [], [], "", "", "", [], "The State Bar shall announce and post"⟩], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.definition, "immigration reform act services", "services preparing application and initial processes for qualifying undocumented immigrant", [], [], "", "", "", [], "services offered in connection with an immigration"⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.definition, "immigration reform act services", "excludes services having independent value apart from application preparation", [], [], "", "", "", [], "Immigration reform act services do not include"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s6241 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "this article", "applies to active State Bar licensee providing immigration reform act services", [], [], "", "", "", [], "active licensee of the State Bar"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "this article", "applies to non-active attorney authorized federally providing services in California office", ["authorized by federal law to practice"], [], "", "", "", [⟨x111, "b/1", some 2⟩], "providing immigration reform act services in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6242 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "attorney", "demand or accept advance payment for immigration services", [], [], "", "", "", [⟨x110, "a/1", some 1⟩], "unlawful for an attorney to demand"⟩], true⟩,
    ⟨⟨x112, "a/2/A", some 3⟩, [⟨.prohibition, "attorney", "demand or accept advance payment for expanded DACA", [], [], "before USCIS accepts requests", "", "", [⟨x110, "a/2", some 2⟩], "unlawful for an attorney to demand"⟩], true⟩,
    ⟨⟨x112, "a/2/B", some 4⟩, [⟨.prohibition, "attorney", "demand or accept advance payment for DAPA requests", [], [], "before USCIS accepts requests", "", "", [⟨x110, "a/2", some 2⟩], "unlawful for an attorney to demand"⟩], true⟩,
    ⟨⟨x112, "a/2/C", some 5⟩, [⟨.prohibition, "attorney", "demand or accept advance payment for executive relief", [], [], "before relief is available", "", "", [], "unlawful for an attorney to demand"⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.duty, "attorney", "refund advance payment or place into trust account", [], [], "no later than 30 days", "", "", [], "shall be refunded to the client"⟩], true⟩,
    ⟨⟨x112, "c/1", some 8⟩, [⟨.duty, "attorney", "provide client with statement of accounting", ["services were rendered", "accepted funds prior to amendment"], [], "within 30 days after effective date", "", "", [], "attorney shall promptly, but no later"⟩], true⟩,
    ⟨⟨x112, "c/2/A", some 10⟩, [⟨.duty, "attorney", "refund funds or deposit in client trust account", ["services were not rendered prior to amendment"], [], "", "", "", [], "shall be either refunded to the client"⟩], true⟩,
    ⟨⟨x112, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x112, "c/2/B/i", some 12⟩, [⟨.duty, "attorney", "provide written notice explaining unavailability of relief", ["attorney deposits funds in trust account"], [], "", "", "", [⟨x112, "c/2/A", some 10⟩], "shall provide a written notice"⟩], true⟩,
    ⟨⟨x112, "c/2/B/ii", some 13⟩, [⟨.duty, "attorney", "provide written notice on reporting complaints with contacts", ["attorney deposits funds in trust account"], [], "", "", "", [⟨x112, "c/2/A", some 10⟩], "notice shall include the toll-free telephone"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6243 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "attorney providing immigration reform act services", "provide written notice informing client where to report complaints", ["contract in writing under Section 6148", "or subject to Civil Code 1632"], [], "", "", "", [⟨x56, "", none⟩], "shall provide a written notice informing"⟩,
        ⟨.duty, "written notice", "include toll-free telephone numbers and websites of entities", [], [], "", "", "", [⟨x113, "a/1", some 1⟩], "The notice shall include the toll-free"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "written notice", "be in English and language of translation negotiated in", ["contract negotiated in translated language"], [], "", "", "", [⟨x113, "b/1", some 5⟩], "notice shall be in English and"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "written notice", "be attached or incorporated into written contract", [], [], "", "", "", [], "notice shall be attached or incorporated"⟩,
        ⟨.duty, "attorney and client", "sign attached notice", ["notice attached to written contract"], [], "", "", "", [], "it shall be signed by both"⟩], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.duty, "State Bar", "provide notice form and post form and translations", [], [], "", "", "", [⟨x113, "a/1", some 1⟩], "State Bar shall provide the form"⟩,
        ⟨.duty, "State Bar", "translate form into specified eighteen languages", [], [], "", "", "", [], "State Bar shall translate the form"⟩,
        ⟨.power, "State Bar", "translate forms into other languages upon request", [], [], "", "", "", [], "may translate the forms into other"⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.duty, "attorney providing immigration reform act services", "add and translate info for other admitting jurisdictions", ["meets criteria of Section 6241(b)"], [], "", "", "", [⟨x111, "b", some 1⟩, ⟨x113, "b/1", some 5⟩], "shall be responsible for adding and"⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.effect, "client", "may void contract for failure to comply with section", [], [], "", "", "", [], "renders the contract voidable at the"⟩,
        ⟨.right, "attorney", "collect reasonable fee upon contract being voided", [], [], "upon contract being voided", "", "", [], "shall, upon the contract being voided"⟩], true⟩,
    ⟨⟨x113, "d", some 8⟩, [⟨.effect, "/us/ca/code/tbpc-1/s6243", "operative when State Bar posts notice form and translations", [], [], "", "", "", [⟨x113, "b/1", some 5⟩], "section shall become operative when the"⟩,
        ⟨.duty, "State Bar", "post form and translations within 45 days of effective date", [], [], "", "", "", [⟨x113, "b/1", some 5⟩], "State Bar shall post the form"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6250 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "charges", "money paid above funded amount, including all fees and interest", [], [], "", "", "", [], "amount of money to be paid to"⟩,
        ⟨.prohibition, "consumer legal funding company", "assess charges exceeding 36 months from funding date", [], [], "", "", "", [], "Those charges shall not exceed 36 months"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "consumer", "natural person residing or domiciled in California with pending legal claim", [], [], "", "", "", [], "natural person who has a pending legal"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "consumer legal funding", "nonrecourse purchase and assignment of contingent legal claim proceeds", [], [], "", "", "", [], "nonrecourse transaction in which a consumer"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.definition, "consumer legal funding company", "person or entity entering consumer legal funding contract with consumer", [], ["d/1", "d/2", "d/3"], "", "", "", [], "person or entity that enters into a"⟩], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.exemption, "immediate family member", "excluded from consumer legal funding company definition", [], [], "", "", "", [], "An immediate family member of the consumer"⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x114, "d/2/A", some 6⟩, [⟨.exemption, "bank, lender, or special purpose entity", "excluded from definition if financing consumer legal funding company", [], [], "", "", "", [], "Provides financing to a consumer legal funding"⟩], true⟩,
    ⟨⟨x114, "d/2/B", some 7⟩, [⟨.exemption, "bank, lender, or special purpose entity", "excluded from definition if receiving security interest or rights transfer", [], [], "", "", "", [], "Receives a security interest or transfer of"⟩], true⟩,
    ⟨⟨x114, "d/3", some 8⟩, [⟨.exemption, "attorney or accountant", "excluded from definition when providing services to consumer", [], [], "", "", "", [], "An attorney or accountant who provides services"⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.definition, "funded amount", "moneys provided to consumer through consumer legal funding", [], [], "", "", "", [], "amount of moneys provided to, or on"⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [⟨.definition, "funding date", "date funded amount transferred to consumer by specified delivery methods", [], [], "", "", "", [], "date on which the funded amount is"⟩], true⟩,
    ⟨⟨x114, "g", some 11⟩, [⟨.definition, "immediate family member", "listed relatives by blood, adoption, marriage, or cohabitation", [], [], "", "", "", [], "parent, sibling, child by blood, adoption"⟩], true⟩,
    ⟨⟨x114, "h", some 12⟩, [⟨.definition, "legal claim", "bona fide civil claim or cause of action", [], [], "", "", "", [], "bona fide civil claim or cause of"⟩], true⟩,
    ⟨⟨x114, "i", some 13⟩, [⟨.definition, "resolution date", "date funded amount plus agreed charges delivered to company", [], [], "", "", "", [], "date the funded amount, plus the agreed"⟩], true⟩,
    ⟨⟨x114, "j", some 14⟩, [⟨.exemption, "support legal services", "article does not apply to support legal services rendered to attorney", [], [], "", "", "", [], "Nothing in this article shall apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6251 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "consumer legal funding company", "codify all consumer legal funding transactions in a written contract", [], [], "", "", "", [], "shall be codified in a written contract"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "consumer legal funding company", "provide copy in English and negotiated language", ["negotiated in language other than English"], [], "", "", "", [], "consumer shall be provided a copy"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.duty, "consumer legal funding company", "draft contract in plain English", [], [], "", "", "", [], "shall be drafted in plain English"⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.duty, "consumer legal funding company", "contain all contract terms when first presented", [], [], "", "", "", [], "All contract terms shall be contained"⟩], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [⟨.duty, "consumer legal funding company", "include right of rescission upon returning funds", [], [], "within five business days after funding", "", "", [], "shall contain a right of rescission"⟩], true⟩,
    ⟨⟨x115, "b/4", some 7⟩, [⟨.duty, "consumer legal funding company", "require consumer to initial receipt of every page", [], [], "", "", "", [], "requires the consumer to initial receipt"⟩], true⟩,
    ⟨⟨x115, "b/5", some 8⟩, [⟨.duty, "consumer legal funding company", "state no fees or charges beyond contract disclosure", [], [], "", "", "", [], "contains a statement that there shall"⟩], true⟩,
    ⟨⟨x115, "b/6", some 9⟩, [⟨.duty, "consumer legal funding company", "state maximum amount consumer may be obligated to pay", [], ["material breach, fraud, or misrepresentation"], "", "", "", [], "contains a statement of the maximum"⟩], true⟩,
    ⟨⟨x115, "b/7", some 10⟩, [⟨.duty, "consumer legal funding company", "contain clear statement of how charges are incurred", [], [], "", "", "", [], "contains a clear statement of how"⟩], true⟩,
    ⟨⟨x115, "c", some 11⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 12⟩, [⟨.duty, "consumer legal funding company", "include attorney acknowledgement of reviewing disclosures", [], [], "", "", "", [⟨x116, "", none⟩], "reviewed the disclosures specified in Section"⟩], true⟩,
    ⟨⟨x115, "c/2", some 13⟩, [⟨.duty, "consumer legal funding company", "include attorney acknowledgement of contingency compensation", [], [], "", "", "", [], "compensated on a contingency basis pursuant"⟩], true⟩,
    ⟨⟨x115, "c/3", some 14⟩, [⟨.duty, "consumer legal funding company", "include attorney acknowledgement that claim proceeds disbursed through trust", [], [], "", "", "", [], "All proceeds of the legal claim"⟩], true⟩,
    ⟨⟨x115, "c/4", some 15⟩, [⟨.duty, "consumer legal funding company", "include attorney acknowledgement agreeing to disburse funds per contract", [], [], "", "", "", [], "agrees to disburse funds from the"⟩], true⟩,
    ⟨⟨x115, "c/5", some 16⟩, [⟨.duty, "consumer legal funding company", "include attorney statement of no referral fee or consideration", [], [], "", "", "", [], "attorney has not received a referral fee"⟩], true⟩,
    ⟨⟨x115, "d", some 17⟩, [⟨.effect, "consumer legal funding transaction", "render transaction and contract null and void", [], ["c"], "", "", "", [⟨x115, "c", some 11⟩], "shall render the consumer legal funding"⟩], true⟩,
    ⟨⟨x115, "e", some 18⟩, [⟨.effect, "contract for consumer legal funding transaction", "remain valid and enforceable if attorney is terminated", [], [], "", "", "", [⟨x115, "c", some 11⟩, ⟨x115, "d", some 17⟩], "shall remain valid and enforceable in"⟩], true⟩,
    ⟨⟨x115, "f", some 19⟩, [⟨.prohibition, "contract for consumer legal funding transaction", "not impose a prepayment penalty on a consumer", [], [], "", "", "", [], "shall not impose a prepayment penalty"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6252 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/1/A", some 2⟩, [⟨.duty, "contract for consumer legal funding transaction", "disclose funded amount paid upon litigation completion", [], [], "", "", "", [], "Clear and conspicuous language, on the"⟩], true⟩,
    ⟨⟨x116, "a/1/B", some 3⟩, [⟨.duty, "contract for consumer legal funding transaction", "disclose itemization of any one-time charges", [], [], "", "", "", [], "itemization of any one-time charges"⟩], true⟩,
    ⟨⟨x116, "a/1/C", some 4⟩, [⟨.duty, "contract for consumer legal funding transaction", "disclose maximum total amount assigned by consumer", [], [], "", "", "", [], "maximum total amount to be assigned"⟩], true⟩,
    ⟨⟨x116, "a/1/D", some 5⟩, [⟨.duty, "contract for consumer legal funding transaction", "disclose repayment schedule including payment due dates", [], [], "", "", "", [], "repayment schedule, including the dates"⟩], true⟩,
    ⟨⟨x116, "a/2", some 6⟩, [⟨.duty, "contract for consumer legal funding transaction", "include statutory right to cancellation disclosure", [], [], "", "", "", [], "disclosure stating, “Consumer’s right to cancellation"⟩], true⟩,
    ⟨⟨x116, "a/3/A", some 8⟩, [⟨.duty, "contract for consumer legal funding transaction", "disclose company has no role in settlement decisions", [], [], "", "", "", [], "disclosure stating that the consumer legal"⟩], true⟩,
    ⟨⟨x116, "a/3/B", some 9⟩, [⟨.permission, "consumer legal funding company", "seek updated information about legal claim status", [], [], "", "", "", [⟨x116, "a/3/A", some 8⟩], "company may seek updated information about"⟩], true⟩,
    ⟨⟨x116, "b", some 10⟩, [⟨.duty, "contract for consumer legal funding transaction", "require notice to company of legal claim outcome", [], [], "", "", "", [], "All contracts for a consumer legal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s6253 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "consumer legal funding company", "set contracted amount predetermined by time intervals from funding", [], [], "", "", "", [], "contracted amount to be paid to"⟩,
        ⟨.prohibition, "consumer legal funding company", "not determine contracted amount as percentage of recovery", [], [], "", "", "", [], "shall not be determined as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s6254 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "consumer legal funding company", "paying or offering consideration to attorney or employee for consumer referral", [], [], "", "", "", [], "Paying or offering to pay commissions"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "consumer legal funding company", "accepting commissions, referral fees, rebates, or consideration from attorney or employee", [], [], "", "", "", [], "Accepting any commissions, referral fees"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.prohibition, "consumer legal funding company", "intentionally providing consumer materially false or misleading information regarding products", [], [], "", "", "", [], "Intentionally providing a consumer materially false"⟩], true⟩,
    ⟨⟨x118, "a/4/A", some 5⟩, [⟨.prohibition, "consumer legal funding company", "referring customer or potential customer to specific attorney, firm, or employee", [], [], "", "", "", [], "Referring, in furtherance of legal funding"⟩], true⟩,
    ⟨⟨x118, "a/4/B", some 6⟩, [⟨.permission, "consumer legal funding company", "refer consumer to publicly available local bar attorney referral service", [], [], "", "", "", [], "Nothing in subparagraph (A) shall prevent"⟩], true⟩,
    ⟨⟨x118, "a/5", some 7⟩, [⟨.prohibition, "consumer legal funding company", "providing funding without first paying to satisfy prior known claim proceeds assignment", ["company knew or should have known"], [], "", "", "", [], "Providing funding to a consumer who"⟩], true⟩,
    ⟨⟨x118, "a/6", some 8⟩, [⟨.prohibition, "consumer legal funding company", "receiving right to or making decisions on conduct or resolution of claim", [], [], "", "", "", [], "Receiving any right to, or making"⟩], true⟩,
    ⟨⟨x118, "a/7", some 9⟩, [⟨.prohibition, "consumer legal funding company", "attempting to obtain waiver of remedy or right from consumer", [], [], "", "", "", [], "Attempting to obtain a waiver of any"⟩], true⟩,
    ⟨⟨x118, "a/8", some 10⟩, [⟨.prohibition, "consumer legal funding company", "paying or offering to pay court costs, fees, using transaction funds", [], [], "", "", "", [], "Paying or offering to pay for court"⟩], true⟩,
    ⟨⟨x118, "a/9", some 11⟩, [⟨.prohibition, "consumer legal funding company", "conditioning funding on consumer terminating representation and adopting recommended counsel", [], [], "", "", "", [], "Offering consumer legal funding on the condition"⟩], true⟩,
    ⟨⟨x118, "a/10", some 12⟩, [⟨.prohibition, "consumer legal funding company", "knowingly assisting lawyer enticing consumer to bring known fabricated claim", [], [], "", "", "", [], "Knowingly assisting a lawyer or law firm"⟩], true⟩,
    ⟨⟨x118, "b", some 13⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 14⟩, [⟨.effect, "contract for consumer legal funding transaction", "automatically terminate", ["legal funding company violates subdivision (a)"], [], "", "", "", [⟨x118, "a", some 0⟩], "Automatic termination of the contract"⟩], true⟩,
    ⟨⟨x118, "b/2", some 15⟩, [⟨.penalty, "legal funding company", "statutory damages", ["legal funding company violates subdivision (a)"], [], "", "<= $10000 or 3 * actual damages", "", [⟨x118, "a", some 0⟩], "Statutory damages not to exceed ten thousand"⟩], true⟩,
    ⟨⟨x118, "b/3", some 16⟩, [⟨.penalty, "legal funding company", "attorney's costs and fees", ["legal funding company violates subdivision (a)"], [], "", "", "", [⟨x118, "a", some 0⟩], "Attorney’s costs and fees"⟩], true⟩,
    ⟨⟨x118, "b/4", some 17⟩, [⟨.penalty, "legal funding company", "injunctive or declaratory relief", ["legal funding company violates subdivision (a)"], [], "", "", "", [⟨x118, "a", some 0⟩], "Injunctive or declaratory relief"⟩], true⟩,
    ⟨⟨x118, "c", some 18⟩, [⟨.procedure, "court", "consider relevant circumstances when assessing statutory damages under paragraph (2) of subdivision (b)", [], [], "", "", "", [⟨x118, "b/2", some 15⟩], "In assessing the amount of statutory damages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6300 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "board of law library trustees", "established in each county to govern county law library", [], [], "", "", "each county", [], "There is in each county of this"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6013_1, c_s6013_3, c_s6035, c_s6036, c_s6037, c_s6038, c_s6043_5, c_s6044, c_s6044_5, c_s6046, c_s6046_2, c_s6055, c_s6056, c_s6056_3, c_s6060, c_s6060_1, c_s6060_10, c_s6060_2, c_s6060_25, c_s6070, c_s6070_1, c_s6070_5, c_s6071, c_s6072, c_s6073, c_s6073_1, c_s6073_2, c_s6074, c_s6075, c_s6076, c_s6077, c_s6077_5, c_s6078, c_s6090_5, c_s6090_6, c_s6090_8, c_s6091, c_s6091_1, c_s6100, c_s6101, c_s6102, c_s6103, c_s6103_5, c_s6125, c_s6126, c_s6126_3, c_s6126_4, c_s6126_5, c_s6140, c_s6140_02, c_s6140_03, c_s6140_05, c_s6140_1, c_s6146, c_s6147, c_s6147_5, c_s6148, c_s6149, c_s6150, c_s6151, c_s6152, c_s6153, c_s6154, c_s6157, c_s6157_1, c_s6157_2, c_s6157_3, c_s6157_4, c_s6159_5, c_s6159_51, c_s6159_52, c_s6159_53, c_s6160, c_s6161, c_s6161_1, c_s6161_2, c_s6162, c_s6173, c_s6174, c_s6174_5, c_s6175, c_s6175_3, c_s6175_4, c_s6175_5, c_s6175_6, c_s6180, c_s6180_1, c_s6180_2, c_s6180_3, c_s6180_4, c_s6190, c_s6190_1, c_s6190_2, c_s6190_3, c_s6190_34, c_s6200, c_s6201, c_s6202, c_s6203, c_s6204, c_s6210, c_s6210_5, c_s6211, c_s6212, c_s6213, c_s6230, c_s6231, c_s6232, c_s6233, c_s6234, c_s6240, c_s6241, c_s6242, c_s6243, c_s6250, c_s6251, c_s6252, c_s6253, c_s6254, c_s6300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6013_1, c_s6013_3, c_s6035, c_s6036, c_s6037, c_s6038, c_s6043_5, c_s6044, c_s6044_5, c_s6046, c_s6046_2, c_s6055, c_s6056, c_s6056_3, c_s6060, c_s6060_1, c_s6060_10, c_s6060_2, c_s6060_25, c_s6070, c_s6070_1, c_s6070_5, c_s6071, c_s6072, c_s6073, c_s6073_1, c_s6073_2, c_s6074, c_s6075, c_s6076, c_s6077, c_s6077_5, c_s6078, c_s6090_5, c_s6090_6, c_s6090_8, c_s6091, c_s6091_1, c_s6100, c_s6101, c_s6102, c_s6103, c_s6103_5, c_s6125, c_s6126, c_s6126_3, c_s6126_4, c_s6126_5, c_s6140, c_s6140_02, c_s6140_03, c_s6140_05, c_s6140_1, c_s6146, c_s6147].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6147_5, c_s6148, c_s6149, c_s6150, c_s6151, c_s6152, c_s6153, c_s6154, c_s6157, c_s6157_1, c_s6157_2, c_s6157_3, c_s6157_4, c_s6159_5, c_s6159_51, c_s6159_52, c_s6159_53, c_s6160, c_s6161, c_s6161_1, c_s6161_2, c_s6162, c_s6173, c_s6174, c_s6174_5, c_s6175, c_s6175_3, c_s6175_4, c_s6175_5, c_s6175_6, c_s6180, c_s6180_1, c_s6180_2, c_s6180_3, c_s6180_4, c_s6190, c_s6190_1, c_s6190_2, c_s6190_3, c_s6190_34, c_s6200, c_s6201, c_s6202, c_s6203, c_s6204, c_s6210, c_s6210_5, c_s6211, c_s6212, c_s6213, c_s6230, c_s6231, c_s6232, c_s6233, c_s6234, c_s6240, c_s6241].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6242, c_s6243, c_s6250, c_s6251, c_s6252, c_s6253, c_s6254, c_s6300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N5
