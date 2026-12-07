import UsLaw.Kernel.Norm
import States.SC.Code.T50.S1
import States.SC.Code.T50.S2

namespace States.SC.Rules.Code.T50.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T50.«s50-23-210»
noncomputable abbrev x1 : Sec := States.SC.Code.T50.«s50-23-220»
noncomputable abbrev x2 : Sec := States.SC.Code.T50.«s50-23-230»
noncomputable abbrev x3 : Sec := States.SC.Code.T50.«s50-23-24»
noncomputable abbrev x4 : Sec := States.SC.Code.T50.«s50-23-240»
noncomputable abbrev x5 : Sec := States.SC.Code.T50.«s50-23-250»
noncomputable abbrev x6 : Sec := States.SC.Code.T50.«s50-23-260»
noncomputable abbrev x7 : Sec := States.SC.Code.T50.«s50-23-270»
noncomputable abbrev x8 : Sec := States.SC.Code.T50.«s50-23-275»
noncomputable abbrev x9 : Sec := States.SC.Code.T50.«s50-23-280»
noncomputable abbrev x10 : Sec := States.SC.Code.T50.«s50-23-290»
noncomputable abbrev x11 : Sec := States.SC.Code.T50.«s50-23-295»
noncomputable abbrev x12 : Sec := States.SC.Code.T50.«s50-23-30»
noncomputable abbrev x13 : Sec := States.SC.Code.T50.«s50-23-310»
noncomputable abbrev x14 : Sec := States.SC.Code.T50.«s50-23-320»
noncomputable abbrev x15 : Sec := States.SC.Code.T50.«s50-23-330»
noncomputable abbrev x16 : Sec := States.SC.Code.T50.«s50-23-340»
noncomputable abbrev x17 : Sec := States.SC.Code.T50.«s50-23-345»
noncomputable abbrev x18 : Sec := States.SC.Code.T50.«s50-23-35»
noncomputable abbrev x19 : Sec := States.SC.Code.T50.«s50-23-350»
noncomputable abbrev x20 : Sec := States.SC.Code.T50.«s50-23-360»
noncomputable abbrev x21 : Sec := States.SC.Code.T50.«s50-23-370»
noncomputable abbrev x22 : Sec := States.SC.Code.T50.«s50-23-375»
noncomputable abbrev x23 : Sec := States.SC.Code.T50.«s50-23-380»
noncomputable abbrev x24 : Sec := States.SC.Code.T50.«s50-23-385»
noncomputable abbrev x25 : Sec := States.SC.Code.T50.«s50-23-400»
noncomputable abbrev x26 : Sec := States.SC.Code.T50.«s50-23-420»
noncomputable abbrev x27 : Sec := States.SC.Code.T50.«s50-23-425»
noncomputable abbrev x28 : Sec := States.SC.Code.T50.«s50-23-55»
noncomputable abbrev x29 : Sec := States.SC.Code.T50.«s50-23-60»
noncomputable abbrev x30 : Sec := States.SC.Code.T50.«s50-23-70»
noncomputable abbrev x31 : Sec := States.SC.Code.T50.«s50-23-80»
noncomputable abbrev x32 : Sec := States.SC.Code.T50.«s50-23-90»
noncomputable abbrev x33 : Sec := States.SC.Code.T50.«s50-25-10»
noncomputable abbrev x34 : Sec := States.SC.Code.T50.«s50-25-1010»
noncomputable abbrev x35 : Sec := States.SC.Code.T50.«s50-25-110»
noncomputable abbrev x36 : Sec := States.SC.Code.T50.«s50-25-1110»
noncomputable abbrev x37 : Sec := States.SC.Code.T50.«s50-25-1120»
noncomputable abbrev x38 : Sec := States.SC.Code.T50.«s50-25-1130»
noncomputable abbrev x39 : Sec := States.SC.Code.T50.«s50-25-120»
noncomputable abbrev x40 : Sec := States.SC.Code.T50.«s50-25-1210»
noncomputable abbrev x41 : Sec := States.SC.Code.T50.«s50-25-1220»
noncomputable abbrev x42 : Sec := States.SC.Code.T50.«s50-25-1230»
noncomputable abbrev x43 : Sec := States.SC.Code.T50.«s50-25-1310»
noncomputable abbrev x44 : Sec := States.SC.Code.T50.«s50-25-1320»
noncomputable abbrev x45 : Sec := States.SC.Code.T50.«s50-25-1330»
noncomputable abbrev x46 : Sec := States.SC.Code.T50.«s50-25-1340»
noncomputable abbrev x47 : Sec := States.SC.Code.T50.«s50-25-1350»
noncomputable abbrev x48 : Sec := States.SC.Code.T50.«s50-25-1360»
noncomputable abbrev x49 : Sec := States.SC.Code.T50.«s50-25-1370»
noncomputable abbrev x50 : Sec := States.SC.Code.T50.«s50-25-150»
noncomputable abbrev x51 : Sec := States.SC.Code.T50.«s50-25-210»
noncomputable abbrev x52 : Sec := States.SC.Code.T50.«s50-25-310»
noncomputable abbrev x53 : Sec := States.SC.Code.T50.«s50-25-320»
noncomputable abbrev x54 : Sec := States.SC.Code.T50.«s50-25-410»
noncomputable abbrev x55 : Sec := States.SC.Code.T50.«s50-26-10»
noncomputable abbrev x56 : Sec := States.SC.Code.T50.«s50-26-20»
noncomputable abbrev x57 : Sec := States.SC.Code.T50.«s50-26-30»
noncomputable abbrev x58 : Sec := States.SC.Code.T50.«s50-26-40»
noncomputable abbrev x59 : Sec := States.SC.Code.T50.«s50-26-50»
noncomputable abbrev x60 : Sec := States.SC.Code.T50.«s50-26-60»
noncomputable abbrev x61 : Sec := States.SC.Code.T50.«s50-26-70»
noncomputable abbrev x62 : Sec := States.SC.Code.T50.«s50-3-10»
noncomputable abbrev x63 : Sec := States.SC.Code.T50.«s50-3-100»
noncomputable abbrev x64 : Sec := States.SC.Code.T50.«s50-3-1010»
noncomputable abbrev x65 : Sec := States.SC.Code.T50.«s50-3-1020»
noncomputable abbrev x66 : Sec := States.SC.Code.T50.«s50-3-1030»
noncomputable abbrev x67 : Sec := States.SC.Code.T50.«s50-3-1040»
noncomputable abbrev x68 : Sec := States.SC.Code.T50.«s50-3-1050»
noncomputable abbrev x69 : Sec := States.SC.Code.T50.«s50-3-1060»
noncomputable abbrev x70 : Sec := States.SC.Code.T50.«s50-3-1070»
noncomputable abbrev x71 : Sec := States.SC.Code.T50.«s50-3-110»
noncomputable abbrev x72 : Sec := States.SC.Code.T50.«s50-3-1110»
noncomputable abbrev x73 : Sec := States.SC.Code.T50.«s50-3-1120»
noncomputable abbrev x74 : Sec := States.SC.Code.T50.«s50-3-1130»
noncomputable abbrev x75 : Sec := States.SC.Code.T50.«s50-3-1140»
noncomputable abbrev x76 : Sec := States.SC.Code.T50.«s50-3-1150»
noncomputable abbrev x77 : Sec := States.SC.Code.T50.«s50-3-1160»
noncomputable abbrev x78 : Sec := States.SC.Code.T50.«s50-3-120»
noncomputable abbrev x79 : Sec := States.SC.Code.T50.«s50-3-130»
noncomputable abbrev x80 : Sec := States.SC.Code.T50.«s50-3-150»
noncomputable abbrev x81 : Sec := States.SC.Code.T50.«s50-3-160»
noncomputable abbrev x82 : Sec := States.SC.Code.T50.«s50-3-170»
noncomputable abbrev x83 : Sec := States.SC.Code.T50.«s50-3-180»
noncomputable abbrev x84 : Sec := States.SC.Code.T50.«s50-3-190»
noncomputable abbrev x85 : Sec := States.SC.Code.T50.«s50-3-195»
noncomputable abbrev x86 : Sec := States.SC.Code.T50.«s50-3-310»
noncomputable abbrev x87 : Sec := States.SC.Code.T50.«s50-3-315»
noncomputable abbrev x88 : Sec := States.SC.Code.T50.«s50-3-316»
noncomputable abbrev x89 : Sec := States.SC.Code.T50.«s50-3-320»
noncomputable abbrev x90 : Sec := States.SC.Code.T50.«s50-3-330»
noncomputable abbrev x91 : Sec := States.SC.Code.T50.«s50-3-340»
noncomputable abbrev x92 : Sec := States.SC.Code.T50.«s50-3-350»
noncomputable abbrev x93 : Sec := States.SC.Code.T50.«s50-3-370»
noncomputable abbrev x94 : Sec := States.SC.Code.T50.«s50-3-380»
noncomputable abbrev x95 : Sec := States.SC.Code.T50.«s50-3-390»
noncomputable abbrev x96 : Sec := States.SC.Code.T50.«s50-3-395»
noncomputable abbrev x97 : Sec := States.SC.Code.T50.«s50-3-396»
noncomputable abbrev x98 : Sec := States.SC.Code.T50.«s50-3-400»
noncomputable abbrev x99 : Sec := States.SC.Code.T50.«s50-3-410»
noncomputable abbrev x100 : Sec := States.SC.Code.T50.«s50-3-420»
noncomputable abbrev x101 : Sec := States.SC.Code.T50.«s50-3-510»
noncomputable abbrev x102 : Sec := States.SC.Code.T50.«s50-3-515»
noncomputable abbrev x103 : Sec := States.SC.Code.T50.«s50-3-520»
noncomputable abbrev x104 : Sec := States.SC.Code.T50.«s50-3-525»
noncomputable abbrev x105 : Sec := States.SC.Code.T50.«s50-3-530»
noncomputable abbrev x106 : Sec := States.SC.Code.T50.«s50-3-550»
noncomputable abbrev x107 : Sec := States.SC.Code.T50.«s50-3-710»
noncomputable abbrev x108 : Sec := States.SC.Code.T50.«s50-3-720»
noncomputable abbrev x109 : Sec := States.SC.Code.T50.«s50-3-730»
noncomputable abbrev x110 : Sec := States.SC.Code.T50.«s50-3-740»
noncomputable abbrev x111 : Sec := States.SC.Code.T50.«s50-3-750»
noncomputable abbrev x112 : Sec := States.SC.Code.T50.«s50-3-760»
noncomputable abbrev x113 : Sec := States.SC.Code.T50.«s50-3-770»
noncomputable abbrev x114 : Sec := States.SC.Code.T50.«s50-3-780»
noncomputable abbrev x115 : Sec := States.SC.Code.T50.«s50-3-80»
noncomputable abbrev x116 : Sec := States.SC.Code.T50.«s50-3-90»
noncomputable abbrev x117 : Sec := States.SC.Code.T50.«s50-3-900»
noncomputable abbrev x118 : Sec := States.SC.Code.T50.«s50-3-910»
noncomputable abbrev x119 : Sec := States.SC.Code.T50.«s50-3-920»

noncomputable def c_s50_23_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "department", "suspend or revoke certificate of title", ["notice and hearing", "authorized or findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "finding of fraud or error", "grounds to suspend or revoke certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "finding of craft scrapped, destroyed, or transferred", "grounds to suspend or revoke certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.effect, "suspension or revocation of title", "does not affect validity of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "owner or possessor", "mail or deliver certificate to department immediately", ["title suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.power, "department", "seize and impound suspended and revoked certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_23_220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "State Treasurer", "deposit chapter fees into special fund", [], ["subsection (B)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriations for expenses and department mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.appropriation, "department", "revenues from fee increases for law enforcement", [], [], "", "fee increases beginning July 1, 1999", "", [], ""⟩,
        ⟨.power, "department", "carry forward surplus revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_23_230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "make, adopt, promulgate, amend, repeal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "boat livery owner agent employee", "permit vessels depart unless registered, numbered, titled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_240 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "file copy of regulations with board and State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish rules and regulations in convenient form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_250 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "director", "employ and appoint necessary enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officers", "investigate applications and thefts and inspect facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officers", "exercise all powers of peace officers statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_260 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "furnish county auditors list of registered craft", [], [], "annually between Jan 1 and Jan 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_270 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "transfer of watercraft or outboard motor", "subject to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false statement", "misdemeanor: $50 to $500 or imprisonment", [], [], "", "$50 to $500; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_275 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "owner", "title watercraft previously exempt", [], [], "upon renewal or transfer, whichever first", "", "", [], ""⟩,
        ⟨.duty, "owner", "secure title within three years of effective date", [], [], "within 3 years of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor: $25 to $500, imprisonment, both", [], ["otherwise specified"], "", "$25 to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.penalty, "violating dealer", "misdemeanor: at least $25 first offense", [], [], "", "at least $25", "", [], ""⟩,
        ⟨.penalty, "violating dealer", "misdemeanor: at least $100 second offense", ["second offense within two years"], [], "", "at least $100", "", [], ""⟩,
        ⟨.penalty, "violating dealer", "dealer permit suspended for 90 days", ["second and subsequent offenses"], [], "90 days", "", "", [], ""⟩,
        ⟨.duty, "violating dealer", "surrender demonstration numbers to department", ["second and subsequent offenses"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating dealer", "dealer permit suspended for 90 days", ["submits fraudulent document or payment"], [], "90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_23_290 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "possessor without proof of ownership", "apply to department for title with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify last known owner and lienholder by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide department with proof of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish newspaper advertisement for three successive issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proof of advertising to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue clear title", ["30 days after advertisement", "no claim", "not stolen"], [], "30 days after last advertisement", "", "", [], ""⟩,
        ⟨.duty, "department", "dispose of stolen item according to law", ["item reported stolen"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title until issue resolved", ["adverse claim of interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "apply to competent court for resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_295 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "department", "transfer certificate of title", ["property taxes owed for post-1999 tax years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept county ad valorem tax receipt as proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "certify property taxes paid and current", [], [], "", "", "bill of sale or title", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.penalty, "seller", "misdemeanor: fine up to $1000, imprisonment", ["knowingly sells craft with unpaid taxes"], [], "", "up to $1000; up to 30 days", "", [], ""⟩,
        ⟨.effect, "seller falsely certifying tax payment", "liable for triple damages, costs, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "county official", "transmit delinquent tax list to department", [], [], "annually or more frequently", "", "", [], ""⟩,
        ⟨.power, "county official", "transmit delinquent tax list in electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_23_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "specified watercraft", "not required to be titled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "vessel using state waters", "be numbered", [], ["exempt by Section 50-23-320"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate or allow unnumbered vessel operation", [], ["numbered per law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "vessel operator", "keep certificate of number on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "vessel owner or operator", "display identifying number on forward half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "vessel owner or operator", "attach decals within six inches of number", [], [], "", "", "each side of bow", [], ""⟩,
        ⟨.effect, "issued or renewed decals", "deemed part of registration number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_23_320 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.exemption, "vessel", "not required to be numbered", ["covered by effective federal certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.exemption, "vessel", "not required to be numbered", ["covered by other state's system"], ["held or used over 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 4⟩, [⟨.exemption, "vessel", "not required to be numbered", ["foreign vessel temporarily using waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/4", some 5⟩, [⟨.exemption, "vessel", "not required to be numbered", ["owned by United States"], ["recreational-type vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/5", some 6⟩, [⟨.exemption, "vessel", "not required to be numbered", ["government owned, used, and clearly identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/6", some 7⟩, [⟨.exemption, "vessel", "not required to be numbered", ["lifeboat used solely for lifesaving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/7", some 8⟩, [⟨.exemption, "vessel", "not required to be numbered", ["vessel's tender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/8", some 9⟩, [⟨.exemption, "vessel", "not required to be numbered", ["designed, constructed, and used for racing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/9", some 10⟩, [⟨.exemption, "vessel", "not required to be numbered", ["class exempted after federal exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/10", some 11⟩, [⟨.exemption, "vessel", "not required to be numbered", ["documented by US Coast Guard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/11", some 12⟩, [⟨.exemption, "vessel", "not required to be numbered", ["used under valid temporary certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/12", some 13⟩, [⟨.exemption, "vessel", "not required to be numbered", ["sailboat or paddleboat lacking propulsion machinery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 14⟩, [⟨.permission, "owner of undocumented vessel", "request numbering of exempt vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_23_330 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "conform numbering system to federal system", ["federal identification system in force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_340 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "motorboat owner", "file application for number with fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "department", "record application and issue certificate of number", ["receipt of approved application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of number", "must be pocket size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_345 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "transferee", "utilize temporary certificate on application form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate of number", "applies to new and used watercraft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate of number", "valid for not more than sixty days", [], [], "60 days from purchase", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue temporary certificate before tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 2⟩, [⟨.duty, "operator", "carry bill of sale copy on board", ["using watercraft under temporary certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 3⟩, [⟨.prohibition, "department", "issue temporary certificate without identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 4⟩, [⟨.prohibition, "any person", "duplicate or updated certificates or bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 5⟩, [⟨.prohibition, "any person", "display temporary certificate number on watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 6⟩, [⟨.permission, "transferee", "operate newly acquired motor for sixty days", ["bill of sale in possession", "application pending"], [], "60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_23_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.prohibition, "department", "issue title without ad valorem tax receipt", [], ["exemptions provided"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit paid receipts for subsequent years", ["application submitted over one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.exemption, "dealer-sold watercraft or motor", "exempt from paid tax receipt requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit daily list of issued titles", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.exemption, "watercraft or motor", "exempt from tax receipt requirement", ["county designates as exempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_23_350 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "department", "issue certificates directly or authorize agents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent-issued certificates", "valid as if issued by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_360 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "vessel owner", "paint or attach identification number legibly", [], [], "", "", "each side of forward half", [], ""⟩,
        ⟨.prohibition, "any person", "display unassigned number on forward half", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "display more than one valid number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_370 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "certificate of number", "continues in effect for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "owner", "renew certificate of number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fix expiration month of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/1", some 2⟩, [⟨.duty, "county auditor", "mail renewal notices annually", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/1/a", some 5⟩, [⟨.duty, "county", "process application and notify department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/1/b", some 6⟩, [⟨.duty, "county", "transmit processed renewal notices to department", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/1/c", some 7⟩, [⟨.duty, "county", "transmit fees to appropriate state fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 8⟩, [⟨.right, "county auditor", "access department titling and registration records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3", some 9⟩, [⟨.prohibition, "department", "charge counties online access network fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/4", some 10⟩, [⟨.permission, "watercraft owner", "operate under paid tax receipt", ["certificate not approved immediately"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/1", some 12⟩, [⟨.penalty, "renewal applicant", "fifteen dollar late penalty", ["presented over 30 days after expiration"], ["marine dealers"], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/2", some 13⟩, [⟨.penalty, "renewal applicant", "thirty dollar late penalty", ["presented over 60 days after expiration"], [], "", "$30", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s50_23_375 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "display number or decal on wrong craft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_380 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "purchaser", "file registration transfer application with fee", [], [], "within 30 days of purchase", "$6", "", [], ""⟩,
        ⟨.permission, "purchaser", "operate watercraft on temporary certificate", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.exemption, "volunteer rescue squad watercraft", "exempt from transfer charge", ["used exclusively for squad purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_23_385 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "houseboat owner", "indefinitely moor houseboat at private dock", ["has waste-holding tank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "houseboat owner", "pump out waste at approved facility", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine at least $500, imprisonment", [], [], "", "at least $500; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "holder of certificate of number", "notify department in writing of address change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_420 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "offer post-1972 vessel lacking displayed HIN", ["constructed after November 1, 1972"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_425 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "department", "renew registration if property taxes owed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept official tax receipt as tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23_55 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.effect, "certificate of title", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "title watercraft and outboard motors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.prohibition, "any person", "acquire watercraft without certificate of title", [], ["statement of origin", "foreign jurisdictions"], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "substitute bill of sale and registration", [], [], "", "", "jurisdictions not requiring titling", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.prohibition, "any person", "dispose of watercraft without transferring certificate", [], ["statement of origin", "foreign jurisdictions"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver manufacturer statement of origin", ["new watercraft"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "substitute bill of sale and registration", [], [], "", "", "jurisdictions not titling", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_23_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "acquirer of watercraft or motor", "apply for title within thirty days", [], [], "within 30 days of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "applicant", "include applicant information and principal county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "applicant", "include watercraft or motor description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.duty, "applicant", "include acquisition date, transferor, security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.duty, "applicant", "include bill of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/5", some 5⟩, [⟨.duty, "applicant", "include further reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/6", some 6⟩, [⟨.duty, "applicant", "include TOD beneficiary information", ["TOD beneficiary designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/7", some 7⟩, [⟨.exemption, "TOD beneficiaries", "bill of sale requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TOD beneficiaries", "establish death of all owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 8⟩, [⟨.duty, "selling dealer", "complete title application before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling dealer", "include lienholder details, sign, submit within 30 days", [], [], "within 30 days of sale", "", "", [], ""⟩,
        ⟨.exemption, "permitted marine dealers", "titling new inventory vessels and motors", ["proper statement of origin held"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "charge title and registration fees exceeding article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "charge administrative fee for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 9⟩, [⟨.exemption, "dealer", "submitting certificate of title to department", ["buys used watercraft for resale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "execute assignment and submit application within 30 days", [], [], "within 30 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 10⟩, [], true⟩,
    ⟨⟨x29, "D/1", some 11⟩, [⟨.duty, "applicant", "include certificate of title from other jurisdiction", ["watercraft last owned in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/2", some 12⟩, [⟨.duty, "applicant", "include ownership and security interest documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/3", some 13⟩, [⟨.duty, "applicant", "include bill of sale, foreign evidence, registration", ["other jurisdiction does not issue titles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 14⟩, [⟨.penalty, "applicant", "late penalty of fifteen dollars", ["presented after thirty days"], ["permitted marine dealers"], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F", some 15⟩, [⟨.penalty, "applicant", "late penalty of thirty dollars", ["presented after sixty days"], [], "", "$30", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_23_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.effect, "certificate of title fee", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.power, "department", "issue duplicate certificate or decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.effect, "duplicate document or decal fee", "five dollars", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.exemption, "volunteer rescue squad watercraft", "fee requirement of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.prohibition, "department", "issue duplicate document if taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F", some 5⟩, [⟨.effect, "TOD designation fee", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_23_80 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "department", "file application accompanied by fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of title", ["satisfied application proper and ownership proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.duty, "department", "maintain record under distinctive title number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.duty, "department", "maintain record under awarded identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/3", some 4⟩, [⟨.duty, "department", "maintain record alphabetically under owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/4", some 5⟩, [⟨.power, "department", "maintain records by other determined method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 6⟩, [⟨.effect, "department titling records", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 7⟩, [⟨.duty, "department", "withhold certificate issuance", ["not satisfied applicant is bona fide owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_23_90 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "department", "include date issued on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "department", "include name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "department", "include lienholders in order of priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "department", "include title number assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "department", "include description of watercraft or motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "department", "include assignment spaces and warranty on reverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "department", "include TOD beneficiary filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.duty, "department", "include any other prescribed data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 9⟩, [⟨.effect, "certificate of title", "prima facie evidence of facts appearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_25_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "operate motorboat producing excessive noise", [], ["legal holidays"], "", "", "Bath Lake in Aiken County", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine $25 to $50, imprisonment", [], [], "", "$25 to $50; up to 30 days", "", [], ""⟩,
        ⟨.appropriation, "Aiken County treasurer", "credit collected fines to school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_1010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "use motor over twenty-five horsepower", [], ["law enforcement and dam maintenance craft"], "", "25 hp", "Tugalo Lake", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine $100 to $500, imprisonment", [], [], "", "$100 to $500; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "operate motorized boat in designated area", [], [], "", "", "Brighton Beach in Beaufort County", [], ""⟩,
        ⟨.duty, "supervisor of Beaufort County", "place bathing-area-only signs at each end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of Beaufort County", "observe and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $100, imprisonment", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_1110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "motorboat with inboard-outboard machinery", "exhaust through the propeller", [], [], "", "", "Lake Wylie", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "inboard motorboat with transom exhaust", "exhaust underwater or through sealed muffler", [], [], "", "", "Lake Wylie", [], ""⟩,
        ⟨.exemption, "pre-1970 original propulsion motorboats", "exempt from item requirements", [], [], "", "", "Lake Wylie", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "motorboat exhausting over transom", "exhaust through automotive sealed baffle muffler", [], [], "", "", "Lake Wylie", [], ""⟩,
        ⟨.prohibition, "motorboat exhausting over transom", "use glass pack, resonator, or open exhaust", [], [], "", "", "Lake Wylie", [], ""⟩,
        ⟨.prohibition, "all inboard boats", "use baffle inserts", [], [], "", "", "Lake Wylie", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "motorboat with outboard machinery", "exhaust under water", [], ["designed or modified per item 3"], "", "", "Lake Wylie", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_25_1120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "motorboats competing in approved marine events", "exempted from article provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant exceptions for speed trial runs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_1130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "violator of article", "first offense fine $50 to $200", [], [], "", "$50 to $200; up to 30 days", "", [], ""⟩,
        ⟨.penalty, "violator of article", "second offense fine $100 to $200", [], [], "", "$100 to $200; up to 30 days", "", [], ""⟩,
        ⟨.penalty, "violator of article", "subsequent offense fine $200 to $500", [], [], "", "$200 to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "operate motorized boat within 200 feet", [], [], "", "200 feet", "Bailey's Beach in Beaufort County", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $100, imprisonment", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_1210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "motorboat operator", "exhaust through propeller", [], [], "", "", "Lake Wateree; inboard-outboard", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "motorboat operator", "water-cool, exhaust underwater, or use muffler", [], ["machinery made before 1970"], "", "", "Lake Wateree; transom exhaust", [], ""⟩,
        ⟨.exemption, "boats with pre-1970 original propulsion", "exhaust requirements of item", [], [], "", "", "Lake Wateree", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "motorboat operator", "exhaust through sealed baffle-type muffler", [], [], "", "", "Lake Wateree; over-transom exhaust", [], ""⟩,
        ⟨.prohibition, "motorboat operator", "use glass packs, resonators, open exhausts", [], [], "", "", "Lake Wateree; over-transom exhaust", [], ""⟩,
        ⟨.prohibition, "inboard boat operator", "use baffle inserts", [], [], "", "", "Lake Wateree", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "motorboat operator", "exhaust underwater at all times", [], ["modified to comply with item 3"], "", "", "Lake Wateree; outboard propulsion", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_25_1220 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "competing motorboats", "provisions of this article", [], [], "", "", "approved regatta, race, or exhibition", [], ""⟩,
        ⟨.permission, "department", "grant exceptions for trial runs", [], [], "designated hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_1230 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "motorboat operator", "fine $50 to $200 or 30 days", [], [], "", "", "Lake Wateree; first offense", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "motorboat operator", "fine $100 to $200 or 30 days", [], [], "", "", "Lake Wateree; second offense", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.penalty, "motorboat operator", "fine $200 to $500, 6 months, both", [], [], "", "", "Lake Wateree; third/subsequent offense", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_25_1310 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "department", "establish 300-foot no wake zone", [], [], "", "", "bridges/docks; Lakes Bowen and Blalock", [], ""⟩,
        ⟨.duty, "department", "clearly mark no wake zones with signs", [], [], "", "", "Lakes William Bowen and Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "any person", "operate, moor, enter within 500 feet", [], ["law enforcement, EMS, dam maintenance"], "", "", "pumps, intakes, spillways; Bowen, Blalock", [], ""⟩,
        ⟨.duty, "Spartanburg Water System", "clearly mark restricted areas with signs", [], [], "", "", "Lakes William Bowen and Taylor Blalock", [], ""⟩,
        ⟨.exemption, "vessels for enforcement, EMS, dam maintenance", "500-foot restricted area ban", [], [], "", "", "Lakes William Bowen and Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "any person", "operate or anchor within 150 feet", [], [], "", "", "public fishing piers; Bowen and Blalock", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.prohibition, "any person", "operate sailing craft over 30-foot mast", [], [], "", "", "Lakes William Bowen and Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.prohibition, "any person", "wade, bathe, swim within 200 feet", [], [], "", "", "landings, bridges, restricted areas; Bowen/Blalock", [], ""⟩,
        ⟨.duty, "Spartanburg Water System", "clearly mark restricted areas with signs", [], [], "", "", "Lakes William Bowen and Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.power, "lake wardens", "limit vessel entrance at public landings", [], [], "", "", "overcrowding or adverse weather", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_25_1320 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "operate vessel outboard over 115 horsepower", [], ["law enforcement, EMS, dam maintenance"], "", "", "Lake William C. Bowen", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "any person", "operate vessel exceeding USCG rating", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "any person", "operate outdrive/inboard over 200 horsepower", [], ["approved towboats", "enforcement", "EMS", "dam maintenance"], "", "", "Lake William C. Bowen", [], ""⟩,
        ⟨.prohibition, "any person", "operate V-Drive towboats", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.prohibition, "any person", "operate personal watercraft over 190 horsepower", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "length of vessel", "no minimum or maximum restriction", [], [], "", "", "Lake William C. Bowen", [], ""⟩,
        ⟨.exemption, "vessels for enforcement, EMS, dam maintenance", "outboard and inboard horsepower limits", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_25_1330 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.prohibition, "any person", "operate vessel exceeding horsepower or length", [], ["disconnected and trimmed", "small motor", "emergency"], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.procedure, "vessel operator", "disconnect gas line and trim up engine", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.procedure, "vessel operator", "mount electric motor or 30hp engine", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩,
        ⟨.exemption, "vessels for enforcement, EMS, dam maintenance", "subsection A horsepower and length restrictions", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 4⟩, [⟨.prohibition, "any person", "operate personal watercraft", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "B/2", some 5⟩, [⟨.prohibition, "any person", "operate vessel between midnight and pre-sunrise", [], ["Wednesday morning waterfowl hunting access"], "", "", "Lake H. Taylor Blalock", [], ""⟩,
        ⟨.right, "public", "access lake for waterfowl hunting", [], [], "Wednesdays at 5 a.m., through 2028-2029", "", "department-leased premises, Lake Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "B/3", some 6⟩, [⟨.prohibition, "any person", "operate vessel exceeding USCG rating", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "B/4", some 7⟩, [⟨.prohibition, "any person", "operate, moor, enter within 500 feet", [], ["law enforcement, EMS, dam maintenance"], "", "", "pumps, intakes, spillways, Lake Blalock", [], ""⟩,
        ⟨.duty, "Spartanburg Water System", "clearly mark restricted areas with signs", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩,
        ⟨.exemption, "vessels for enforcement, EMS, dam maintenance", "500-foot restricted area ban", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "B/5", some 8⟩, [⟨.prohibition, "any person", "operate or dock within 150 feet", [], [], "", "", "public fishing piers; Lake Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "B/6", some 9⟩, [⟨.prohibition, "any person", "operate sailing craft over 30-foot mast", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "B/7", some 10⟩, [⟨.prohibition, "any person", "wade, bathe, swim within 200 feet", [], [], "", "", "landings, bridges, restricted areas; Lake Blalock", [], ""⟩,
        ⟨.duty, "Spartanburg Water System", "clearly mark restricted areas with signs", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 11⟩, [⟨.power, "lake wardens", "limit vessel entrance at public landings", [], [], "", "", "overcrowding or adverse weather; Lake Blalock", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_25_1340 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person", "waterski or tow floating devices", [], [], "", "", "Lake H. Taylor Blalock", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_1350 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "any person", "operate over idle speed near wharves/people", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "any person", "waterski and tow devices west of I-26", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.prohibition, "any person", "pull over two persons or piggyback", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.prohibition, "any person", "operate vessel between midnight and pre-sunrise", [], [], "", "", "Lake William C. Bowen", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_25_1360 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department", "waive restrictions by special permit", [], [], "", "", "Lakes Bowen and Blalock", [], ""⟩,
        ⟨.prohibition, "permit holder", "violate terms and conditions of permit", [], [], "", "", "Lakes Bowen and Blalock", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_1370 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator of article", "punished under Section 50-1-130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_150 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "anyone", "operate motorboat with motor over ten horsepower", [], [], "", "greater than 10 hp", "Louther's Lake in Darlington County", [], ""⟩,
        ⟨.duty, "department", "post and maintain signs at major landings", [], [], "", "", "Louther's Lake", [], ""⟩,
        ⟨.penalty, "violator", "fine $50 to $100 or imprisonment", [], [], "", "$50 to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_210 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "surf between 9:00am and 6:00pm", [], ["Holliday Drive south 690 feet"], "May 15 until Labor Day", "", "Garden City in Horry County", [], ""⟩,
        ⟨.prohibition, "any person", "surf within 300 feet of fishing pier", [], [], "", "300 feet", "", [], ""⟩,
        ⟨.duty, "county sheriff", "arrange posting of signs designating areas", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $100, imprisonment", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_310 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "anyone", "enter watercourse within two hundred feet below", [], [], "", "200 feet", "Wateree Dam in Kershaw County", [], ""⟩,
        ⟨.duty, "department", "place signs or markers indicating zoned area", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $25 to $100 or imprisonment", [], [], "", "$25 to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_320 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "anyone", "enter watercourse within one hundred feet above", [], [], "", "100 feet", "Wateree Dam in Kershaw County", [], ""⟩,
        ⟨.duty, "department", "place signs or markers indicating zoned area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "fish waters within 100 feet from boat", ["boat is further than 100 feet"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $25 to $100 or imprisonment", [], [], "", "$25 to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_25_410 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "operate motorboat producing excessive noise", [], ["legal holidays"], "", "", "Langley Lake in Aiken County", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $100, imprisonment", [], [], "", "up to $100; up to 30 days", "", [], ""⟩,
        ⟨.appropriation, "treasurer of Aiken County", "deposit collected fines for school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_26_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Chandler's Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_26_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "all-terrain vehicle", "motorized vehicle for off-road on low-pressure tires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_26_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.prohibition, "parent or legal guardian", "knowingly permit child under six operate ATV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.prohibition, "parent or legal guardian", "knowingly permit unlicensed minor carry ATV passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.definition, "ANSI/SVIA", "American National Standards Institute/Specialty Vehicle Institute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "FMVSS", "Federal Motor Vehicle Safety Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "D", some 3⟩, [⟨.prohibition, "any person", "remove manufacturer Age Restriction Warning Label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E", some 4⟩, [⟨.prohibition, "parent or legal guardian", "knowingly allow child violate warning label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F", some 5⟩, [⟨.duty, "person 15 or younger", "possess approved ATV safety certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G", some 6⟩, [⟨.duty, "person 15 or younger", "wear FMVSS #218 helmet and eye protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "H", some 7⟩, [⟨.duty, "law enforcement officer", "have probable cause before entering private land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_26_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "restrictions in section", "apply to public lands", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 0⟩, [⟨.prohibition, "any person", "operate ATV not complying with local regulations", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 1⟩, [⟨.duty, "person 16 or younger", "be accompanied by adult", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 2⟩, [⟨.prohibition, "any person", "operate ATV during night without headlights", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "E", some 3⟩, [⟨.prohibition, "any person", "cross watercourse except at designated crossings", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "F", some 4⟩, [⟨.duty, "ATV operator", "have effective muffler, spark arrester, brakes", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "G", some 5⟩, [⟨.prohibition, "any person", "operate ATV under influence of alcohol/drugs", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "H", some 6⟩, [⟨.prohibition, "any person", "operate ATV recklessly", [], [], "", "", "lands open to public", [], ""⟩], true⟩,
    ⟨⟨x58, "I", some 7⟩, [⟨.permission, "any person", "operate ATV on beach with approval", [], [], "", "", "beaches", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_26_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "all-terrain vehicles", "ad valorem personal property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_26_60 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor fine $50 to $200", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_26_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "farm or ranch operator/family/employees", "provisions of chapter", [], [], "", "", "engaged in farming or ranching", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "hunter or trapper", "provisions of chapter", [], [], "", "", "lawfully engaged in hunting/trapping", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "minor six through fifteen", "provisions of chapter", [], [], "", "", "parental supervision on private property", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "Department of Natural Resources", "board constituted from former department board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_100 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "acquire, own, sell, lease, transfer real property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use nonessential departmental funds for property acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use federal or private appropriations and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1010 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "State of South Carolina", "Tom Yawkey Wildlife Center Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "spend fund only for Tom Yawkey Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "account for gifts and grants separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest assets in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1020 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "State of South Carolina", "Board of Trustees of Tom Yawkey Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1030 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.appropriation, "Tom Yawkey Trust Fund", "derived from appropriations, donations, and securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.appropriation, "Tom Yawkey Trust Fund", "derived from designated gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.appropriation, "Tom Yawkey Trust Fund", "derived from Yawkey Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.appropriation, "Tom Yawkey Trust Fund", "derived from property product sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.appropriation, "Tom Yawkey Trust Fund", "derived from restricted interest and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.appropriation, "Tom Yawkey Trust Fund", "derived from other lawful sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "State", "redeposit reimbursements for expended monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_3_1040 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "donor limitations on income", "respected but not binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "board of trustees", "liquidate and expend fund principal", ["after applying investment income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "board of trustees", "spend assets only for Tom Yawkey Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "board of trustees", "use balances to match federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.appropriation, "Tom Yawkey Wildlife Center Trust Fund", "balances retained without reversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_3_1050 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "expend income under general appropriations act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1060 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "use fund and income per Section 50-3-1040(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund and income", "do not replace state appropriations or receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1070 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "succeeding agency", "assume fund trusteeship and expenditure limitations", ["DNR board dissolved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "supervise enforcement officers and enforce wildlife laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1110 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "state treasury", "creates Conservation Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "use income and principal only for conservation", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "DNR board", "administer Conservation Grant Fund ex officio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1130 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.appropriation, "Conservation Grant Fund", "consists of appropriations and other monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1140 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "real property", "must qualify for 12-6-3515 tax credit", [], [], "", "", "grant under this article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_1150 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [⟨.permission, "department", "defray grant administrative costs from fund", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [⟨.permission, "department", "provide education on conservation easements and gifts", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "A/3", some 3⟩, [⟨.permission, "department", "make conservation grants", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 4⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 5⟩, [⟨.permission, "grant recipient", "reimburse transaction costs for donations", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "B/2", some 6⟩, [⟨.permission, "grant recipient", "pay management support costs", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "B/3", some 7⟩, [⟨.permission, "grant recipient", "pay costs of monitoring easement compliance", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "B/4", some 8⟩, [⟨.permission, "grant recipient", "pay education costs on conservation easements", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 9⟩, [⟨.prohibition, "grant recipient", "pay purchase price of real property interest", [], [], "", "", "Conservation Grant Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_1160 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "establish procedures and criteria for awarding grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "focus grant criteria on optimum conservation effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend grant awards to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "award approved grants and provide public notice", ["approved by concurrent resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_120 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "law-enforcement personnel of department", "designated enforcement officers with full authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_130 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "prescribe official uniform, insignia, vehicle colors and emblems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other agency or person", "wear similar uniform or use similar vehicle markings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_150 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "General Assembly", "continue serviceable uniforms and emblems until replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_160 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court of common pleas", "enjoin violations upon petition and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_170 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "file quarterly report on funds to General Assembly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_180 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "Mitigation Trust Fund of South Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of South Carolina", "Board of Trustees for Mitigation Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest fund assets in interest-bearing account", [], [], "", "", "South Carolina law", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.appropriation, "Mitigation Trust Fund", "receive appropriations, donations, gifts, bond receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit reimbursement for expended monies in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Mitigation Trust Fund", "receive funds from sale of property products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit funds recovered for natural resource damages", [], [], "", "", "first for restoration in affected areas", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "Board of Trustees", "spend fund income only for property mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.appropriation, "Mitigation Trust Fund", "proceeds carried forward without reversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_3_190 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "Chief of Wildlife", "establish Statewide Waterfowl Program Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "manage waterfowl and wetland management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "manage conservation of waterfowl habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "supervise waterfowl management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/4", some 4⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "coordinate regional waterfowl management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/5", some 5⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "undertake duties to conserve waterfowl habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 6⟩, [], true⟩,
    ⟨⟨x84, "B/1", some 7⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "have four-year bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/2", some 8⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "have seven years waterfowl management experience", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/3", some 9⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "have knowledge of waterfowl management techniques", [], [], "", "", "Southeast or Atlantic Flyway", [], ""⟩], true⟩,
    ⟨⟨x84, "B/4", some 10⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "have specialized coastal ecology knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/5", some 11⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "have waterfowl data collection experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/6", some 12⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "understand waterfowl hunting rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/7", some 13⟩, [⟨.duty, "Statewide Waterfowl Program Manager", "work with public and provide presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 14⟩, [⟨.power, "department", "contract to assist Waterfowl Program Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_3_195 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "Waterfowl Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.establishment, "State of South Carolina", "one DNR Board member ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.establishment, "State of South Carolina", "one at-large member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/3", some 3⟩, [⟨.establishment, "State of South Carolina", "one member appointed by Senate Finance Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/4", some 4⟩, [⟨.establishment, "State of South Carolina", "one member appointed by House Ways/Means Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/5", some 5⟩, [⟨.establishment, "State of South Carolina", "one member appointed by Senate Fish/Game/Forestry Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/6", some 6⟩, [⟨.establishment, "State of South Carolina", "one member appointed by House Agriculture/Resources Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 7⟩, [⟨.right, "committee members", "usual mileage, subsistence, and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee members", "receive salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 8⟩, [⟨.procedure, "appointing authority", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D", some 9⟩, [⟨.duty, "Waterfowl Advisory Committee", "report to General Assembly", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_310 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "director", "appoint Natural Resources Enforcement Division officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue commission upon director's recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "remove enforcement officer at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_315 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "director", "appoint unpaid deputy enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy enforcement officers", "have statewide police power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "restrict officers' territorial jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "appoint person holding another public office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit commissions to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "deputy enforcement officers", "volunteers under Title 8 Chapter 25", [], ["specially designated department employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.duty, "deputy enforcement officers", "furnish own equipment", [], ["specially designated department employees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy enforcement officers", "equip private vehicles with blue lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [⟨.duty, "deputy enforcement officers", "be of good character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E", some 4⟩, [⟨.duty, "department", "administer officers through Enforcement Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "F", some 5⟩, [⟨.effect, "number of appointed officers", "in discretion of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "G", some 6⟩, [], true⟩,
    ⟨⟨x87, "G/1", some 7⟩, [⟨.duty, "deputy enforcement officers", "be certified or complete basic course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "G/2", some 8⟩, [⟨.duty, "deputy enforcement officers", "complete required refresher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "G/3", some 9⟩, [⟨.duty, "deputy enforcement officers", "promptly comply with divisional directives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_316 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "use hiring criteria required by human resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "perform at minimal levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "employ most qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "reside within county assigned", [], ["special hardship circumstances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_320 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Secretary of State", "transmit commissions to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deliver commissions after oaths filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_330 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "enforcement officer", "take and subscribe oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "be covered by surety bond", [], [], "", "at least $2,000", "", [], ""⟩,
        ⟨.duty, "department", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_340 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "enforcement officers", "statewide authority for natural resources laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_350 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "enforcement officers", "wear designated metallic shield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_370 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "enforcement officers", "obtain violation info and check bag limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_380 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "enforcement officer", "procure search warrant and seize unlawful game", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_390 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "enforcement officers", "enforce laws and prosecute unlawful possessors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_395 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "enforcement officers", "issue warning tickets for misdemeanor violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide for warning tickets administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_396 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "enforcement officers", "use official summons for littering violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_400 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "qualified enforcement officer", "powers of constables and inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_410 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.power, "enforcement officers", "use official summons for arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served", "appear at designated time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.power, "apprehending officer", "allow posting of monetary bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official summons", "serves as receipt for posted sum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_3_420 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.exemption, "specified officers", "no criminal prosecution for vehicle noncompliance", [], [], "", "", "in official capacity", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "specified officers", "no criminal prosecution for entering private property", [], [], "", "", "in official capacity", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.exemption, "specified officers", "no prosecution for conservation noncompliance", [], [], "", "", "necessary part of enforcement", [], ""⟩,
        ⟨.duty, "specified officers", "exercise due regard for public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3_510 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department", "contract for timber harvest", [], [], "", "", "on department lands", [], ""⟩,
        ⟨.prohibition, "department", "cut or sell timber without board vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate with State Forester for timber cruising", [], [], "before selling or cutting", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make sale if State Forester disapproves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_515 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "manage agricultural or forestland for habitat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use Best Management Practices for timber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Best Management Practices use", "no adverse effect on historical properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_520 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "publicly advertise timber bids three weeks prior", ["sale recommended by State Forester"], [], "at least 3 weeks before", "", "", [], ""⟩,
        ⟨.power, "department", "reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timber sale agreed upon", "must be for cash", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_525 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "department", "negotiate timber harvest contracts immediately", ["emergency or natural disaster", "Forester approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_530 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "director", "execute deeds or contracts on department's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_550 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "deposit sale proceeds into Protection Fund", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_710 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "State of South Carolina", "South Carolina Wildlife Endowment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use fund for wildlife conservation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_720 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "State of South Carolina", "Board of Trustees of Wildlife Endowment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "custodian of fund; invest assets under Title 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_730 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.appropriation, "Wildlife Endowment Fund", "derived from gifts, grants, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.appropriation, "Wildlife Endowment Fund", "derived from sale of lifetime privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.appropriation, "Wildlife Endowment Fund", "derived from tax-exempt excess lifetime fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.appropriation, "Wildlife Endowment Fund", "derived from other sources specified by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_3_740 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "donor limitations on income", "respected but not binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "board", "expend principal of fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "board", "spend fund income only for wildlife conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3_750 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "accumulate investment income and direct expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_760 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "expend income under general appropriation act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_770 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "use income to supplement other appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_780 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "succeeding agency", "assume trusteeship if board dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory repeal or modification", "does not alter fund's fundamental purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of board", "does not invalidate issued lifetime license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_80 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "continuously investigate game and fish conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually report activities and recommend legislation to legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_90 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "authorized agents of department", "conduct cultural operations and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized agents of department", "conduct operations on private lands without owner request", [], ["at request of owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_900 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "State of South Carolina", "South Carolina Jocassee Gorges Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "spend fund only for Jocassee Gorges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "account for gifts and grants separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_910 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "State of South Carolina", "Board of Trustees of Jocassee Gorges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "custodian of fund; invest under Title 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_920 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.appropriation, "Jocassee Gorges Trust Fund", "derived from gifts, grants, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.appropriation, "Jocassee Gorges Trust Fund", "derived from other lawful sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s50_23_210, c_s50_23_220, c_s50_23_230, c_s50_23_24, c_s50_23_240, c_s50_23_250, c_s50_23_260, c_s50_23_270, c_s50_23_275, c_s50_23_280, c_s50_23_290, c_s50_23_295, c_s50_23_30, c_s50_23_310, c_s50_23_320, c_s50_23_330, c_s50_23_340, c_s50_23_345, c_s50_23_35, c_s50_23_350, c_s50_23_360, c_s50_23_370, c_s50_23_375, c_s50_23_380, c_s50_23_385, c_s50_23_400, c_s50_23_420, c_s50_23_425, c_s50_23_55, c_s50_23_60, c_s50_23_70, c_s50_23_80, c_s50_23_90, c_s50_25_10, c_s50_25_1010, c_s50_25_110, c_s50_25_1110, c_s50_25_1120, c_s50_25_1130, c_s50_25_120, c_s50_25_1210, c_s50_25_1220, c_s50_25_1230, c_s50_25_1310, c_s50_25_1320, c_s50_25_1330, c_s50_25_1340, c_s50_25_1350, c_s50_25_1360, c_s50_25_1370, c_s50_25_150, c_s50_25_210, c_s50_25_310, c_s50_25_320, c_s50_25_410, c_s50_26_10, c_s50_26_20, c_s50_26_30, c_s50_26_40, c_s50_26_50, c_s50_26_60, c_s50_26_70, c_s50_3_10, c_s50_3_100, c_s50_3_1010, c_s50_3_1020, c_s50_3_1030, c_s50_3_1040, c_s50_3_1050, c_s50_3_1060, c_s50_3_1070, c_s50_3_110, c_s50_3_1110, c_s50_3_1120, c_s50_3_1130, c_s50_3_1140, c_s50_3_1150, c_s50_3_1160, c_s50_3_120, c_s50_3_130, c_s50_3_150, c_s50_3_160, c_s50_3_170, c_s50_3_180, c_s50_3_190, c_s50_3_195, c_s50_3_310, c_s50_3_315, c_s50_3_316, c_s50_3_320, c_s50_3_330, c_s50_3_340, c_s50_3_350, c_s50_3_370, c_s50_3_380, c_s50_3_390, c_s50_3_395, c_s50_3_396, c_s50_3_400, c_s50_3_410, c_s50_3_420, c_s50_3_510, c_s50_3_515, c_s50_3_520, c_s50_3_525, c_s50_3_530, c_s50_3_550, c_s50_3_710, c_s50_3_720, c_s50_3_730, c_s50_3_740, c_s50_3_750, c_s50_3_760, c_s50_3_770, c_s50_3_780, c_s50_3_80, c_s50_3_90, c_s50_3_900, c_s50_3_910, c_s50_3_920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_23_210, c_s50_23_220, c_s50_23_230, c_s50_23_24, c_s50_23_240, c_s50_23_250, c_s50_23_260, c_s50_23_270, c_s50_23_275, c_s50_23_280, c_s50_23_290, c_s50_23_295, c_s50_23_30, c_s50_23_310, c_s50_23_320, c_s50_23_330, c_s50_23_340, c_s50_23_345, c_s50_23_35, c_s50_23_350, c_s50_23_360, c_s50_23_370, c_s50_23_375, c_s50_23_380, c_s50_23_385, c_s50_23_400, c_s50_23_420, c_s50_23_425, c_s50_23_55, c_s50_23_60, c_s50_23_70, c_s50_23_80, c_s50_23_90, c_s50_25_10, c_s50_25_1010, c_s50_25_110, c_s50_25_1110, c_s50_25_1120, c_s50_25_1130, c_s50_25_120, c_s50_25_1210, c_s50_25_1220, c_s50_25_1230, c_s50_25_1310, c_s50_25_1320, c_s50_25_1330, c_s50_25_1340, c_s50_25_1350, c_s50_25_1360, c_s50_25_1370, c_s50_25_150, c_s50_25_210, c_s50_25_310, c_s50_25_320, c_s50_25_410, c_s50_26_10, c_s50_26_20, c_s50_26_30, c_s50_26_40, c_s50_26_50, c_s50_26_60, c_s50_26_70, c_s50_3_10, c_s50_3_100, c_s50_3_1010, c_s50_3_1020, c_s50_3_1030, c_s50_3_1040, c_s50_3_1050, c_s50_3_1060, c_s50_3_1070, c_s50_3_110, c_s50_3_1110, c_s50_3_1120, c_s50_3_1130, c_s50_3_1140, c_s50_3_1150, c_s50_3_1160, c_s50_3_120, c_s50_3_130, c_s50_3_150, c_s50_3_160, c_s50_3_170, c_s50_3_180, c_s50_3_190, c_s50_3_195, c_s50_3_310, c_s50_3_315, c_s50_3_316, c_s50_3_320, c_s50_3_330, c_s50_3_340, c_s50_3_350, c_s50_3_370, c_s50_3_380, c_s50_3_390, c_s50_3_395, c_s50_3_396, c_s50_3_400, c_s50_3_410, c_s50_3_420, c_s50_3_510, c_s50_3_515, c_s50_3_520, c_s50_3_525].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_3_530, c_s50_3_550, c_s50_3_710, c_s50_3_720, c_s50_3_730, c_s50_3_740, c_s50_3_750, c_s50_3_760, c_s50_3_770, c_s50_3_780, c_s50_3_80, c_s50_3_90, c_s50_3_900, c_s50_3_910, c_s50_3_920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T50.N4
