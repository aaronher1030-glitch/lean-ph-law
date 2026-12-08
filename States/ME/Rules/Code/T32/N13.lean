import UsLaw.Kernel.Norm
import States.ME.Code.T32.S9

namespace States.ME.Rules.Code.T32.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s4903»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s4904»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s4906»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s4906-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s4907»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s4908»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s4909»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s4909-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s4911»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s4912»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s4913»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s4918»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s4919»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s501»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s502»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s502-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s503-B»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s5501»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s5502»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s5503»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s5504»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s5505»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s5506»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s5507»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s5508»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s5509-A»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s551»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s5510»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s5511»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s5514»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s5515»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s5516»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s552»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s552-A»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s553-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s554»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s555»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s556»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s557»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s558»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s559»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s561»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s562»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s563»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s564»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s566»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s567»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s568»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s569»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s570»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s59»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s59-C»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s60-A»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s60-J»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s60-K»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s60-L»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s6067»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s6068»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s6071»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s6074»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s6075»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s6078»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s6079»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s6080»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s6081»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s6082»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s6083»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s6084»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s6087»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s6088»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s6089»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s6090»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s6091»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s6092»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s6093»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s6096»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s6097»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s61»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s6100»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s6100-A»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s6100-AA»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s6100-B»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s6100-BB»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s6100-C»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s6100-CC»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s6100-D»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s6100-DD»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s6100-E»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s6100-EE»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s6100-H»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s6100-HH»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s6100-I»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s6100-II»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s6100-JJ»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s6100-KK»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s6100-L»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s6100-LL»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s6100-M»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s6100-N»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s6100-O»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s6100-OO»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s6100-PP»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s6100-QQ»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s6100-R»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s6100-RR»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s6100-S»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s6100-SS»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s6100-T»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s6100-TT»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s6100-U»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s6100-UU»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s6100-X»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s6100-Y»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s6100-Z»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s6131»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s6132»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s6133»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s6134»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s6135»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s6136»

noncomputable def c_s4903 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "practice or offer geology or soil science", [], ["current license", "statutory exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chapter", "does not affect other recognized professions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "geologist or soil scientist", "practice through sole proprietorship, partnership, corporation, agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership, corporation, or agency", "have at least one licensed geologist", ["primary activity or work is geological"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership, corporation, or agency", "have at least one licensed soil scientist", ["primary activity or work is soil science"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "classify officers and employees under Civil Service Law", [], [], "", "", "agency of State Government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4906 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "qualifying nonresident geologist or soil scientist", "license requirement", [], [], "not exceeding 30 days in calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "nonresident or new resident applicant", "license requirement", ["practicing over 30 days", "applied and paid fee"], [], "during board consideration of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "employee, associate, or subordinate", "license requirement", [], ["includes responsible charge of work or evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "US Government officers and employees", "license requirement", [], [], "", "", "practicing for government within State", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4906_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "subsurface wastewater disposal soil evaluator", "license requirement", ["licensed under Title 22", "evaluation solely wastewater"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4907 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "State Board of Licensure for Geologists and Soil Scientists", "administer chapter", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five board members from specified categories", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "appointed geologist and soil scientist members", "be licensed under chapter", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "State Soil Scientist", "serves as ex officio board member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Geologist or designee", "serves as ex officio board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be licensed under chapter", [], ["public member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board member", "be resident of State for at least 5 years", [], [], "immediately preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "board appointments", "terms of 5 years", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "comply with Title 10, section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "board", "meet at least once yearly and elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "chair or majority of members", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4908 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "adopt, amend or repeal rules and regulations", [], [], "", "", "pursuant to Title 5, chapter 375", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "board", "establish relations with regulatory bodies in other states", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "establish relations with regulatory bodies in other countries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4909 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1-A", some 1⟩, [⟨.duty, "applicant for licensure", "file application and pay application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "be trustworthy and competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 3⟩, [⟨.duty, "geologist examination applicant", "meet education or professional work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 4⟩, [⟨.duty, "geologist examination applicant", "have 7 years experience in responsible charge", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 5⟩, [⟨.power, "board", "evaluate credit toward experience requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant under subsection", "take national fundamentals and Maine local examinations", ["in final year of program", "30 credits completed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant under subsection", "take national practice examination", ["completed work experience requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-A", some 6⟩, [], true⟩,
    ⟨⟨x6, "2-B", some 7⟩, [], true⟩,
    ⟨⟨x6, "2-B/A", some 8⟩, [], true⟩,
    ⟨⟨x6, "2-B/A/1", some 9⟩, [⟨.duty, "soil scientist examination applicant", "have 4-year degree in natural resources science", [], ["meets paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/A/2", some 10⟩, [⟨.duty, "soil scientist examination applicant", "complete 15 credit hours soil-related courses", [], [], "", "15 credit hours; max 3 related", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/A/3", some 11⟩, [⟨.duty, "soil scientist examination applicant", "complete 3 years post-baccalaureate soil work", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/A/3/a", some 12⟩, [⟨.right, "applicant teaching soil science", "credit toward required work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/A/3/b", some 13⟩, [⟨.effect, "enrolled course work experience", "does not count toward 3-year requirement", [], ["summer soil-related employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/A/3/c", some 14⟩, [⟨.effect, "each additional graduate degree", "counts as one year of work experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/B", some 15⟩, [], true⟩,
    ⟨⟨x6, "2-B/B/1", some 16⟩, [⟨.duty, "soil scientist examination applicant", "complete 2-year associate degree in science", [], ["meets paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/B/2", some 17⟩, [⟨.duty, "soil scientist examination applicant", "complete 15 credit hours soil-related courses", [], [], "", "15 credit hours; max 3 related", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B/B/3", some 18⟩, [⟨.duty, "soil scientist examination applicant", "complete 5 years post-associate soil work", [], [], "", "5 or more years", "", [], ""⟩,
        ⟨.permission, "applicant under subsection", "take national fundamentals examination", ["final year or after 2-year or 4-year program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant under subsection", "take national and Maine practice examinations", ["completed work experience requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 19⟩, [⟨.duty, "board-approved examinations", "test knowledge and ability to assume responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 20⟩, [⟨.power, "board", "issue license without written examination to licensee", ["jurisdiction has equivalent requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass examinations required by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "retake examination upon new application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue license to qualified applicant upon fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4909_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "establish process for licensure by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4911 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "licenses", "expire December 31st unless designated otherwise", [], [], "December 31st", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license within 90 days after expiration", ["pays late fee and renewal fee"], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "renewal applicant after 90 days", "subject to requirements for new applicants", [], [], "more than 90 days after expiration", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for renewal applicant", [], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4912 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Director of Office of Regulation", "establish fees by rule", [], [], "", "max $250 annually", "", [], ""⟩,
        ⟨.effect, "fee rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4913 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "deny, refuse to renew, or discipline license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4918 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensed geologist", "sign prepared geologic plans, specifications, reports, documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed soil scientist", "sign prepared soil science maps, reports, documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4919 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of section 4903", "subject to Title 10, section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Governor", "appoint 7 members to Board", [], [], "", "7 individuals", "", [], ""⟩,
        ⟨.duty, "board members", "be residents of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five chiropractic members", "licensed and practicing 3 years in State", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "two public members", "qualify under Title 5 section 12004-A", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "board appointment", "period of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Governor", "comply with Title 10 section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "meet at least once yearly", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.duty, "board", "elect a chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold additional meetings on call", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt reasonable rules and code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "adopt rules governing chiropractic acupuncture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include specified certification requirements in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acupuncture certificate applicant", "file application and fee under section 558", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_B : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "deny, refuse to renew or discipline", ["grounds in 10 MRSA 8003(5-A)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board", "deny, refuse to renew or discipline", ["endangering habitual substance use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "board", "deny, refuse to renew or discipline", ["diagnosed endangering mental or physical condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "board", "deny, refuse to renew or discipline", ["false, misleading or deceptive advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "board", "deny, refuse to renew or discipline", ["offering services outside chiropractic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "board", "deny, refuse to renew or discipline", ["fee-splitting with unassociated nonchiropractor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Board", "Board of Licensure of Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Forester", "person licensed under chapter to practice forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Forestry", "services requiring application of forestry principles", [], ["physical cutting, hauling, or silvicultural implementation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Intern forester", "person licensed to practice under forester sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Person", "individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Sponsor", "forester responsible for overseeing intern forester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Supervisor", "forester responsible for unlicensed person's activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "practice, advertise, or offer forestry without license", [], ["section 5503"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "approved educational institution", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "Federal Government employees", "licensing requirement", [], [], "", "", "within scope of employment", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "registered person practicing under supervision", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "owner", "licensing requirement", [], [], "", "", "on that owner's land", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "violator of section 5502", "subject to Title 10, section 8003-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "forester or intern forester", "Class E crime for unauthorized endorsement", [], ["prepared or was in charge of preparation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Board of Licensure of Foresters", "administer provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Governor", "appoint 6 board members residing in State", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.effect, "one board member", "public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.effect, "five board members", "foresters holding valid licenses", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.effect, "board members", "terms of 3 years", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "comply with Title 10, section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "board", "meet at least once yearly and elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "chair or majority of members", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "establish guidelines and routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board", "adopt rules evaluating educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board", "adopt rules on applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "board", "adopt rules governing practice of forestry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt rules governing forestry practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "board", "adopt and enforce other necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Director of Office of Regulation", "establish fees by rule", [], [], "", "max $100 annually", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "administer and enforce chapter; evaluate applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5509_A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board", "deny, refuse renewal, or discipline license", ["aiding or abetting violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "board", "=", ["lack of trustworthiness and competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "board", "=", ["suspension, revocation, or rejection within 3 years"], [], "within 3 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "board", "=", ["failure to qualify or submit complete application"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant for chiropractic license", "submit application and fee under section 558", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for chiropractic license", "be 18 with 2 years preprofessional college", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.duty, "applicant for chiropractic license", "present diploma showing 4-year 4,400-hour program", [], [], "", "4 school years, 4,400 hours", "", [], ""⟩,
        ⟨.duty, "applicant for chiropractic license", "show accredited diploma or reciprocity", ["matriculated on or after Jan 1 1984"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for chiropractic license", "show accredited diploma, NBCE diplomat or reciprocity", ["matriculated before Jan 1 1984"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for chiropractic license", "demonstrate trustworthiness and competence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant", "submit application together with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5511 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "issue license only to individual person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firm, company, partnership, LLC, or corporation", "be licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5514 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "intern forester license holder", "perform forestry practices under forester sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "intern forester license applicant", "submit evidence of forestry degree", [], [], "", "", "approved school or college", [], ""⟩,
        ⟨.power, "board", "grant variance to applicant without degree", [], [], "", "", "pursuant to board rules", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 3⟩, [⟨.prohibition, "intern forester applicant", "commence internship before meeting subsection 2 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 4⟩, [⟨.duty, "intern forester applicant", "apply to and be approved by board", [], [], "prior to beginning internship", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 5⟩, [⟨.duty, "intern forester applicant", "provide name of proposed sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.duty, "intern forester license applicant", "complete continuing education for renewal", [], [], "", "", "pursuant to board rules", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.effect, "intern forester licenses", "expire annually on December 31st", [], ["commissioner determines other date"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue renewal license", ["request, fee, and continuing education received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "intern forester license holder", "renew license up to 90 days late", ["payment of late fee and renewal fee"], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant after 90 days", "pay additional late fee", ["renewal submitted over 90 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 8⟩, [⟨.effect, "intern forester licenses", "may only be renewed for 5 terms", [], [], "", "5 annual terms", "", [], ""⟩,
        ⟨.permission, "unqualified intern forester", "reapply to recommence internship process", [], [], "after 5th annual renewal term", "", "", [], ""⟩,
        ⟨.prohibition, "unqualified intern forester", "receive credit for prior internship work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 9⟩, [⟨.duty, "intern forester", "endorse plans maps reports with name, number", [], [], "during life of license", "", "", [], ""⟩,
        ⟨.effect, "endorsing document", "represents document reviewed by sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5515 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "forester license holder", "engage in practice of forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "applicant for forester license", "demonstrate compliance with section 5514 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/A", some 3⟩, [⟨.duty, "applicant with associate or no degree", "demonstrate 48 months intern forestry experience", [], [], "", "48 months", "", [], ""⟩,
        ⟨.permission, "applicant with associate degree", "earn up to 12 months pre-license experience", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/A/1", some 4⟩, [⟨.duty, "applicant with associate degree", "complete experience between year one and graduation", [], [], "", "", "under registered forester supervision", [], ""⟩], true⟩,
    ⟨⟨x30, "3/A/2", some 5⟩, [⟨.duty, "applicant with associate degree", "demonstrate lawful prior practice in another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant under this paragraph", "complete 48 months experience within 6 years", [], [], "", "48 months; 6 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 6⟩, [⟨.duty, "applicant with bachelor's or higher", "demonstrate 24 months intern forestry experience", [], [], "", "24 months", "", [], ""⟩,
        ⟨.permission, "applicant with bachelor's or higher", "earn up to 12 months pre-license experience", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B/1", some 7⟩, [⟨.duty, "applicant with bachelor's or higher", "complete experience between junior year and graduation", [], [], "", "", "under registered forester supervision", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B/2", some 8⟩, [⟨.duty, "applicant with bachelor's or higher", "demonstrate lawful prior practice in another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant under this paragraph", "complete 24 months experience within 6 years", [], [], "", "24 months; 6 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.duty, "forester license applicant", "submit reference from sponsor", [], ["sponsor unavailable through no applicant fault"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant exempted under subsection 5", "submit reference from familiar forestry professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.power, "board", "waive internship requirement", ["24 months prior practice in another jurisdiction"], [], "within 6-year period prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5-A", some 11⟩, [⟨.power, "board", "waive internship requirement", ["24 months prior federal employee practice"], [], "within 6-year period prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 12⟩, [⟨.duty, "forester license applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with approved forestry degree", "pass only Maine forestry laws examination section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet all other qualifications before examination", [], ["applicant with approved forestry degree"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant with approved forestry degree", "take examination before meeting all qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 13⟩, [⟨.duty, "applicant for forester license renewal", "complete continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 14⟩, [⟨.effect, "forester licenses", "expire annually on December 31st", [], ["commissioner determines other date"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue renewal license", ["request, fee, and continuing education received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "forester license holder", "renew license up to 90 days late", ["payment of late fee and renewal fee"], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "applicant renewing over 90 days late", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination and internship", ["within 2 years", "subsection 7 met", "fees"], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 15⟩, [⟨.duty, "forester", "endorse plans maps reports with name, number", [], [], "during life of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 16⟩, [], true⟩,
    ⟨⟨x30, "10/A", some 17⟩, [⟨.permission, "forester", "act as sponsor for intern forester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/B", some 18⟩, [⟨.duty, "forester", "register to supervise unlicensed person's activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5516 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.permission, "applicant licensed in another jurisdiction", "qualify for licensure pursuant to board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/D", some 5⟩, [⟨.duty, "board", "establish license by endorsement process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant for examination", "submit application and examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include specified subjects in examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue license upon passing and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination and grant equivalent out-of-state license", [], ["cause exists for denial under 503-B"], "", "", "", [], ""⟩,
        ⟨.duty, "waiver applicant", "pay required license fee under section 558", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board", "establish endorsement licensing process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other authorized process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "chiropractic license", "expires on date set by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue renewal license upon request and fee", ["no disqualifying condition", "CE compliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reissue expired license within 90 days", ["late fee and renewal fee paid"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "late renewal applicant", "meet requirements for new applicants", ["more than 90 days expired"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for late renewal applicant", ["application within 2 years of expiration"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board", "require applicants to submit CE evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "applicant for CE program approval", "submit application under rules with required fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "designate licensee as doctor of chiropractic", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "practice chiropractic in all branches", [], ["obstetrics, administering drugs, surgery"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed doctor of chiropractic", "practice surgery after passing medical board exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "individual", "render ancillary chiropractic services", ["board-recognized training", "under supervision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising chiropractor", "personal presence not required", [], ["necessary for same quality care"], "", "", "", [], ""⟩,
        ⟨.permission, "supervising chiropractor", "delegate customary activities to employee", ["under direct control and presence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising chiropractor", "legally liable for delegated activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegated individual", "considered chiropractor's agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chiropractic assistant", "practice chiropractic radiography", ["certified under section 559"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "individual", "render ancillary services without assistant license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for assistant license", "pay license fee set under section 558", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules regarding training and licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "individual rendering ancillary services", "sanctions of sections 454 and 503-B", ["misrepresenting as licensed chiropractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "individual rendering ancillary services", "sanctions of sections 454 and 503-B", ["acting without direction and supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.penalty, "individual rendering ancillary services", "sanctions of sections 454 and 503-B", ["performing task without adequate training"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s558 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "director", "establish reasonable fees by rule", [], [], "", "not exceeding $250 annually", "", [], ""⟩,
        ⟨.effect, "fee rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "employee producing x-rays", "be certified as chiropractic radiographer", [], ["licensed under subchapter 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.duty, "applicant for radiographer certificate", "possess valid license under section 556", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [⟨.duty, "applicant for radiographer certificate", "complete approved radiologic technology course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B/1", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/B/2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/B/2/a", some 6⟩, [], true⟩,
    ⟨⟨x40, "2/B/2/b", some 7⟩, [], true⟩,
    ⟨⟨x40, "2/B/2/c", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/B/2/d", some 9⟩, [], true⟩,
    ⟨⟨x40, "2/B/2/e", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/C", some 11⟩, [⟨.duty, "applicant for radiographer certificate", "pass radiologic technology proficiency exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/D", some 12⟩, [⟨.duty, "applicant for radiographer certificate", "pay fee under section 558", [], [], "", "not to exceed $100", "", [], ""⟩,
        ⟨.exemption, "active registrant with American Chiropractic Registry", "exempt from paragraphs B and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 13⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 14⟩, [⟨.duty, "certificate renewal applicant", "submit approved renewal application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B", some 15⟩, [⟨.duty, "certificate renewal applicant", "complete approved continuing radiologic technology education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/C", some 16⟩, [⟨.duty, "certificate renewal applicant", "pay fee under section 558", [], [], "", "not to exceed $100", "", [], ""⟩,
        ⟨.power, "board", "renew certificate within 24 months of expiration", ["retroactive CE completed and fee paid"], [], "within 24 months", "", "", [], ""⟩,
        ⟨.power, "board", "renew certificate expired over 24 months", ["renewal form, exam and fee completed"], [], "more than 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 17⟩, [⟨.duty, "certificate holder", "display certificate in x-ray area viewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 18⟩, [⟨.penalty, "violator of section", "subject to section 503-B sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 19⟩, [⟨.duty, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s561 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "individual", "provide chiropractic intern services", [], ["described under this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "intern license applicant", "complete application and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "intern license applicant", "identify sponsoring college preceptorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "intern license applicant", "identify licensed supervising chiropractic doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "intern license applicant", "provide documentation of professional liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.duty, "intern license applicant", "attest to understanding law and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue nonrenewable temporary license up to 9", [], [], "not to exceed 9 months", "", "", [], ""⟩,
        ⟨.duty, "board", "describe practice place or setting in license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant temporary license lacking required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish other intern licensure requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "chiropractic intern", "provide services without supervision and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising chiropractic doctor", "be on premises and readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "chiropractic intern", "cease practice immediately if supervision ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractic intern", "give notice to board within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "chiropractic intern", "practice until new supervisor approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s563 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "chiropractic intern", "use title other than chiropractic intern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s564 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s566 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "asynchronous encounter", "interaction storing and transmitting data nonsimultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "store and forward transfer", "transmission of patient records electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "synchronous encounter", "real-time interaction with audio or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "telehealth services", "health care services delivered using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "telemonitoring", "remote electronic health data tracking over time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s567 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "licensee", "provide telehealth services", ["within scope, subchapter and standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "licensee providing telehealth", "comply with confidentiality and privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "licensee providing telehealth", "comply with professional responsibility standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "adopt routine technical rules governing telehealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "discharged enlistee", "obtain temporary license by paying $5 fee", ["lapsed during enlistment", "within 90 days"], [], "within 90 days after discharge", "$5", "", [], ""⟩,
        ⟨.effect, "temporary license", "continues until next exam results available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies notwithstanding contrary licensing board statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_C : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "conversion therapy", "practice seeking to change sexual orientation or gender", [], ["subdivisions 1/A to 1/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.exemption, "gender transition treatment", "excluded from conversion therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.exemption, "acceptance and support treatment", "excluded from conversion therapy", ["does not seek to change orientation/identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.exemption, "facilitation and coping treatment", "excluded from conversion therapy", ["does not seek to change orientation/identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.definition, "sexual orientation or gender identity", "same meaning as Title 5 section 4553(9-C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "occupational and professional regulatory board", "file administrative procedure complaints with Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_J : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "applicant group", "submit written answers on evaluation criteria", [], [], "", "", "appropriate legislative committee", [], ""⟩,
        ⟨.duty, "technical committee and commissioner", "accept evaluation answers from opposing/interested parties", [], [], "before final recommendations", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "identify self and regulation sought or opposed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "develop standardized evaluation criteria questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Data on group", "description and size of group proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Specialized skill", "whether practice requires specialized skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Public health; safety; welfare", "nature of potential harm to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Voluntary and past regulatory efforts", "description of voluntary self-regulation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Cost; benefit", "extent regulation increases costs and economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Service availability of regulation", "extent regulation affects service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "Existing laws and regulations", "inadequacy of existing legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Method of regulation", "regulatory type chosen and appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "Other states", "list and analysis of other states' regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.definition, "Previous efforts", "details of previous regulatory efforts in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.definition, "Mandated benefits", "whether group plans to seek mandated benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.definition, "Minimal competence", "whether proposed requirements exceed minimal competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [⟨.definition, "Financial analysis", "method proposed to finance regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_K : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "applicant group", "pay administrative fee set by commissioner", [], [], "", "not exceeding $500", "", [], ""⟩,
        ⟨.power, "commissioner", "waive administrative fee", ["in public's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.effect, "applicant group state agency", "may support waiver in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.effect, "fee unreasonable hardship", "may support waiver in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "commissioner", "apply section 60-J criteria to answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "commissioner", "prepare final report for legislative committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "recommend no legislative action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "recommend regulatory agency and level", ["criteria support regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reflect least restrictive method of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_L : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "applicant group", "pay fee set by commissioner", [], [], "", "not exceeding $1,000", "", [], ""⟩,
        ⟨.effect, "administrative fee", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive all or part of fee", ["in public's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.effect, "applicant group state agency", "may support fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.effect, "fee unreasonable hardship", "may support fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.duty, "commissioner", "appoint 7-member technical committee", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/A", some 4⟩, [⟨.duty, "commissioner", "appoint two members from proposed profession", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 5⟩, [⟨.duty, "commissioner", "appoint two members from overlapping professions", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/C", some 6⟩, [⟨.duty, "commissioner", "appoint commissioner or commissioner's designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/D", some 7⟩, [⟨.duty, "commissioner", "appoint two public members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.prohibition, "public members and immediate family", "have material interest in proposed profession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional and public members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure total committee composition is fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.duty, "technical committee", "meet and review assigned proposal", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "technical committee", "investigate proposed regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "technical committee", "solicit public input on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "print meeting notice in legislative calendar", [], [], "prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.duty, "applicant groups", "furnish evidence for committee findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "technical committee", "utilize public input or research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical committee", "report findings to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical committee", "evaluate application based on section 60-J", [], [], "", "", "", [], ""⟩,
        ⟨.power, "technical committee", "require applicant furnish additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical committee", "recommend least restrictive method of regulation", ["answers support regulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "technical committee", "make recommendations on identified problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.duty, "commissioner", "prepare final report for legislative committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include copies of committee report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "apply section 60-J criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consult with technical committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reflect least restrictive method of regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit final report to joint standing committee", [], [], "no later than 9 months", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make report available to Legislature upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "recommend no legislative action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "recommend regulatory agency and level", ["recommending approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6067 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "chapter", "the Maine Money Transmission Modernization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6068 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "Legislature", "ensure states coordinate in regulation and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.purpose, "Legislature", "protect public from financial crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.purpose, "Legislature", "standardize activities subject to or exempt from licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.purpose, "Legislature", "modernize safety and soundness requirements for customer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6071 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "acting in concert", "knowingly acting together to acquire licensee control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "administrator", "Superintendent of Consumer Credit Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "authorized delegate", "person designated to engage in money transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Bank Secrecy Act", "federal Bank Secrecy Act and implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "bureau", "Department of Professional and Financial Regulation, Consumer Credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "closed loop stored value", "stored value redeemable only by issuer or affiliate", [], ["required by law redeemable in cash"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [], true⟩,
    ⟨⟨x58, "7/A", some 7⟩, [⟨.definition, "control", "power to vote at least 25% voting shares", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/B", some 8⟩, [⟨.definition, "control", "power to elect majority of key managerial individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/C", some 9⟩, [⟨.definition, "control", "power to exercise controlling influence over management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ten percent voting power", "presumed to exercise controlling influence", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.permission, "person presumed in control", "rebut presumption if passive investor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "aggregate person's interest with immediate family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 10⟩, [⟨.definition, "eligible rating", "credit rating of 3 highest rating categories", [], [], "", "3 highest categories", "", [], ""⟩,
        ⟨.effect, "long-term credit rating", "eligible rating if at least A-", [], [], "", "A- or equivalent", "", [], ""⟩,
        ⟨.effect, "short-term credit rating", "eligible rating if at least A-2 or SP-2", [], [], "", "A-2, SP-2 or equivalent", "", [], ""⟩,
        ⟨.effect, "differing ratings among services", "highest rating applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 11⟩, [⟨.definition, "eligible rating service", "SEC-recognized statistical rating organization or administrator designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 12⟩, [⟨.definition, "federally insured depository financial institution", "specified financial institution having federally insured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 13⟩, [⟨.definition, "in this State", "at physical location within this State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider of money transmission", "determine if requester in State via records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 14⟩, [⟨.definition, "individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 15⟩, [⟨.definition, "key individual", "individual ultimately responsible for policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 16⟩, [⟨.definition, "licensee", "person licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 17⟩, [⟨.definition, "material litigation", "litigation significant to financial health under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 18⟩, [⟨.definition, "monetary value", "medium of exchange whether or not redeemable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 19⟩, [⟨.definition, "money", "medium of exchange authorized by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 20⟩, [], true⟩,
    ⟨⟨x58, "18/A", some 21⟩, [⟨.definition, "money transmission", "selling or issuing payment instruments in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18/B", some 22⟩, [⟨.definition, "money transmission", "selling or issuing stored value in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18/C", some 23⟩, [⟨.definition, "money transmission", "receiving money for transmission from State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "online or telecommunications provider", "solely providing online services or network access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "19", some 24⟩, [⟨.definition, "MSB", "money services business under 31 CFR 1010.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "20", some 25⟩, [⟨.definition, "MSB accredited state", "state agency accredited by CSBS and MTRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "21", some 26⟩, [⟨.definition, "multistate licensing process", "agreement among state regulators for coordinated processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "22", some 27⟩, [⟨.definition, "NMLS", "nationwide multistate licensing system and registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "23", some 28⟩, [], true⟩,
    ⟨⟨x58, "23/A", some 29⟩, [⟨.definition, "outstanding money transmission obligation", "unpaid and unescheated payment instrument or stored value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "23/B", some 30⟩, [⟨.definition, "outstanding money transmission obligation", "money received for transmission not received refunded escheated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "in the United States", "includes US state, territory, possession, DC, PR, military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "24", some 31⟩, [], true⟩,
    ⟨⟨x58, "24/A", some 32⟩, [⟨.definition, "passive investor", "person lacking power to elect managerial individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "24/B", some 33⟩, [⟨.definition, "passive investor", "person not employed with no licensee managerial duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "24/C", some 34⟩, [⟨.definition, "passive investor", "person lacking controlling influence over management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "24/D", some 35⟩, [], true⟩,
    ⟨⟨x58, "24/D/1", some 36⟩, [⟨.duty, "passive investor", "attest to paragraphs A to C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "24/D/2", some 37⟩, [⟨.duty, "passive investor", "commit to paragraphs A to C in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "25", some 38⟩, [⟨.definition, "payment instrument", "written or electronic order for payment of money", [], ["stored value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "25/A", some 39⟩, [⟨.exemption, "closed-loop redeemable instrument", "excluded from payment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "25/B", some 40⟩, [⟨.exemption, "loyalty or promotional program instrument", "excluded from payment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "26", some 41⟩, [⟨.definition, "person", "individual, partnership, LLC, corporation, trust, corporate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "27", some 42⟩, [⟨.definition, "receiving money for transmission", "receipt of money in US for transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "28", some 43⟩, [⟨.definition, "stored value", "monetary value representing claim against issuer evidenced electronically", [], ["payment instrument, closed loop, loyalty value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "29", some 44⟩, [⟨.definition, "tangible net worth", "aggregate assets excluding intangible assets less liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s6074 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "operator of payment system", "exempt from Act for inter-licensee processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "agent of payee", "exempt from Act for payment processing", ["written agreement", "held out", "debt extinguished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.effect, "agent of payee", "written agreement directing agent to collect payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.effect, "agent of payee", "payee holds agent out to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 4⟩, [⟨.effect, "agent of payee", "payment treated received; obligation extinguished; no risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.exemption, "intermediary processing payments", "exempt from Act", ["entity licensed", "receipt provided", "entity responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A", some 6⟩, [⟨.effect, "entity", "licensed or exempt under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B", some 7⟩, [⟨.effect, "entity", "provides receipt identifying entity as provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/C", some 8⟩, [⟨.effect, "entity", "bears sole responsibility to satisfy obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 9⟩, [⟨.exemption, "United States or agency", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 10⟩, [⟨.exemption, "United States Postal Service", "money transmission exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 11⟩, [⟨.exemption, "state or governmental agency", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 12⟩, [⟨.exemption, "specified financial institution", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 13⟩, [⟨.exemption, "supervised financial organization", "exempt from Act", [], ["issues payment instruments via unauthorized delegates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 14⟩, [⟨.exemption, "contractor", "electronic funds transfer of governmental benefits exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 15⟩, [⟨.exemption, "contract market board of trade", "exempt from Act to extent of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 16⟩, [⟨.exemption, "futures commission merchant", "exempt from Act to extent of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 17⟩, [⟨.exemption, "securities broker-dealer", "exempt from Act to extent of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 18⟩, [⟨.exemption, "employee of licensee or exempt", "exempt from licensing when acting within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 19⟩, [⟨.exemption, "service provider to exempt entity", "exempt from Act", ["written agreement", "exempt entity assumes risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/A", some 20⟩, [⟨.effect, "service provider or agent", "money transmission pursuant to written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/B", some 21⟩, [⟨.effect, "exempt entity", "assumes all risk of loss and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 22⟩, [⟨.exemption, "licensed payroll processor", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16", some 23⟩, [⟨.exemption, "person exempt by rule", "exempt from Act", ["administrator finds public interest and not necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6075 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "administrator", "require proof demonstrating claimed exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6078 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "administrator", "require licensing through NMLS; participate in NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "administrator", "enter into regulatory agreements to improve efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "administrator", "contract analytical systems to examine persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "administrator", "accept licensing and examination reports from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "administrator", "accept third-party audit reports for applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6079 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "administrator", "administer, enforce, adopt rules, recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6080 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "administrator", "keep examination and applicant information confidential", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "administrator", "disclose confidential information to agencies or public", ["confidentiality certified or public protection necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "administrator", "disclose list of licensees and aggregated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩,
    ⟨⟨x63, "4/A", some 4⟩, [⟨.right, "public", "access licensee name, address, telephone, identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/B", some 5⟩, [⟨.right, "public", "access licensee registered agent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/C", some 6⟩, [⟨.right, "public", "access authorized delegate name, address, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/D", some 7⟩, [⟨.right, "public", "access redacted bond terms or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/E", some 8⟩, [⟨.right, "public", "access nonconfidential final orders of bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/F", some 9⟩, [⟨.right, "public", "access records of fines or penalties imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6081 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "administrator", "conduct examination or investigation of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.power, "administrator", "conduct examination on-site or off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.power, "administrator", "conduct examination jointly with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 3⟩, [⟨.power, "administrator", "accept agency examination report as official report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 4⟩, [⟨.power, "administrator", "summon and examine key individuals under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 5⟩, [⟨.duty, "licensee or authorized delegate", "provide full access to requested records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "specify location, format, multistate standards for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [⟨.duty, "licensee", "pay costs incurred for examination", [], ["otherwise directed by administrator"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6082 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "administrator", "participate in multistate supervisory processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.duty, "administrator", "cooperate and share information with regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.duty, "administrator", "enter into information-sharing agreements with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.duty, "administrator", "cooperate with organizations agreeing to confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.power, "administrator", "examine or investigate independent of networked supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.effect, "joint examination", "does not waive examination assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6083 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "federal law", "governs inconsistency if jurisdiction conditioned on it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "administrator", "provide interpretive guidance identifying federal inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6084 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "person subject to Act", "defraud or mislead any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "person subject to Act", "engage in unfair, deceptive or abusive acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.prohibition, "person subject to Act", "obtain property by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.prohibition, "person subject to Act", "publish false, deceptive or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.prohibition, "person subject to Act", "take business property for personal use improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.prohibition, "person subject to Act", "make false entry or omit material entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.prohibition, "person subject to Act", "knowingly make false report to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.prohibition, "person subject to Act", "fail to make lawfully required report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6087 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "engage in money transmission without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.exemption, "authorized delegate", "exempt from license requirement", ["acting within written contract scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.exemption, "exempt person under section 6074", "exempt from license requirement", [], ["money transmission outside scope of exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.effect, "license", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6088 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.power, "administrator", "implement licensing provisions consistent with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.power, "administrator", "participate in nationwide licensing protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 4⟩, [⟨.power, "administrator", "contract with NMLS to collect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 5⟩, [⟨.power, "administrator", "contract with NMLS to coordinate multistate processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 6⟩, [⟨.power, "administrator", "contract with NMLS to process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 7⟩, [⟨.power, "administrator", "contract with NMLS to facilitate communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.power, "administrator", "use NMLS for all licensing aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.power, "administrator", "use NMLS forms, processes and functionalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 10⟩, [⟨.power, "administrator", "waive or modify requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6089 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.procedure, "applicant for license", "apply in form prescribed by administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "prescribe application forms and additional content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.procedure, "applicant for license", "disclose legal name, addresses, fictitious names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.procedure, "applicant for license", "disclose criminal convictions and material litigation", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.procedure, "applicant for license", "describe prior and proposed money transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D", some 4⟩, [⟨.procedure, "applicant for license", "list proposed authorized delegates and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/E", some 5⟩, [⟨.procedure, "applicant for license", "list out-of-state licenses and disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/F", some 6⟩, [⟨.procedure, "applicant for license", "provide bankruptcy or receivership proceedings information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/G", some 7⟩, [⟨.procedure, "applicant for license", "provide sample contract for authorized delegates", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/H", some 8⟩, [⟨.procedure, "applicant for license", "provide sample payment instrument or stored value", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/I", some 9⟩, [⟨.procedure, "applicant for license", "disclose depository institution used for transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/J", some 10⟩, [⟨.procedure, "applicant for license", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 11⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 12⟩, [⟨.procedure, "legal entity applicant", "disclose formation date, state or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 13⟩, [⟨.procedure, "legal entity applicant", "provide certificate of good standing", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 14⟩, [⟨.procedure, "legal entity applicant", "describe organizational structure, parents and subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/D", some 15⟩, [⟨.procedure, "legal entity applicant", "disclose key individual details and employment", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/E", some 16⟩, [⟨.procedure, "legal entity applicant", "list criminal convictions and material litigation", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/F", some 17⟩, [⟨.procedure, "legal entity applicant", "provide audited financial statements", [], [], "preceding 2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/G", some 18⟩, [⟨.procedure, "legal entity applicant", "provide unaudited financial statements for quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/H", some 19⟩, [⟨.procedure, "legal entity applicant", "provide SEC report under Section 13", ["publicly traded corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/I", some 20⟩, [], true⟩,
    ⟨⟨x70, "2/I/1", some 21⟩, [⟨.procedure, "legal entity applicant", "provide parent audited financial statements or report", ["subsidiary of US publicly traded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/I/2", some 22⟩, [⟨.procedure, "legal entity applicant", "provide parent foreign regulatory filings", ["subsidiary of foreign publicly traded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/J", some 23⟩, [⟨.procedure, "legal entity applicant", "disclose registered agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/K", some 24⟩, [⟨.procedure, "legal entity applicant", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 25⟩, [⟨.power, "administrator", "waive application requirements or allow substitutes", [], [], "limited to one licensing period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6090 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "controlling individual or key individual", "furnish fingerprints through NMLS for criminal check", [], ["resided outside US past 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x71, "1/B/1", some 3⟩, [⟨.duty, "controlling individual or key individual", "furnish personal history for credit report", [], ["individual lacks social security number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B/2", some 4⟩, [⟨.duty, "controlling individual or key individual", "furnish personal history regarding criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B/3", some 5⟩, [⟨.duty, "controlling individual or key individual", "furnish personal history regarding regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.duty, "controlling individual or key individual", "provide investigative background report by independent firm", ["resided outside US past 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x71, "2/A/1", some 8⟩, [⟨.duty, "independent search firm", "demonstrate sufficient knowledge resources and accepted methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A/2", some 9⟩, [⟨.prohibition, "independent search firm", "be affiliated with researched individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x71, "2/B/1", some 11⟩, [⟨.duty, "investigative background report", "contain comprehensive credit report in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/2", some 12⟩, [⟨.duty, "investigative background report", "contain criminal records for past 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/3", some 13⟩, [⟨.duty, "investigative background report", "contain employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/4", some 14⟩, [⟨.duty, "investigative background report", "contain media history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/5", some 15⟩, [⟨.duty, "investigative background report", "contain financial services regulatory history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6091 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "administrator", "promptly notify applicant of application completion date", ["application appears to include all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.duty, "administrator", "approve or deny application within 120 days", [], [], "within 120 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x72, "1/B/1", some 3⟩, [⟨.effect, "application", "is approved", ["not approved or denied within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B/2", some 4⟩, [⟨.effect, "license", "takes effect first business day after 120 days", ["not approved or denied within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "extend application period for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.definition, "completion determination", "determination that application appears complete on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.duty, "administrator", "investigate applicant's financial condition experience and fitness", ["application filed and considered complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay reasonable cost of on-site investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "conduct on-site investigation of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/A", some 7⟩, [⟨.duty, "administrator", "issue license to applicant", ["applicant complied with sections 6089, 6090", "public interest satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 8⟩, [⟨.duty, "administrator", "issue license to applicant", ["applicant and key individuals demonstrate fitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 9⟩, [], true⟩,
    ⟨⟨x72, "4/A", some 10⟩, [⟨.power, "administrator", "accept lead investigative state investigation results", ["lead state has sufficient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B", some 11⟩, [⟨.power, "administrator", "investigate applicant pursuant to multistate agreement", ["State is lead investigative state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 12⟩, [⟨.duty, "administrator", "issue formal written denial notice with reasons", [], [], "within 30 days of denial decision", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "request hearing under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 13⟩, [⟨.effect, "initial license term", "begins day approved and expires December 31", [], ["subsection 1 paragraph B", "approved between Nov 1 and Dec 31"], "", "", "", [], ""⟩,
        ⟨.effect, "initial license term", "runs through December 31 following year", ["initial license date Nov 1-Dec 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 14⟩, [⟨.duty, "license applicant", "demonstrate meeting sections 6100-R 6100-S 6100-T", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6092 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "licensee", "renew license annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal term", "runs January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "licensee", "submit renewal report with fee and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "administrator", "grant extension of renewal date for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "administrator", "use NMLS to process license renewals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6093 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "administrator", "suspend or revoke license", ["qualifications or requirements not maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "money transmission licensee", "meet requirements in 6100-R 6100-S 6100-T", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6096 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "person seeking control", "obtain administrator's written approval prior to control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "key individual", "control acquisition requirements", ["becomes key individual in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "person seeking control", "submit application in prescribed form with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "administrator", "permit application submission without NMLS upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "applicant", "include section 6090 information for key individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "administrator", "promptly notify applicant of complete application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/A", some 5⟩, [⟨.duty, "administrator", "approve or deny application within 60 days", [], [], "within 60 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x75, "5/B/1", some 7⟩, [⟨.effect, "application", "is approved", ["not approved or denied within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/B/2", some 8⟩, [⟨.right, "person seeking control", "acquire control of licensee", ["not approved or denied within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "extend application period for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 9⟩, [⟨.definition, "completion determination", "determination that application appears complete on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 10⟩, [], true⟩,
    ⟨⟨x75, "7/A", some 11⟩, [⟨.duty, "administrator", "investigate control applicant and approve acquisition", ["subsections 2 and 4 requirements met", "public interest satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/B", some 12⟩, [⟨.duty, "administrator", "investigate control applicant and approve acquisition", ["subsections 2 and 4 requirements met", "public interest satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 13⟩, [], true⟩,
    ⟨⟨x75, "8/A", some 14⟩, [⟨.power, "administrator", "accept lead investigative state investigation results", ["lead state has sufficient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/B", some 15⟩, [⟨.power, "administrator", "investigate applicant pursuant to multistate process", ["State is lead investigative state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 16⟩, [⟨.duty, "administrator", "issue written notice of denial with reasons", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "request hearing under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 17⟩, [], true⟩,
    ⟨⟨x75, "10/A", some 18⟩, [⟨.exemption, "voting proxy", "control approval and application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/B", some 19⟩, [⟨.exemption, "devisee or heir", "control approval and application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/C", some 20⟩, [⟨.exemption, "court-appointed fiduciary", "control approval and application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/D", some 21⟩, [⟨.exemption, "person under 6074(7)", "control approval and application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/E", some 22⟩, [⟨.exemption, "person determined by administrator", "control approval and application requirements", ["based on public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/F", some 23⟩, [⟨.exemption, "public offering of securities", "control approval and application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/G", some 24⟩, [⟨.exemption, "internal corporate reorganization", "control approval and application requirements", ["ultimate controlling person remains same"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 25⟩, [⟨.duty, "exempt acquirers", "notify administrator within 15 days of acquisition", [], [], "within 15 days after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 26⟩, [], true⟩,
    ⟨⟨x75, "12/A", some 27⟩, [⟨.exemption, "approved money transmitter", "control approval and application requirements", ["subparagraphs 1 through 5 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/A/1", some 28⟩, [⟨.duty, "approved money transmitter", "have no license revocations within past 5-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/A/2", some 29⟩, [⟨.duty, "approved money transmitter", "have satisfactory compliance rating if examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/A/3", some 30⟩, [⟨.duty, "approved money transmitter", "project compliance with 6100-R, 6100-S, 6100-T", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/A/4", some 31⟩, [⟨.duty, "approved money transmitter", "implement no material business plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/A/5", some 32⟩, [⟨.duty, "approved money transmitter", "provide acquisition notice and attestation to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/B", some 33⟩, [⟨.effect, "streamlined acquisition notice", "deemed approved", ["not denied within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 34⟩, [⟨.permission, "person", "request determination whether person would acquire control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "control approval and application requirements", ["administrator determines not person in control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 35⟩, [], true⟩,
    ⟨⟨x75, "14/A", some 36⟩, [⟨.power, "administrator", "accept lead state's control determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14/B", some 37⟩, [⟨.power, "administrator", "investigate applicant pursuant to multistate agreement", ["State is lead investigative state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s6097 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.duty, "licensee adding key individual", "provide notice within 15 days of appointment", [], [], "within 15 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.duty, "licensee adding key individual", "provide section 6090 information within 45 days", [], [], "within 45 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.power, "administrator", "issue notice of disapproval of key individual", [], [], "within 90 days after complete notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.duty, "administrator", "state basis for disapproval in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disapproved applicant", "request hearing under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.effect, "key individual", "deemed approved", ["notice not disapproved within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [], true⟩,
    ⟨⟨x76, "5/A", some 7⟩, [⟨.power, "administrator", "accept key individual determination of another state", ["investigating state has sufficient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/B", some 8⟩, [⟨.power, "administrator", "investigate applicant pursuant to multistate process", ["State is lead investigative state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "medical care facility", "operate without licensed administrator supervision", [], ["hospital"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "be administrator of medical care facility", [], ["hospital", "licensed or temporary permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "licensee", "submit report of condition", [], [], "within 45 days of quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.duty, "report of condition", "include licensee financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.duty, "report of condition", "include nationwide and state money transmission information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 4⟩, [⟨.duty, "report of condition", "include permissible investments maintenance reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/D", some 5⟩, [⟨.duty, "report of condition", "include destination country reporting for 4th quarter", [], [], "within 45 days of 4th quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/E", some 6⟩, [⟨.power, "administrator", "require other information or update NMLS requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6100_A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.duty, "licensee", "file annual audited financial statement with administrator", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.duty, "licensee", "file other information reasonably required by administrator", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.duty, "audited financial statements", "be prepared by satisfactory independent accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.duty, "audited financial statements", "include satisfactory certificate of accountant's opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "order action to enable removal of qualification", ["certificate of opinion is qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6100_AA : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "administrator", "enter into consent agreements to resolve matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consent agreement", "signed by person indicating agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consent agreement", "provide it is not admission of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "entered only with applicant, administrator, AG consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "may achieve any remedy available by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "not subject to review or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "modified only by writing executed by all", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "enforceable by action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_B : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "licensee", "submit quarterly authorized delegates report", [], [], "within 45 days of quarter end", "", "", [], ""⟩,
        ⟨.power, "administrator", "use NMLS for authorized delegate reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 2⟩, [⟨.duty, "authorized delegate report", "include each delegate's company legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 3⟩, [⟨.duty, "authorized delegate report", "include delegate's taxpayer employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 4⟩, [⟨.duty, "authorized delegate report", "include delegate's principal money transmission provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/D", some 5⟩, [⟨.duty, "authorized delegate report", "include delegate's physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/E", some 6⟩, [⟨.duty, "authorized delegate report", "include delegate's mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/F", some 7⟩, [⟨.duty, "authorized delegate report", "include delegate's out-of-state business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/G", some 8⟩, [⟨.duty, "authorized delegate report", "include delegate's fictitious or trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/H", some 9⟩, [⟨.duty, "authorized delegate report", "include delegate's contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/I", some 10⟩, [⟨.duty, "authorized delegate report", "include delegate's start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/J", some 11⟩, [⟨.duty, "authorized delegate report", "include delegate's end date if applicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "request other reasonable authorized delegate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6100_BB : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.penalty, "violator", "Class D crime", ["intentionally falsifies, alters or omits record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "violator", "Class D crime", ["knowingly unlicensed", "compensation at most $1,000"], [], "within 30-day period", "at most $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.penalty, "violator", "Class C crime", ["knowingly unlicensed", "compensation over $1,000 to $10,000"], [], "within 30-day period", "$1,000.01 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.penalty, "violator", "Class B crime", ["knowingly unlicensed", "compensation over $10,000"], [], "within 30-day period", "over $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6100_C : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.duty, "licensee", "report bankruptcy petition to administrator", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.duty, "licensee", "report receivership dissolution or assignment to administrator", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.duty, "licensee", "report license revocation or suspension proceeding", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 5⟩, [⟨.duty, "licensee", "report civil or criminal action against licensee", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 6⟩, [⟨.duty, "licensee", "report action against authorized delegate", [], [], "within 3 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6100_CC : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "administrator", "assess civil penalty plus costs and fees", [], [], "", "max $1,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_D : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "licensee and authorized delegate", "file all required money laundering reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely federal filing", "deemed compliant with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_DD : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "administrator", "issue order to show cause", ["reason to believe section 6087 violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "administrator", "petition Superior Court for temporary restraining order", ["in an emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "order to cease and desist", "effective upon service upon person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "order to cease and desist", "remains effective pending administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.right, "served person", "petition Superior Court to stay order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.effect, "order to cease and desist", "expires unless administrative proceeding commenced", [], [], "within 10 days after issuance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6100_E : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.duty, "licensee", "maintain record of outstanding obligations sold", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.duty, "licensee", "maintain monthly posted general ledger", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.duty, "licensee", "maintain bank statements and reconciliation records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/D", some 4⟩, [⟨.duty, "licensee", "maintain records of outstanding obligations", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/E", some 5⟩, [⟨.duty, "licensee", "maintain records of paid obligations", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/F", some 6⟩, [⟨.duty, "licensee", "maintain list of authorized delegates", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/G", some 7⟩, [⟨.duty, "licensee", "maintain other records required by rule", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 8⟩, [⟨.permission, "licensee", "maintain records in any accessible copyable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 9⟩, [⟨.permission, "licensee", "maintain records outside State", ["accessible to administrator on 7 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 10⟩, [⟨.right, "administrator", "inspect all records maintained under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6100_EE : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "licensee", "reimburse administrator for investigation and proceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_H : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "remit", "pay licensee or deposit in specified bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/A", some 2⟩, [⟨.duty, "licensee", "adopt and update compliance policies", [], [], "before conducting business through delegate", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 3⟩, [⟨.duty, "licensee", "enter into compliant written contract", [], [], "before conducting business through delegate", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 4⟩, [⟨.duty, "licensee", "conduct risk-based background investigation", [], [], "before conducting business through delegate", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "authorized delegate", "operate in full compliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [], true⟩,
    ⟨⟨x89, "4/A", some 7⟩, [⟨.duty, "contract", "appoint delegate with money transmission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 8⟩, [⟨.duty, "contract", "set forth relationship nature scope and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/C", some 9⟩, [⟨.duty, "contract", "require delegate to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/D", some 10⟩, [⟨.duty, "contract", "require delegate to remit and handle money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/E", some 11⟩, [⟨.duty, "contract", "impose trust on received money net fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/F", some 12⟩, [⟨.duty, "contract", "require delegate to maintain required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/G", some 13⟩, [⟨.duty, "contract", "acknowledge consent to administrator examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/H", some 14⟩, [⟨.duty, "contract", "state licensee regulation and delegate suspension powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/I", some 15⟩, [⟨.duty, "contract", "acknowledge receipt of written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/J", some 16⟩, [⟨.duty, "contract", "acknowledge subdelegates barred without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 17⟩, [⟨.duty, "licensee", "provide documentation of delegate notice", ["license suspended revoked surrendered or expired"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "applicable authorized delegates", "immediately cease providing money transmission", ["license suspended revoked surrendered or expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 18⟩, [⟨.effect, "delegate received money net fees", "held in trust for licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commingled delegate funds and property", "held in trust equal to net fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 19⟩, [⟨.prohibition, "authorized delegate", "use subdelegate to conduct money transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6100_HH : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court or administrator", "consider promoting uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_I : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "engage in money transmission for unlicensed person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person engaging for unlicensed person", "provides transmission as licensee; jointly severally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_II : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "rules adopted by administrator", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_JJ : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "administrator", "set fees by rule", [], [], "", "max $2,500 initial, $1,000 renewal/delegate", "", [], ""⟩,
        ⟨.appropriation, "State", "appropriates aggregate fees and reimbursements to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "balances carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_KK : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "person licensed under Act", "separate license for check cashing or currency exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_L : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "licensee", "forward received money according to agreement", [], ["reasonable belief sender victim or crime involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "licensee", "respond to inquiries explaining failure", ["licensee fails to forward money"], ["response violates law rule or regulation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6100_LL : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "notice required by Act", "complete when posted to NMLS site", [], [], "", "", "licensees or applicants through NMLS", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_M : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.exemption, "money received for transmission", "exempt from section", ["subject to 12 CFR Part 1005 Subpart B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.exemption, "money received for transmission", "exempt from section", ["pursuant to payee payment processing agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [⟨.duty, "licensee", "refund money received for transmission", [], ["conditions under 2/A to 2/E"], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/A", some 4⟩, [⟨.exemption, "licensee", "refund sender within 10 days", ["money forwarded within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 5⟩, [⟨.exemption, "licensee", "refund sender within 10 days", ["equivalent amount committed within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/C", some 6⟩, [⟨.exemption, "licensee", "refund sender within 10 days", ["agreement specifies forwarding beyond 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "issue refund per section provisions", ["funds not forwarded per agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/D", some 7⟩, [⟨.exemption, "licensee", "refund sender within 10 days", ["incomplete due to reasonable suspicion of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/E", some 8⟩, [⟨.exemption, "licensee", "refund sender within 10 days", ["request lacks sender or transaction identification"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6100_N : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.exemption, "money received for transmission", "exempt from section", ["subject to 12 CFR Part 1005 Subpart B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.exemption, "money received for transmission", "exempt from section", ["pursuant to payee payment processing agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.permission, "licensee or authorized delegate", "provide receipt electronically", ["sender requests or transaction electronic or phone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or authorized delegate", "provide electronic receipt in retainable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.duty, "licensee or authorized delegate", "provide sender money transmission receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x98, "3/A/1", some 6⟩, [⟨.duty, "receipt", "contain sender name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/2", some 7⟩, [⟨.duty, "receipt", "contain designated recipient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/3", some 8⟩, [⟨.duty, "receipt", "contain transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/4", some 9⟩, [⟨.duty, "receipt", "contain unique transaction or identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/5", some 10⟩, [⟨.duty, "receipt", "contain licensee name identifier address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/6", some 11⟩, [⟨.duty, "receipt", "contain transaction amount in US dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/7", some 12⟩, [⟨.duty, "receipt", "contain fees charged to sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/8", some 13⟩, [⟨.duty, "receipt", "contain taxes collected from sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 14⟩, [⟨.duty, "licensee or authorized delegate", "provide receipt in English and advertising language", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "receipt", "paper receipt electronic record or written confirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6100_O : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "licensee or authorized delegate", "disclose bureau contact information and statement", [], [], "", "", "receipt website or mobile application", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_OO : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "asymmetric cryptosystem", "algorithm providing public and private key pair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "control of virtual currency", "power to unilaterally execute or prevent transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "digital signature", "electronic signature transforming message using asymmetric cryptosystem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "exchange", "assuming control to sell, trade or convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x100, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.definition, "private key", "key of pair used to verify signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 7⟩, [⟨.definition, "public key", "key of pair used to create signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 8⟩, [⟨.definition, "transfer", "assuming control to credit, move or relinquish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/A", some 9⟩, [], false⟩,
    ⟨⟨x100, "7/B", some 10⟩, [], false⟩,
    ⟨⟨x100, "7/C", some 11⟩, [], false⟩,
    ⟨⟨x100, "8", some 12⟩, [⟨.definition, "unhosted wallet", "wallet owned, held or controlled by individual owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 13⟩, [⟨.definition, "United States dollar equivalent of virtual currency", "equivalent value on US-based virtual currency exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 14⟩, [⟨.definition, "virtual currency", "digital representation of value not money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10/A", some 15⟩, [], true⟩,
    ⟨⟨x100, "10/B", some 16⟩, [], true⟩,
    ⟨⟨x100, "11", some 17⟩, [⟨.definition, "virtual currency administration", "issuing virtual currency with authority to redeem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 18⟩, [⟨.definition, "virtual currency business activity", "exchanging, transferring, storing, administration or specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12/A", some 19⟩, [], false⟩,
    ⟨⟨x100, "12/B", some 20⟩, [], false⟩,
    ⟨⟨x100, "12/C", some 21⟩, [], true⟩,
    ⟨⟨x100, "12/C/1", some 22⟩, [], false⟩,
    ⟨⟨x100, "12/C/2", some 23⟩, [], false⟩,
    ⟨⟨x100, "13", some 24⟩, [⟨.definition, "virtual currency control-services vendor", "person with control solely under agreement with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14", some 25⟩, [⟨.definition, "wallet", "technology allowing control of private key", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6100_PP : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "application of subchapter", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "virtual currency activity", "subchapter does not apply", ["governed by specified federal acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x101, "2/A/1", some 3⟩, [⟨.exemption, "connectivity or computing contributor", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/A/2", some 4⟩, [⟨.exemption, "data storage or security provider", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/A/3", some 5⟩, [⟨.exemption, "enterprise solutions provider", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x101, "2/B/1", some 7⟩, [⟨.exemption, "virtual currency user", "subchapter does not apply", [], [], "", "", "solely on own behalf", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B/2", some 8⟩, [⟨.exemption, "virtual currency user", "subchapter does not apply", [], [], "", "", "solely for personal family household purposes", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B/3", some 9⟩, [⟨.exemption, "virtual currency user", "subchapter does not apply", [], [], "", "", "solely for academic purposes", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 10⟩, [⟨.exemption, "person with minimal activity", "subchapter does not apply", [], [], "", "aggregate $5000 or less annually", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/D", some 11⟩, [⟨.exemption, "attorney", "subchapter does not apply", ["providing escrow account services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/E", some 12⟩, [⟨.exemption, "title insurance company", "subchapter does not apply", ["providing escrow account services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/F", some 13⟩, [⟨.exemption, "securities or commodities intermediary", "subchapter does not apply", ["meets 2/F/1 and 2/F/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/F/1", some 14⟩, [], true⟩,
    ⟨⟨x101, "2/F/2", some 15⟩, [], true⟩,
    ⟨⟨x101, "2/G", some 16⟩, [], true⟩,
    ⟨⟨x101, "2/H", some 17⟩, [], true⟩,
    ⟨⟨x101, "2/I", some 18⟩, [], true⟩,
    ⟨⟨x101, "2/I/1", some 19⟩, [], true⟩,
    ⟨⟨x101, "2/I/2", some 20⟩, [], true⟩,
    ⟨⟨x101, "3", some 21⟩, [⟨.power, "administrator", "determine person or class exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6100_QQ : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "licensing for activity", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "person", "engage in virtual currency business activity", [], ["licensed under 6091", "exempt under 6074"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.effect, "licensed person", "engaged in business of money transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6100_R : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "licensee", "maintain required tangible net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.procedure, "applicant", "demonstrate tangible net worth by financial statements", [], [], "at initial application", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "administrator", "exempt applicant or licensee from section", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6100_RR : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "licensee disclosures", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "licensee", "provide required disclosures to customer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "determine by rule additional disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "determine by rule time and form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "make disclosure separately clearly and conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "propose alternate disclosures for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "licensee", "disclose applicable relationship information", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/A", some 2⟩, [⟨.duty, "licensee", "disclose schedule and manner of fees", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 3⟩, [⟨.duty, "licensee", "disclose whether covered by insurance", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B/1", some 4⟩, [], true⟩,
    ⟨⟨x104, "2/B/2", some 5⟩, [], true⟩,
    ⟨⟨x104, "2/C", some 6⟩, [⟨.duty, "licensee", "disclose irrevocability and exceptions", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/D", some 7⟩, [⟨.duty, "licensee", "disclose liability, notice, recovery, and rights", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/D/1", some 8⟩, [], true⟩,
    ⟨⟨x104, "2/D/2", some 9⟩, [], true⟩,
    ⟨⟨x104, "2/D/3", some 10⟩, [], true⟩,
    ⟨⟨x104, "2/D/4", some 11⟩, [], true⟩,
    ⟨⟨x104, "2/D/5", some 12⟩, [], true⟩,
    ⟨⟨x104, "2/E", some 13⟩, [⟨.duty, "licensee", "disclose potential execution date differences", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/F", some 14⟩, [⟨.duty, "licensee", "disclose stop-payment and revocation rights", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/G", some 15⟩, [⟨.duty, "licensee", "disclose right to receive evidence of transfer", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/H", some 16⟩, [⟨.duty, "licensee", "disclose right to 30 days' notice", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/I", some 17⟩, [⟨.duty, "licensee", "disclose that virtual currency is not money", [], [], "before establishing relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 18⟩, [⟨.duty, "licensee", "provide written confirmation containing required items", [], ["subsection 4"], "at conclusion of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/A", some 19⟩, [], true⟩,
    ⟨⟨x104, "3/B", some 20⟩, [], true⟩,
    ⟨⟨x104, "3/C", some 21⟩, [], true⟩,
    ⟨⟨x104, "4", some 22⟩, [⟨.permission, "licensee", "provide single daily confirmation instead", ["disclosed under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6100_S : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "applicant and licensee", "provide and maintain security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "required security", "amount is $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.permission, "licensee", "exceed maximum required bond amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6100_SS : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "property interests and entitlements", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "licensee", "maintain sufficient control of virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "entitled persons", "have pro rata property interests", ["licensee violates subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "3/A", some 3⟩, [⟨.effect, "virtual currency", "held for entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 4⟩, [⟨.effect, "virtual currency", "not property of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/C", some 5⟩, [⟨.effect, "virtual currency", "not subject to claims of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/D", some 6⟩, [⟨.effect, "virtual currency", "is a permissible investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6100_T : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "licensee", "maintain permissible investments meeting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "administrator", "limit specific investment considered permissible", [], ["investments in section 6100-U subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "permissible investments", "held in trust upon licensee insolvency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "attach levy or sequester trust investment", [], ["beneficiary of statutory trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "administrator", "notify other state regulators of trust establishment", ["trust established or letter of credit drawn"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "satisfy notice through multistate agreement or NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds and permissible investments", "deemed held in trust pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory trust", "terminates upon extinguishment of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.power, "administrator", "allow other types of permissible investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "participate with other regulators regarding investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6100_TT : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "additional requirements", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "licensee", "comply with all provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "licensee", "include virtual currency in tangible net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "licensee", "maintain specified records for 5 years", [], [], "5 years after activity date", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x108, "3/A/1", some 4⟩, [], true⟩,
    ⟨⟨x108, "3/A/2", some 5⟩, [], true⟩,
    ⟨⟨x108, "3/A/3", some 6⟩, [], true⟩,
    ⟨⟨x108, "3/A/4", some 7⟩, [], true⟩,
    ⟨⟨x108, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x108, "3/C", some 9⟩, [], true⟩,
    ⟨⟨x108, "3/D", some 10⟩, [], true⟩,
    ⟨⟨x108, "3/E", some 11⟩, [], true⟩,
    ⟨⟨x108, "3/F", some 12⟩, [], true⟩,
    ⟨⟨x108, "3/G", some 13⟩, [], true⟩,
    ⟨⟨x108, "3/H", some 14⟩, [], true⟩,
    ⟨⟨x108, "4", some 15⟩, [⟨.duty, "licensee", "maintain records in form enabling compliance review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6100_U : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.definition, "permissible investments", "cash and specified cash equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.definition, "permissible investments", "insured certificates of deposit or senior debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 3⟩, [⟨.definition, "permissible investments", "obligations of US or states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D", some 4⟩, [⟨.definition, "permissible investments", "drawable amount of qualifying letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/1", some 5⟩, [], true⟩,
    ⟨⟨x109, "1/D/1/a", some 6⟩, [⟨.duty, "letter of credit", "issued by qualifying depository financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/1/b", some 7⟩, [⟨.duty, "letter of credit", "be irrevocable unconditional without outside qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/1/c", some 8⟩, [⟨.prohibition, "letter of credit", "reference other agreements or provide security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/1/d", some 9⟩, [⟨.duty, "letter of credit", "contain dates and automatic one-year extension", [], ["notice given at least 60 days prior"], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/2", some 10⟩, [⟨.duty, "licensee", "demonstrate maintaining permissible investments upon expiration", [], [], "15 days prior to expiration", "", "", [], ""⟩,
        ⟨.power, "administrator", "draw on letter of credit", ["licensee fails to demonstrate compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "draw offset against money transmission obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "hold drawn funds in trust for obligatees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/3", some 11⟩, [], true⟩,
    ⟨⟨x109, "1/D/3/a", some 12⟩, [⟨.duty, "letter of credit", "state issuer honors presentation of original letter", [], [], "on or prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/3/b", some 13⟩, [], true⟩,
    ⟨⟨x109, "1/D/3/b/i", some 14⟩, [⟨.duty, "letter of credit", "honor presentation upon written statement of bankruptcy", [], [], "on or prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/3/b/ii", some 15⟩, [⟨.duty, "letter of credit", "honor presentation upon statement of receivership dissolution", [], [], "on or prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/3/b/iii", some 16⟩, [⟨.duty, "letter of credit", "honor presentation upon statement of asset seizure", [], [], "on or prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/3/b/iv", some 17⟩, [⟨.duty, "letter of credit", "honor presentation upon nonextension and noncompliance statement", [], [], "on or prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/4", some 18⟩, [⟨.power, "administrator", "designate agent as beneficiary to letter", ["agent meets administrator requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator's agent", "serve for multiple licensing authorities", ["drawable proceeds assigned to administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D/5", some 19⟩, [⟨.power, "administrator", "participate in multistate letter of credit processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 20⟩, [], true⟩,
    ⟨⟨x109, "2/A", some 21⟩, [⟨.effect, "receivables from delegates under 7 days", "permissible up to 50% aggregate investments", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 22⟩, [⟨.prohibition, "licensee", "delegate receivables exceeding 10% permissible investments", [], [], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/C", some 23⟩, [], true⟩,
    ⟨⟨x109, "2/C/1", some 24⟩, [⟨.effect, "short-term investment with eligible rating", "permissible up to 20% category, 50% combined", [], [], "", "up to 20%; combined 50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/C/2", some 25⟩, [⟨.effect, "commercial paper with eligible rating", "permissible up to 20% category, 50% combined", [], [], "", "up to 20%; combined 50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/C/3", some 26⟩, [⟨.effect, "rated bill, note, bond or debenture", "permissible up to 20% category, 50% combined", [], [], "", "up to 20%; combined 50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/C/4", some 27⟩, [⟨.effect, "collateralized US tri-party repurchase agreements", "permissible up to 20% category, 50% combined", [], [], "", "up to 20%; combined 50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/C/5", some 28⟩, [⟨.effect, "specified rated money market mutual funds", "permissible up to 20% category, 50% combined", [], [], "", "up to 20%; combined 50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/C/6", some 29⟩, [⟨.effect, "fund composed exclusively of permissible investments", "permissible up to 20% category, 50% combined", [], [], "", "up to 20%; combined 50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/D", some 30⟩, [⟨.effect, "cash at qualifying foreign depository institutions", "permissible up to 10% aggregate investments", ["satisfactory rating", "foreign institution qualifies"], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/D/1", some 31⟩, [], true⟩,
    ⟨⟨x109, "2/D/2", some 32⟩, [], true⟩,
    ⟨⟨x109, "2/D/3", some 33⟩, [], true⟩,
    ⟨⟨x109, "2/D/4", some 34⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s6100_UU : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "licensee", "identify recipient transferred to unhosted wallet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sender attestation alone", "not sufficient to meet identification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100_X : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["licensee violates Act, rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["licensee does not cooperate with examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["licensee engages in fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["delegate convicted of AML or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E", some 5⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["fitness indicates not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F", some 6⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["licensee engages in unsafe unsound practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/G", some 7⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["licensee insolvent or suspends payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/H", some 8⟩, [⟨.power, "administrator", "suspend revoke license or order delegate revocation", ["licensee does not remove offending delegate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 9⟩, [⟨.power, "administrator", "consider specified factors for unsafe practice determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6100_Y : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.power, "administrator", "suspend or revoke authorized delegate designation", ["delegate violates Act, rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.power, "administrator", "suspend or revoke authorized delegate designation", ["delegate does not cooperate with examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.power, "administrator", "suspend or revoke authorized delegate designation", ["delegate engages in fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/D", some 4⟩, [⟨.power, "administrator", "suspend or revoke authorized delegate designation", ["delegate convicted of AML statute violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/E", some 5⟩, [⟨.power, "administrator", "suspend or revoke authorized delegate designation", ["fitness indicates not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/F", some 6⟩, [⟨.power, "administrator", "suspend or revoke authorized delegate designation", ["delegate engages in unsafe unsound practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 7⟩, [⟨.power, "administrator", "consider specified factors for unsafe practice determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.right, "authorized delegate", "apply for relief from suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6100_Z : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "administrator", "order licensee cease transmission through delegate", ["delegate subject to separate order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "order to cease and desist", "remains effective pending administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.right, "licensee or authorized delegate", "petition Superior Court to stay order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "order to cease and desist", "expires unless administrative proceeding commenced", [], [], "within 10 days after issuance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6131 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "subchapter", "known as Check Cashing and Foreign Currency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6132 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "definitions", "apply to this subchapter", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "administrator", "Superintendent of Consumer Credit Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "applicant", "person filing application for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "capital adequacy", "financially sound with liquid assets $10,000", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "check", "check, draft, or money order", [], ["travelers check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "check cashing business", "person cashing checks for fee", [], ["supervised institution", "under 5 percent income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x115, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x115, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x115, "5/D", some 8⟩, [], true⟩,
    ⟨⟨x115, "6", some 9⟩, [⟨.definition, "foreign currency exchange business", "person exchanging foreign currency for fee", [], ["supervised institution", "under 5 percent income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/A", some 10⟩, [], true⟩,
    ⟨⟨x115, "6/B", some 11⟩, [], true⟩,
    ⟨⟨x115, "6/C", some 12⟩, [], true⟩,
    ⟨⟨x115, "7", some 13⟩, [⟨.definition, "identification", "specified unexpired government identity documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 14⟩, [⟨.definition, "person", "individual, entity, trust, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 15⟩, [⟨.definition, "registrant", "person registered under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6133 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "person", "engage in business without registering", [], ["exempt under 6132(5) or (6)"], "on or after January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "registrant", "conduct business at multiple locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "administrator", "require registration through nationwide mortgage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "participate in nationwide mortgage licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "administrator", "establish registration requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x116, "4/A/1", some 5⟩, [], true⟩,
    ⟨⟨x116, "4/A/2", some 6⟩, [], true⟩,
    ⟨⟨x116, "4/A/3", some 7⟩, [], true⟩,
    ⟨⟨x116, "4/A/4", some 8⟩, [], true⟩,
    ⟨⟨x116, "4/B", some 9⟩, [⟨.duty, "applicant", "pay registration fees", [], [], "", "max $500 application; $500 renewal", "", [], ""⟩,
        ⟨.duty, "applicant", "pay late fee", ["renewal received after due date"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/C", some 10⟩, [], true⟩,
    ⟨⟨x116, "4/D", some 11⟩, [⟨.appropriation, "fees under section and 6140", "appropriated for use of administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6134 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "application", "written under oath in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "applicant", "disclose name and addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "applicant", "disclose location of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "applicant", "disclose complete addresses of other locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "applicant", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6135 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "administrator", "investigate applicant upon application filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x118, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x118, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x118, "1/C/1", some 6⟩, [], true⟩,
    ⟨⟨x118, "1/C/2", some 7⟩, [], true⟩,
    ⟨⟨x118, "1/C/3", some 8⟩, [], true⟩,
    ⟨⟨x118, "1/C/4", some 9⟩, [], true⟩,
    ⟨⟨x118, "2", some 10⟩, [⟨.effect, "unqualified investigation findings", "grounds for denial of application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6136 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "registration", "remains effective through calendar year", [], ["surrendered, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "registrant", "renew registration annually in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4903, c_s4904, c_s4906, c_s4906_A, c_s4907, c_s4908, c_s4909, c_s4909_A, c_s4911, c_s4912, c_s4913, c_s4918, c_s4919, c_s501, c_s502, c_s502_A, c_s503_B, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509_A, c_s551, c_s5510, c_s5511, c_s5514, c_s5515, c_s5516, c_s552, c_s552_A, c_s553_A, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s561, c_s562, c_s563, c_s564, c_s566, c_s567, c_s568, c_s569, c_s570, c_s59, c_s59_C, c_s60_A, c_s60_J, c_s60_K, c_s60_L, c_s6067, c_s6068, c_s6071, c_s6074, c_s6075, c_s6078, c_s6079, c_s6080, c_s6081, c_s6082, c_s6083, c_s6084, c_s6087, c_s6088, c_s6089, c_s6090, c_s6091, c_s6092, c_s6093, c_s6096, c_s6097, c_s61, c_s6100, c_s6100_A, c_s6100_AA, c_s6100_B, c_s6100_BB, c_s6100_C, c_s6100_CC, c_s6100_D, c_s6100_DD, c_s6100_E, c_s6100_EE, c_s6100_H, c_s6100_HH, c_s6100_I, c_s6100_II, c_s6100_JJ, c_s6100_KK, c_s6100_L, c_s6100_LL, c_s6100_M, c_s6100_N, c_s6100_O, c_s6100_OO, c_s6100_PP, c_s6100_QQ, c_s6100_R, c_s6100_RR, c_s6100_S, c_s6100_SS, c_s6100_T, c_s6100_TT, c_s6100_U, c_s6100_UU, c_s6100_X, c_s6100_Y, c_s6100_Z, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4903, c_s4904, c_s4906, c_s4906_A, c_s4907, c_s4908, c_s4909, c_s4909_A, c_s4911, c_s4912, c_s4913, c_s4918, c_s4919, c_s501, c_s502, c_s502_A, c_s503_B, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509_A, c_s551, c_s5510, c_s5511, c_s5514, c_s5515, c_s5516, c_s552, c_s552_A, c_s553_A, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s561, c_s562, c_s563, c_s564, c_s566, c_s567, c_s568, c_s569, c_s570, c_s59, c_s59_C, c_s60_A, c_s60_J, c_s60_K, c_s60_L, c_s6067, c_s6068, c_s6071, c_s6074].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6075, c_s6078, c_s6079, c_s6080, c_s6081, c_s6082, c_s6083, c_s6084, c_s6087, c_s6088, c_s6089, c_s6090, c_s6091, c_s6092, c_s6093, c_s6096, c_s6097, c_s61, c_s6100, c_s6100_A, c_s6100_AA, c_s6100_B, c_s6100_BB, c_s6100_C, c_s6100_CC, c_s6100_D, c_s6100_DD, c_s6100_E, c_s6100_EE, c_s6100_H, c_s6100_HH, c_s6100_I, c_s6100_II, c_s6100_JJ, c_s6100_KK, c_s6100_L, c_s6100_LL, c_s6100_M, c_s6100_N].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6100_O, c_s6100_OO, c_s6100_PP, c_s6100_QQ, c_s6100_R, c_s6100_RR, c_s6100_S, c_s6100_SS, c_s6100_T, c_s6100_TT, c_s6100_U, c_s6100_UU, c_s6100_X, c_s6100_Y, c_s6100_Z, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N13
