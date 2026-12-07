import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S5
import States.CA.Code.Tbpc_3.S6
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tshc.S5
import States.CA.Code.Tshc.S6

namespace States.CA.Rules.Code.Tbpc_3.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s4980.50»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s4980.54»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s4980.55»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s4980.57»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s4980.60»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s4980.70»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s4980.72»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s4980.74»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s4980.76»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s4980.78»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s4980.81»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s4990.24»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s4990.26»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s4990.26.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s4990.26.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s4990.26.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s4993»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s4996.13»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s4996.14»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s4996.14.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s4996.14.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s4996.15»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s4996.16»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s4996.16.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s4996.17.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s4996.17.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s4996.18»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s4996.19»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s4996.20»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s4996.21»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s4996.22»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s4996.23»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s4996.23.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s4996.23.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s4996.23.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s4996.25»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s4996.26»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s4996.27»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s4996.27.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s4996.28»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s4997»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s4997.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s4999.53»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s4999.55»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s4999.60»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s4999.61»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s4999.62»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s4999.64»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s4999.66»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s4999.67»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s5015»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s5015.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s5016»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s5017»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s5017.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s5017.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s5018»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s5019»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s5020»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s5021»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s5022»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s5023»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s5024»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s5025.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s5025.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s5025.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s5094»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s5094.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s5094.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s5095»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s5112»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s5113»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s5115»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s5216»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s5216.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s5216.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s5216.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s5216.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s5216.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s5218»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s5219»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s5220»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s5221»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s5222»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s5222.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s5223»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s5224»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s5225»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s5226»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s5227»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s5228»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s5229»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s5230»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s5231»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s5408.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s5410»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s5412»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s5412.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s5412.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s5412.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s5412.4»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s5412.6»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s5413»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s5414»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s5415»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s5416»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s5417»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s5418»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s5418.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s5419»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s5526.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s5527»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s5528»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s5537.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s5537.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s5537.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s5537.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s5537.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s5537.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s5538»

noncomputable def c_s4980_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "board", "examine applicant who meets educational and experience requirements", [], [], "at least twice a year", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.397», "", none⟩], "shall be examined by the board"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "board", "deny admission to licensure examinations", ["application complete", "requirements met", "no disqualifying acts committed"], [], "", "", "", [], "The board shall not deny any"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "board", "deny admission to clinical exam or postpone it solely on complaint", ["application for licensure is complete"], [], "", "", "", [], "solely upon the receipt by the"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "board", "permit applicant under investigation to take clinical examination", ["applicant passed law and ethics examination"], [], "", "", "", [⟨x0, "e", some 4⟩], "the board shall permit the applicant"⟩,
        ⟨.permission, "board", "notify applicant that licensure will not be granted pending investigation", ["applicant under complaint or investigation"], [], "", "", "", [], "may notify the applicant that licensure"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.permission, "board", "deny permission to retake examination pending investigation", ["applicant previously failed law/ethics or clinical exam"], [], "", "", "", [], "board may deny any applicant who"⟩,
        ⟨.permission, "board", "deny exam admission or refuse license", ["accusation or statement of issues filed", "denied under 485(b)"], [], "", "", "", [], "denying an applicant admission to any"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.permission, "board", "destroy all examination materials", [], [], "two years following date of examination", "", "", [], "board may destroy all examination materials"⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.prohibition, "applicant for licensure", "participate in clinical examination", ["failed to pass within 7 years of initial attempt"], ["applicant passes current law and ethics exam"], "", "", "", [], "shall not be eligible to participate"⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.duty, "board", "accept passing score on clinical examination", [], [], "for seven years from date taken", "", "", [], "shall be accepted by the board"⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.duty, "board", "issue license as marriage and family therapist", ["applicant has qualified pursuant to this chapter"], [], "", "", "", [], "shall be issued a license as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4980_54 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Legislature", "state education and experience requirements are minimal", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.397», "", none⟩], "The Legislature recognizes that the education"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "Legislature", "encourage licensees and registrants to regularly engage in continuing education", [], [], "", "", "", [], "the Legislature encourages all licensees"⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.prohibition, "board", "renew license", [], ["applicant certifies completing 36 hours continuing education", "exception applies under subdivision (f)"], "", "36 hours", "", [⟨x1, "c/1", some 3⟩, ⟨x1, "f", some 9⟩], "board shall not renew any license"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.prohibition, "board", "renew registration", [], ["registrant certifies under penalty of perjury completing 3 hours CE"], "", "3 hours", "", [], "board shall not renew any registration"⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.power, "board", "audit records of applicant verifying CE completion", [], [], "", "", "", [], "have the right to audit the records"⟩,
        ⟨.duty, "applicants", "maintain CE records minimum two years and provide upon request", [], [], "", "2 years", "", [], "Applicants shall maintain records of completion"⟩], true⟩,
    ⟨⟨x1, "e/1", some 7⟩, [⟨.duty, "board", "consider including course in menopausal mental health", [], [], "", "", "", [], "board shall consider including a course in menopausal"⟩], true⟩,
    ⟨⟨x1, "e/2", some 8⟩, [⟨.duty, "board", "consider including course in maternal mental health", [], [], "", "", "", [], "board shall consider including a course in maternal"⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.power, "board", "establish exceptions from continuing education requirements for good cause", [], [], "", "", "", [], "board may establish exceptions from the continuing"⟩], true⟩,
    ⟨⟨x1, "g", some 10⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 11⟩, [⟨.permission, "applicant", "obtain CE from accredited or approved school college or university", [], [], "", "", "", [], "A school, college, or university that is accredited"⟩], true⟩,
    ⟨⟨x1, "g/2", some 12⟩, [⟨.permission, "applicant", "obtain CE from other providers specified by regulation", [], [], "", "", "", [], "Other continuing education providers, as specified"⟩], true⟩,
    ⟨⟨x1, "h", some 13⟩, [⟨.duty, "board", "establish regulation procedure for identifying acceptable CE providers", [], [], "", "", "", [⟨x1, "g/1", some 11⟩, ⟨x1, "g/2", some 12⟩], "board shall establish, by regulation, a procedure"⟩,
        ⟨.duty, "CE providers", "adhere to procedures established by the board", [], [], "", "", "", [⟨x1, "g/1", some 11⟩, ⟨x1, "g/2", some 12⟩], "all providers of continuing education, as described"⟩,
        ⟨.power, "board", "revoke or deny provider right to offer CE coursework", [], [], "", "", "", [], "board may revoke or deny the right"⟩], true⟩,
    ⟨⟨x1, "i", some 16⟩, [], true⟩,
    ⟨⟨x1, "i/1", some 17⟩, [⟨.duty, "approved providers", "incorporate fundamental aspects of marriage and family therapy discipline", [], [], "", "", "", [], "Training, education, and coursework by approved providers"⟩], true⟩,
    ⟨⟨x1, "i/2", some 18⟩, [⟨.duty, "approved providers", "incorporate aspects with significant recent developments in discipline", [], [], "", "", "", [], "Training, education, and coursework by approved providers"⟩], true⟩,
    ⟨⟨x1, "i/3", some 19⟩, [⟨.duty, "approved providers", "incorporate aspects of other disciplines enhancing MFT practice", [], [], "", "", "", [], "Training, education, and coursework by approved providers"⟩], true⟩,
    ⟨⟨x1, "j", some 20⟩, [⟨.duty, "board", "include in CE system courses directly related to client population", [], [], "", "", "", [], "system of continuing education for licensed marriage"⟩], true⟩,
    ⟨⟨x1, "k", some 21⟩, [⟨.duty, "board", "comply fully with Department of Consumer Affairs guidelines", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s166», "", none⟩], "continuing education requirements of this section shall comply"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4980_55 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "licensed marriage and family therapists", "encouraged to provide informative statement of background to each client", [], [], "", "", "", [], "encouraged to provide to each client"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_57 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "board", "require specified course during first renewal period", ["licensee began graduate study before January 1, 2004"], [], "on and after January 1, 2005", ">= 7 hours", "", [], "board shall require a licensee who began"⟩,
        ⟨.power, "board", "accept equivalent courses or teaching or practice experience", [], [], "", "", "", [], "at its discretion, may be accepted in"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "continuing education courses taken pursuant to section", "apply to 36 hours required under Section 4980.54(c)", [], [], "", "", "", [⟨x1, "c", some 2⟩], "shall be applied to the 36 hours"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4980_60 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "board", "adopt rules and regulations to carry chapter into effect", [], [], "", "", "", [], "board may adopt those rules and"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "board", "adopt, amend, or repeal rules of advertising and professional conduct", [], ["inconsistent with Section 4982"], "", "", "", [], "board may, by rules or regulations"⟩,
        ⟨.duty, "person holding marriage and family therapy license", "comply with the rules of professional conduct", [], [], "", "", "", [], "Every person who holds a license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4980_70 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "employ additional personnel necessary to carry out chapter", [], ["provided by Section 159.5"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s159.5», "", none⟩], "board may employ whatever additional personnel"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_72 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "issue license to out-of-state licensed marriage and family therapist", ["requirements of a through g are met"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b", some 1⟩, ⟨x6, "c", some 2⟩, ⟨x6, "d", some 3⟩, ⟨x6, "e", some 6⟩, ⟨x6, "f", some 7⟩, ⟨x6, "g", some 8⟩], "board may issue a license to"⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "applicant", "license in other jurisdiction must be unrestricted for two years", [], [], "", "", "", [], "license in the other jurisdiction has been"⟩,
        ⟨.duty, "applicant", "disclose to board any past restrictions or disciplinary action", [], [], "", "", "", [], "applicant shall disclose to the board"⟩,
        ⟨.duty, "board", "consider disclosed actions in determining whether to issue license", [], [], "", "", "", [], "board shall consider these actions in determining"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "applicant", "out-of-state qualifying degree must be masters or doctorate", [], [], "", "", "", [], "degree that qualified the person for the"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "applicant", "comply with fingerprint requirements established by Section 144", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s144», "", none⟩], "complies with the fingerprint requirements established"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "applicant", "complete coursework specified in paragraphs (1) and (2)", [], [], "", "", "", [⟨x6, "d/1", some 4⟩, ⟨x6, "d/2", some 5⟩, ⟨x1, "", none⟩], "completes the coursework specified in paragraphs"⟩,
        ⟨.prohibition, "applicant", "undergraduate coursework does not satisfy coursework requirements", [], [], "", "", "", [], "Undergraduate coursework shall not satisfy these"⟩], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.duty, "applicant", "obtain minimum 7 contact hours in child abuse training", [], [], "", "", "", [], "obtains a minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.duty, "applicant", "show proof of six hours coursework or experience in suicide assessment", [], [], "on or after January 1, 2021", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.396», "", none⟩], "applicant shall show proof of completion"⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.duty, "applicant", "pass California law and ethics examination", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.397», "", none⟩], "passes the board-administered California law and ethics"⟩,
        ⟨.exemption, "applicant", "clinical examination specified in Section 4980.397 is waived", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.397», "", none⟩], "clinical examination specified in Section 4980.397"⟩], true⟩,
    ⟨⟨x6, "h", some 9⟩, [⟨.purpose, "board", "section developed based on examination of national licensure requirements", [], [], "", "", "", [], "section was developed based on an examination"⟩,
        ⟨.effect, "Section 4980.72", "section does not apply to other provisions of Division 2 or 3", [], [], "", "", "", [], "not be construed to apply to any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4980_74 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "person", "section applies to certain applicants with out-of-state education or experience", [], [], "", "", "", [⟨x6, "", none⟩], "This section applies to persons with education"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "board", "accept out-of-state education satisfying licensure or registration requirements", ["education is substantially equivalent", "applicant complies with Section 4980.76"], [], "", "", "", [⟨x9, "", none⟩, ⟨x8, "", none⟩], "The board shall accept education gained from"⟩,
        ⟨.exemption, "applicant", "degree title need not be identical to statutory requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.36», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s4980.37», "", none⟩], "applicant’s degree title need not be identical"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "board", "accept out-of-state experience satisfying licensure or registration requirements", ["experience is substantially equivalent"], [], "", "", "", [], "board shall accept experience gained outside"⟩,
        ⟨.duty, "board", "accept active out-of-state licensure time as qualifying supervised experience", ["applicant has fewer than 3,000 qualifying hours"], [], "", "100 hours per month, max 1200 hours", "", [], "board shall accept as qualifying supervised experience"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.right, "applicant", "qualify for licensure without taking clinical examination", ["conditions in d/1 and d/2 are met"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.397», "", none⟩, ⟨x7, "d/1", some 4⟩, ⟨x7, "d/2", some 5⟩], "may qualify for licensure with the board"⟩], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.other, "applicant", "obtain passing score on accepted clinical licensing examination", [], [], "", "", "", [], "applicant obtained a passing score on"⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.other, "applicant", "hold active out-of-state license in good standing without restriction", [], [], "", "", "", [], "applicant’s license or registration in that state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4980_76 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant with foreign degree", "provide foreign credential evaluation from NACES member and other required documentation", [], [], "", "", "", [], "An applicant for licensure or registration with"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_78 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "this section", "applies to certain out-of-state education applicants", [], [], "", "", "", [⟨x6, "", none⟩], "This section applies to persons with"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "education", "is substantially equivalent if specified requirements are met", [], [], "", "", "", [⟨x7, "", none⟩], "education is substantially equivalent if all"⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/1/A/i", some 4⟩, [⟨.duty, "degree", "contain at least 60 semester or 90 quarter units", ["degree obtained under s4980.36(a)"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.36», "a", some 0⟩], "degree shall contain no less than 60"⟩], true⟩,
    ⟨⟨x9, "b/1/A/ii", some 5⟩, [⟨.permission, "applicant", "remediate up to 12 semester or 18 quarter units", [], [], "", "", "", [], "Up to 12 semester units or"⟩], true⟩,
    ⟨⟨x9, "b/1/B", some 6⟩, [⟨.duty, "degree", "contain at least 48 semester or 72 quarter units", ["degree obtained under s4980.37(a)"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.37», "a", some 0⟩], "degree shall contain no less than 48"⟩], true⟩,
    ⟨⟨x9, "b/1/C/i", some 8⟩, [⟨.duty, "degree", "include six semester units or nine quarter units practicum", [], [], "", "", "", [], "Six semester units or nine quarter units"⟩], true⟩,
    ⟨⟨x9, "b/1/C/ii", some 9⟩, [⟨.exemption, "out-of-state licensee", "exempt from practicum requirement in clause (i)", [], [], "", "", "", [⟨x9, "b/1/C/i", some 8⟩], "An out-of-state applicant who holds a"⟩], true⟩,
    ⟨⟨x9, "b/1/D", some 10⟩, [⟨.duty, "degree", "include 12 semester or 18 quarter units in counseling", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.36», "d/1/A", some 16⟩], "Twelve semester units or 18 quarter units"⟩], true⟩,
    ⟨⟨x9, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x9, "b/2/A", some 12⟩, [⟨.duty, "applicant", "complete 12-hour course in California law and ethics", [], [], "before registration as an associate", "", "", [⟨x10, "a/8", some 39⟩, ⟨x1, "", none⟩], "shall complete a 12-hour course in"⟩], true⟩,
    ⟨⟨x9, "b/2/B", some 13⟩, [⟨.duty, "applicant", "complete coursework containing California law and ethics", [], [], "before registration as an associate", "", "", [⟨x10, "a/8", some 39⟩], "shall complete this required coursework"⟩], true⟩,
    ⟨⟨x9, "b/3", some 14⟩, [⟨.duty, "applicant", "complete educational requirements specified in Section 4980.81", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x1, "", none⟩], "The applicant completes the educational requirements"⟩], true⟩,
    ⟨⟨x9, "b/4", some 15⟩, [], true⟩,
    ⟨⟨x9, "b/4/A", some 16⟩, [⟨.duty, "applicant", "complete three units or 45 hours recovery-oriented instruction", [], [], "", "", "", [⟨x1, "", none⟩], "At least three semester units, or 45"⟩], true⟩,
    ⟨⟨x9, "b/4/B", some 17⟩, [⟨.duty, "applicant", "complete one unit or 15 hours California cultures instruction", [], [], "", "", "", [⟨x1, "", none⟩], "At least one semester unit, or 15"⟩], true⟩,
    ⟨⟨x9, "b/5", some 18⟩, [⟨.permission, "applicant", "complete remaining requirements under paragraphs (3) and (4)", [], [], "", "", "", [⟨x9, "b/3", some 14⟩, ⟨x9, "b/4", some 15⟩], "An applicant may complete any units and"⟩], true⟩,
    ⟨⟨x9, "b/6", some 19⟩, [⟨.duty, "applicant", "show proof of six hours suicide risk coursework", [], [], "on and after January 1, 2021", "6 hours", "", [⟨States.CA.Code.Tbpc_3.«s4980.396», "", none⟩], "an applicant for licensure shall show proof"⟩], true⟩,
    ⟨⟨x9, "b/7", some 20⟩, [⟨.exemption, "applicant", "degree title need not match Section 4980.36(b)", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.36», "b", some 4⟩], "degree title need not be identical to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4980_81 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "person subject to Section 4980.78", "section applies when applying for licensure or registration", [], [], "", "", "", [⟨x9, "", none⟩], "This section applies to persons subject"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "applicant", "complete two semester units in diagnosis and treatment of mental disorders", [], [], "", "2 semester units", "", [⟨x9, "", none⟩], "A minimum of two semester units"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "applicant", "complete instruction in psychological testing and psychopharmacology", [], [], "", "2 semester units", "", [⟨x9, "", none⟩], "At least one semester unit or"⟩], true⟩,
    ⟨⟨x10, "a/3/A", some 4⟩, [⟨.duty, "applicant", "complete instruction in developmental issues from infancy to old age", [], [], "", "1 semester unit", "", [⟨x9, "", none⟩], "Developmental issues from infancy to old"⟩], true⟩,
    ⟨⟨x10, "a/3/A/i", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/3/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x10, "a/3/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x10, "a/3/B", some 8⟩, [⟨.permission, "applicant", "remediate deficient subjects by completing three hours of instruction each", ["deficient in any of these subjects"], [], "", "3 hours", "", [⟨x10, "a/3/A", some 4⟩], "remediate the coursework by completing three"⟩], true⟩,
    ⟨⟨x10, "a/4/A", some 10⟩, [], true⟩,
    ⟨⟨x10, "a/4/A/i", some 11⟩, [⟨.duty, "applicant", "complete coursework in child abuse assessment and reporting", [], [], "", "7 contact hours", "", [⟨x9, "", none⟩], "A minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x10, "a/4/A/ii", some 12⟩, [⟨.duty, "applicant", "complete coursework in aging, elder abuse, long-term care, and grief", [], [], "", "10 contact hours", "", [⟨x9, "", none⟩], "A minimum of 10 contact hours"⟩], true⟩,
    ⟨⟨x10, "a/4/A/ii/I", some 13⟩, [], true⟩,
    ⟨⟨x10, "a/4/A/ii/II", some 14⟩, [], true⟩,
    ⟨⟨x10, "a/4/A/ii/III", some 15⟩, [], true⟩,
    ⟨⟨x10, "a/4/A/ii/IV", some 16⟩, [], true⟩,
    ⟨⟨x10, "a/4/A/iii", some 17⟩, [⟨.duty, "applicant", "complete coursework in spousal or partner abuse assessment and detection", [], [], "", "15 contact hours", "", [⟨x9, "", none⟩], "A minimum of 15 contact hours"⟩], true⟩,
    ⟨⟨x10, "a/4/A/iv", some 18⟩, [⟨.duty, "applicant", "complete instruction in cultural factors relevant to abuse", [], [], "", "", "", [⟨x9, "", none⟩], "Cultural factors relevant to abuse"⟩], true⟩,
    ⟨⟨x10, "a/4/A/v", some 19⟩, [⟨.duty, "applicant", "complete instruction in childbirth, child rearing, parenting, and stepparenting", [], [], "", "", "", [⟨x9, "", none⟩], "Childbirth, child rearing, parenting, and stepparenting"⟩], true⟩,
    ⟨⟨x10, "a/4/A/vi", some 20⟩, [⟨.duty, "applicant", "complete instruction in marriage, divorce, and blended families", [], [], "", "", "", [⟨x9, "", none⟩], "Marriage, divorce, and blended families"⟩], true⟩,
    ⟨⟨x10, "a/4/A/vii", some 21⟩, [⟨.duty, "applicant", "complete instruction in poverty and deprivation", [], [], "", "", "", [⟨x9, "", none⟩], "Poverty and deprivation"⟩], true⟩,
    ⟨⟨x10, "a/4/A/viii", some 22⟩, [⟨.duty, "applicant", "complete instruction in financial and social stress", [], [], "", "", "", [⟨x9, "", none⟩], "Financial and social stress"⟩], true⟩,
    ⟨⟨x10, "a/4/A/ix", some 23⟩, [⟨.duty, "applicant", "complete instruction in effects of trauma", [], [], "", "", "", [⟨x9, "", none⟩], "Effects of trauma"⟩], true⟩,
    ⟨⟨x10, "a/4/A/x", some 24⟩, [⟨.duty, "applicant", "complete instruction in implications of matters described in clauses i to ix", [], [], "", "", "", [⟨x10, "a/4/A/i", some 11⟩, ⟨x10, "a/4/A/ii", some 12⟩, ⟨x10, "a/4/A/iii", some 17⟩, ⟨x10, "a/4/A/iv", some 18⟩, ⟨x10, "a/4/A/v", some 19⟩, ⟨x10, "a/4/A/vi", some 20⟩, ⟨x10, "a/4/A/vii", some 21⟩, ⟨x10, "a/4/A/viii", some 22⟩, ⟨x10, "a/4/A/ix", some 23⟩, ⟨x9, "", none⟩], "The psychological, psychotherapeutic, community, and health"⟩], true⟩,
    ⟨⟨x10, "a/5", some 25⟩, [⟨.duty, "applicant", "complete instruction in multicultural development and cross-cultural interaction", [], [], "", "1 semester unit", "", [⟨x9, "", none⟩], "At least one semester unit, or"⟩], true⟩,
    ⟨⟨x10, "a/6", some 26⟩, [⟨.duty, "applicant", "complete coursework in human sexuality", [], [], "", "10 contact hours", "", [⟨x9, "", none⟩], "A minimum of 10 contact hours"⟩], true⟩,
    ⟨⟨x10, "a/7", some 27⟩, [], false⟩,
    ⟨⟨x10, "a/7/A", some 28⟩, [⟨.definition, "co-occurring disorders", "mental illness and substance abuse diagnosis occurring simultaneously in an individual", [], [], "", "", "", [], "“co-occurring disorders” means a mental illness"⟩], true⟩,
    ⟨⟨x10, "a/7/B", some 29⟩, [], true⟩,
    ⟨⟨x10, "a/7/C", some 30⟩, [], true⟩,
    ⟨⟨x10, "a/7/D", some 31⟩, [], true⟩,
    ⟨⟨x10, "a/7/E", some 32⟩, [], true⟩,
    ⟨⟨x10, "a/7/F", some 33⟩, [], true⟩,
    ⟨⟨x10, "a/7/G", some 34⟩, [], true⟩,
    ⟨⟨x10, "a/7/H", some 35⟩, [], true⟩,
    ⟨⟨x10, "a/7/I", some 36⟩, [], true⟩,
    ⟨⟨x10, "a/7/J", some 37⟩, [], true⟩,
    ⟨⟨x10, "a/7/K", some 38⟩, [], true⟩,
    ⟨⟨x10, "a/8", some 39⟩, [⟨.duty, "applicant", "complete course in law and professional ethics for marriage and family therapists", [], [], "", "2 semester units", "", [⟨x9, "", none⟩], "A minimum of a two semester"⟩], true⟩,
    ⟨⟨x10, "a/8/A", some 40⟩, [], true⟩,
    ⟨⟨x10, "a/8/B", some 41⟩, [], true⟩,
    ⟨⟨x10, "a/8/C", some 42⟩, [], true⟩,
    ⟨⟨x10, "a/8/D", some 43⟩, [], true⟩,
    ⟨⟨x10, "a/8/E", some 44⟩, [], true⟩,
    ⟨⟨x10, "a/8/F", some 45⟩, [], true⟩,
    ⟨⟨x10, "a/8/G", some 46⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s4990_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "powers and duties of the board", "subject to review required by Division 1.2", [], [], "", "", "", [], "shall be subject to the review"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "specified former board names", "mean the Board of Behavioral Sciences", [], [], "", "", "", [], "shall mean the Board of Behavioral Sciences"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_26_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "license or registration applicant", "show completion of human sexuality training", [], [], "", "", "", [], "shall, in addition to any other"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "“Human sexuality”", "study of human being as sexual being and function", [], [], "", "", "", [], "“Human sexuality” as used in this"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "board", "determine content and length of training", [], [], "", "", "", [], "content and length of the training"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "board", "consult with other licensing boards or agencies", ["proposing to establish training program"], [], "", "", "", [], "the board shall first consult with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4990_26_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "Legislature", "find need for healing arts training in abuse assessment and reporting", [], [], "", "", "", [], "Legislature finds that there is a"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "board", "establish required training in child abuse assessment and reporting", [], [], "", "", "", [], "board shall establish required training in"⟩,
        ⟨.effect, "required training", "be required one time only for applicants", [], [], "", "", "", [], "training shall be required one time"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "applicant for licensure or renewal", "complete child abuse assessment and reporting coursework or training", [], [], "", "", "", [], "All persons applying for initial licensure"⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "c/1/A", some 4⟩, [⟨.duty, "applicant for licensure or renewal", "obtain training from an accredited or approved educational institution", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.36», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s4980.37», "", none⟩, ⟨x26, "", none⟩], "An accredited or approved educational institution"⟩], true⟩,
    ⟨⟨x14, "c/1/B", some 5⟩, [⟨.duty, "applicant for licensure or renewal", "obtain training from a continuing education provider specified by board", [], [], "", "", "", [], "continuing education provider, as specified by"⟩], true⟩,
    ⟨⟨x14, "c/1/C", some 6⟩, [⟨.duty, "applicant for licensure or renewal", "obtain training from an approved course sponsored by professional association or health department", [], [], "", "", "", [], "course sponsored or offered by a"⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.effect, "required training", "have a minimum of seven contact hours", [], [], "", "7 contact hours", "", [], "minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x14, "c/3", some 8⟩, [⟨.effect, "required training", "include assessment, reporting methods, and indicators of abuse", [], [], "", "", "", [], "Include the study of the assessment"⟩], true⟩,
    ⟨⟨x14, "c/4", some 9⟩, [⟨.duty, "applicant", "provide the board with documentation of completion of child abuse training", [], [], "", "", "", [], "applicant shall provide the board with"⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.duty, "board", "exempt an applicant from this section", ["applicant applies and shows no practice need"], [], "", "", "", [], "board shall exempt an applicant who"⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [⟨.purpose, "Legislature", "intend licensees have minimal appropriate training in abuse assessment and reporting", [], [], "", "", "", [], "intent of the Legislature that a"⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.purpose, "board", "encouraged to include elder and dependent adult abuse coursework in aging training", [], [], "", "", "", [], "board is encouraged to include coursework"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4990_26_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "board", "consider adopting chemical dependency continuing education requirements", [], [], "", "", "", [], "The board shall consider adoption of"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.purpose, "board", "consider coursework topics prior to adopting regulations", [], [], "", "", "", [⟨x15, "b/1", some 2⟩, ⟨x15, "b/2", some 3⟩, ⟨x15, "b/3", some 4⟩, ⟨x15, "b/4", some 5⟩, ⟨x15, "b/5", some 6⟩, ⟨x15, "b/6", some 7⟩], "the board is urged to consider"⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4993 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "licensed clinical social worker", "retain client health records for seven years minimum", [], [], "therapy is terminated", "", "", [⟨x16, "b", some 1⟩], "shall retain a client’s or patient’s"⟩,
        ⟨.duty, "licensed clinical social worker", "retain minor client health records until seven years after age 18", ["client or patient is a minor"], [], "", "", "", [⟨x16, "b", some 1⟩], "shall be retained for a minimum"⟩,
        ⟨.permission, "licensed clinical social worker", "retain records in written or electronic format", [], [], "", "", "", [⟨x16, "b", some 1⟩], "records may be retained in either"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "this section", "applies to therapy terminated on or after January 1, 2015", [], [], "", "January 1, 2015", "", [⟨x16, "a", some 0⟩], "shall apply only to the records"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4996_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "qualified members of other professional groups", "do work of psychosocial nature consistent with profession", [], [], "", "", "", [], "Nothing in this article shall prevent"⟩,
        ⟨.prohibition, "qualified members of other professional groups", "hold out by title incorporating specified terms or imply license", [], [], "", "", "", [], "shall not hold themselves out"⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "e", some 4⟩, [], true⟩,
    ⟨⟨x17, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4996_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "this chapter", "does not constrict other specified professional acts", [], [], "", "", "", [], "shall not be construed to constrict"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.exemption, "unlicensed or unregistered employee or volunteer", "exempt from this chapter", ["work is performed under entity oversight", "client notice provided and documented"], [], "", "", "governmental entity, school, nonprofit charitable institution", [⟨x18, "b/2/A", some 4⟩, ⟨x18, "b/2/B", some 5⟩], "This chapter shall not apply to an unlicensed"⟩], true⟩,
    ⟨⟨x18, "b/2/A", some 4⟩, [⟨.duty, "unlicensed or unregistered employee or volunteer", "provide specified written notice to client", [], [], "on and after July 1, 2020; prior to psychotherapy or soon after", "", "", [], "provides a client, prior to initiating psychotherapy"⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 5⟩, [⟨.duty, "entity, employee, or volunteer", "document delivery of the notice to client", [], [], "", "", "", [⟨x18, "b/2/A", some 4⟩], "delivery of the notice described in subparagraph (A)"⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.exemption, "person using hypnotic techniques", "exempt from this chapter", ["client was referred by physician, dentist, or psychologist"], [], "", "", "", [], "client was referred by a physician"⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.exemption, "person using hypnotic techniques", "exempt from this chapter", ["offering vocational self-improvement", "not performing therapy for emotional or mental disorders"], [], "", "", "", [], "offer vocational self-improvement, and the person"⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.effect, "associate or licensee under this chapter", "not exempt from chapter or board jurisdiction", [], [], "", "", "", [⟨x18, "b", some 1⟩, ⟨x18, "c", some 6⟩, ⟨x17, "", none⟩], "shall not be exempt from this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4996_14_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "settings described in Section 4996.14", "do not fall under jurisdiction of chapter or board", [], ["Section 4996.14", "a", "b"], "", "", "", [⟨x18, "", none⟩], "are exempt settings and do not"⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "licensed or registered individual in exempt setting", "falls under jurisdiction of board and is not exempt", [], [], "", "", "", [⟨x19, "", none⟩], "shall fall under the jurisdiction of"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "licensed or certified health care entity", "is not an exempt setting unless directly meeting criteria", [], [], "", "", "", [⟨x18, "", none⟩], "shall not be considered an exempt"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4996_14_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Nonexempt setting", "setting that does not qualify as an exempt setting", [], [], "", "", "", [⟨x18, "", none⟩], "“Nonexempt setting” means a setting that"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Private practice", "nonexempt setting meeting all specified ownership, service, and responsibility criteria", [], [], "", "", "", [], "“Private practice” means a type of"⟩], true⟩,
    ⟨⟨x20, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 6⟩, [⟨.definition, "Professional corporation", "nonexempt setting and private practice formed under Corporations Code Part 4", [], [], "", "", "", [], "“Professional corporation” means a type of"⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.prohibition, "person", "practice clinical social work in nonexempt settings without active license or registration", [], ["b/1", "b/2"], "", "", "", [], "shall be required to engage in the practice"⟩], true⟩,
    ⟨⟨x20, "b/1", some 8⟩, [⟨.permission, "social work intern", "practice clinical social work in qualifying nonexempt setting while pursuing degree", [], [], "", "", "", [⟨x21, "", none⟩], "social work intern may engage in the practice"⟩], true⟩,
    ⟨⟨x20, "b/2", some 9⟩, [⟨.permission, "applicant for registration as associate", "practice clinical social work in qualifying nonexempt setting before registration issued", ["compliant with subdivision (b) of Section 4996.23", "gaining qualifying supervised experience"], [], "", "", "", [⟨x31, "b", some 1⟩], "may engage in the practice of clinical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4996_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "employee of specified institutions", "perform psychosocial activities while training social work graduate students", [], [], "", "", "", [], "Nothing in this article shall restrict"⟩,
        ⟨.duty, "employee", "conduct psychosocial activities as part of supervised study", [], [], "", "", "", [], "Any psychosocial activities by the employee"⟩,
        ⟨.duty, "employee", "designate graduate students with appropriate training titles", [], [], "", "", "", [], "graduate students shall be designated by"⟩,
        ⟨.prohibition, "any person", "use title social work intern unless properly enrolled", [], [], "", "", "", [], "The term “social work intern,” however,"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "graduate student", "perform clinical social work in private practice or professional corporation", [], [], "", "", "", [⟨x21, "a", some 0⟩], "a graduate student shall not perform"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4996_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "out-of-state clinical social worker", "exemption from chapter", ["consulting or lecturing", "licensed in home jurisdiction"], [], "", "", "", [], "Nothing in this chapter shall apply"⟩,
        ⟨.prohibition, "out-of-state clinical social worker", "not open office, meet clients, or receive client calls in California", [], [], "", "", "", [], "shall not open an office or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_16_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "out-of-state licensed clinical social worker", "provide clinical social work services in California", ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], ["d"], "not to exceed 30 consecutive days", "", "California", [], "may provide clinical social work services"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.duty, "person intending to provide services", "provide board with specified identifying and licensing information", [], [], "before providing services", "", "", [⟨x23, "b/1", some 9⟩, ⟨x23, "b/2", some 10⟩, ⟨x23, "b/3", some 11⟩], "shall provide the board with all"⟩], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.duty, "person providing services pursuant to section", "submit signed statement acknowledging board jurisdiction under penalty of perjury", [], [], "", "", "", [], "shall submit a signed statement, under"⟩], true⟩,
    ⟨⟨x23, "d", some 13⟩, [⟨.exemption, "person with board license suspended or revoked", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x23, "e", some 14⟩, [⟨.effect, "section", "repealed", [], [], "as of January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4996_17_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "issue a license to an out-of-state licensee", ["applicant meets all requirements of section"], [], "", "", "", [], "board may issue a license to"⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "applicant", "disclose past restrictions or disciplinary actions", [], [], "", "", "", [], "applicant shall disclose to the board"⟩,
        ⟨.duty, "board", "consider disclosed actions in determining whether to issue license", [], [], "", "", "", [], "board shall consider these actions"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.other, "applicant", "qualify with master's degree from accredited social work school", [], [], "", "", "", [], "degree that qualified the applicant"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "applicant", "comply with fingerprint requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s144», "", none⟩], "applicant complies with the fingerprint requirements"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "applicant", "complete specified coursework from qualifying educational or CE provider", [], ["coursework is undergraduate"], "", "", "", [⟨x30, "", none⟩], "applicant completes the coursework specified"⟩], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.other, "applicant", "complete at least 12 hours in California law and ethics", [], [], "", "12 hours", "", [], "minimum of 12 hours of coursework"⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.other, "applicant", "complete instruction in California cultures and socioeconomic position", [], [], "", "15 hours", "", [], "At least one semester unit, or"⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.duty, "applicant", "obtain child abuse assessment and reporting training", [], [], "", "7 contact hours", "", [], "applicant obtains a minimum of seven"⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.duty, "applicant", "show proof of suicide risk assessment coursework or experience", [], [], "on and after January 1, 2021", "6 hours", "", [⟨x37, "", none⟩], "applicant shall show proof of completion"⟩], true⟩,
    ⟨⟨x24, "g", some 8⟩, [⟨.duty, "applicant", "pass California law and ethics examination", [], [], "", "", "", [], "applicant passes the board-administered California"⟩,
        ⟨.exemption, "applicant", "clinical examination requirement is waived", [], [], "", "", "", [], "clinical examination required in Section 4996.1"⟩], true⟩,
    ⟨⟨x24, "h", some 9⟩, [⟨.purpose, "board", "section not construed to apply to other division provisions", [], [], "", "", "", [], "section shall not be construed to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4996_17_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.other, "this section", "applies to certain applicants for licensure or registration", [], [], "", "", "", [⟨x24, "", none⟩], "This section applies to persons with"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "board", "accept qualifying experience gained outside California", ["substantially equivalent to chapter requirements"], [], "", "", "", [⟨x25, "b", some 1⟩], "board shall accept experience gained outside"⟩,
        ⟨.duty, "board", "credit active out-of-state license time toward experience", ["applicant has under 3,000 hours experience"], [], "", "100 hours/month, max 1,200 hours", "", [], "board shall accept as qualifying experience"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "board", "accept out-of-state education meeting requirements", [], [], "", "", "", [⟨x26, "e", some 14⟩], "board shall accept education gained from"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "applicant", "pass licensing examinations and pay required fees", [], [], "", "", "", [⟨x25, "b", some 1⟩, ⟨x25, "c", some 2⟩], "applicant shall pass, or have passed,"⟩], true⟩,
    ⟨⟨x25, "d/1", some 4⟩, [⟨.effect, "license", "conditions issuance upon supervised experience described in subdivision (b)", [], [], "", "", "", [⟨x25, "b", some 1⟩], "supervised experience as described in subdivision"⟩], true⟩,
    ⟨⟨x25, "d/2", some 5⟩, [⟨.effect, "coursework or training", "must come from approved or accredited providers", [], ["undergraduate coursework"], "", "", "", [⟨x30, "", none⟩], "Completion of the coursework or training"⟩], true⟩,
    ⟨⟨x25, "d/2/A", some 6⟩, [⟨.effect, "coursework or training", "require seven contact hours child abuse assessment", [], [], "", "7 contact hours", "", [], "minimum of seven contact hours of"⟩], true⟩,
    ⟨⟨x25, "d/2/B", some 7⟩, [⟨.effect, "coursework or training", "require 10 contact hours human sexuality", [], [], "", "10 contact hours", "", [], "minimum of 10 contact hours of"⟩], true⟩,
    ⟨⟨x25, "d/2/C", some 8⟩, [⟨.effect, "coursework or training", "require 15 contact hours chemical substance dependency", [], [], "", "15 contact hours", "", [], "minimum of 15 contact hours of"⟩], true⟩,
    ⟨⟨x25, "d/2/D", some 9⟩, [⟨.effect, "coursework or training", "require 15 contact hours spousal partner abuse", [], [], "", "15 contact hours", "", [], "minimum of 15 contact hours of"⟩], true⟩,
    ⟨⟨x25, "d/2/E", some 10⟩, [⟨.effect, "coursework or training", "require 10 contact hours aging and long-term care", [], [], "", "10 contact hours", "", [⟨x35, "", none⟩], "minimum of 10 contact hours of"⟩], true⟩,
    ⟨⟨x25, "d/2/F", some 11⟩, [⟨.effect, "coursework or training", "require 12-hour course in California law and ethics", [], [], "", "12 hours", "", [], "Completion of a 12-hour course in"⟩], true⟩,
    ⟨⟨x25, "d/2/G", some 12⟩, [⟨.effect, "coursework or training", "require one semester unit or 15 hours instruction", [], [], "", "1 semester unit or 15 hours", "", [], "At least one semester unit, or"⟩], true⟩,
    ⟨⟨x25, "d/3", some 13⟩, [⟨.duty, "applicant", "show proof of suicide risk assessment coursework or experience", [], [], "on and after January 1, 2021", "6 hours", "", [⟨x37, "", none⟩], "applicant for licensure shall show proof"⟩], true⟩,
    ⟨⟨x25, "d/4", some 14⟩, [⟨.effect, "license", "conditions issuance upon applicant's license being in good standing", [], [], "", "", "", [], "applicant’s license is in good standing"⟩], true⟩,
    ⟨⟨x25, "d/5", some 15⟩, [⟨.effect, "license", "conditions issuance upon absence of specified investigations or sanctions", [], [], "", "", "", [], "applicant is not currently under investigation"⟩], true⟩,
    ⟨⟨x25, "d/6", some 16⟩, [⟨.duty, "applicant", "provide certification from each state holding a license", [], [], "", "", "", [], "applicant shall provide a certification from"⟩], true⟩,
    ⟨⟨x25, "d/7", some 17⟩, [⟨.effect, "license", "conditions issuance upon applicant not being subject to denial", [], [], "", "", "", [], "applicant is not subject to denial"⟩], true⟩,
    ⟨⟨x25, "e", some 18⟩, [⟨.exemption, "applicant", "qualify for licensure without taking clinical examination", ["applicant meets conditions of paragraphs (1) and (2)"], [], "", "", "", [⟨x25, "e/1", some 19⟩, ⟨x25, "e/2", some 20⟩], "qualify for licensure with the board"⟩], true⟩,
    ⟨⟨x25, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x25, "e/2", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4996_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "applicant", "hold active registration with board as associate clinical social worker", [], ["subdivision (b) of Section 4996.23 applies"], "", "", "", [⟨x31, "b", some 1⟩], "an applicant shall have an active registration"⟩,
        ⟨.procedure, "applicant", "apply for registration on form prescribed by board", [], [], "", "", "", [], "application shall be made on a form"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "applicant for registration", "possess master's degree from accredited school or department of social work", [], [], "", "", "", [], "Possess a master’s degree from an"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.prohibition, "applicant for registration", "not be subject to denial of licensure pursuant to Section 480", [], [], "", "", "", [], "Not be subject to denial of licensure"⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "applicant for registration", "complete specified California law and ethics coursework", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x26, "b/3/A", some 5⟩, ⟨x26, "b/3/B", some 6⟩, ⟨x26, "b/3/C", some 7⟩, ⟨x26, "b/3/D", some 8⟩, ⟨x26, "b/3/E", some 9⟩, ⟨x26, "b/3/F", some 10⟩, ⟨x26, "b/3/G", some 11⟩], "Have completed training or coursework"⟩], true⟩,
    ⟨⟨x26, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x26, "b/3/E", some 9⟩, [], true⟩,
    ⟨⟨x26, "b/3/F", some 10⟩, [], true⟩,
    ⟨⟨x26, "b/3/G", some 11⟩, [], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.duty, "applicant with master's degree from candidacy school", "register as associate clinical social worker to gain experience", ["not subject to denial under Section 480"], ["subdivision (b) of Section 4996.23 applies"], "", "", "", [⟨x31, "b", some 1⟩], "shall be required to register as an"⟩,
        ⟨.prohibition, "applicant with master's degree from candidacy school", "take clinical examination", [], ["school or department receives CSWE accreditation"], "", "", "", [], "That applicant shall not, however, be"⟩], true⟩,
    ⟨⟨x26, "d", some 13⟩, [⟨.permission, "applicant with accredited master's degree", "apply candidacy-period experience toward licensure requirements", ["experience meets Section 4996.23 requirements"], [], "", "", "", [⟨x31, "", none⟩], "able to apply experience the applicant obtained"⟩], true⟩,
    ⟨⟨x26, "e", some 14⟩, [⟨.duty, "foreign-trained applicant", "demonstrate degree equivalence, provide evaluation and documentation to board", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩,
        ⟨.power, "board", "make final determination whether foreign degree meets all requirements", [], [], "", "", "", [], "board has the authority to make the"⟩], true⟩,
    ⟨⟨x26, "f", some 15⟩, [⟨.duty, "applicant for licensure or registrant", "be under supervision of responsible supervisor at all times", [], [], "", "", "", [], "All applicants for licensure and registrants shall"⟩,
        ⟨.duty, "supervisor", "ensure counseling quality and ensure compliance with all governing laws", [], [], "", "", "", [], "supervisor who shall be responsible for ensuring"⟩], true⟩,
    ⟨⟨x26, "g", some 16⟩, [⟨.duty, "applicant or registrant", "inform client of unlicensed status and supervision before performing services", [], [], "before performing any professional services", "", "", [], "All applicants and registrants shall inform each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4996_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "licensed clinical social workers’ corporation", "acts or practices not prohibited by this article", ["certificated per Moscone-Knox", "compliant with specified laws"], [], "", "", "", [], "Nothing in this article shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [⟨.definition, "Supervisor", "qualified licensee holding an active license for specified two years", [], [], "", "", "", [⟨x28, "a/1", some 1⟩], "A licensed professional clinical counselor"⟩,
        ⟨.permission, "licensed educational psychologist", "may supervise provision of educationally related mental health services", [], [], "", "", "", [], "may only supervise the provision of"⟩], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [⟨.definition, "Supervisor", "psychiatrist holding an active license for specified two years", [], [], "", "", "", [⟨x28, "a/1", some 1⟩], "A physician and surgeon who is"⟩], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [⟨.definition, "Supervisor", "person who practiced psychotherapy or provided specified supervision for two years", [], [], "", "", "", [], "For at least two years within"⟩,
        ⟨.effect, "supervision of psychotherapy", "accepted if substantially equivalent to supervision required for registrants", ["performed by intern or trainee"], [], "", "", "", [], "Supervision of psychotherapy performed by a"⟩], true⟩,
    ⟨⟨x28, "a/3", some 5⟩, [⟨.definition, "Supervisor", "person who has received training in supervision", [], [], "", "", "", [], "Has received training in supervision as"⟩], true⟩,
    ⟨⟨x28, "a/4", some 6⟩, [⟨.definition, "Supervisor", "person who has not provided therapeutic services to supervisee", [], [], "", "", "", [], "Has not provided therapeutic services to"⟩], true⟩,
    ⟨⟨x28, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x28, "a/5/A", some 8⟩, [⟨.definition, "Supervisor", "board licensee maintaining current active unencumbered license", [], [], "", "", "", [⟨x28, "a/5", some 7⟩], "A marriage and family therapist, professional"⟩], true⟩,
    ⟨⟨x28, "a/5/B", some 9⟩, [⟨.definition, "Supervisor", "licensed psychologist maintaining current active unencumbered license", [], [], "", "", "", [⟨x28, "a/5", some 7⟩], "A psychologist licensed pursuant to Chapter"⟩], true⟩,
    ⟨⟨x28, "a/5/C", some 10⟩, [⟨.definition, "Supervisor", "certified psychiatrist maintaining current active unencumbered license", [], [], "", "", "", [⟨x28, "a/5", some 7⟩], "A physician and surgeon who is"⟩], true⟩,
    ⟨⟨x28, "a/6", some 11⟩, [⟨.definition, "Supervisor", "person who is not a spouse, partner, or relative", [], [], "", "", "", [], "Is not a spouse, domestic partner"⟩], true⟩,
    ⟨⟨x28, "a/7", some 12⟩, [⟨.definition, "Supervisor", "person lacking relationship with supervisee that undermines supervisory authority", [], [], "", "", "", [], "Does not currently have or previously"⟩], true⟩,
    ⟨⟨x28, "b", some 13⟩, [⟨.definition, "supervision", "responsibility for and control of quality of supervisee mental health services", [], [], "", "", "", [], "supervision” means responsibility for, and control"⟩,
        ⟨.effect, "consultation or peer discussion", "does not qualify as supervision or supervised experience", [], [], "", "", "", [], "Consultation or peer discussion shall not"⟩], true⟩,
    ⟨⟨x28, "b/_1", some 14⟩, [], true⟩,
    ⟨⟨x28, "b/_1/1", some 15⟩, [⟨.definition, "Supervision", "includes ensuring counseling quality is consistent with supervisee training", [], [], "", "", "", [], "Ensuring the extent, kind, and quality"⟩], true⟩,
    ⟨⟨x28, "b/_1/2", some 16⟩, [⟨.definition, "Supervision", "includes monitoring assessment, diagnosis, and treatment decisions and providing feedback", [], [], "", "", "", [], "Monitoring and evaluating the supervisee’s assessment"⟩], true⟩,
    ⟨⟨x28, "b/_1/3", some 17⟩, [⟨.definition, "Supervision", "includes evaluating supervisee's ability to provide services at practice site", [], [], "", "", "", [], "Monitoring and evaluating the supervisee’s ability"⟩], true⟩,
    ⟨⟨x28, "b/_1/4", some 18⟩, [⟨.definition, "Supervision", "includes monitoring and addressing clinical dynamics affecting supervisory relationship", [], [], "", "", "", [], "Monitoring and addressing clinical dynamics, including"⟩], true⟩,
    ⟨⟨x28, "b/_1/5", some 19⟩, [⟨.definition, "Supervision", "includes ensuring supervisee's compliance with clinical social work laws", [], [], "", "", "", [], "Ensuring the supervisee’s compliance with"⟩], true⟩,
    ⟨⟨x28, "b/_1/6", some 20⟩, [⟨.definition, "Supervision", "includes reviewing supervisee's progress notes and treatment records", [], [], "", "", "", [], "Reviewing the supervisee’s progress notes"⟩], true⟩,
    ⟨⟨x28, "b/_1/7", some 21⟩, [⟨.definition, "Supervision", "includes observing or reviewing audio or video recordings with client consent", [], [], "", "", "", [], "With the client’s written consent, providing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4996_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "audit records of any supervisor", [], [], "", "", "", [], "board may audit the records of"⟩,
        ⟨.duty, "supervisor", "maintain qualification records for seven years and provide upon request", [], [], "", "7 years", "", [], "supervisor shall maintain records of completion"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "board", "renew any license", [], ["applicant certifies completing continuing education", "exception applies"], "", ">= 36 hours", "", [⟨x30, "d", some 8⟩], "board shall not renew any license"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "board", "renew license of pre-2004 graduate student", [], ["applicant certifies spousal abuse course"], "", "", "", [⟨x30, "a/1", some 1⟩], "board shall not renew any license of"⟩,
        ⟨.power, "board", "accept equivalent spousal abuse courses or experience", [], [], "", "", "", [], "at its discretion, may be accepted"⟩,
        ⟨.effect, "continuing education courses under this paragraph", "apply to the 36 hours requirement", [], [], "", "", "", [⟨x30, "a/1", some 1⟩], "shall be applied to the 36 hours"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.prohibition, "board", "renew any registration", [], ["registrant certifies completing law and ethics course"], "", ">= 3 hours", "", [], "board shall not renew any registration"⟩], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.duty, "board", "consider including course in menopausal mental health", [], [], "", "", "", [], "board shall consider including a course in menopausal"⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.duty, "board", "consider including course in maternal mental health", [], [], "", "", "", [], "board shall consider including a course in maternal"⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.right, "board", "audit records of any applicant", [], [], "", "", "", [], "board shall have the right to audit"⟩,
        ⟨.duty, "applicants", "maintain completion records and make available upon request", [], [], "", ">= 2 years", "", [], "Applicants shall maintain records of completion"⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.power, "board", "establish exceptions from continuing education requirement for good cause", [], [], "", "", "", [], "board may establish exceptions from"⟩], true⟩,
    ⟨⟨x30, "e", some 9⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 10⟩, [⟨.permission, "applicant", "obtain continuing education from accredited social work school", [], [], "", "", "", [], "An accredited school of social work"⟩], true⟩,
    ⟨⟨x30, "e/2", some 11⟩, [⟨.permission, "applicant", "obtain continuing education from accredited or approved institution", [], [], "", "", "", [], "A school, college, or university accredited"⟩], true⟩,
    ⟨⟨x30, "e/3", some 12⟩, [⟨.permission, "applicant", "obtain continuing education from board-specified provider", [], [], "", "", "", [], "Another continuing education provider, as specified"⟩], true⟩,
    ⟨⟨x30, "f", some 13⟩, [⟨.duty, "board", "establish procedure identifying acceptable continuing education providers", [], [], "", "", "", [], "board shall establish, by regulation, a procedure"⟩,
        ⟨.duty, "providers under subdivision (e)(1) and (2)", "adhere to procedures established by the board", [], [], "", "", "", [⟨x30, "e/1", some 10⟩, ⟨x30, "e/2", some 11⟩], "all providers of continuing education, as described"⟩,
        ⟨.power, "board", "revoke or deny right of provider", ["failure to comply with section or regulations"], [], "", "", "", [], "board may revoke or deny the right"⟩], true⟩,
    ⟨⟨x30, "g", some 16⟩, [], true⟩,
    ⟨⟨x30, "g/1", some 17⟩, [⟨.duty, "approved providers", "incorporate fundamental social work discipline aspects in coursework", [], [], "", "", "", [], "Aspects of the discipline that are fundamental"⟩], true⟩,
    ⟨⟨x30, "g/2", some 18⟩, [⟨.duty, "approved providers", "incorporate recent developments in social work discipline", [], [], "", "", "", [], "Aspects of the social work discipline in which"⟩], true⟩,
    ⟨⟨x30, "g/3", some 19⟩, [⟨.duty, "approved providers", "incorporate related disciplines enhancing social work practice", [], [], "", "", "", [], "Aspects of other related disciplines that enhance"⟩], true⟩,
    ⟨⟨x30, "h", some 20⟩, [⟨.duty, "system of continuing education", "include courses directly related to client population", [], [], "", "", "", [], "system of continuing education for licensed clinical"⟩], true⟩,
    ⟨⟨x30, "i", some 21⟩, [⟨.duty, "continuing education requirements", "comply fully with Department of Consumer Affairs guidelines", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s166», "", none⟩], "continuing education requirements of this section shall"⟩], true⟩,
    ⟨⟨x30, "j", some 22⟩, [⟨.power, "board", "adopt regulations to implement this section", [], [], "", "", "", [], "board may adopt regulations as necessary"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4996_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "applicant", "complete 3,000 hours of post-master’s supervised experience", [], [], "", "3,000 hours", "", [], "applicant shall complete 3,000 hours"⟩,
        ⟨.prohibition, "applicant", "gain experience before registration as associate clinical social worker", [], ["subdivision (b) applies"], "", "", "", [⟨x31, "b", some 1⟩], "experience shall not be gained"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "postdegree hours of experience", "be credited toward licensure", ["all requirements in (b)(1)-(3) apply"], [], "", "", "", [⟨x31, "b/1", some 2⟩, ⟨x31, "b/2", some 3⟩, ⟨x31, "b/3", some 4⟩], "shall be credited toward licensure"⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "registration applicant", "apply and board receive application within 90 days of degree", [], [], "within 90 days of degree", "", "", [], "board receives the application within"⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "experience", "be obtained at workplace requiring Live Scan fingerprinting", ["completing graduate study on or after 2020-01-01"], [], "on or after January 1, 2020", "", "", [], "experience is obtained at a"⟩,
        ⟨.duty, "applicant", "provide board copy of completed Live Scan form", ["completing graduate study on or after 2020-01-01"], [], "on or after January 1, 2020", "", "", [], "applicant shall provide the board"⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.effect, "board", "subsequently grant the associate registration", [], [], "", "", "", [], "board subsequently grants the associate"⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.prohibition, "applicant", "be employed or volunteer in private practice or professional corporation", [], ["issued associate registration by board"], "", "", "", [], "shall not be employed or"⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [], true⟩,
    ⟨⟨x31, "d/1/A", some 8⟩, [⟨.duty, "applicant", "gain at least 1,700 hours under licensed clinical social worker", [], [], "", "at least 1,700 hours", "", [], "At least 1,700 hours shall"⟩,
        ⟨.permission, "applicant", "gain remaining required supervised experience under specified licensed professionals", [], [], "", "", "", [], "remaining required supervised experience may"⟩], true⟩,
    ⟨⟨x31, "d/1/B", some 9⟩, [⟨.effect, "experience hours", "maximum of 1,200 hours gained under licensed educational psychologist", [], [], "", "1,200 hours", "", [], "A maximum of 1,200 hours"⟩], true⟩,
    ⟨⟨x31, "d/2", some 10⟩, [⟨.duty, "applicant", "complete minimum 2,000 hours in clinical psychosocial diagnosis assessment treatment", [], [], "", "at least 2,000 hours", "", [], "minimum of 2,000 hours in"⟩,
        ⟨.duty, "applicant", "provide at least 750 hours face-to-face individual or group psychotherapy", [], [], "", "at least 750 hours", "", [], "at least 750 hours shall"⟩], true⟩,
    ⟨⟨x31, "d/3", some 11⟩, [⟨.effect, "experience hours", "maximum 1,000 hours in specified client-centered advocacy and training", [], [], "", "1,000 hours", "", [], "maximum of 1,000 hours in"⟩], true⟩,
    ⟨⟨x31, "d/4", some 12⟩, [⟨.duty, "applicant", "obtain experience over at least 104 weeks within six preceding years", [], [], "within six years preceding application", ">= 2 years, >= 104 weeks", "", [], "minimum of two years of"⟩], true⟩,
    ⟨⟨x31, "d/5", some 13⟩, [⟨.effect, "experience hours", "crediting capped at 40 hours per seven consecutive days", [], [], "", "40 hours", "", [], "No more than 40 hours"⟩], true⟩,
    ⟨⟨x31, "d/6", some 14⟩, [⟨.effect, "supervision hours", "crediting capped at six hours during any single week", [], [], "on or after January 1, 2010", "6 hours", "", [], "no more than six hours"⟩], true⟩,
    ⟨⟨x31, "e", some 15⟩, [⟨.permission, "individual", "qualify under experience requirements in place on January 1, 2015", ["application submitted between 2016-01-01 and 2020-12-31"], [], "between January 1, 2016, and December 31, 2020", "", "", [], "may alternatively qualify under the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4996_23_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "supervision", "include at least one hour direct supervisor contact each credited week", [], ["workshop or training experience"], "", ">= 1 hour", "", [⟨x31, "d/3", some 11⟩], "least one hour of direct supervisor"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.right, "associate", "receive at least one additional hour of direct supervisor contact", ["performing over 10 hours clinical services"], [], "", ">= 1 hour", "", [⟨x31, "d/2", some 10⟩], "least one additional hour of direct"⟩], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 5⟩, [⟨.definition, "individual supervision", "one hour face-to-face contact between one supervisor and one supervisee", [], [], "", "1 hour", "", [], "Individual supervision, which means one hour"⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 6⟩, [⟨.definition, "triadic supervision", "one hour face-to-face contact between one supervisor and two supervisees", [], [], "", "1 hour", "", [], "Triadic supervision, which means one hour"⟩], true⟩,
    ⟨⟨x32, "b/1/C", some 7⟩, [⟨.definition, "group supervision", "two hours face-to-face contact with up to eight supervisees", [], [], "", "2 hours, <= 8 persons", "", [], "Group supervision, which means two hours"⟩,
        ⟨.permission, "supervisor", "split group supervision into segments of at least one continuous hour", [], [], "", ">= 1 hour", "", [], "split into no less than one"⟩,
        ⟨.duty, "supervisor", "ensure amount and degree of supervision is appropriate for each person", [], [], "", "", "", [], "supervisor shall ensure that the amount"⟩], true⟩,
    ⟨⟨x32, "b/2", some 8⟩, [⟨.definition, "face-to-face contact", "in-person contact, two-way real-time videoconferencing, or combination", [], [], "", "", "", [], "face-to-face contact” means in-person contact"⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.duty, "supervisor", "ensure compliance with confidentiality laws for patient health information", [], [], "", "", "", [], "supervisor shall be responsible for ensuring"⟩], true⟩,
    ⟨⟨x32, "d/1", some 11⟩, [⟨.duty, "supervisor", "conduct meeting assessing appropriateness of videoconferencing supervision", [], [], "within 60 days of supervision commencement", "", "", [], "Within 60 days of the commencement"⟩], true⟩,
    ⟨⟨x32, "d/2", some 12⟩, [⟨.duty, "supervisor", "document videoconferencing assessment results", [], [], "", "", "", [⟨x32, "d/1", some 11⟩], "supervisor shall document the results of"⟩,
        ⟨.prohibition, "supervisor", "utilize videoconferencing supervision", ["assessment finds it not appropriate"], [], "", "", "", [⟨x32, "d/1", some 11⟩], "shall not utilize supervision via two-way"⟩], true⟩,
    ⟨⟨x32, "e", some 13⟩, [⟨.duty, "direct supervisor contact", "occur within the same week as the hours claimed", [], [], "", "", "", [], "Direct supervisor contact shall occur within"⟩], true⟩,
    ⟨⟨x32, "f", some 14⟩, [⟨.duty, "supervision", "comprise 52 weeks individual, triadic, or combination supervision", [], [], "", "52 weeks", "", [], "52 weeks shall be individual supervision"⟩], true⟩,
    ⟨⟨x32, "g", some 15⟩, [⟨.duty, "supervision", "include at least 13 weeks supervised by a licensed clinical social worker", [], [], "", ">= 13 weeks", "", [], "no less than 13 weeks shall"⟩], true⟩,
    ⟨⟨x32, "h", some 16⟩, [⟨.permission, "supervisee and supervisor", "arrange alternative supervision during supervisor vacation or sick leave", ["alternative supervision meets chapter requirements"], [], "", "", "", [], "Alternative supervision may be arranged during"⟩], true⟩,
    ⟨⟨x32, "i", some 17⟩, [⟨.duty, "associate clinical social worker", "receive at least one hour direct supervisor contact weekly per setting", ["required experience hours gained and performing counseling"], [], "", ">= 1 hour", "", [], "receive a minimum of one hour"⟩,
        ⟨.permission, "supervisor", "provide further supervision for nonclinical practice", ["required experience hours are gained"], [], "", "", "", [⟨x31, "d/3", some 11⟩], "nonclinical practice, as described in paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4996_23_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "associate or applicant", "perform mental health and related services only as employee or volunteer", [], [], "", "", "", [], "shall only perform mental health and"⟩,
        ⟨.effect, "hours of experience and supervision requirements", "apply equally to employees and volunteers", [], [], "", "", "", [], "shall apply equally to employees"⟩,
        ⟨.prohibition, "associate or applicant", "perform services or gain experience as an independent contractor", [], [], "", "", "", [], "shall not perform any services or"⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "employed associate", "provide copies of W-2 tax forms for each year claimed", [], [], "upon application for licensure", "", "", [], "shall provide the board, upon application"⟩,
        ⟨.duty, "employed associate", "provide copy of most recent pay stub", ["tax year has not ended"], [], "upon application for licensure", "", "", [], "shall provide the board with a"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "volunteering associate", "provide letter from employer verifying volunteer status", [], [], "upon application for licensure", "", "", [], "shall provide the board, upon application"⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "applicant", "commence employment in private practice or professional corporation before registration", [], [], "", "", "", [], "shall not commence until the applicant"⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 5⟩, [⟨.effect, "experience setting", "qualify only if lawfully and regularly providing clinical social work", [], [], "", "", "", [], "Lawfully and regularly provides clinical social"⟩], true⟩,
    ⟨⟨x33, "c/2", some 6⟩, [⟨.effect, "experience setting", "qualify only if providing oversight ensuring requirements and scope met", [], [], "", "", "", [], "Provides oversight to ensure that the"⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.effect, "experience", "qualify as supervised experience only if gained in designated position", [], [], "", "", "", [], "Only experience gained in the position"⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.effect, "experience under spouse or relative", "shall not be credited toward required supervised hours", [], [], "", "", "", [], "shall not be credited toward the"⟩,
        ⟨.effect, "experience under conflicted supervisor", "shall not be credited toward required supervised hours", [], [], "", "", "", [], "undermines the authority or effectiveness of"⟩], true⟩,
    ⟨⟨x33, "f", some 9⟩, [⟨.effect, "volunteer receiving only expense reimbursements", "considered an employee", [], [], "", "", "", [], "shall be considered an employee"⟩,
        ⟨.power, "board", "audit applicant receiving reimbursement for expenses", [], [], "", "", "", [], "board may audit an applicant for"⟩,
        ⟨.duty, "applicant receiving expense reimbursement", "demonstrate payments were for expenses actually incurred", ["audited by board"], [], "", "", "", [], "shall have the burden of demonstrating"⟩], true⟩,
    ⟨⟨x33, "g", some 10⟩, [⟨.effect, "recipient of specified stipend or loan repayment", "considered an employee", [], [], "", "", "", [], "shall be considered an employee"⟩,
        ⟨.power, "board", "audit applicant receiving stipend or educational loan repayment", [], [], "", "", "", [], "board may audit an applicant who"⟩,
        ⟨.duty, "applicant receiving stipend or loan repayment", "demonstrate payments were for specified purposes", ["audited by board"], [], "", "", "", [], "applicant shall have the burden of"⟩], true⟩,
    ⟨⟨x33, "h", some 11⟩, [⟨.prohibition, "associate or applicant", "receive remuneration from patients or clients", [], [], "", "", "", [], "shall not receive any remuneration from"⟩,
        ⟨.duty, "employed associate or applicant", "be paid only by employer", ["an employee"], [], "", "", "", [], "shall only be paid by their"⟩], true⟩,
    ⟨⟨x33, "i", some 12⟩, [⟨.prohibition, "associate or applicant", "have proprietary interest in employer's business", [], [], "", "", "", [], "shall have no proprietary interest in"⟩,
        ⟨.prohibition, "associate or applicant", "lease or rent space, furnishings, equipment, or pay employer obligations", [], [], "", "", "", [], "shall not lease or rent space"⟩], true⟩,
    ⟨⟨x33, "j", some 13⟩, [⟨.permission, "associate", "provide services via telehealth within scope of practice", [], [], "", "", "", [], "may provide services via telehealth that"⟩], true⟩,
    ⟨⟨x33, "k", some 14⟩, [⟨.duty, "educational institution", "consider requiring and encourage students to undergo counseling or psychotherapy", [], [], "", "", "", [], "shall consider requiring, and shall encourage"⟩,
        ⟨.duty, "supervisor", "consider, advise, and encourage supervisees regarding counseling or psychotherapy", [], [], "", "", "", [], "shall consider, advise, and encourage their"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4996_23_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "associate clinical social worker or applicant", "perform services outside places where employer permits business", [], [], "", "", "", [], "shall only perform mental health"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "supervisor of associate", "be employed, contracted by employer or be owner", ["associate employed or volunteering in private practice"], [], "", "", "", [⟨x34, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "supervisor of associate", "provide psychotherapeutic services or meet contract and authorization conditions", ["associate employed or volunteering in private practice"], [], "", "", "", [⟨x34, "b", some 1⟩, ⟨x34, "b/2/A", some 4⟩, ⟨x34, "b/2/B", some 5⟩], ""⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 4⟩, [⟨.duty, "supervisor and associate's employer", "have written contract providing clinical records access", ["supervisor does not provide psychotherapeutic services"], [], "", "", "", [⟨x34, "b/2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 5⟩, [⟨.duty, "associate's clients", "authorize release of clinical records to supervisor", ["supervisor does not provide psychotherapeutic services"], [], "", "", "", [⟨x34, "b/2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.prohibition, "supervisors in nonexempt settings", "supervise more than six non-fully licensed persons", [], [], "", "", "", [], "shall not serve as individual"⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.duty, "supervisor and employer", "execute written oversight agreement", ["supervisor not employed by employer or volunteer"], [], "", "", "", [], "shall be executed between the supervisor"⟩,
        ⟨.duty, "supervisor", "evaluate sites where supervisee will gain experience", [], [], "", "", "", [], "The supervisor shall evaluate the site"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4996_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "applicant for LCSW licensure", "complete minimum 10 contact hours in aging and long-term care", ["began graduate study on or after 2004-01-01"], [], "", "10 contact hours", "", [], "shall complete, as a condition of"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "board", "accept other qualifying coursework to fulfill requirements", [], [], "", "", "", [], "may, at the discretion of the board"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.procedure, "applicant", "submit certification from chief academic officer of educational institution", [], [], "", "", "", [⟨x35, "a", some 0⟩], "the applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "board", "issue license to applicant", [], ["applicant has met requirements of this section"], "", "", "", [⟨x35, "", none⟩], "The board shall not issue a license"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4996_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "licensee beginning graduate study prior to January 1, 2004", "complete three-hour course in aging and long-term care", [], [], "during first renewal period after operative date", "", "", [], "shall complete a three-hour continuing education"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "coursework", "include biological social psychological aging aspects and elder abuse instruction", [], [], "on and after January 1, 2012", "", "", [], "The course shall include, but is not"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "board", "accept prior equivalent courses, teaching, or practice experience", [], [], "", "", "", [⟨x36, "a", some 0⟩], "may accept that certification as meeting the"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "board", "renew applicant's license", [], ["applicant has met requirements of this section"], "", "", "", [], "The board may not renew an applicant’s"⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.effect, "continuing education courses taken under section", "apply toward 36 hours of required continuing education", [], [], "", "", "", [⟨x30, "", none⟩], "shall be applied to the 36 hours"⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.effect, "section", "becomes operative", [], [], "on January 1, 2005", "", "", [], "This section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4996_27 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "applicant for licensure as clinical social worker", "show completion of 6 hours in suicide risk assessment and intervention", [], [], "on or after January 1, 2021", "6 hours", "", [], "applicant for licensure as a clinical"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit registrar or training director certification of coursework completion", [], [], "", "", "", [⟨x37, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit training director or supervisor certification of applied experience", [], [], "", "", "", [⟨x37, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit certification of completion of continuing education course", [], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x30, "", none⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.duty, "licensee or reinstatement applicant", "complete 6 hours in suicide risk assessment and intervention", [], [], "prior to first renewal or reactivation after January 1, 2021", "6 hours", "", [⟨x37, "a", some 0⟩], "shall have completed a minimum of"⟩,
        ⟨.duty, "licensee or reinstatement applicant", "certify compliance under penalty of perjury and retain proof for board", [], [], "", "", "", [], "Proof of compliance with this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4996_27_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "applicant for clinical social worker license", "complete three hours of telehealth training or coursework", [], [], "on or after July 1, 2023", "3 hours", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 2⟩], "shall show, as part of the"⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.procedure, "applicant for licensure", "submit graduate degree coursework certification to board", [], [], "", "", "", [⟨x38, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.procedure, "applicant for licensure", "submit continuing education completion certification to board", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x38, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "licensee or reinstatement applicant", "complete three hours of telehealth training or coursework", [], [], "on or after July 1, 2023", "3 hours", "", [⟨x38, "a", some 0⟩], "shall have completed a minimum of"⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.procedure, "licensee or reinstatement applicant", "certify compliance under penalty of perjury and retain proof", [], [], "", "", "", [⟨x38, "b", some 3⟩], "shall be certified under penalty of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4996_28 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "associate clinical social worker registration", "expire one year from last day of issuance month", [], [], "", "", "", [], "shall expire one year from the"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "registrant", "apply for renewal on board form", [], [], "on or before registration expiration date", "", "", [], "Apply for renewal on a form"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "registrant", "pay renewal fee prescribed by board", [], [], "on or before registration expiration date", "", "", [], "Pay a renewal fee prescribed by"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "registrant", "notify board of convictions and disciplinary actions", [], [], "on or before registration expiration date", "", "", [], "Notify the board whether they have"⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "registrant", "participate annually in law and ethics exam", [], [], "each year until successful completion", "", "", [], "Participate in the California law and"⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "registrant", "certify compliance with continuing education requirements", [], [], "on or before registration expiration date", "", "", [⟨x30, "", none⟩], "Certify under penalty of perjury their"⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.permission, "holder of expired registration", "renew registration by completing subdivision (a) actions", [], [], "", "", "", [⟨x39, "a/1", some 1⟩, ⟨x39, "a/2", some 2⟩, ⟨x39, "a/3", some 3⟩, ⟨x39, "a/4", some 4⟩, ⟨x39, "a/5", some 5⟩], "An expired registration may be renewed"⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.effect, "associate clinical social worker registration", "renew maximum of five times", [], [], "", "5 times", "", [], "may be renewed a maximum of"⟩,
        ⟨.prohibition, "board", "renew or reinstate registration beyond six years", [], [], "", "6 years", "", [], "No registration shall be renewed or"⟩,
        ⟨.right, "applicant", "obtain subsequent associate registration number", ["meets current registration requirements", "passed law and ethics examination"], [], "", "", "", [], "applicant may apply for and obtain"⟩,
        ⟨.prohibition, "applicant issued subsequent registration number", "be employed or volunteer in private practice", [], [], "", "", "", [], "shall not be employed or volunteer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4997 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "licensee", "apply to board to place license on inactive status", [], [], "", "", "", [], "licensee may apply to the board"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "licensee on inactive status", "remain subject to chapter", [], [], "", "", "", [], "licensee on inactive status shall be subject"⟩,
        ⟨.prohibition, "licensee on inactive status", "engage in practice of clinical social work in this state", [], [], "", "", "", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "inactive licensee", "pay biennial fee of one-half standard renewal fee", [], [], "", "50% standard renewal fee", "", [], "shall pay a biennial fee in the amount"⟩,
        ⟨.exemption, "inactive licensee", "continuing education requirements", [], [], "", "", "", [], "shall be exempt from continuing education requirements"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.permission, "licensee on inactive status", "restore license to active status upon request", [], ["committed act or crime grounds for denial"], "", "", "", [], "may, upon request, restore his or her license"⟩], true⟩,
    ⟨⟨x40, "d/1", some 4⟩, [⟨.duty, "licensee restoring to active status", "pay remaining one-half of renewal fee", ["request is between renewal cycles"], [], "", "50% renewal fee", "", [], "shall pay the remaining one-half of his"⟩], true⟩,
    ⟨⟨x40, "d/2", some 5⟩, [⟨.duty, "licensee restoring to active status", "complete 18 hours of continuing education", ["license expires in less than 1 year"], [], "", "18 hours", "", [⟨x30, "", none⟩], "shall complete 18 hours of continuing education"⟩], true⟩,
    ⟨⟨x40, "d/3", some 6⟩, [⟨.duty, "licensee restoring to active status", "complete 36 hours of continuing education", ["license expires in more than 1 year"], [], "", "36 hours", "", [⟨x30, "", none⟩], "shall complete 36 hours of continuing education"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4997_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "board", "issue retired license to clinical social worker", ["application completed", "fixed fee paid", "license current, active, or inactive", "license not restricted or disciplined"], [], "", "", "", [], "board shall issue, upon submission"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "board", "issue retired license for expired license", ["application completed", "fixed fee paid", "a/2/A", "a/2/B"], [], "", "", "", [], "shall be issued a retired license"⟩], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.effect, "applicant", "license expired within three years of receipt", [], [], "", "", "", [⟨x41, "a/2", some 2⟩], "expired within three years from"⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [⟨.effect, "applicant", "license was not restricted or disciplined", [], [], "", "", "", [⟨x41, "a/2", some 2⟩], "license was not suspended, revoked"⟩], true⟩,
    ⟨⟨x41, "a/3", some 5⟩, [⟨.definition, "subject to disciplinary action", "licensee has unsatisfied order, accusation, petition, complaint, investigation", [], [], "", "", "", [], "“subject to disciplinary action” shall mean"⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.procedure, "applicant", "submit completed application providing specified info to board", [], [], "", "", "", [⟨x41, "b/1", some 7⟩, ⟨x41, "b/2", some 8⟩, ⟨x41, "b/3", some 9⟩, ⟨x41, "b/4", some 10⟩, ⟨x41, "b/5", some 11⟩], "applicant shall submit a completed application"⟩], true⟩,
    ⟨⟨x41, "b/1", some 7⟩, [⟨.procedure, "applicant", "provide full name as filed with board", [], [], "", "", "", [⟨x41, "b", some 6⟩], "Full name as filed with the"⟩], true⟩,
    ⟨⟨x41, "b/2", some 8⟩, [⟨.procedure, "applicant", "provide license type, number, expiration date", [], [], "", "", "", [⟨x41, "b", some 6⟩], "Board license type, license number"⟩], true⟩,
    ⟨⟨x41, "b/3", some 9⟩, [⟨.procedure, "applicant", "provide date of birth", [], [], "", "", "", [⟨x41, "b", some 6⟩], "Date of birth"⟩], true⟩,
    ⟨⟨x41, "b/4", some 10⟩, [⟨.procedure, "applicant", "provide SSN or ITIN", [], [], "", "", "", [⟨x41, "b", some 6⟩], "Social security number or individual"⟩], true⟩,
    ⟨⟨x41, "b/5", some 11⟩, [⟨.procedure, "applicant", "provide signed perjury statement requesting retired status", [], [], "", "", "", [⟨x41, "b", some 6⟩], "statement signed under penalty of perjury"⟩], true⟩,
    ⟨⟨x41, "c", some 12⟩, [⟨.prohibition, "holder of a retired license", "engage in activity requiring active license", [], [], "", "", "", [], "shall not engage in any activity"⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.duty, "holder of a retired license", "use title only with \"retired\" preceding/following", [], [], "", "", "", [], "shall utilize their professional title only"⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [⟨.exemption, "holder of a retired license", "not required to renew retired license", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.permission, "holder of a retired license", "apply to restore license to active status", ["issued less than three years prior"], [], "", "", "", [⟨x41, "f/1", some 16⟩, ⟨x41, "f/2", some 23⟩, ⟨x41, "f/3", some 24⟩, ⟨x41, "f/4", some 25⟩, ⟨x41, "f/5", some 26⟩], "may apply to restore to active"⟩], true⟩,
    ⟨⟨x41, "f/1", some 16⟩, [⟨.procedure, "applicant", "submit application containing required information", [], [], "", "", "", [⟨x41, "f", some 15⟩, ⟨x41, "f/1/A", some 17⟩, ⟨x41, "f/1/B", some 18⟩, ⟨x41, "f/1/C", some 19⟩, ⟨x41, "f/1/D", some 20⟩, ⟨x41, "f/1/E", some 21⟩, ⟨x41, "f/1/F", some 22⟩], "Submits a completed application to the"⟩], true⟩,
    ⟨⟨x41, "f/1/A", some 17⟩, [⟨.procedure, "applicant", "provide full name as filed with board", [], [], "", "", "", [⟨x41, "f/1", some 16⟩], "Full name as filed with the"⟩], true⟩,
    ⟨⟨x41, "f/1/B", some 18⟩, [⟨.procedure, "applicant", "provide original license type, number, expiration date", [], [], "", "", "", [⟨x41, "f/1", some 16⟩], "Original board license type and original"⟩], true⟩,
    ⟨⟨x41, "f/1/C", some 19⟩, [⟨.procedure, "applicant", "provide date of birth", [], [], "", "", "", [⟨x41, "f/1", some 16⟩], "Date of birth"⟩], true⟩,
    ⟨⟨x41, "f/1/D", some 20⟩, [⟨.procedure, "applicant", "provide SSN or ITIN", [], [], "", "", "", [⟨x41, "f/1", some 16⟩], "Social security number or individual"⟩], true⟩,
    ⟨⟨x41, "f/1/E", some 21⟩, [⟨.procedure, "applicant", "report convictions and disciplinary actions since issuance", [], [], "", "", "", [⟨x41, "f/1", some 16⟩], "Whether they have been convicted"⟩], true⟩,
    ⟨⟨x41, "f/1/F", some 22⟩, [⟨.procedure, "applicant", "provide signed perjury statement requesting active status", [], [], "", "", "", [⟨x41, "f/1", some 16⟩], "statement signed under penalty of perjury"⟩], true⟩,
    ⟨⟨x41, "f/2", some 23⟩, [⟨.effect, "applicant", "has not committed grounds for denial", [], [], "", "", "", [⟨x41, "f", some 15⟩], "Has not committed an act or"⟩], true⟩,
    ⟨⟨x41, "f/3", some 24⟩, [⟨.duty, "applicant", "pay required renewal fee", [], [], "", "", "", [⟨x41, "f", some 15⟩], "Pays the required renewal fee"⟩], true⟩,
    ⟨⟨x41, "f/4", some 25⟩, [⟨.duty, "applicant", "complete required continuing education", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x41, "f", some 15⟩], "Completes the required continuing education"⟩], true⟩,
    ⟨⟨x41, "f/5", some 26⟩, [⟨.duty, "applicant", "comply with fingerprint submission requirements", [], [], "", "", "", [⟨x41, "f", some 15⟩], "Complies with the fingerprint submission"⟩], true⟩,
    ⟨⟨x41, "g", some 27⟩, [⟨.duty, "applicant", "complete 18 CE hours including six ethics", ["license issued under one year prior"], [], "", "18 hours", "", [⟨x41, "f", some 15⟩], "complete 18 hours of continuing education"⟩], true⟩,
    ⟨⟨x41, "h", some 28⟩, [⟨.duty, "applicant", "complete 36 CE hours including six ethics", ["license issued one or more years"], [], "", "36 hours", "", [⟨x41, "f", some 15⟩], "complete 36 hours of continuing education"⟩], true⟩,
    ⟨⟨x41, "i", some 29⟩, [⟨.prohibition, "board", "restore retired license issued 3+ years prior", [], [], "", "", "", [], "three or more years prior shall"⟩], true⟩,
    ⟨⟨x41, "i/1", some 30⟩, [⟨.effect, "holder of the retired license", "has not committed grounds for denial", [], [], "", "", "", [⟨x41, "i", some 29⟩], "Has not committed an act or"⟩], true⟩,
    ⟨⟨x41, "i/2", some 31⟩, [⟨.duty, "holder of the retired license", "apply for licensure and pay required fees", [], [], "", "", "", [⟨x41, "i", some 29⟩], "Applies for licensure and pays the"⟩], true⟩,
    ⟨⟨x41, "i/3", some 32⟩, [⟨.duty, "holder of the retired license", "pass required licensure examinations", [], [], "", "", "", [⟨x41, "i", some 29⟩], "Passes the examinations required for licensure"⟩], true⟩,
    ⟨⟨x41, "i/4", some 33⟩, [⟨.duty, "holder of the retired license", "comply with fingerprint submission requirements", [], [], "", "", "", [⟨x41, "i", some 29⟩], "Complies with the fingerprint submission requirements"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4999_53 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "registrant or applicant for licensure", "pass California law and ethics examination", [], [], "on or after January 1, 2016", "", "", [], "shall pass the following examinations"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "registrant or applicant for licensure", "pass clinical examination administered by board or NCMHCE", [], [], "on or after January 1, 2016", "", "", [], "clinical examination administered by the board"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "associate professional clinical counselor", "take California law and ethics examination", [], [], "within first year of registration", "", "", [], "within the first year of registration"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.permission, "registrant or applicant for licensure", "take clinical examination or NCMHCE", ["completed work experience", "completed education", "passed law and ethics examination"], [], "", "", "", [⟨x42, "c/1", some 5⟩, ⟨x42, "c/2", some 6⟩, ⟨x42, "c/3", some 7⟩], "may take the clinical examination or"⟩], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x42, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.effect, "section", "operative January 1, 2016", [], [], "", "January 1, 2016", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4999_55 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant and registrant", "obtain passing score on law and ethics examination", [], [], "", "", "", [], "Each applicant and registrant shall obtain"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "registrant", "take law and ethics examination before renewal", [], [], "", "", "", [], "A registrant shall take a board-administered"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.permission, "applicant failing examination", "retake examination upon payment of fees", [], [], "", "", "", [], "they may retake the examination, upon"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "board", "issue a subsequent registration number", [], ["applicant has passed the examination"], "", "", "", [], "board shall not issue a subsequent registration"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "registrant", "complete three hours of law and ethics coursework", [], [], "", "", "", [], "registrant shall complete a minimum of three"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "the board", "issue license to out-of-state professional clinical counselor", ["applicant meets all specified requirements"], [], "", "", "", [⟨x44, "a/1", some 1⟩, ⟨x44, "a/2", some 2⟩, ⟨x44, "a/3", some 3⟩, ⟨x44, "a/4", some 4⟩, ⟨x44, "a/5", some 7⟩, ⟨x44, "a/6", some 8⟩, ⟨x44, "a/7", some 9⟩], "board may issue a license to"⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "the applicant", "disclose to board past restrictions or disciplinary action", [], [], "", "", "", [], "applicant shall disclose to the board"⟩,
        ⟨.duty, "the board", "consider disclosed actions in determining whether to license", [], [], "", "", "", [], "board shall consider those actions in"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "the applicant", "must possess qualifying master's or doctoral degree", [], [], "", "", "", [], "degree that qualified the applicant for"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "the applicant", "comply with fingerprint requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s144», "", none⟩], "applicant complies with the fingerprint requirements"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "the applicant", "complete specified coursework from approved provider", [], [], "", "", "", [⟨x44, "a/4/A", some 5⟩, ⟨x44, "a/4/B", some 6⟩], "applicant completes the coursework specified in"⟩,
        ⟨.prohibition, "the applicant", "use undergraduate coursework to satisfy coursework requirement", [], [], "", "", "", [], "Undergraduate coursework shall not satisfy this"⟩], true⟩,
    ⟨⟨x44, "a/4/A", some 5⟩, [⟨.effect, "the applicant", "coursework must include 12 hours California law/ethics", [], [], "", "12 hours", "", [], "minimum of 12 hours of coursework"⟩], true⟩,
    ⟨⟨x44, "a/4/B", some 6⟩, [⟨.effect, "the applicant", "coursework must include California cultures and socioeconomic position", [], [], "", "15 hours", "", [], "At least one semester unit, or"⟩], true⟩,
    ⟨⟨x44, "a/5", some 7⟩, [⟨.duty, "the applicant", "obtain child abuse assessment and reporting training", [], [], "", "7 contact hours", "", [], "applicant obtains a minimum of seven"⟩], true⟩,
    ⟨⟨x44, "a/6", some 8⟩, [⟨.duty, "the applicant", "show proof of suicide risk assessment completion", [], [], "on and after January 1, 2021", "6 hours", "", [⟨x48, "", none⟩], "applicant shall show proof of completion"⟩], true⟩,
    ⟨⟨x44, "a/7", some 9⟩, [⟨.duty, "the applicant", "pass board California law and ethics examination", [], [], "", "", "", [⟨x42, "", none⟩], "applicant passes the board-administered California law"⟩,
        ⟨.exemption, "the applicant", "waived from clinical examination requirement", [], [], "", "", "", [⟨x42, "", none⟩], "clinical examination specified in Section 4999.53"⟩], true⟩,
    ⟨⟨x44, "b", some 10⟩, [⟨.purpose, "this section", "state development basis and restrict application to chapter", [], [], "", "", "", [], "section was developed based on an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4999_61 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "this section", "applies to specified out-of-state education or experience applicants", [], [], "", "", "", [⟨x44, "", none⟩], "This section applies to persons with education"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "accept substantially equivalent out-of-state education satisfying licensure or registration requirements", ["applicant complies with subdivision (c) of Section 4999.40"], [], "", "", "", [⟨x46, "", none⟩], "board shall accept education gained from"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "board", "accept substantially equivalent out-of-state experience satisfying requirements", [], [], "", "100 hours per month, max 1200 hours", "", [], "board shall accept experience gained outside"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "applicant", "qualify for licensure without taking clinical examination specified in Section 4999.53", ["d/1", "d/2"], [], "", "", "", [⟨x42, "", none⟩], "may qualify for licensure with the board"⟩], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x45, "d/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4999_62 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "out-of-state education applicant", "section governs out-of-state applicants not qualifying under Section 4999.60", [], [], "", "", "", [⟨x44, "", none⟩], "This section applies to persons with"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/1/A/i", some 4⟩, [⟨.effect, "applicant's degree", "degree must contain at least 60 semester or 90 quarter units", [], [], "", "60 semester units, 90 quarter units", "", [], "degree shall contain no less than"⟩], true⟩,
    ⟨⟨x46, "b/1/A/ii", some 5⟩, [⟨.permission, "applicant", "remediate up to 12 semester or 18 quarter units, including while associate", [], [], "", "12 semester units, 18 quarter units", "", [], "may be remediated, if missing"⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 6⟩, [⟨.effect, "applicant's degree", "degree must contain at least 48 semester or 72 quarter units", [], [], "", "48 semester units, 72 quarter units", "", [], "degree shall contain no less than"⟩], true⟩,
    ⟨⟨x46, "b/1/C/i", some 8⟩, [⟨.effect, "applicant's degree", "degree must include 6 semester or 9 quarter practicum units with 280 clinical hours", [], [], "", "6 semester units, 9 quarter units, 280 hours", "", [], "Six semester or nine quarter units"⟩], true⟩,
    ⟨⟨x46, "b/1/C/ii", some 9⟩, [⟨.exemption, "out-of-state licensee", "exempt from supervised practicum or field study experience requirement", [], [], "", "", "", [⟨x46, "b/1/C/i", some 8⟩], "exempt from the practicum requirement specified"⟩], true⟩,
    ⟨⟨x46, "b/1/D", some 10⟩, [⟨.effect, "applicant's degree", "degree must include required areas of study listed in Section 4999.33(c)(1)(A)-(M)", [], [], "", "", "", [], "required areas of study listed in"⟩], true⟩,
    ⟨⟨x46, "b/1/D/i/I", some 12⟩, [⟨.permission, "applicant", "satisfy up to six area deficiencies by taking 3-semester or 4-quarter unit graduate courses", [], [], "", "6 areas, 3 semester units, 4 quarter units", "", [], "may satisfy those deficiencies by successfully"⟩], true⟩,
    ⟨⟨x46, "b/1/D/i/II", some 13⟩, [⟨.prohibition, "applicant", "must not be deficient in areas under Section 4999.33(c)(1)(E) or (G)", [], [], "", "", "", [⟨x46, "b/1/D/i/I", some 12⟩], "no applicant shall be deficient in"⟩], true⟩,
    ⟨⟨x46, "b/1/D/ii", some 14⟩, [⟨.duty, "applicant lacking California law and ethics", "complete 12-hour course in California law and ethics before associate registration", [], [], "before registration as an associate", "12 hours", "", [], "shall complete a 12-hour course"⟩], true⟩,
    ⟨⟨x46, "b/1/D/iii", some 15⟩, [⟨.duty, "applicant lacking ethics course", "complete required ethics coursework including California law and ethics before associate registration", [], [], "before registration as an associate", "", "", [], "shall complete this required coursework, including"⟩], true⟩,
    ⟨⟨x46, "b/1/D/iv", some 16⟩, [⟨.permission, "out-of-state licensee", "complete required units and course content of subparagraph (D) while registered associate", [], ["otherwise specified"], "", "", "", [⟨x46, "b/1/D", some 10⟩], "may complete any units and course"⟩], true⟩,
    ⟨⟨x46, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x46, "b/2/A", some 18⟩, [⟨.duty, "applicant", "complete at least 15 semester or 22.5 quarter units of advanced coursework", [], [], "", "15 semester units, 22.5 quarter units", "", [⟨x46, "b/1/D", some 10⟩], "At least 15 semester units or"⟩], true⟩,
    ⟨⟨x46, "b/2/B", some 19⟩, [⟨.duty, "applicant", "take coursework from an accredited or approved institution", [], [], "", "", "", [], "Coursework shall be from an accredited"⟩], true⟩,
    ⟨⟨x46, "b/3/A", some 21⟩, [], true⟩,
    ⟨⟨x46, "b/3/A/i", some 22⟩, [⟨.duty, "applicant", "complete at least 10 contact hours of training in human sexuality", [], [], "", "10 contact hours", "", [], "minimum of 10 contact hours of"⟩], true⟩,
    ⟨⟨x46, "b/3/A/ii", some 23⟩, [⟨.duty, "applicant", "complete at least 15 contact hours in spousal or partner abuse", [], [], "", "15 contact hours", "", [], "minimum of 15 contact hours of"⟩], true⟩,
    ⟨⟨x46, "b/3/A/iii", some 24⟩, [⟨.duty, "applicant", "complete at least seven contact hours in child abuse assessment and reporting", [], [], "", "7 contact hours", "", [], "minimum of seven contact hours of"⟩], true⟩,
    ⟨⟨x46, "b/3/A/iv", some 25⟩, [⟨.duty, "applicant", "complete at least 10 contact hours in aging and long-term care", [], [], "", "10 contact hours", "", [], "minimum of 10 contact hours of"⟩], true⟩,
    ⟨⟨x46, "b/3/B", some 26⟩, [⟨.permission, "applicant", "complete coursework from accredited institution or continuing education provider, excluding undergraduate courses", [], [], "", "", "", [], "coursework may be from an accredited"⟩], true⟩,
    ⟨⟨x46, "b/4", some 27⟩, [], true⟩,
    ⟨⟨x46, "b/4/A", some 28⟩, [⟨.duty, "applicant", "complete at least three semester units or 45 hours in recovery-oriented care", [], [], "", "3 semester units, 45 hours", "", [], "At least three semester units, or"⟩], true⟩,
    ⟨⟨x46, "b/4/B", some 29⟩, [⟨.duty, "applicant", "complete at least one semester unit or 15 hours in California cultures", [], [], "", "1 semester unit, 15 hours", "", [], "At least one semester unit, or"⟩], true⟩,
    ⟨⟨x46, "b/5", some 30⟩, [⟨.permission, "applicant", "complete requirements of paragraph (2), (3), or (4) while registered as associate", [], [], "", "", "", [⟨x46, "b/2", some 17⟩, ⟨x46, "b/3/A", some 21⟩, ⟨x46, "b/4", some 27⟩], "may complete any units and course"⟩], true⟩,
    ⟨⟨x46, "b/6", some 31⟩, [⟨.duty, "applicant for licensure", "show proof of at least six hours of suicide risk assessment coursework", [], [], "on and after January 1, 2021", "6 hours", "", [⟨x48, "", none⟩], "shall show proof of completion of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4999_64 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "applicant failing examination", "retake examination within one year without further application upon fee payment", [], [], "within one year of notification", "", "", [⟨x42, "a/2", some 2⟩], "may, within one year from the"⟩,
        ⟨.prohibition, "applicant failing examination", "retake examination without filing new application, meeting requirements, paying fees", [], [], "after one year from failure notification", "", "", [], "applicant shall not be eligible for"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "section", "section operative January 1, 2016", [], [], "January 1, 2016", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4999_66 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "applicant for licensure", "show completion of suicide risk assessment and intervention training", [], [], "on or after January 1, 2021", "6 hours", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩], "shall show, as part of the"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit written certification of degree coursework from registrar or training director", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit written certification from director of training or primary supervisor", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit certification of continuing education course completion", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.duty, "licensee or applicant for reactivation or reinstatement", "complete suicide risk assessment coursework, certify compliance, and retain proof", [], [], "prior to first renewal after 1/1/2021", "6 hours", "", [⟨x48, "a", some 0⟩], "shall have completed a minimum of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_67 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "applicant", "show completion of three hours of telehealth training or coursework", [], [], "on or after July 1, 2023", "3 hours", "", [], "applicant for licensure as a professional"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit certification from registrar or training director", ["coursework obtained in qualifying graduate degree program"], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit certification of completion", ["obtained via continuing education course"], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "licensee", "complete three hours of telehealth training or coursework", [], [], "before first renewal after July 1, 2023", "3 hours", "", [⟨x49, "a", some 0⟩], "licensee before the time of their"⟩,
        ⟨.duty, "applicant", "complete three hours of telehealth training or coursework", [], [], "on or after July 1, 2023", "3 hours", "", [⟨x49, "a", some 0⟩], "applicant for reactivation or reinstatement to"⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "licensee or applicant", "certify compliance under penalty of perjury and retain for submission", [], [], "", "", "", [⟨x49, "b", some 3⟩], "Proof of compliance with subdivision (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5015 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "employ clerks, examiners, and assistants and pay expenses", [], ["provided by Section 159.5"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s159.5», "", none⟩], "The board may employ clerks, examiners"⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "appoint civil service-exempt executive officer", [], [], "until January 1, 2029", "", "", [], "The board may appoint a person exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s5016 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "majority of the board", "constitute quorum for transacting business", [], [], "", "", "", [], "majority of the board shall constitute"⟩,
        ⟨.duty, "the board", "give notice of meetings under Bagley-Keene Act", [], [], "", "", "", [], "Notice of each meeting of the"⟩,
        ⟨.duty, "the board", "meet at president/executive officer call twice yearly", [], [], "", "2 meetings per year", "", [], "board shall meet at the call"⟩,
        ⟨.power, "two members of the board", "request executive officer call a special meeting", [], [], "", "", "", [], "two members of the board may"⟩,
        ⟨.duty, "the executive officer", "call meeting upon receiving notice from members", [], [], "", "", "", [], "executive officer, upon receiving that notice,"⟩], true⟩],
    [none]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "conduct all meetings openly and publicly", [], ["holding executive sessions for specific proceedings or examination functions"], "", "", "", [], "All meetings of the board shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5017_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "the board", "post finalized open meeting minutes on website", [], [], "within 10 days of approval", "", "", [⟨x53, "", none⟩], "board shall post, within 10 days"⟩,
        ⟨.duty, "the board", "retain minutes on internet website for three years", [], [], "at least three years", "", "", [], "remain on the board’s internet website"⟩,
        ⟨.permission, "the board", "provide link to minutes to satisfy requirement", [], [], "", "", "", [], "Providing a link on the internet"⟩], true⟩],
    [none]⟩

noncomputable def c_s5017_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "board", "broadcast each open public board meeting live on its website", [], [], "", "", "", [], "board shall provide a live audio"⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.effect, "board", "technical failure is not violation if board exercised reasonable diligence", [], [], "", "", "", [⟨x55, "a", some 0⟩], "failure shall not constitute a violation"⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.permission, "board", "meet and take actions despite technical failure preventing live broadcast", [], [], "", "", "", [], "shall not prohibit the board from"⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "board", "retain recording on internet website for at least three years", [], [], "", "3 years", "", [], "shall remain on the internet website"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board", "prescribe, amend, or repeal rules of professional conduct", [], [], "", "", "", [], "prescribe, amend, or repeal rules of"⟩,
        ⟨.procedure, "board", "provide copy of proposed rules to licensees", [], [], "at least 30 days prior", "", "", [], "a copy of the rules shall be"⟩,
        ⟨.duty, "licensee", "comply with rules and standards adopted by board", [], [], "", "", "in this state", [], "shall be governed and controlled by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5019 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicant", "acknowledge reading and understanding rules of professional conduct", [], [], "subscribing to application for certificate or registration", "", "", [], "Every applicant, when subscribing to an"⟩], true⟩],
    [none]⟩

noncomputable def c_s5020 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board", "appoint enforcement advisory committee of up to 13 licensees", [], [], "", "", "", [], "board may, for the purpose"⟩,
        ⟨.prohibition, "enforcement advisory committee", "initiate any disciplinary action against a licensee", [], [], "", "", "", [], "shall have no authority to initiate"⟩,
        ⟨.power, "enforcement advisory committee", "report findings to board or executive officer", [], [], "", "", "", [], "only be authorized to report its"⟩], true⟩],
    [none]⟩

noncomputable def c_s5021 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "enforcement advisory and qualifications committee members", "hold office for two years", [], [], "", "2 years", "", [], "hold office for two years"⟩], true⟩],
    [none]⟩

noncomputable def c_s5022 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "qualifications committee", "make recommendations and forward report to board", [], [], "", "", "", [], "qualifications committee shall make recommendations"⟩,
        ⟨.right, "applicant for registration as CPA", "appeal to board regarding qualifications committee action", [], [], "", "", "", [], "may appeal to the board"⟩,
        ⟨.power, "board", "give oral or written examination on appeal", [], [], "", "", "", [], "board on the appeal may give"⟩], true⟩],
    [none]⟩

noncomputable def c_s5023 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "board", "may establish qualifications committee to examine CPA applicant qualifications", [], [], "", "", "", [⟨x61, "", none⟩], "To examine the qualifications of all"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "board", "may establish qualifications committee to recommend qualifying CPA applicants", [], [], "", "", "", [⟨x61, "", none⟩], "To recommend to the board applicants"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5024 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "create and appoint advisory committees", [], [], "", "", "", [], "board may create and appoint advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "board", "contract with certified public accountants and public accountants as consultants", [], [], "", "", "", [], "board may contract with and employ"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "contracts made pursuant to this section", "exempt from specified civil service contracting laws", [], [], "", "", "", [], "not subject to Article 4"⟩,
        ⟨.duty, "board", "apply standards in Section 19130 in awarding personal service contracts", [], [], "", "", "", [], "board shall apply the standards set"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "board", "contract with consultants and experts on sole source basis", [], [], "", "", "", [], "contract with these consultants and experts"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "board", "provide legal representation for non-employee expert named as defendant", ["named as defendant for opinions or testimony", "not a regular employee of board"], [], "", "", "", [⟨States.CA.Code.Tgov_1.«s825», "", none⟩], "board shall provide for representation required"⟩,
        ⟨.duty, "board", "indemnify non-employee expert for any judgment rendered", ["named as defendant for opinions or testimony", "not a regular employee of board"], [], "", "", "", [⟨States.CA.Code.Tgov_1.«s825», "", none⟩], "shall indemnify that person for any"⟩,
        ⟨.effect, "right of defense and indemnification", "same as right provided to public employee pursuant to Section 825", [], [], "", "", "", [⟨States.CA.Code.Tgov_1.«s825», "", none⟩], "same as, and no greater than"⟩,
        ⟨.other, "immunity from liability", "neither expanded nor limited by this subdivision", [], [], "", "", "", [], "Nothing herein shall be construed as"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "board", "report contract terms and details to legislative committees", [], [], "on or before June 1 of each year", "", "", [], "board shall report to the appropriate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5025_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.purpose, "Legislature", "declare intent to increase California Board of Accountancy expenditure authority", [], [], "", "", "", [⟨x64, "b", some 1⟩], "it is the intent of"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Department of Finance", "authorize up to $2,000,000 in additional expenditures for board", ["board shows funds necessary and shortfall unanticipated"], [], "", "$2,000,000", "", [], "Department of Finance shall authorize"⟩,
        ⟨.effect, "additional expenditures", "be payable from Accountancy Fund for litigation or enforcement activities", [], [], "", "", "", [], "additional expenditures shall be payable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5025_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "board", "encumber funds in fiscal year executed and expend within 24 months", ["entering litigation or enforcement contract"], [], "", "24 months", "", [⟨x63, "", none⟩], "funds may be encumbered in the"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.appropriation, "board", "continuously appropriated funds encumbered pursuant to subdivision (a)", [], [], "", "", "", [⟨x65, "a", some 0⟩], "continuously appropriated without regard to fiscal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5094 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "education", "be qualifying", ["meets standards in (b) or (c)"], [], "", "", "", [⟨x66, "b", some 1⟩, ⟨x66, "c", some 2⟩], "In order for education to be qualifying"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "education", "meet minimum standards", ["accredited by US-listed accrediting agency"], [], "", "", "", [], "At a minimum, education shall be"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "foreign education", "be qualifying", ["deemed by board equivalent to (b)"], [], "", "", "", [⟨x66, "b", some 1⟩], "Education from a degree-granting college"⟩,
        ⟨.power, "board", "require foreign education evaluation report", [], [], "", "", "", [], "The board may require an applicant"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "board", "adopt regulations specifying credential evaluation service criteria", [], [], "", "", "", [], "The board shall adopt regulations specifying"⟩], true⟩,
    ⟨⟨x66, "e", some 14⟩, [⟨.definition, "institutions of higher education", "institutions providing qualifying education under (b) and (c)", [], [], "", "", "", [⟨x66, "b", some 1⟩, ⟨x66, "c", some 2⟩], "Colleges, universities, or other institutions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 14]⟩

noncomputable def c_s5094_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "applicant for CPA licensure", "provide documentation of ethics study completion", [], [], "", "10 semester units or 15 quarter units", "", [⟨x67, "", none⟩], "provide documentation of the completion"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "applicant", "complete ethics study units in specified courses", [], [], "beginning January 1, 2017", "10 semester units or 15 quarter units", "", [⟨x67, "c", some 2⟩, ⟨x67, "d", some 3⟩, ⟨x67, "e", some 18⟩, ⟨x67, "f", some 24⟩], "applicant shall complete 10 semester units"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "applicant", "three semester or four quarter units in specified accounting courses", [], ["completed at a community college"], "", "min 3 semester or 4 quarter units", "", [], "minimum of three semester units"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "applicant", "maximum units in specified subjects relating to ethics", [], [], "", "max 7 semester or 11 quarter units", "", [⟨x67, "d/1", some 4⟩, ⟨x67, "d/2", some 5⟩, ⟨x67, "d/3", some 6⟩, ⟨x67, "d/4", some 7⟩, ⟨x67, "d/5", some 8⟩, ⟨x67, "d/6", some 9⟩, ⟨x67, "d/7", some 10⟩, ⟨x67, "d/8", some 11⟩, ⟨x67, "d/9", some 12⟩, ⟨x67, "d/10", some 13⟩, ⟨x67, "d/11", some 14⟩, ⟨x67, "d/12", some 15⟩, ⟨x67, "d/13", some 16⟩, ⟨x67, "d/14", some 17⟩], "maximum of 7 semester units"⟩], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x67, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x67, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x67, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x67, "d/7", some 10⟩, [], true⟩,
    ⟨⟨x67, "d/8", some 11⟩, [], true⟩,
    ⟨⟨x67, "d/9", some 12⟩, [], true⟩,
    ⟨⟨x67, "d/10", some 13⟩, [], true⟩,
    ⟨⟨x67, "d/11", some 14⟩, [], true⟩,
    ⟨⟨x67, "d/12", some 15⟩, [], true⟩,
    ⟨⟨x67, "d/13", some 16⟩, [], true⟩,
    ⟨⟨x67, "d/14", some 17⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 19⟩, [⟨.effect, "applicant", "maximum units in specified disciplines", [], [], "", "max 3 semester or 4 quarter units", "", [⟨x67, "e/1/A", some 20⟩, ⟨x67, "e/1/B", some 21⟩, ⟨x67, "e/1/C", some 22⟩], "maximum of three semester units"⟩], true⟩,
    ⟨⟨x67, "e/1/A", some 20⟩, [], true⟩,
    ⟨⟨x67, "e/1/B", some 21⟩, [], true⟩,
    ⟨⟨x67, "e/1/C", some 22⟩, [], true⟩,
    ⟨⟨x67, "e/2", some 23⟩, [⟨.effect, "course", "title must contain designated terms or discipline name", [], [], "", "", "", [⟨x67, "e/1", some 19⟩], "course title shall contain one or more"⟩], true⟩,
    ⟨⟨x67, "f", some 24⟩, [⟨.effect, "applicant", "ethics study credit for financial statement audits course", [], [], "", "max 1 semester unit", "", [], "maximum of one semester unit"⟩], true⟩,
    ⟨⟨x67, "g", some 25⟩, [⟨.exemption, "applicant passing exam on or before December 31, 2013", "exempt from this section", [], ["fails qualifying experience on or before December 31, 2015"], "", "", "", [], "exempt from this section unless"⟩], true⟩,
    ⟨⟨x67, "h", some 26⟩, [⟨.effect, "§", "section repealed", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1, 2029"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5094_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "the board", "adopt regulations for accounting study guidelines", [], [], "", "", "", [], "board shall, by regulation, adopt guidelines"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "accounting study", "independent study or relevant accounting academic work", [], [], "", "", "", [], "“accounting study” means independent study or"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "this section", "repealed as of January 1, 2029", [], [], "January 1, 2029", "", "", [], "section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5095 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "licensee", "complete minimum 500 hours experience in attest services to sign reports", [], [], "", "500 hours", "", [], "licensee shall complete a minimum of 500"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "verified attest experience", "performed under professional standards and qualified supervision to qualify", [], [], "", "", "", [], "verified attest experience shall have been performed"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "board", "adopt regulations implementing this section", [], [], "", "", "", [], "board shall adopt regulations to implement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "board", "deny examination admittance or void grades", [], [], "", "", "", [], "The board may deny an application"⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.procedure, "board", "notify individual in writing of action", [], [], "", "", "", [], "Notifying the individual in writing"⟩], true⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.procedure, "notice", "state action board has taken", [], [], "", "", "", [], "The action the board has taken"⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [⟨.procedure, "notice", "state reasons action was taken", [], [], "", "", "", [], "The reasons the action was taken"⟩], true⟩,
    ⟨⟨x70, "a/1/C", some 4⟩, [⟨.procedure, "notice", "state earliest reapplication date", [], [], "", "", "", [], "The earliest date on which the"⟩], true⟩,
    ⟨⟨x70, "a/1/D", some 5⟩, [⟨.right, "individual", "hearing if requested within 60 days", [], [], "", "", "", [], "The individual’s right to a hearing"⟩,
        ⟨.effect, "board action", "become final", ["individual does not request hearing"], [], "expiration of 60-day period", "", "", [], "board’s action shall become final"⟩], true⟩,
    ⟨⟨x70, "a/2", some 6⟩, [⟨.procedure, "board", "file and serve statement of issues", [], [], "", "", "", [], "Filing and serving a statement of"⟩], true⟩,
    ⟨⟨x70, "b", some 7⟩, [⟨.duty, "board", "issue notice or serve statement of issues", [], [], "later of 5 yrs or 3 yrs", "", "", [⟨x70, "a/1", some 1⟩, ⟨x70, "a/2", some 6⟩], "The board shall issue the notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "individual denied admission under Section 5110", "petition board for admission to CPA examination", [], ["decision or notice specifies different timeframe"], "not less than 1 year after final decision; at most 3 years", "", "", [⟨x70, "a/1/D", some 5⟩], "may petition the board for admission"⟩], true⟩],
    [none]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "disciplined licensee", "petition for license reinstatement or penalty reduction", [], ["board specifies period up to 3 years"], "after at least one year elapses", "1 year", "", [], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "disciplined licensee", "petition for penalty reinstatement or reduction", [], [], "after at least one year elapses", "1 year", "", [], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "the board", "give notice to Attorney General of petition", [], [], "", "", "", [], "board shall give notice to the"⟩,
        ⟨.right, "Attorney General and petitioner", "present oral or written argument before board", [], [], "", "", "", [], "Attorney General and the petitioner shall"⟩,
        ⟨.duty, "the board itself", "rule on petition with stated reasons and conditions", [], [], "", "", "", [], "board itself shall rule on the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5216 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Landscaped freeway", "section improved by planting of ornamental vegetation", [], [], "", "", "", [], "“Landscaped freeway” means a section"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "specific functional planting", "not change freeway character to landscaped freeway", [], [], "", "", "", [], "Planting for the purpose of soil"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "median of freeway right-of-way", "excluded from landscaped freeway definition", ["relocation agreement entered into"], [], "", "", "", [⟨x73, "a", some 0⟩], "“landscaped freeway” shall not include"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5216_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "lawfully erected", "advertising displays erected or brought into compliance with laws", [], ["use modified after erection causing illegality"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5216_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Main-traveled way", "traveled way of a highway carrying through traffic", [], [], "", "", "", [], "“Main-traveled way” is the traveled way"⟩], true⟩],
    [none]⟩

noncomputable def c_s5216_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Message center", "advertising display where message changes between two minutes and four seconds", [], [], "", "2 minutes, 4 seconds", "", [], "“Message center” is an advertising display where"⟩], true⟩],
    [none]⟩

noncomputable def c_s5216_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Nonconforming advertising display", "lawfully placed display not conforming to later provisions", [], [], "", "", "", [], "“Nonconforming advertising display” is an"⟩], true⟩],
    [none]⟩

noncomputable def c_s5216_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "Officially designated scenic highway or scenic byway", "state highway designated pursuant to specified state or federal laws", [], [], "", "", "", [⟨States.CA.Code.Tshc.«s260», "", none⟩, ⟨States.CA.Code.Tshc.«s261», "", none⟩, ⟨States.CA.Code.Tshc.«s262», "", none⟩, ⟨States.CA.Code.Tshc.«s262.5», "", none⟩], "“Officially designated scenic highway or scenic"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "Officially designated scenic highway or scenic byway", "excludes undesignated State Scenic Highway system routes", [], ["routes designated as official state scenic highways"], "", "", "", [⟨States.CA.Code.Tshc.«s260», "", none⟩], "does not include routes listed as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5218 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "“Penalty segment”", "specified highway segments covered by 1965 Act but not 1958 Act", [], [], "", "", "in this state", [], "“Penalty segment” means any segment of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s5219 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Person", "natural person, firm, cooperative, partnership, association, LLC, and corporation", [], [], "", "", "", [], "“Person” includes natural person, firm, cooperative,"⟩], true⟩],
    [none]⟩

noncomputable def c_s5220 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Primary highway", "certain non-interstate federal-aid primary highways or National Highway System highways", [], [], "", "", "", [], "“Primary highway” means any highway"⟩], true⟩],
    [none]⟩

noncomputable def c_s5221 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Sign", "specified outdoor advertising card, cloth, paper, metal, or painted/wooden sign", [], ["an advertising structure", "a", "b", "c", "d"], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "b", some 1⟩, ⟨x82, "c", some 2⟩, ⟨x82, "d", some 3⟩], "“Sign” refers to any card"⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5222 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "660 feet from edge of right-of-way", "660 feet measured horizontally normal to centerline", [], [], "", "", "", [], "“660 feet from the edge of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5222_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "State highway system", "state highway system described in Streets and Highways Code Section 300", [], [], "", "", "", [⟨States.CA.Code.Tshc.«s300», "", none⟩], "“State highway system” means the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s5223 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Unzoned commercial or industrial area", "area not zoned state law with commercial industrial characteristics", [], [], "", "1000 feet", "", [], "“Unzoned commercial or industrial area” means"⟩,
        ⟨.definition, "commercial or industrial activities", "does not include outdoor advertising or wayside fresh product vending", [], [], "", "", "", [], "“commercial or industrial activities” does not"⟩], true⟩],
    [none]⟩

noncomputable def c_s5224 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "visible", "capable of being seen without visual aid by normal visual acuity", [], [], "", "", "", [], "“Visible” means capable of being seen"⟩], true⟩],
    [none]⟩

noncomputable def c_s5225 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "to place", "maintaining, erecting, constructing, posting, painting, printing, fastening, or making visible", [], [], "", "", "", [], "The verb, “to place” and"⟩,
        ⟨.exemption, "activity", "not include activities incident to message change or customary maintenance", [], [], "", "", "", [], "It does not include any"⟩], true⟩],
    [none]⟩

noncomputable def c_s5226 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Legislature", "declare regulation of advertising displays adjacent to highways necessary", [], [], "", "", "", [], "regulation of advertising displays adjacent to"⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "Legislature", "find outdoor advertising is legitimate commercial use adjacent to highways", [], [], "", "", "", [], "Outdoor advertising is a legitimate commercial"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.purpose, "Legislature", "find outdoor advertising is integral business function allowable subject to controls", [], [], "", "", "", [], "Outdoor advertising is an integral part"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5227 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "occupy whole field of regulation by chapter provisions", [], [], "", "", "", [], "intention of the Legislature to occupy"⟩,
        ⟨.exemption, "county enforcement persons", "enforce provisions pursuant to duly adopted county ordinances", [], [], "", "", "", [], "nothing in this chapter prohibits enforcement"⟩,
        ⟨.exemption, "county", "pass reasonable land use or zoning regulations on advertising displays", [], [], "", "", "", [], "nor does anything prohibit the passage"⟩,
        ⟨.exemption, "county", "adopt ordinances subjecting on-premises signs or structures to building requirements", [], [], "", "", "", [], "ordinances subjecting such signs or structures"⟩], true⟩],
    [none]⟩

noncomputable def c_s5228 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Legislature", "establish minimum standards for advertising displays adjacent to highways", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩], true⟩],
    [none]⟩

noncomputable def c_s5229 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "chapter provisions", "do not permit outdoor advertising prohibited by law or ordinance", [], [], "", "", "", [], "shall not be construed to permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s5230 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "governing body of city, county, or city and county", "enact ordinances imposing equal or greater advertising display restrictions", ["Section 5412 is complied with"], [], "", "", "", [⟨x96, "", none⟩], "may enact ordinances, including, but not limited"⟩,
        ⟨.prohibition, "city, county, or city and county", "allow advertising display placed or maintained in violation of chapter", [], [], "", "", "", [], "No city, county, or city and county"⟩], true⟩],
    [none]⟩

noncomputable def c_s5231 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "governing body of city or city and county", "enact ordinances requiring licenses or permits for highway advertising displays", [], [], "", "", "within its boundaries", [], "governing body of any city or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5408_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "Legislature", "express intent and recognize unique conditions in San Francisco", [], [], "", "", "", [], "intent of the Legislature that this"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "street furniture", "kiosk, trash receptacle, bench, toilet, news rack, or telephone", [], [], "", "", "", [], "“street furniture” is any kiosk, trash"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.duty, "advertising display", "meet traffic safety standards of the city and county", [], [], "", "", "", [⟨x94, "c", some 2⟩], "meets the traffic safety standards"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.duty, "advertising display", "be consistent with federal law and regulations", ["within 660 feet and visible from highway"], [], "", "", "", [⟨x94, "c", some 2⟩], "consistent with federal law and regulations"⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.duty, "advertising display on street furniture", "be placed pursuant to permit or agreement with city and county", [], [], "", "", "", [⟨x94, "c", some 2⟩], "placed in accordance with a permit"⟩], true⟩,
    ⟨⟨x94, "c/4", some 6⟩, [⟨.prohibition, "advertising display on street furniture", "extend beyond exterior limits of the street furniture", [], [], "", "", "", [⟨x94, "c", some 2⟩], "not extend beyond the exterior limits"⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.exemption, "advertising displays on street furniture", "state permit requirements of Article 6 do not apply", ["placed pursuant to permit or agreement"], [], "", "", "", [⟨x94, "c/2", some 4⟩], "not be subject to the state permit"⟩], true⟩,
    ⟨⟨x94, "e/1", some 9⟩, [⟨.duty, "city and county", "defend and indemnify state against suit or claim", ["upon written notice of suit or claim"], [], "", "", "", [⟨x94, "c", some 2⟩, ⟨x94, "e/2", some 10⟩], "defend the state against the claim"⟩], true⟩,
    ⟨⟨x94, "e/2", some 10⟩, [⟨.definition, "indemnity", "meaning defined in Section 2772 of the Civil Code", [], [], "", "", "", [], "“indemnity” has the same meaning"⟩], true⟩,
    ⟨⟨x94, "f/1", some 12⟩, [⟨.effect, "this section", "becomes inoperative within 60 days of adverse federal notice", [], [], "within 60 days of federal notice", "", "", [], "become inoperative not later than 60"⟩], true⟩,
    ⟨⟨x94, "f/2", some 13⟩, [⟨.duty, "director", "notify Secretary of State and San Francisco in writing", ["upon receipt of federal notice"], [], "", "", "", [⟨x94, "f/1", some 12⟩], "director shall notify in writing the"⟩], true⟩,
    ⟨⟨x94, "f/3", some 14⟩, [⟨.effect, "this section", "repealed on January 1 following Secretary of State notice", [], [], "", "", "", [⟨x94, "f/2", some 13⟩], "repealed on January 1 immediately following"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s5410 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "owner of nonconforming advertising display", "maintain nonconforming display until specified statutory deadline", [], ["adjacent to a landscaped freeway"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5412 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any governmental entity", "compel removal or limit customary maintenance without paying compensation", [], ["as provided in referenced sections"], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨x99, "", none⟩], "no advertising display which was lawfully erected"⟩,
        ⟨.duty, "any governmental entity", "pay compensation to display owner and land owner", [], [], "", "", "", [], "The compensation shall be paid to"⟩,
        ⟨.exemption, "on-premise displays or relocated displays", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩,
        ⟨.definition, "Relocation", "includes removal and construction of new substitute display", [], [], "", "", "", [], "“Relocation,” as used in this section"⟩,
        ⟨.purpose, "state", "encourage local entities and display owners to enter relocation agreements", [], [], "", "", "", [], "It is a policy of this state"⟩,
        ⟨.power, "local entities", "enter into relocation agreements and adopt relocation ordinances", [], [], "", "", "", [], "specifically empowered to enter into relocation agreements"⟩], true⟩],
    [none]⟩

noncomputable def c_s5412_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "city, county, or city and county", "not in violation of Section 5412", ["entity removes display without compensation", "display meets all requirements of a-e"], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "a", some 0⟩, ⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩, ⟨x97, "d", some 3⟩, ⟨x97, "e", some 4⟩], "is not in violation of that section"⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "display", "meets requirement of location in residential general plan area", [], [], "", "", "", [], "display is located within an area"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "display", "meets requirement of location in residential zone", [], [], "", "", "", [], "display is located within an area zoned"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "display", "meets requirement of not visible from interstate or primary highway", [], [], "", "", "", [], "display is not located within 660 feet"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "display", "meets requirement of not removed due to special sign-control zone", [], [], "", "", "", [], "display is not required to be removed"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "display", "meets requirement of remaining for specified amortization period", [], [], "", "", "", [⟨x96, "", none⟩], "display is allowed to remain in existence"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5412_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "city or city and county", "not violate Section 5412 by requiring uncompensated removal", ["display meets all requirements"], [], "", "", "", [⟨x96, "", none⟩, ⟨x98, "a", some 0⟩, ⟨x98, "b", some 1⟩, ⟨x98, "c", some 2⟩, ⟨x98, "d", some 3⟩, ⟨x98, "e", some 4⟩], "not in violation of that section"⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "display", "must be located in incorporated area shown agricultural", [], [], "", "", "", [⟨x98, "", none⟩], "located within an incorporated area shown"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "display", "must be located in area zoned agricultural", [], [], "", "", "", [⟨x98, "", none⟩], "located within an area zoned"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "display", "must not be within or oriented to highway right-of-way", [], [], "", "", "", [⟨x98, "", none⟩], "not located within 660 feet"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "display", "must not be required removed due to special zoning", [], [], "", "", "", [⟨x98, "", none⟩], "not required to be removed because"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.effect, "display", "allowed to remain for specified schedule duration", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x96, "", none⟩], "allowed to remain in existence for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5412_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "county", "may require removal of display without compensation", ["ordinances otherwise comply with Section 5412", "display meets all requirements of a-e"], [], "", "", "", [⟨x96, "", none⟩, ⟨x99, "a", some 0⟩, ⟨x99, "b", some 1⟩, ⟨x99, "c", some 2⟩, ⟨x99, "d", some 3⟩, ⟨x99, "e", some 4⟩], "is not in violation of that section"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "dollar amounts", "adjusted each January 1 for building costs", [], [], "each January 1 after January 1, 1983", "", "", [], "amounts provided in this section shall be adjusted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5412_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "judicial proceeding", "not apply Section 5412", ["filed and served prior to January 1, 1982"], ["litigation prohibiting removal without compensation of display"], "", "", "", [⟨x96, "", none⟩], "Section 5412 shall not be applied"⟩], true⟩],
    [none]⟩

noncomputable def c_s5412_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "removal requirement", "constitutes compelled removal requiring compensation", [], ["permit requested for building physically requiring removal"], "", "", "", [⟨x96, "", none⟩], "constitutes a compelled removal requiring compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s5413 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "director", "negotiate compensation prior to judicial proceedings to compel removal", [], [], "", "", "", [], "director may elect to negotiate with"⟩,
        ⟨.permission, "director", "institute civil proceeding under Section 5414", ["negotiations unsuccessful or director elects not to negotiate"], [], "", "", "", [⟨x103, "", none⟩], "civil proceeding may be instituted"⟩,
        ⟨.duty, "Department of Transportation", "prepare and biennially update advertising display valuation schedule", [], [], "", "", "", [], "Department of Transportation shall prepare a"⟩,
        ⟨.duty, "Department of Transportation", "make schedule available to any requesting public entity", [], [], "", "", "", [], "schedule shall be made available to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5414 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "court or parties", "conduct display removal and compensation proceedings pursuant to CCP Title 7", [], [], "", "", "", [], "Proceedings to compel the removal of displays"⟩], true⟩],
    [none]⟩

noncomputable def c_s5415 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "director", "prescribe and enforce advertising display regulations", [], [], "", "", "", [⟨x88, "", none⟩], "director shall prescribe and enforce regulations"⟩,
        ⟨.prohibition, "director", "impose stricter size, spacing, or lighting requirements", [], [], "", "", "", [], "shall not prescribe regulations imposing stricter"⟩,
        ⟨.prohibition, "director", "conform regulations to federal changes post-November 8, 1967", [], ["prior legislative approval"], "", "", "", [], "shall not prescribe regulations to conform"⟩,
        ⟨.prohibition, "person", "place or maintain outdoor advertising violating 1967 national standards", [], [], "", "", "", [], "no outdoor advertising shall be placed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5416 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "director", "shall seek agreements with US Secretary of Transportation for funding", [], [], "", "", "", [], "The director shall seek, and may"⟩,
        ⟨.permission, "director", "may enter into agreements and accept fund allotments under Section 131", [], [], "", "", "", [], "may enter into, agreements with the"⟩,
        ⟨.duty, "director", "shall take necessary steps to obtain 75 percent federal share compensation", [], [], "", "75%", "", [], "shall take such steps as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s5417 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "California Transportation Commission", "allocate appropriated funds to director for compensation", [], [], "", "", "", [], "California Transportation Commission may allocate funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s5418 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "California Transportation Commission", "allocate State Highway Account funds to match federal outdoor advertising removal funds", [], [], "", "", "", [], "authorized to allocate sufficient funds from"⟩], true⟩],
    [none]⟩

noncomputable def c_s5418_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commission", "consider and designate funds according to listed removal priorities", [], [], "allocating funds", "", "", [⟨x107, "", none⟩, ⟨x96, "", none⟩], "the commission shall consider, and may designate"⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "commission", "priority 1: scenic highway hardship situations", [], [], "", "", "", [⟨x108, "", none⟩], "Hardship situations involving outdoor advertising displays located"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "commission", "priority 2: other highway hardship situations", [], [], "", "", "", [⟨x108, "", none⟩], "Hardship situations involving outdoor advertising displays located adjacent"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "commission", "priority 3: scenic highway nonconforming displays", [], [], "", "", "", [⟨x108, "", none⟩], "Nonconforming outdoor advertising displays located adjacent"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "commission", "priority 4: unincorporated area product advertising displays", [], [], "", "", "", [⟨x108, "", none⟩], "Nonconforming outdoor advertising displays which are generally used"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "commission", "priority 5: incorporated area product advertising displays", [], [], "", "", "", [⟨x108, "", none⟩], "Nonconforming outdoor advertising displays which are generally used"⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.effect, "commission", "priority 6: non-motorist directional advertising displays", [], [], "", "", "", [⟨x108, "", none⟩], "Nonconforming outdoor advertising displays which are generally used"⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.effect, "commission", "priority 7: motorist-related directional advertising displays", [], [], "", "", "", [⟨x108, "", none⟩], "Nonconforming outdoor advertising displays which are generally used"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5419 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "director", "seek agreement with federal Secretary of Transportation", [], [], "", "", "", [], "director shall seek agreement with the Secretary"⟩,
        ⟨.effect, "agreement", "is not effective", ["agreement varies from cited sections", "unless: Legislature amends sections to conform"], [], "", "", "", [⟨x83, "", none⟩, ⟨x85, "", none⟩], "shall not be effective until the Legislature"⟩,
        ⟨.duty, "director", "execute agreement on behalf of state", ["agreement is reached on these terms"], [], "", "", "", [], "director shall execute the agreement on behalf"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "director", "institute proceedings under federal law", ["agreement cannot be achieved under subdivision (a)"], [], "", "", "", [⟨x109, "a", some 0⟩], "director shall promptly institute proceedings"⟩,
        ⟨.duty, "director", "request court declarations of rights and customary use consistency", [], [], "", "", "in such action", [], "director shall request that the court declare"⟩,
        ⟨.duty, "director", "promptly negotiate conforming new agreement with Secretary", ["proposed agreement held invalid by final judgment"], [], "", "", "", [], "director shall promptly negotiate with the Secretary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5526_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "cited person", "request an informal conference in writing to executive officer", [], [], "within 30 days of citation issuance", "", "", [], "may request an informal conference"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "executive officer or their designee", "hold informal conference with cited person", [], [], "within 60 days from request receipt", "", "", [], "hold, within 60 days from the"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "executive officer or their designee", "affirm, modify, or dismiss citation and transmit written reasons", [], [], "within 30 days after informal conference", "", "", [], "affirm, modify, or dismiss the citation"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.right, "respondent", "request formal hearing in writing to executive officer", ["citation affirmed or modified"], [], "within 30 days of affirmed or modified citation", "", "", [], "request in writing to the executive"⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.prohibition, "cited person", "request informal conference for affirmed or modified citation", [], [], "", "", "", [], "not request an informal conference for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5527 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "superior court", "issue injunction restraining act or practice offending chapter", [], [], "", "", "", [], "may issue an injunction or other appropriate order"⟩], true⟩],
    [none]⟩

noncomputable def c_s5528 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "board", "select and contract with licensed architect consultants", [], [], "", "", "", [], "The board may select and contract with"⟩,
        ⟨.duty, "architect consultants", "perform only services necessary to enforce this chapter", [], [], "", "", "", [], "The architect consultants shall perform only"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "consultant under contract", "considered a public employee for Division 3.6 purposes", [], [], "", "", "", [], "shall be considered a public employee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5537_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "structural engineer", "exempt from provisions of this chapter", [], ["using title architect without license"], "", "", "", [], "exempt from the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s5537_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "chapter", "does not authorize contractor design services beyond statutory limits", [], ["performed by or under architect or licensed engineer"], "", "", "", [], "not be construed as authorizing"⟩,
        ⟨.exemption, "licensed contractor", "may perform services permitted by Chapter 9 within license classification", [], [], "", "", "", [], "does not prohibit a licensed contractor"⟩,
        ⟨.permission, "licensed contractor", "may prepare drawings and design necessary systems for contracted work", [], [], "", "", "", [], "services may include the preparation"⟩,
        ⟨.prohibition, "licensed contractor", "must not use the title architect", [], ["holds license under this chapter"], "", "", "", [], "may not use the title “architect,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s5537_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "registered professional engineer", "exempt from provisions of chapter while practicing engineering", [], ["using title architect without architect license"], "", "", "", [], "is exempt from the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5537_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "civil engineer", "exempt from the provisions of this chapter", ["practices profession for which registered"], [], "", "", "", [], "is exempt from the provisions of this"⟩,
        ⟨.prohibition, "civil engineer", "use the title \"architect\"", [], ["holds architect license under this chapter"], "", "", "", [], "may not use the title “architect,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s5537_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "registered landscape architect", "exempt from provisions of this chapter", ["practices profession for which registered"], ["uses title architect without chapter license"], "", "", "", [], "exempt from the provisions of this"⟩,
        ⟨.prohibition, "registered landscape architect", "use title architect exclusive of landscape", [], ["holds license under this chapter"], "", "", "", [], "may not use the title “architect,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s5537_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "licensed land surveyor", "exempt from this chapter", ["practices profession for which licensed"], [], "", "", "", [], "is exempt from the provisions of this"⟩,
        ⟨.prohibition, "licensed land surveyor", "must not use the title architect", [], ["holds license as required in this chapter"], "", "", "", [], "may not use the title “architect,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s5538 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "any person", "furnish labor, materials, and plans for nonstructural storefronts or interior alterations", [], [], "", "", "", [], "For nonstructural or nonseismic storefronts, interior"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "any person", "furnish labor, materials, and plans for nonstructural installation work", [], [], "", "", "", [], "For any nonstructural or nonseismic work"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "any person", "furnish labor, materials, and plans for nonstructural alterations to building", [], ["alterations change structural system or safety"], "", "", "", [], "For any nonstructural or nonseismic alterations"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s4980_50, c_s4980_54, c_s4980_55, c_s4980_57, c_s4980_60, c_s4980_70, c_s4980_72, c_s4980_74, c_s4980_76, c_s4980_78, c_s4980_81, c_s4990_24, c_s4990_26, c_s4990_26_1, c_s4990_26_2, c_s4990_26_3, c_s4993, c_s4996_13, c_s4996_14, c_s4996_14_1, c_s4996_14_2, c_s4996_15, c_s4996_16, c_s4996_16_1, c_s4996_17_1, c_s4996_17_2, c_s4996_18, c_s4996_19, c_s4996_20, c_s4996_21, c_s4996_22, c_s4996_23, c_s4996_23_1, c_s4996_23_2, c_s4996_23_3, c_s4996_25, c_s4996_26, c_s4996_27, c_s4996_27_1, c_s4996_28, c_s4997, c_s4997_1, c_s4999_53, c_s4999_55, c_s4999_60, c_s4999_61, c_s4999_62, c_s4999_64, c_s4999_66, c_s4999_67, c_s5015, c_s5015_6, c_s5016, c_s5017, c_s5017_1, c_s5017_5, c_s5018, c_s5019, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025_1, c_s5025_2, c_s5025_3, c_s5094, c_s5094_3, c_s5094_6, c_s5095, c_s5112, c_s5113, c_s5115, c_s5216, c_s5216_1, c_s5216_3, c_s5216_4, c_s5216_5, c_s5216_6, c_s5218, c_s5219, c_s5220, c_s5221, c_s5222, c_s5222_1, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5228, c_s5229, c_s5230, c_s5231, c_s5408_7, c_s5410, c_s5412, c_s5412_1, c_s5412_2, c_s5412_3, c_s5412_4, c_s5412_6, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5418_1, c_s5419, c_s5526_5, c_s5527, c_s5528, c_s5537_1, c_s5537_2, c_s5537_4, c_s5537_5, c_s5537_6, c_s5537_7, c_s5538]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4980_50, c_s4980_54, c_s4980_55, c_s4980_57, c_s4980_60, c_s4980_70, c_s4980_72, c_s4980_74, c_s4980_76, c_s4980_78, c_s4980_81, c_s4990_24, c_s4990_26, c_s4990_26_1, c_s4990_26_2, c_s4990_26_3, c_s4993, c_s4996_13, c_s4996_14, c_s4996_14_1, c_s4996_14_2, c_s4996_15, c_s4996_16, c_s4996_16_1, c_s4996_17_1, c_s4996_17_2, c_s4996_18, c_s4996_19, c_s4996_20, c_s4996_21, c_s4996_22, c_s4996_23, c_s4996_23_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4996_23_2, c_s4996_23_3, c_s4996_25, c_s4996_26, c_s4996_27, c_s4996_27_1, c_s4996_28, c_s4997, c_s4997_1, c_s4999_53, c_s4999_55, c_s4999_60, c_s4999_61, c_s4999_62, c_s4999_64, c_s4999_66, c_s4999_67, c_s5015, c_s5015_6, c_s5016, c_s5017, c_s5017_1, c_s5017_5, c_s5018, c_s5019, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025_1, c_s5025_2, c_s5025_3, c_s5094, c_s5094_3, c_s5094_6, c_s5095, c_s5112, c_s5113, c_s5115, c_s5216, c_s5216_1, c_s5216_3, c_s5216_4, c_s5216_5, c_s5216_6, c_s5218, c_s5219, c_s5220, c_s5221, c_s5222, c_s5222_1, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5228, c_s5229, c_s5230, c_s5231, c_s5408_7, c_s5410, c_s5412, c_s5412_1, c_s5412_2, c_s5412_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5412_4, c_s5412_6, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5418_1, c_s5419, c_s5526_5, c_s5527, c_s5528, c_s5537_1, c_s5537_2, c_s5537_4, c_s5537_5, c_s5537_6, c_s5537_7, c_s5538].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N14
