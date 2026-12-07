import UsLaw.Kernel.Norm
import States.AL.Code.T32.S2

namespace States.AL.Rules.Code.T32.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T32.«s32-6-720»
noncomputable abbrev x1 : Sec := States.AL.Code.T32.«s32-6-73»
noncomputable abbrev x2 : Sec := States.AL.Code.T32.«s32-6-730»
noncomputable abbrev x3 : Sec := States.AL.Code.T32.«s32-6-8»
noncomputable abbrev x4 : Sec := States.AL.Code.T32.«s32-6-9»
noncomputable abbrev x5 : Sec := States.AL.Code.T32.«s32-6-90»
noncomputable abbrev x6 : Sec := States.AL.Code.T32.«s32-6-91»
noncomputable abbrev x7 : Sec := States.AL.Code.T32.«s32-6-92»
noncomputable abbrev x8 : Sec := States.AL.Code.T32.«s32-6-93»
noncomputable abbrev x9 : Sec := States.AL.Code.T32.«s32-6A-1»
noncomputable abbrev x10 : Sec := States.AL.Code.T32.«s32-7-1»
noncomputable abbrev x11 : Sec := States.AL.Code.T32.«s32-7-10»
noncomputable abbrev x12 : Sec := States.AL.Code.T32.«s32-7-11»
noncomputable abbrev x13 : Sec := States.AL.Code.T32.«s32-7-12»
noncomputable abbrev x14 : Sec := States.AL.Code.T32.«s32-7-13»
noncomputable abbrev x15 : Sec := States.AL.Code.T32.«s32-7-14»
noncomputable abbrev x16 : Sec := States.AL.Code.T32.«s32-7-15»
noncomputable abbrev x17 : Sec := States.AL.Code.T32.«s32-7-16»
noncomputable abbrev x18 : Sec := States.AL.Code.T32.«s32-7-17»
noncomputable abbrev x19 : Sec := States.AL.Code.T32.«s32-7-18»
noncomputable abbrev x20 : Sec := States.AL.Code.T32.«s32-7-19»
noncomputable abbrev x21 : Sec := States.AL.Code.T32.«s32-7-2»
noncomputable abbrev x22 : Sec := States.AL.Code.T32.«s32-7-20»
noncomputable abbrev x23 : Sec := States.AL.Code.T32.«s32-7-21»
noncomputable abbrev x24 : Sec := States.AL.Code.T32.«s32-7-22»
noncomputable abbrev x25 : Sec := States.AL.Code.T32.«s32-7-23»
noncomputable abbrev x26 : Sec := States.AL.Code.T32.«s32-7-24»
noncomputable abbrev x27 : Sec := States.AL.Code.T32.«s32-7-25»
noncomputable abbrev x28 : Sec := States.AL.Code.T32.«s32-7-26»
noncomputable abbrev x29 : Sec := States.AL.Code.T32.«s32-7-27»
noncomputable abbrev x30 : Sec := States.AL.Code.T32.«s32-7-28»
noncomputable abbrev x31 : Sec := States.AL.Code.T32.«s32-7-29»
noncomputable abbrev x32 : Sec := States.AL.Code.T32.«s32-7-3»
noncomputable abbrev x33 : Sec := States.AL.Code.T32.«s32-7-30»
noncomputable abbrev x34 : Sec := States.AL.Code.T32.«s32-7-31»
noncomputable abbrev x35 : Sec := States.AL.Code.T32.«s32-7-32»
noncomputable abbrev x36 : Sec := States.AL.Code.T32.«s32-7-33»
noncomputable abbrev x37 : Sec := States.AL.Code.T32.«s32-7-34»
noncomputable abbrev x38 : Sec := States.AL.Code.T32.«s32-7-35»
noncomputable abbrev x39 : Sec := States.AL.Code.T32.«s32-7-36»
noncomputable abbrev x40 : Sec := States.AL.Code.T32.«s32-7-37»
noncomputable abbrev x41 : Sec := States.AL.Code.T32.«s32-7-38»
noncomputable abbrev x42 : Sec := States.AL.Code.T32.«s32-7-4»
noncomputable abbrev x43 : Sec := States.AL.Code.T32.«s32-7-40»
noncomputable abbrev x44 : Sec := States.AL.Code.T32.«s32-7-41»
noncomputable abbrev x45 : Sec := States.AL.Code.T32.«s32-7-42»
noncomputable abbrev x46 : Sec := States.AL.Code.T32.«s32-7-43»
noncomputable abbrev x47 : Sec := States.AL.Code.T32.«s32-7-5»
noncomputable abbrev x48 : Sec := States.AL.Code.T32.«s32-7-6»
noncomputable abbrev x49 : Sec := States.AL.Code.T32.«s32-7-7»
noncomputable abbrev x50 : Sec := States.AL.Code.T32.«s32-7-8»
noncomputable abbrev x51 : Sec := States.AL.Code.T32.«s32-7-9»
noncomputable abbrev x52 : Sec := States.AL.Code.T32.«s32-7A-1»
noncomputable abbrev x53 : Sec := States.AL.Code.T32.«s32-7A-10»
noncomputable abbrev x54 : Sec := States.AL.Code.T32.«s32-7A-11»
noncomputable abbrev x55 : Sec := States.AL.Code.T32.«s32-7A-12»
noncomputable abbrev x56 : Sec := States.AL.Code.T32.«s32-7A-13»
noncomputable abbrev x57 : Sec := States.AL.Code.T32.«s32-7A-14»
noncomputable abbrev x58 : Sec := States.AL.Code.T32.«s32-7A-15»
noncomputable abbrev x59 : Sec := States.AL.Code.T32.«s32-7A-16»
noncomputable abbrev x60 : Sec := States.AL.Code.T32.«s32-7A-17»
noncomputable abbrev x61 : Sec := States.AL.Code.T32.«s32-7A-18»
noncomputable abbrev x62 : Sec := States.AL.Code.T32.«s32-7A-19»
noncomputable abbrev x63 : Sec := States.AL.Code.T32.«s32-7A-2»
noncomputable abbrev x64 : Sec := States.AL.Code.T32.«s32-7A-20»
noncomputable abbrev x65 : Sec := States.AL.Code.T32.«s32-7A-21»
noncomputable abbrev x66 : Sec := States.AL.Code.T32.«s32-7A-22»
noncomputable abbrev x67 : Sec := States.AL.Code.T32.«s32-7A-23»
noncomputable abbrev x68 : Sec := States.AL.Code.T32.«s32-7A-24»
noncomputable abbrev x69 : Sec := States.AL.Code.T32.«s32-7A-25»
noncomputable abbrev x70 : Sec := States.AL.Code.T32.«s32-7A-26»
noncomputable abbrev x71 : Sec := States.AL.Code.T32.«s32-7A-27»
noncomputable abbrev x72 : Sec := States.AL.Code.T32.«s32-7A-3»
noncomputable abbrev x73 : Sec := States.AL.Code.T32.«s32-7A-4»
noncomputable abbrev x74 : Sec := States.AL.Code.T32.«s32-7A-5»
noncomputable abbrev x75 : Sec := States.AL.Code.T32.«s32-7A-6»
noncomputable abbrev x76 : Sec := States.AL.Code.T32.«s32-7A-7»
noncomputable abbrev x77 : Sec := States.AL.Code.T32.«s32-7A-8»
noncomputable abbrev x78 : Sec := States.AL.Code.T32.«s32-7A-9»
noncomputable abbrev x79 : Sec := States.AL.Code.T32.«s32-7B-1»
noncomputable abbrev x80 : Sec := States.AL.Code.T32.«s32-7B-2»
noncomputable abbrev x81 : Sec := States.AL.Code.T32.«s32-7B-3»
noncomputable abbrev x82 : Sec := States.AL.Code.T32.«s32-7B-4»
noncomputable abbrev x83 : Sec := States.AL.Code.T32.«s32-7B-5»
noncomputable abbrev x84 : Sec := States.AL.Code.T32.«s32-7B-6»
noncomputable abbrev x85 : Sec := States.AL.Code.T32.«s32-7B-7»
noncomputable abbrev x86 : Sec := States.AL.Code.T32.«s32-7C-1»
noncomputable abbrev x87 : Sec := States.AL.Code.T32.«s32-7C-2»
noncomputable abbrev x88 : Sec := States.AL.Code.T32.«s32-7C-20»
noncomputable abbrev x89 : Sec := States.AL.Code.T32.«s32-7C-21»
noncomputable abbrev x90 : Sec := States.AL.Code.T32.«s32-7C-22»
noncomputable abbrev x91 : Sec := States.AL.Code.T32.«s32-7C-23»
noncomputable abbrev x92 : Sec := States.AL.Code.T32.«s32-7C-24»
noncomputable abbrev x93 : Sec := States.AL.Code.T32.«s32-7C-25»
noncomputable abbrev x94 : Sec := States.AL.Code.T32.«s32-7C-26»
noncomputable abbrev x95 : Sec := States.AL.Code.T32.«s32-7C-27»
noncomputable abbrev x96 : Sec := States.AL.Code.T32.«s32-7C-28»
noncomputable abbrev x97 : Sec := States.AL.Code.T32.«s32-7C-29»
noncomputable abbrev x98 : Sec := States.AL.Code.T32.«s32-7C-3»
noncomputable abbrev x99 : Sec := States.AL.Code.T32.«s32-7C-30»
noncomputable abbrev x100 : Sec := States.AL.Code.T32.«s32-7C-31»
noncomputable abbrev x101 : Sec := States.AL.Code.T32.«s32-7C-32»
noncomputable abbrev x102 : Sec := States.AL.Code.T32.«s32-7C-33»
noncomputable abbrev x103 : Sec := States.AL.Code.T32.«s32-7C-34»
noncomputable abbrev x104 : Sec := States.AL.Code.T32.«s32-7C-35»
noncomputable abbrev x105 : Sec := States.AL.Code.T32.«s32-7C-36»
noncomputable abbrev x106 : Sec := States.AL.Code.T32.«s32-7C-37»
noncomputable abbrev x107 : Sec := States.AL.Code.T32.«s32-7C-4»
noncomputable abbrev x108 : Sec := States.AL.Code.T32.«s32-8-1»
noncomputable abbrev x109 : Sec := States.AL.Code.T32.«s32-8-10»
noncomputable abbrev x110 : Sec := States.AL.Code.T32.«s32-8-11»
noncomputable abbrev x111 : Sec := States.AL.Code.T32.«s32-8-12»
noncomputable abbrev x112 : Sec := States.AL.Code.T32.«s32-8-13»
noncomputable abbrev x113 : Sec := States.AL.Code.T32.«s32-8-2»
noncomputable abbrev x114 : Sec := States.AL.Code.T32.«s32-8-3»
noncomputable abbrev x115 : Sec := States.AL.Code.T32.«s32-8-30»
noncomputable abbrev x116 : Sec := States.AL.Code.T32.«s32-8-31»
noncomputable abbrev x117 : Sec := States.AL.Code.T32.«s32-8-32»
noncomputable abbrev x118 : Sec := States.AL.Code.T32.«s32-8-33»
noncomputable abbrev x119 : Sec := States.AL.Code.T32.«s32-8-34»

noncomputable def c_s32_6_720 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "issuing official", "issue Brain Cancer Research license plates", ["resident motor vehicle owner", "fees paid"], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "Brain Cancer Research plates", "valid for five years; replaceable", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "Brain Cancer Research plates", "issued only while Blazer Bolt qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "owner", "evidence fee and tax payment per 32-6-63", ["new plate not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Blazer Bolt, Incorporated", "design distinctive license plate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "approve distinctive license plate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.procedure, "issuing official", "distribute annual fee per Section 32-6-68", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blazer Bolt, Incorporated", "use fee portion for brain cancer research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "Department of Revenue", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6_73 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "division", "supplemental to motor vehicle licensing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_730 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "issuing official", "issue blackout license plate upon request", ["resident owner", "fees paid"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.appropriation, "issuing official", "distribute 2.5 percent commission per 40-12-269(a)(1)", [], [], "", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.appropriation, "issuing official", "distribute $1.50 manufacturing costs to Corrections", [], [], "", "$1.50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.appropriation, "issuing official", "distribute $1 administrative costs to Revenue", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.appropriation, "issuing official", "deposit remainder into Officers' Family Scholarship Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "Commissioner of Revenue", "prescribe black background plate with white text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.procedure, "issuing official", "issue, print, process like other plates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "personalize blackout plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing official", "furnish blackout plates", [], [], "commencing January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.power, "Department of Revenue", "adopt rules necessary to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_6_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Driver License Division", "issue four-year learner's license to qualified applicant", [], [], "", "fee of $20; 4 years", "", [], ""⟩,
        ⟨.duty, "licensee", "be accompanied by 21-year-old licensed driver", [], ["when operating a motorcycle"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Public Safety", "renew temporary instruction license once", [], [], "", "max once", "", [], ""⟩,
        ⟨.prohibition, "Driver License Division", "issue Stage I without examination passage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "person age 15 to 16", "obtain Stage I learner's license on application", [], [], "", "fee of $20; 4 years", "", [], ""⟩,
        ⟨.duty, "applicant age 15 to 16", "file certified copy of birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Stage II or III license", "issued for remainder of learner's term free", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "suspend or revoke learner's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Driver License Division", "issue license without examination passage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.definition, "STAGE I", "a learner's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.definition, "STAGE II", "regular license restricted by age and issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.definition, "STAGE III", "an unrestricted driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "licensee", "have license in immediate possession while driving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license upon demand of authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person charged", "conviction barred if valid license produced later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "officer", "determine citizenship and lawful presence within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "independently make final determination of lawful presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_90 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "Civil Air Patrol radio licensee", "be issued special call-letter license plates", [], [], "", "$1.00 additional fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_91 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of Revenue", "adopt rules for Civil Air Patrol tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_92 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Revenue", "furnish annual tag list to sheriffs", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "sheriff of each county", "maintain and keep current list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_93 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "division", "supplemental to motor vehicle licensing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6A_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "autocycle", "three-wheeled enclosed seating non-straddle motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "autocycle operator", "hold regular driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "autocycle operator", "exempt from Class M motorcycle license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "autocycle operator", "comply with seat belt law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "autocycle", "registered, taxed, titled, considered as motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "minor autocycle operator", "comply with Section 32-6-7.2 operating limits", ["17 years of age or younger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_7_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Chapter 7", "cited as Motor Vehicle Safety-Responsibility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "director", "require form and amount of security", [], [], "", "not exceeding Section 32-7-6 limits", "", [], ""⟩,
        ⟨.duty, "depositor", "specify in writing persons covered by deposit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositor", "amend specification in writing to include persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single deposit of security", "applicable only for same accident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "reduce amount of security ordered", [], [], "within six months after accident", "", "", [], ""⟩,
        ⟨.duty, "director", "return excess deposited over reduced amount forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "director", "place security in custody of State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited security", "applicable only to judgments or agreed settlements", [], [], "action begun within statute of limitations", "", "", [], ""⟩,
        ⟨.duty, "director or Treasurer", "return deposit or balance to depositor", ["release, nonliability, agreement, or time expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "parties or court", "refer to report, actions, findings, or security", [], [], "", "", "trial of action for damages", [], ""⟩,
        ⟨.effect, "report, action, findings, or security", "not evidence of negligence or due care", [], [], "", "", "trial of action for damages", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk or judge of court", "forward certified copy of judgment to director", ["judgment unsatisfied within 60 days", "request"], [], "immediately after 60 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit certified judgment copy to resident state", ["defendant is a nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "director", "forthwith suspend license, registration, and operating privilege", ["receipt of certified judgment copy"], ["Section 32-7-17 or subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "director", "allow license, registration, or privilege upon consent", ["creditor consents in writing", "proof furnished"], [], "for six months and until revoked", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "license, registration, and operating privilege", "remain suspended until judgment satisfied and proof given", [], ["exemptions in Sections 32-7-14 and 32-7-17"], "", "", "", [], ""⟩,
        ⟨.effect, "discharge in bankruptcy", "does not relieve debtor of requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "judgment", "deemed satisfied upon $25,000 credit", ["bodily injury or death of one person"], [], "", "$25,000", "", [], ""⟩,
        ⟨.effect, "judgment", "deemed satisfied upon $50,000 credit", ["injury or death of two or more"], [], "", "$50,000", "", [], ""⟩,
        ⟨.effect, "judgment", "deemed satisfied upon $25,000 credit", ["injury or destruction of property"], [], "", "$25,000", "", [], ""⟩,
        ⟨.effect, "settlement payments", "credited in reduction of satisfaction amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s32_7_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "judgment debtor", "apply to court to pay judgment in installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order installment payments and fix amounts and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "director", "suspend license, registration, or operating privilege", ["debtor gives proof", "court orders installments", "not in default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "restore suspended license, registration, or privilege", ["debtor gives proof", "court orders installments", "not in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "director", "forthwith suspend license, registration, or operating privilege", ["debtor defaults on installment payment", "upon notice of default"], [], "until judgment is satisfied", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "director", "suspend registration for all debtor's vehicles", ["director suspends or revokes license upon conviction/forfeiture"], ["proof of financial responsibility maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "license and registration", "remain suspended or revoked without renewal or reissuance", [], ["permitted by law and proof maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "director", "issue license or register vehicle to nonlicensee", ["convicted/forfeits bail for license-suspending offense"], ["proof given and maintained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "person required to give proof", "file certificate of insurance", [], [], "", "", "Section 32-7-20 or 32-7-21", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "person required to give proof", "file bond", [], [], "", "", "Section 32-7-26", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.permission, "person required to give proof", "file certificate of deposit of money/securities", [], [], "", "", "Section 32-7-27", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.permission, "person required to give proof", "file certificate of self-insurance with agreement", [], [], "", "", "Section 32-7-34", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.permission, "director", "verify policy through online verification system", [], [], "", "", "Chapter 7B and Chapter 7A", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.prohibition, "director", "register vehicle of person required to prove", [], ["proof furnished for vehicle"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_7_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "DIRECTOR", "Director of Public Safety of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "JUDGMENT", "final judgment arising from motor vehicle damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "LICENSE", "license or permit to operate motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "MOTOR VEHICLE", "self-propelled highway vehicle or overhead electric vehicle", [], ["traction engines, rollers, tractors, cranes, shovels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "NONRESIDENT", "person not a resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "NONRESIDENT'S OPERATION PRIVILEGE", "privilege conferred on nonresident to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "OPERATOR", "person in actual physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "OWNER", "legal title holder, conditional vendee, or mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "PERSON", "natural person, firm, partnership, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "PROOF OF FINANCIAL RESPONSIBILITY", "proof of ability to respond in damages", [], [], "", "$25,000/$50,000/$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "REGISTRATION", "registration certificate or plates for motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.definition, "STATE", "state, territory, US possession, DC, Canadian province", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "person required to furnish proof", "file certificate of authorized insurance carrier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurance carrier", "designate effective date and all covered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "director", "verify policy through online verification system", [], [], "", "", "Chapter 7B and Chapter 7A", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "director", "register vehicle for person required to prove", [], ["vehicle designated in certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "nonresident owner", "file certificate of carrier authorized in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "accept nonresident certificate", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "insurance carrier", "execute power of attorney authorizing director for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "insurance carrier", "agree policies conform with Alabama liability laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.prohibition, "director", "accept proof certificate from defaulting carrier", ["carrier defaults on undertakings/agreements", "while default continues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_7_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "motor vehicle liability policy", "certified owner's or operator's liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "owner's liability policy", "explicitly designate all motor vehicles insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "owner's liability policy", "insure named insured and permissive users", [], [], "", "minimum limits under 32-7-6(c)", "USA or Dominion of Canada", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "operator's liability policy", "insure named insured for nonowned vehicles", [], [], "", "", "territorial and liability limits of (b)", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.duty, "motor vehicle liability policy", "state details, limits, and conform to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.exemption, "motor vehicle liability policy", "need not cover workers' comp, employees, cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 8⟩, [⟨.effect, "carrier liability", "becomes absolute upon covered injury or damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "cancel or annul policy liability after injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 9⟩, [⟨.effect, "satisfaction of judgment by insured", "not condition precedent to carrier payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 10⟩, [⟨.right, "insurance carrier", "settle covered claim in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement amount", "deductible from policy limits of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4", some 11⟩, [⟨.effect, "policy, application, and riders", "constitute entire contract between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 12⟩, [⟨.permission, "carrier", "grant lawful coverage exceeding required coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excess or additional coverage", "not subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 13⟩, [⟨.permission, "motor vehicle liability policy", "provide insured reimburse carrier for statutory payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 14⟩, [⟨.permission, "motor vehicle liability policy", "provide for prorating with other insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 15⟩, [⟨.effect, "multiple insurance policies", "may fulfill statutory requirements together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 16⟩, [⟨.effect, "binder issued pending policy", "deemed to fulfill statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_7_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "insurer", "deliver liability policy without uninsured motorist coverage", [], ["named insured rejects coverage"], "", "limits under 32-7-6(c)", "registered/principally garaged in Alabama", [], ""⟩,
        ⟨.right, "named insured", "reject uninsured motorist coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "provide uninsured coverage on renewal policy", ["insured previously rejected and not requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.definition, "uninsured motor vehicle", "vehicle lacking bodily injury liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.definition, "uninsured motor vehicle", "vehicle with limits below Section 32-7-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.definition, "uninsured motor vehicle", "vehicle whose insurer becomes insolvent after issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.definition, "uninsured motor vehicle", "vehicle with available limits less than damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.effect, "recovery by injured person", "limited to primary plus up to two coverages", [], [], "", "primary plus up to 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_7_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "certified insurance", "not cancelled without 10 days' notice", [], ["subsequent certified policy replaces it"], "at least 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "director", "continue online verification of liability policy", ["evidence verified under 32-7-20(b)"], [], "for applicable period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "this chapter", "does not affect policies required by other laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "certify conforming policies under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "this chapter", "does not affect nonowned vehicle employer policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "person required to prove", "furnish bond of surety or two freeholders", [], [], "", "equities equal twice bond amount", "", [], ""⟩,
        ⟨.duty, "principal and sureties", "deliver bond copies to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "endorse date, record, and forward bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved bond", "constitutes lien on scheduled real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "judgment creditor", "sue sureties in name of state", ["judgment unsatisfied for 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "person required to prove", "file Treasurer certificate of deposit", [], [], "", "$50,000 cash or market value", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "accept deposit or issue certificate", ["unsatisfied judgments exist in depositor's county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "accept certificate", ["unsatisfied judgments exist in depositor's county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "State Treasurer", "hold deposit to satisfy post-deposit vehicle judgments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deposited money or securities", "not subject to attachment or execution", [], ["action for damages under subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "director", "accept owner's proof for employee or household", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "designate restrictions on driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "director", "consent to cancellation or direct return of deposit", ["adequate substitute proof accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "return money or securities upon director's direction", ["adequate substitute proof accepted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "director", "administer and enforce provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make rules and regulations for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide hearings upon request of aggrieved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "party in interest", "appeal director's order to circuit court", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "determine if appeal operates as stay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve notice, file original, give bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve copy of notice on other parties", ["parties left address with director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "file copy of order and transcript", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "court", "fix hearing day and serve notice", [], [], "immediately upon return", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct trial de novo and render judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "remand case to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal to Supreme Court of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "director", "require other proof and suspend operating privileges", ["existing proof no longer fulfills purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "director", "consent to cancellation or return deposit", ["after 3 years without suspension-level conviction"], [], "after 3 years from requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "director", "consent to cancellation or return deposit", ["person dies or becomes permanently incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "director", "consent to cancellation or return deposit", ["person surrenders license and registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.prohibition, "director", "consent to cancellation or return deposit", ["action pending, judgment unsatisfied, or accident within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of applicant", "sufficient evidence of no pending liabilities", [], ["contrary evidence in records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.duty, "affidavit of applicant", "refuse license or registration application", ["applied within 3 years of proof", "proof not reestablished"], [], "within 3-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_7_32 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "director", "transfer suspended registration or reregister vehicle", [], ["satisfied transfer proposed in good faith"], "", "", "", [], ""⟩,
        ⟨.exemption, "this section", "does not affect conditional vendors, mortgagees, lessors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_33 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person with suspended license or cancelled insurance", "immediately return license and registration to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "direct peace officer to secure possession", ["person fails to return license or registration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_34 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "person registering over 25 motor vehicles", "qualify as self-insurer", [], [], "", "> 25 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "director", "issue certificate of self-insurance", ["satisfied applicant able to pay judgments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "director", "cancel certificate of self-insurance", [], [], "upon at least five days' notice", "", "", [], ""⟩,
        ⟨.effect, "failure to pay final judgment within 30 days", "constitutes reasonable ground for cancellation", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7_35 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Commissioner of Insurance", "approve Alabama Automobile Insurance Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing committee", "administer Alabama Automobile Insurance Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized motor vehicle liability insurers", "subscribe to plan", [], [], "once commissioner approves plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "governing committee", "authorize service providers to issue policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued policy", "recognized as if issued by authorized company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued policy", "considered proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "applicant, insured, or insurer", "appeal ruling to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition Circuit Court of Montgomery County", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Montgomery County", "summarily hear petition and enter order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "section", "does not revoke automobile assigned risk exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "governing committee", "file audited financial report annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.power, "commissioner", "establish regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_7_36 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "government-owned motor vehicle", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "PSC-regulated motor vehicle with bond or insurance", "exempt from chapter", [], ["Sections 32-7-5 and 32-7-28"], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle rental or leasing business", "furnish proof of financial ability as owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle rental or leasing business", "furnish proof regarding renter or lessee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_37 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "person failing to report accident", "fine not in excess of $25.00", [], [], "", "up to $25.00", "", [], ""⟩,
        ⟨.duty, "director", "suspend license or nonresident privilege", ["injury or damage occurred in accident"], [], "until report filed and up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.penalty, "person giving false report or forging proof", "fine up to $1,000, imprisonment up to 1 year, or both", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.penalty, "person driving or permitting driving while suspended", "fine up to $500, imprisonment up to 6 months, or both", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.penalty, "person willfully failing to return license", "fine up to $500, imprisonment up to 30 days, or both", [], [], "", "up to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.penalty, "violator of chapter without specific penalty", "fine up to $500, imprisonment up to 90 days, or both", [], [], "", "up to $500; up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_7_38 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Director of Public Safety", "appoint necessary clerical assistants and employees", [], [], "", "", "subject to merit system", [], ""⟩,
        ⟨.appropriation, "state", "pay salaries and expenses like other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "director", "furnish abstract of operating record upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify absence of convictions, injury, or damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "collect fee of $5.75 for abstract", [], [], "", "$5.75", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "chapter", "construed as supplemental to motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_41 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "chapter", "does not prevent plaintiff relying on other processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_42 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "chapter", "interpreted to make uniform laws of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_43 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "enforcement and investigative personnel", "base Act 2011-688 activities on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "operator", "report accident in writing to director", ["death, injury, or property damage over $250"], [], "within 30 days of accident", "over $250", "", [], ""⟩,
        ⟨.power, "director", "prescribe report form and require additional information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "rely upon accuracy of report information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "make report if operator physically incapable", [], [], "within 10 days of learning", "", "", [], ""⟩,
        ⟨.duty, "operator or owner", "furnish additional relevant information required by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "director", "determine sufficient security for damages", ["property damage over $500", "no release"], [], "20 days after accident report", "over $500", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "director", "suspend license, registrations, or operating privileges", [], ["security deposited"], "within 60 days of report", "", "", [], ""⟩,
        ⟨.duty, "director", "send notice of suspension and amount", [], [], "at least 10 days before effective date", "", "", [], ""⟩,
        ⟨.duty, "director", "take action within 60 days after correction", ["erroneous information was given"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.exemption, "applicant for reinstatement", "no reinstatement fees assessed", ["acceptable insurance in effect at accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.exemption, "operator or owner", "security and suspension provisions inapplicable", ["liability policy in effect on vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.exemption, "operator", "security and suspension provisions inapplicable", ["non-owner policy or bond in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.exemption, "operator or owner", "security and suspension provisions inapplicable", ["covered by other liability policy or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 6⟩, [⟨.exemption, "self-insurer or operator", "security and suspension provisions inapplicable", ["qualifies as self-insurer under Section 32-7-34"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "policy or bond", "must meet minimum financial responsibility limits", [], [], "", "$25,000/$50,000/$25,000", "", [], ""⟩,
        ⟨.duty, "unauthorized insurer or surety", "execute power of attorney authorizing director service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_7_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "operator or owner", "security and suspension requirements inapplicable", ["injury or damage solely to operator or owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "operator or owner", "security and suspension requirements inapplicable", ["vehicle legally parked at accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "owner", "security and suspension requirements inapplicable", ["vehicle operated or parked without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.exemption, "person liable for security", "security and suspension requirements inapplicable", ["satisfactory release, adjudication, or agreement filed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_7_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "suspended license, registration, or privilege", "remains suspended for three years", [], ["subdivisions 1, 2, or 3"], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "suspended license, registration, or privilege", "suspension terminates upon deposit of required security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "suspended license, registration, or privilege", "suspension terminates two years without damage action", [], [], "two years after suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "suspended license, registration, or privilege", "suspension terminates upon release, adjudication, or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "forthwith suspend license, registration, or privilege", ["default in installment payment under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [⟨.effect, "director", "default suspension ends upon security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.effect, "director", "default suspension ends after two years without action", [], [], "two years after security required", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_7_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "director", "allow license or registration to unlicensed person", [], ["complied with chapter requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "director", "transmit certified record of suspension to home state", ["other state has similar reciprocal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "director", "suspend resident license or registrations", ["operating privilege suspended in other state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident suspension", "continues until proof of compliance with other state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7A_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "chapter", "cited as Mandatory Liability Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "department", "notify Insurance Commissioner of insurer access violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "department", "prescribe form and transmission manner for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.penalty, "insurer willfully violating Section 32-7A-9 or 32-7B-5", "fine up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7A_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "department", "send notice of unverified insurance to registrant", [], [], "within 30 days to provide evidence", "", "", [], ""⟩,
        ⟨.effect, "vehicle registration", "suspended", [], ["condition in a/1/a or a/1/b met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/a", some 2⟩, [⟨.duty, "department", "record compliance if timely response shows continuous coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/b", some 3⟩, [⟨.right, "registrant", "claim stored or inoperable exemption", ["vehicle unused and conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/b/1", some 4⟩, [⟨.duty, "registrant", "surrender registration and plate to issuing official", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/b/2", some 5⟩, [⟨.duty, "registrant", "not have claimed exemption during registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/b/3", some 6⟩, [⟨.duty, "registrant", "vehicle not involved in accident during lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/b/4", some 7⟩, [⟨.duty, "registrant", "operator not cited during lapse on public road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 8⟩, [⟨.effect, "vehicle registration", "revoked for remainder of registration period", ["conditions in subdivision (1) satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain new registration and plate prior operating", ["vehicle no longer stored or inoperable"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend 30-day plate surrender period for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 9⟩, [⟨.duty, "department", "reinstate registration upon proof of subsequent coverage", [], ["subsection (a)(2) revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 10⟩, [⟨.penalty, "operator of vehicle with revoked registration", "citation under Section 32-7A-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 11⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 12⟩, [⟨.duty, "department", "include notice exemption allowed once per period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 13⟩, [⟨.duty, "department", "include notice reinstatement requires fees after exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_7A_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "suspend vehicle registration for Section 32-7A-4 violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent insurance acquisition or transfer", "does not affect required suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "suspend registration upon notice of out-of-state conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension under chapter", "remains in force despite improper renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department", "terminate suspension upon $200 fee and proof", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "department", "provide violator name to director for SR-22", [], [], "for period of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "department", "terminate suspension upon $400 fee and proof", ["second or subsequent violation", "within two registration years"], [], "", "$400", "", [], ""⟩,
        ⟨.duty, "department", "provide violator name to director for SR-22", [], [], "for two registration years", "", "", [], ""⟩,
        ⟨.penalty, "violator upon second offense conviction", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.exemption, "registrant", "reinstatement fees and suspension terminated", ["coverage verified in effect on verification date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "county official circuit clerk or AOC", "forward reinstatement documentation to department", [], [], "not later than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.appropriation, "department", "use fees exclusively for mandatory insurance program", [], ["subsections (h) and (j)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit remaining funds into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county official", "remit fee to department retaining 15 percent", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.appropriation, "county official", "split retained fee between official and county fund", [], [], "", "50 percent each", "", [], ""⟩,
        ⟨.establishment, "county license plate issuing official", "Special Licensing Officials' Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county license plate issuing official", "use special fund for education and equipment", [], [], "", "capped at $25,000 per fiscal year", "", [], ""⟩,
        ⟨.appropriation, "county license plate issuing official", "transfer fiscal year excess moneys to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county official", "remit balance to department", [], [], "on or before 20th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.procedure, "Administrative Office of Courts", "remit fee retaining 15 percent for Technology Fund", ["fees collected by AOC"], [], "", "15 percent", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "remit fee retaining 15 percent split with AOC", ["fees collected by circuit clerk"], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [⟨.right, "payer", "refund of duplicate or department-approved fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person denied refund", "appeal denial to Alabama Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 9⟩, [⟨.appropriation, "department", "deposit 15 percent of net proceeds into Annuity Fund", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 10⟩, [⟨.prohibition, "county license plate issuing official", "fail to collect reinstatement fees when due", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive reinstatement fee without proof of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "l", some 11⟩, [⟨.definition, "circuit clerk and circuit clerk's office", "includes separately functioning district clerk or office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7A_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "registration and licensing officials", "refuse registration transfer or plates during suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person complicit in chapter violation", "guilty of same felony or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.penalty, "fraudulent actor", "Class C felony", [], [], "", "", "alters, forges, counterfeits insurance card", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.penalty, "fraudulent actor", "Class C felony", [], [], "", "", "makes, sells invalid counterfeit card", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_7A_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.penalty, "operator", "Class C misdemeanor", [], [], "", "", "operates without required insurance or deposit", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.penalty, "registrant", "Class C misdemeanor", [], [], "", "", "registers vehicle with notice of cancellation", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.penalty, "operator", "traffic violation", [], [], "", "", "refuses evidence of insurance upon demand", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.penalty, "operator", "traffic violation", [], [], "", "", "operates vehicle with suspended registration", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.penalty, "operator", "traffic violation", [], [], "", "", "presents insurance evidence when none valid", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.power, "law enforcement officer", "impound vehicle", ["operator fails registration and insurance evidence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "verify registration and insurance online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.definition, "operating a motor vehicle", "traveling any distance upon public road", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "issue citation without witnessing vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1", some 10⟩, [⟨.prohibition, "motor vehicle operator", "continue operating vehicle on public road", ["fails registration and insurance evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1/a", some 11⟩, [⟨.duty, "law enforcement officer", "direct vehicle moved to safety", ["first violation in two-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1/b", some 12⟩, [⟨.duty, "law enforcement officer", "direct towing to operator's chosen location", ["second violation in two-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1/c", some 13⟩, [⟨.duty, "law enforcement officer", "cause vehicle to be impounded", ["third or subsequent violation in two-year period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "impounding entity", "release vehicle", [], ["requirements satisfied and fees paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 14⟩, [⟨.right, "towing service", "lien on motor vehicle for fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_7A_17 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "license plate issuing officials", "register vehicle or transfer plates", ["registration suspended under Section 32-7A-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "license plate issuing officials", "reinstate suspended registration upon request", ["registrant meets reinstatement provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "license plate issuing officials", "issue vehicle registration or renewal", [], ["satisfactory evidence received or exempt"], "", "", "", [], ""⟩,
        ⟨.procedure, "license plate issuing officials", "verify insurance as prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "license plate issuing officials", "obtain specified identification numbers from registrant", [], [], "initial registration or transfer", "", "", [], ""⟩,
        ⟨.prohibition, "license plate issuing officials", "include identification numbers on registration receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assign identifying number to vehicle registrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use identifying information to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal of registration", "exemption from subsection d identification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_7A_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "state or department", "include individual inspections on public streets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "stop vehicle solely to verify insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "governmental unit, official, employee", "immune from damages liability", [], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "CERTIFICATE OF INSURANCE", "document showing minimum liability coverage under 32-7-6(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/2/a", some 3⟩, [⟨.definition, "COMMERCIAL AUTOMOBILE LIABILITY INSURANCE POLICY", "policy on commercial coverage form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/b", some 4⟩, [⟨.definition, "COMMERCIAL AUTOMOBILE LIABILITY INSURANCE POLICY", "insures vehicles not identified by VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 5⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 6⟩, [⟨.definition, "DEALER", "person dealing in motor vehicles licensed under 40-12-391", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 7⟩, [⟨.definition, "DECLARATIONS PAGE", "insurance policy part showing specified coverage details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 8⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/7", some 9⟩, [⟨.definition, "DEPOSIT OF CASH", "funds deposited with State Treasurer as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/8", some 10⟩, [⟨.definition, "DIRECTOR or SECRETARY", "Secretary of Alabama Law Enforcement Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/9", some 11⟩, [⟨.definition, "INSURANCE BINDER", "document showing minimum liability coverage under 32-7-6(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/10", some 12⟩, [⟨.definition, "INSURANCE COMMISSIONER", "Commissioner of Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/11", some 13⟩, [⟨.definition, "LIABILITY INSURANCE POLICY", "personal automobile liability policy by authorized carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/12", some 14⟩, [⟨.definition, "MOTOR VEHICLE", "self-propelled highway vehicle not operated upon rails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/13", some 15⟩, [⟨.definition, "MOTOR VEHICLE LIABILITY BOND", "authorized surety bond conditioned like liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/14", some 16⟩, [⟨.definition, "NAIC NUMBER", "unique ID assigned by NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/15", some 17⟩, [⟨.definition, "NON-ADMITTED COMPANY", "unlicensed company selling coverage unavailable from licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/16", some 18⟩, [⟨.definition, "NON-OWNER POLICY", "insurance policy for non-owner drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/17", some 19⟩, [⟨.definition, "ONLINE INSURANCE VERIFICATION SYSTEM", "online insurance verification system using web services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/18", some 20⟩, [⟨.definition, "OPERATOR", "person in actual physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/19", some 21⟩, [], true⟩,
    ⟨⟨x63, "a/19/a", some 22⟩, [⟨.definition, "OWNER", "person holding legal title to motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/19/b", some 23⟩, [⟨.definition, "OWNER", "mortgagor, debtor, conditional vendee, or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/19/c", some 24⟩, [⟨.definition, "OWNER", "lessee of United States-owned vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/20", some 25⟩, [⟨.definition, "PERSON", "natural person, entity, firm, partnership, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/21", some 26⟩, [⟨.definition, "REGISTRANT", "vehicle owner or operator issued vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/22", some 27⟩, [⟨.definition, "REGISTRATION", "certificate and license plates for motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/23", some 28⟩, [⟨.definition, "SIGNATURE", "unique mark, process, or verification under 40-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/24", some 29⟩, [⟨.definition, "STATE", "any US state, territory, DC, Canada, Mexico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/25", some 30⟩, [⟨.definition, "SUSPENSION", "withdrawal of vehicle's registration by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 31⟩, [⟨.effect, "specified terms", "used interchangeably throughout chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s32_7A_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "clerk of court", "forward conviction report to department", [], [], "within 10 calendar days of conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "felony convict", "Class C felony under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "misdemeanor convict", "Class C misdemeanor under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.penalty, "traffic convict", "fine not exceeding $200", [], [], "first conviction", "$200", "", [], ""⟩,
        ⟨.penalty, "traffic convict", "twice the amount of last fine", [], [], "each subsequent conviction", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7A_22 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "present invalid or counterfeit insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "confiscate invalid evidence for court", ["officer issues citation for invalid evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "person charged", "exempt from Class C misdemeanor", ["produces satisfactory evidence in court"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person charged", "may be convicted of traffic violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "registration suspension or reinstatement status", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or custodian", "release status only to authorized entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "chapter", "supplemental to other motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "establish rules for electronic notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notices sent in electronic format", "allowed only if satisfying chapter content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "provide ability to dispose unused plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide guidance to registrants on disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "administer and enforce chapter; make rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide hearings upon request of aggrieved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "department", "prescribe and provide notices and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.power, "department", "make investigations to procure required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "department", "suspend motor vehicle registrations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.duty, "department", "require insurers to regularly report VINs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.power, "department", "operate uninsured motorist pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "registration reinstatement fees fund pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.power, "department", "enter personal services contract with consulting firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.right, "aggrieved person", "appeal to administrative law judge", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to circuit court", ["exhausted ALJ appeal", "paid reinstatement fee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeals governed by Section 40-2A-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_7A_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "any person", "operate or register vehicle lacking required coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "permit operation or registration lacking coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "b/1/a", some 3⟩, [⟨.duty, "in-state registrant", "maintain liability policy meeting Section 32-7-6(c) amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/b", some 4⟩, [⟨.duty, "in-state registrant", "maintain liability bond meeting Section 32-7-6(c) amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/c", some 5⟩, [⟨.duty, "in-state registrant", "maintain cash deposit meeting Section 32-7-6(c) amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "out-of-state registrant", "conform coverage to laws of registration state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.duty, "insurer issuing in-state policy", "be authorized to do business in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common law defenses", "not deprived from insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.effect, "surplus lines policy", "deemed in compliance with chapter", ["meets 32-7-6(c)", "brokers licensed", "transfer info"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_7A_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.exemption, "trailers under Section 40-12-240", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.exemption, "government-owned and operated motor vehicles", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.exemption, "FMCSA- or PSC-regulated motor vehicles", "exempt from chapter", ["evidence of financial responsibility filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.exemption, "vehicles covered by self-insurance certificate", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.exemption, "vehicles complying with other insurance laws", "exempt from chapter", ["meeting or exceeding Section 32-7-6(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.exemption, "implements of husbandry", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.exemption, "animal-powered vehicles", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.exemption, "special mobile equipment", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [⟨.exemption, "inoperable or stored motor vehicles", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 10⟩, [⟨.exemption, "dealer-inventory vehicles under blanket policy", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/11", some 11⟩, [⟨.exemption, "bank-acquired vehicles under blanket policy", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/12", some 12⟩, [⟨.exemption, "prescribed vehicles covered by blanket policy", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 13⟩, [⟨.permission, "active duty military residing out-of-state", "satisfy requirements with host state coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "host state liability coverage", "does not invalidate Alabama license or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_7A_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "motor vehicle operator", "carry within vehicle evidence of insurance", [], [], "", "", "vehicles subject to Section 32-7A-4", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "motor vehicle operator", "carry insurance card or temporary card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "motor vehicle operator", "carry proof of purchase and replaced vehicle card", [], [], "purchase within previous 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.permission, "motor vehicle operator", "carry current declarations page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.permission, "motor vehicle operator", "carry insurance binder or certificate of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.permission, "motor vehicle operator", "carry current motor vehicle rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 7⟩, [⟨.duty, "insurer", "include vehicle year model on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 8⟩, [⟨.duty, "insurer", "include vehicle make on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 9⟩, [⟨.duty, "insurer", "include vehicle identification number on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 10⟩, [⟨.duty, "insurer", "include name of insured on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 11⟩, [⟨.duty, "insurer", "include name of insurance company on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 12⟩, [⟨.duty, "insurer", "include Alabama policy number on card", [], ["temporary insurance card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 13⟩, [⟨.duty, "insurer", "include effective and expiration dates on card", [], [], "", "period not exceeding 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/8", some 14⟩, [⟨.duty, "insurer", "include company NAIC number on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 15⟩, [⟨.permission, "insurer", "state FLEET COMMERCIAL COMMERCIAL POLICY COMMERCIAL EXEMPT", ["commercial policy", "years makes VINs not captured"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide years makes VINs on commercial card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state FLEET COMMERCIAL COMMERCIAL POLICY COMMERCIAL EXEMPT", ["commercial policy", "years makes VINs captured"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "state NONOWNER POLICY in lieu of vehicle info", ["nonowner policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 16⟩, [⟨.duty, "insurer", "place required information on front of card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "include other information on card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "allow authorized representatives issue temporary cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary insurance card", "contain all required information except policy number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 17⟩, [⟨.prohibition, "insurer", "issue similar card without required liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 18⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 19⟩, [⟨.duty, "evidence of insurance", "contain insurance company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 20⟩, [⟨.duty, "evidence of insurance", "contain Alabama policy number", [], ["binder or temporary insurance card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/3", some 21⟩, [⟨.duty, "evidence of insurance", "contain effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/4", some 22⟩, [⟨.duty, "evidence of insurance", "contain expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/5", some 23⟩, [⟨.duty, "evidence of insurance", "contain name of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/6", some 24⟩, [⟨.duty, "evidence of insurance", "contain vehicle year model", [], ["commercial liability or nonowner policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/7", some 25⟩, [⟨.duty, "evidence of insurance", "contain vehicle make", [], ["commercial liability or nonowner policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/8", some 26⟩, [⟨.duty, "evidence of insurance", "contain vehicle identification number", [], ["commercial liability or nonowner policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/9", some 27⟩, [⟨.duty, "evidence of insurance", "contain signature of authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 28⟩, [⟨.definition, "combination proof of purchase", "bill of sale application for title or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 29⟩, [⟨.duty, "person", "present evidence of insurance upon officer request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "violation of Section 32-7A-16", [], ["verified through online system"], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly presenting invalid evidence", "violation of Section 32-7A-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 30⟩, [⟨.permission, "person", "provide evidence in tangible or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 31⟩, [⟨.effect, "displaying electronic evidence", "does not consent to access other content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "viewing officer or employee", "subject to Section 36-1-12 for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s32_7A_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "department", "review motor vehicle registrations to verify insurance", [], [], "", "", "online insurance verification system", [], ""⟩,
        ⟨.power, "department", "send owners requests for information", ["cannot verify insurance status online"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "department", "review other sources of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.permission, "department", "review registrations suspended under Section 32-7A-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.permission, "department", "review registrations of persons violating Section 32-7A-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.permission, "department", "review registrations of suspended or revoked drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.permission, "department", "review registrations of persons receiving court supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.duty, "director", "provide names of uninsured accident operators to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide names of Section 32-7A-16 violators to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "verify liability coverage at time of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 8⟩, [⟨.duty, "owner", "provide insurance status and explanation if uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 9⟩, [⟨.duty, "owner", "provide insurer name address NAIC and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 10⟩, [⟨.duty, "owner", "provide effective and expiration dates of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 11⟩, [⟨.duty, "owner", "provide owner signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 12⟩, [⟨.duty, "owner", "provide policy number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 13⟩, [⟨.duty, "owner", "furnish requested information to department", [], [], "within 30 calendar days of mailing", "", "", [], ""⟩,
        ⟨.power, "department", "consider effective insurance evidence satisfactory response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 14⟩, [⟨.effect, "owner indicating no insurance", "deemed to register vehicle in violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner failing to respond", "deemed to register vehicle in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 15⟩, [⟨.power, "department", "verify owner response with named insurer or online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "inform department if vehicle was not insured", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 16⟩, [⟨.prohibition, "department", "categorize registration reviews on prohibited demographic bases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_7A_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "notify owner of registration suspension by mail", [], [], "following 30 days from notice date", "", "", [], ""⟩,
        ⟨.duty, "department", "include Chapter 2A Title 40 appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "insurer", "allow access through online insurance verification system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "chapter", "Alabama Online Insurance Verification System Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "advisory council", "13 voting members chaired by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "commercial automobile liability insurance policy", "insurance policy defined in Section 32-7A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "insurer", "licensed insurance company insuring motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "motor vehicle", "motor vehicle defined in Section 32-7A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "online insurance verification system", "online insurance verification system using webservices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_7B_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "department", "convene advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.purpose, "advisory council", "facilitate implementation of verification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.purpose, "advisory council", "assist in developing insurer guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.purpose, "advisory council", "coordinate and conduct testing phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.purpose, "advisory council", "identify necessary changes during testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "advisory council", "issue reports to departments and recommendations", [], [], "12 months after implementation; then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 7⟩, [⟨.duty, "department", "cooperate with insurers in implementing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 8⟩, [⟨.duty, "department", "conduct pilot project before statewide use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 9⟩, [⟨.duty, "department", "establish system framework using multiple keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 10⟩, [⟨.duty, "department", "keep advisory council informed on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 11⟩, [⟨.duty, "each insurer", "cooperate with department in establishing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7B_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "online insurance verification system", "be accessible by authorized department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts, insurers, law enforcement", "access system through authorized department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer access", "limited to required data transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "online insurance verification system", "verify insurance status 24/7", [], ["permitted maintenance down time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "online insurance verification system", "access insurers using multiple keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "online insurance verification system", "provide data security as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "online insurance verification system", "utilize open agreed data transmission standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_7B_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "each insurer", "cooperate with department in operating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "each insurer", "maintain insurance verification data", [], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "each insurer", "maintain specified web service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "each insurer", "provide compliant data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.exemption, "each insurer", "immune from liability for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "each insurer", "provide commercial insurance card indicating coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.permission, "each insurer", "use third party vendor services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_7B_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "department", "cooperate with insurers in operating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "department", "maintain list of authorized requesting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "department", "maintain framework to inquire using keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "department", "provide data security for transferred information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "share data with unauthorized parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "department", "keep advisory council informed on interruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "department", "provide alternative reporting for small insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.duty, "department", "work with advisory council on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.duty, "department", "maintain historical records for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.duty, "department", "provide means to track self-insured vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.permission, "department", "use third party vendor services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_7B_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "state and law enforcement", "base enforcement activities on discriminatory grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "digital network", "application, software, or website enabling prearrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "personal vehicle", "vehicle used for prearranged rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x86, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.definition, "prearranged ride", "transportation provided by TNC driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 5⟩, [⟨.exemption, "carpool or vanpool arrangement", "not a prearranged ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 6⟩, [⟨.exemption, "regional transportation or motor carrier", "not a prearranged ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.definition, "TNC", "transportation network company licensed and operating", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "TNC", "control, direct, or manage driver", [], ["agreed to by written contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 8⟩, [⟨.definition, "TNC driver", "individual receiving connections and providing rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x86, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x86, "6", some 11⟩, [⟨.definition, "TNC rider", "individual using digital network for prearranged ride", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7C_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "TNC driver or TNC", "maintain primary automobile insurance", [], [], "", "", "logged onto digital network", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "TNC driver or TNC", "maintain primary automobile insurance", [], [], "", "", "engaged in prearranged ride", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/1/a", some 5⟩, [⟨.effect, "automobile insurance", "at least $50k/$100k/$25k liability coverage", [], [], "", "$50,000/$100,000/$25,000", "logged on not prearranged ride", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/b", some 6⟩, [⟨.effect, "automobile insurance", "include all other state mandated coverage", [], [], "", "", "logged on not prearranged ride", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x87, "b/2/a", some 8⟩, [⟨.effect, "coverage requirement", "satisfied by driver maintained insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/b", some 9⟩, [⟨.effect, "coverage requirement", "satisfied by TNC maintained insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/c", some 10⟩, [⟨.effect, "coverage requirement", "satisfied by combination of driver/TNC insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x87, "c/1/a", some 13⟩, [⟨.effect, "automobile insurance", "provide at least $1,000,000 liability coverage", [], [], "", "$1,000,000", "engaged in prearranged ride", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/b", some 14⟩, [⟨.effect, "automobile insurance", "include all other state mandated coverage", [], [], "", "", "engaged in prearranged ride", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x87, "c/2/a", some 16⟩, [⟨.effect, "coverage requirement", "satisfied by driver maintained insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2/b", some 17⟩, [⟨.effect, "coverage requirement", "satisfied by TNC maintained insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2/c", some 18⟩, [⟨.effect, "coverage requirement", "satisfied by combination of driver/TNC insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 19⟩, [⟨.duty, "TNC insurance", "provide coverage from first dollar; defend", ["driver coverage lapsed or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 20⟩, [⟨.prohibition, "insurer", "condition TNC coverage on denial by personal insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 21⟩, [⟨.permission, "TNC or driver", "place insurance with licensed or eligible surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/1", some 23⟩, [⟨.effect, "conforming insurance", "satisfies financial responsibility requirements under Chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/2", some 24⟩, [⟨.effect, "unlogged driver", "not relieved from financial responsibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/1", some 26⟩, [⟨.duty, "TNC driver", "carry proof of coverage at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/2", some 27⟩, [⟨.duty, "TNC driver", "provide insurance info to interested parties and police", ["in event of accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/3", some 28⟩, [⟨.duty, "TNC driver", "disclose log-on or ride status on request", ["in event of accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 29⟩, [⟨.effect, "chapter", "does not limit rider UM/UIM recovery rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 30⟩, [⟨.prohibition, "TNC, driver, or rider", "contractually diminish statutory automobile insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s32_7C_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "COMMISSION", "The Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "DIGITAL NETWORK", "Digital network, as defined in Section 32-7C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "GROSS TRIP FARE", "sum of base, distance, and time charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "TNC", "transportation network company defined in Section 32-7C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "TNC DRIVER", "TNC driver defined in Section 32-7C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "TNC RIDER", "TNC rider defined in Section 32-7C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "TNC VEHICLE", "personal vehicle defined in Section 32-7C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "PREARRANGED RIDE", "prearranged ride defined in Section 32-7C-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_7C_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "TNC or TNC driver", "not common, contract, or motor carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "TNC driver", "register vehicle as commercial or for-hire vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7C_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "person", "operate TNC without permit from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "commission", "issue permit to qualifying applicant; require renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.permission, "qualifying municipal TNC", "operate statewide without permit", [], [], "until 30 days after process adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.permission, "qualifying municipal TNC", "operate statewide without permit", [], [], "until timely permit application decided", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_7C_23 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "TNC", "collect 1% gross trip fare assessment fee", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/1/a", some 3⟩, [⟨.duty, "TNC", "submit total collected assessment fees to commission", [], [], "within 30 days post calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/b", some 4⟩, [⟨.duty, "TNC", "submit municipal origination percentage report to commission", [], [], "within 30 days post calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/c", some 5⟩, [⟨.duty, "TNC", "submit unincorporated county origination percentage report", [], [], "within 30 days post calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 6⟩, [⟨.duty, "TNC", "determine origination within municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [⟨.duty, "commission", "prepare and publish GIS boundary file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "provide annexation boundary information to commission", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.power, "commission", "retain up to 50% fees for regulation", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [⟨.duty, "commission", "distribute remaining fees to municipalities and counties", [], [], "within 60 days post calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 10⟩, [⟨.power, "commission", "request independent third-party CPA audit biennial", [], [], "no more than every two years", "", "", [], ""⟩,
        ⟨.procedure, "TNC", "bear audit costs; submit report", [], [], "within 15 days; within 90 days", "", "", [], ""⟩,
        ⟨.duty, "TNC", "remit underpaid fees if over 3% underpayment", [], [], "", "over 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 11⟩, [⟨.power, "qualifying municipal governing body", "request audit report review or new audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 12⟩, [⟨.effect, "records maintained or submitted", "considered confidential tax information under Section 40-2A-10(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_7C_24 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "TNC", "maintain agent for service of process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "TNC", "charge fare for services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC", "disclose fare or calculation on digital network", [], [], "", "", "", [], ""⟩,
        ⟨.right, "rider", "receive estimated fare before ride begins", ["fare not disclosed before ride begins"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_26 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "TNC digital network", "display driver photo, name, vehicle make/model/plate", [], [], "before rider enters vehicle", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_27 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "TNC", "transmit electronic receipt with trip origin/destination", [], [], "within reasonable period following trip", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "TNC", "transmit receipt with trip time and distance", [], [], "within reasonable period following trip", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "TNC", "transmit receipt with total fare paid", [], [], "within reasonable period following trip", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "TNC", "transmit receipt with driver's first name", [], [], "within reasonable period following trip", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_7C_28 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "TNC driver or TNC", "maintain automobile insurance under Article 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_29 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "individual", "submit application with required personal information", [], [], "before accepting trip requests", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/2/a", some 3⟩, [⟨.duty, "TNC", "conduct multistate criminal records background check", [], [], "before allowing individual to drive", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2/b", some 4⟩, [⟨.duty, "TNC", "review National Sex Offender Public Website", [], [], "before allowing individual to drive", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 5⟩, [⟨.duty, "TNC", "obtain and review applicant driving history report", [], [], "before allowing individual to drive", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x97, "b/1/a", some 8⟩, [⟨.prohibition, "TNC", "permit individual with disqualifying moving violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/b", some 9⟩, [⟨.prohibition, "TNC", "permit individual with disqualifying moving violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/c", some 10⟩, [⟨.prohibition, "TNC", "permit individual with disqualifying moving violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/2/a", some 12⟩, [⟨.prohibition, "TNC", "permit individual convicted of felony in past 7 years", [], [], "past 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/b", some 13⟩, [⟨.prohibition, "TNC", "permit individual convicted of specified misdemeanors", [], [], "past 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 14⟩, [⟨.prohibition, "TNC", "permit individual matching Sex Offender Public Website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 15⟩, [⟨.prohibition, "TNC", "permit individual lacking valid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 16⟩, [⟨.prohibition, "TNC", "permit individual lacking motor vehicle registration proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 17⟩, [⟨.prohibition, "TNC", "permit individual lacking required automobile insurance proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 18⟩, [⟨.prohibition, "TNC", "permit individual under age 19 years", [], [], "", "19 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 20⟩, [⟨.penalty, "individual", "Class C misdemeanor for impersonating TNC driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 21⟩, [⟨.effect, "unlawful impersonation", "aggravating factor for sentencing in felony commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s32_7C_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "TNC", "disclose coverage types and limits in writing", [], [], "before ride request accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "TNC", "disclose personal policy coverage limitations in writing", [], [], "before ride request accepted", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_7C_30 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "TNC", "establish zero tolerance intoxicating substance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "TNC", "post zero tolerance policy notice on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "TNC", "immediately suspend driver and investigate upon complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7C_31 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "TNC driver", "accept trip for compensation outside digital network", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_32 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "TNC", "adopt nondiscrimination policy conforming to federal civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "TNC drivers", "comply with laws regarding service animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "TNC", "charge additional fees to disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7C_33 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "TNC", "maintain trip records at least two years", [], [], "at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "TNC", "maintain driver records two years after end", [], [], "at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.power, "commission", "visually inspect random sample of TNC records", [], ["annually", "good cause for IDs"], "", "", "Montgomery or secure electronic", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.permission, "eligible municipality governing body", "request TNC compliance analysis from commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report noncompliance in analysis and coordinate enforcement", ["analysis reveals noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible municipality governing body", "request commission audit", ["no audit analysis available from prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.power, "commission", "inspect TNC records to resolve complaint", [], ["relevant to complaint"], "", "", "Montgomery or secure electronic", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.exemption, "inspected TNC records", "not public records; exempt from disclosure", [], ["TNC written consent", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.prohibition, "political subdivision or commission", "disclose TNC records absent court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or political subdivision", "promptly notify TNC of court order", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_7C_34 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.penalty, "TNC", "permit revocation or civil penalty", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.penalty, "TNC driver", "digital network suspension or civil penalty", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7C_35 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "commission", "adopt rules implementing and enforcing this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_36 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "Legislature", "uniformity of laws governing TNCs statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.prohibition, "local governmental entity", "impose tax or license on prearranged rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.prohibition, "local governmental entity", "require business license or operating authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.prohibition, "local governmental entity", "subject TNC to local operating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.exemption, "municipality governing body", "may prohibit originating prearranged rides", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality governing body", "specify additional operating requirements or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.exemption, "airport or cruise terminal", "may charge pickup fees; designate staging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.exemption, "Alabama State Port Authority", "may regulate access and charge reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 8⟩, [⟨.exemption, "law enforcement officer", "may enforce criminal laws; review electronic waybill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_7C_37 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Public Service Commission", "make available required GIS data", [], [], "no later than July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7C_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "automobile insurers", "exclude coverage while driver logged on or transporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.permission, "automobile insurers", "exclude bodily injury and property damage liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.permission, "automobile insurers", "exclude personal injury protection coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.permission, "automobile insurers", "exclude uninsured and underinsured motorist coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.permission, "automobile insurers", "exclude medical payments coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.permission, "automobile insurers", "exclude comprehensive physical damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.permission, "automobile insurers", "exclude collision physical damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.effect, "exclusions under section", "apply notwithstanding Chapter 7 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.effect, "section", "does not imply personal policy must provide coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.exemption, "insurer", "no required policy language or statutory reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 11⟩, [⟨.permission, "insurer", "provide primary or excess coverage by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1", some 13⟩, [⟨.exemption, "excluding automobile insurers", "no duty to defend or indemnify excluded claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2", some 14⟩, [⟨.effect, "chapter", "does not invalidate commercial or for-hire exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 15⟩, [⟨.right, "defending automobile insurer", "contribution against driver's other conforming insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 16⟩, [⟨.duty, "TNC", "provide precise log times upon request", [], [], "within 12 hours of accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 17⟩, [⟨.duty, "insurers providing coverage", "disclose applicable coverages, exclusions, and limits upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/1", some 19⟩, [⟨.permission, "lender or secured party", "require comprehensive or collision damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/2", some 20⟩, [⟨.power, "lender or secured party", "force place comprehensive or collision damage coverage", ["driver fails to maintain or show proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 21⟩, [⟨.duty, "TNC", "cause claim payment to repair shop or jointly", ["lender has secured interest in vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m/1", some 23⟩, [], true⟩,
    ⟨⟨x107, "m/1/a", some 24⟩, [⟨.duty, "TNC", "disclose potential lien violation to prospective driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m/1/b", some 25⟩, [⟨.duty, "TNC", "disclose requirement to notify lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m/2", some 26⟩, [⟨.procedure, "TNC and driver", "place prominent disclosure; driver acknowledge in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s32_8_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "chapter", "cited as Uniform Certificate of Title Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "call on law enforcement for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies and officers", "render assistance to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person aiding or abetting violation", "same felony or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.penalty, "fraudulent actor", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "fraudulent actor", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.penalty, "fraudulent actor", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.penalty, "fraudulent actor", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_8_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.penalty, "fraudulent actor", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.penalty, "willful non-mailer or non-deliverer", "Class A misdemeanor", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.penalty, "willful non-deliverer to transferee", "Class A misdemeanor", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.penalty, "fraud committer", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.penalty, "willful violator of chapter", "Class A misdemeanor", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_8_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "CURRENT ADDRESS", "new address different from application or title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify department of address change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "DEALER", "person licensed as dealer regularly engaged therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "DESIGNATED AGENT", "official or dealer authorized or appointed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealers or designated persons", "perform duties personally, through employees, or TSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "IMPLEMENT OF HUSBANDRY", "vehicle designed exclusively for agricultural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "LIEN", "written lease, conditional sale, or security instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "LIENHOLDER", "person or entity holding lien on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "MANUFACTURER", "person regularly engaged in manufacturing motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [], true⟩,
    ⟨⟨x113, "9/a", some 9⟩, [⟨.definition, "MOTOR VEHICLE", "self-propelled or drawn road transportation device", [], ["animal power", "stationary rails"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/b", some 10⟩, [⟨.definition, "MOTOR VEHICLE", "trailer coach and travel trailer drawn thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/c", some 11⟩, [⟨.definition, "MOTOR VEHICLE", "off-road vehicle for this chapter only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "off-road vehicle dealer", "not deemed motor vehicle dealer for Chapter 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 12⟩, [⟨.definition, "NEW VEHICLE", "motor vehicle never subject of first sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 13⟩, [⟨.definition, "NONRESIDENT", "person not resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 14⟩, [], true⟩,
    ⟨⟨x113, "12/1", some 15⟩, [⟨.definition, "OFF-ROAD VEHICLE", "specified motorized vehicle 60 inches or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/2", some 16⟩, [⟨.definition, "OFF-ROAD VEHICLE", "cross-country vehicle 80 inches or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/2/b", some 17⟩, [⟨.definition, "OFF-ROAD VEHICLE", "excludes electric bicycles, golf carts, agricultural equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 18⟩, [⟨.definition, "OFF-ROAD VEHICLE DEALER", "person selling off-road vehicles at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 19⟩, [⟨.definition, "OWNER", "person with property in or title to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental agency lessee or purchaser", "owner under lease-purchase or installment sales agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 20⟩, [⟨.definition, "PERSON", "natural person, firm, partnership, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 21⟩, [⟨.definition, "PICKUP TRUCK", "truck with up to two axles under 12,000 lbs", [], [], "", "<= 2 axles; <= 12,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17", some 22⟩, [⟨.definition, "POLE TRAILER", "vehicle drawn by pole for long loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "18", some 23⟩, [⟨.definition, "SCRAP METAL PROCESSOR", "person engaged in processing scrap metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19", some 24⟩, [⟨.definition, "SCRAP VEHICLE", "vehicle crushed or damaged beyond economical repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "20", some 25⟩, [⟨.definition, "SECURITY AGREEMENT", "written agreement reserving or creating security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "21", some 26⟩, [⟨.definition, "SECURITY INTEREST", "interest in vehicle securing payment or performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SECURITY INTEREST", "perfected when valid against third parties generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "22", some 27⟩, [⟨.definition, "SELF-PROPELLED CAMPERS OR HOUSE CARS", "self-propelled vehicle designed for mobile living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23", some 28⟩, [⟨.definition, "SPECIAL MOBILE EQUIPMENT", "incidentally operated highway vehicle not transporting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "24", some 29⟩, [⟨.definition, "STATE", "US state, territory, DC, PR, Canadian province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "25", some 30⟩, [], true⟩,
    ⟨⟨x113, "25/a", some 31⟩, [⟨.definition, "TRANSPORTER", "person regularly delivering motor vehicles or trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "25/b", some 32⟩, [⟨.definition, "TRANSPORTER", "person regularly delivering special mobile equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26", some 33⟩, [], true⟩,
    ⟨⟨x113, "26/a", some 34⟩, [⟨.definition, "TITLE SERVICE PROVIDER", "bonded person acting for designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26/b", some 35⟩, [⟨.definition, "TITLE SERVICE PROVIDER", "bonded person acting for titled lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26/c", some 36⟩, [⟨.definition, "TITLE SERVICE PROVIDER", "bonded person acting for department-prescribed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "27", some 37⟩, [⟨.definition, "TRAVEL TRAILER", "vehicle without motive power for temporary dwelling", [], ["folding or collapsible camping trailers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "28", some 38⟩, [⟨.definition, "USED VEHICLE", "vehicle subject to first sale or used dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "29", some 39⟩, [⟨.definition, "UTILITY TRAILER", "unpowered vehicle drawn by car or pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "30", some 40⟩, [⟨.definition, "VEHICLE IDENTIFICATION NUMBER", "numbers and letters identifying motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s32_8_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "prescribe and provide forms for this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.power, "department", "make investigations to procure required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.power, "department", "adopt and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.power, "department", "assign new vehicle identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new certificate showing assigned number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.power, "department", "revoke designated agent authority for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 6⟩, [⟨.power, "department", "revoke title service provider authority for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.permission, "department", "make available vehicle title status information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge statutory fees for title information", [], ["law enforcement agencies furnishing reciprocal information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.power, "commissioner", "establish electronic filing procedures and waive notarization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish electronic transfer and recording procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filing", "accepted only if satisfying chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.power, "Department of Revenue", "adopt rules administering Act 2021-171", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_8_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "owner of motor vehicle", "apply to designated agent for title", [], ["Section 32-8-31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "owner of off-road vehicle", "apply to designated agent for title", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "owner", "apply for corrected certificate of title", ["owner legal name changed", "t:prior to registration renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.penalty, "dealer", "Class A misdemeanor", ["transferring vehicle noncompliant with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_8_31 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "vehicle owned by United States", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "vehicle held for sale or testing", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "nonresident vehicle not registered here", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.prohibition, "department", "issue certificate of title", ["verified out-of-state title with lienholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "animal-powered vehicle", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "implement of husbandry", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "special mobile equipment", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "pole trailer", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "trailer over 20 model years old", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "manufactured home", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "utility trailers", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "low speed vehicle", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 12⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "motor vehicle over 35 model years old", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 13⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "mini-truck", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 14⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "motor-driven cycle", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 15⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "off-road vehicle over 10 model years", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 16⟩, [⟨.prohibition, "department", "issue certificate of title", [], [], "", "", "other vehicles prescribed by department", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_8_32 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "license plate issuing official", "issue or transfer license plate", [], ["title or application presented", "renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "license plate issuing official", "issue or transfer license plate", [], ["physically inspected and verified", "renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.exemption, "utility trailer or certain vehicles", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_8_33 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "county tax assessing official", "assess motor vehicle for ad valorem taxes", [], ["title or application copy accompanied", "renewal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_34 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "county license plate issuing official", "designated agent of department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county license plate issuing official", "perform duties personally or through deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.establishment, "every dealer", "designated agent of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "perform duties personally, through employees, or TSP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "enter into surety bond", [], [], "", "sum in Section 40-12-398", "", [], ""⟩,
        ⟨.prohibition, "dealer", "process applications for another dealer", [], ["same entity ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "department", "appoint other designated agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "perform duties personally, employees, or TSP; bond", [], ["bonded Department of Revenue employees"], "", "", "", [], ""⟩,
        ⟨.right, "qualified out-of-state designated agent", "continue as designated agent", ["complies with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "title service provider", "enter into corporate surety bond", [], [], "", "sum in Section 40-12-398", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s32_6_720, c_s32_6_73, c_s32_6_730, c_s32_6_8, c_s32_6_9, c_s32_6_90, c_s32_6_91, c_s32_6_92, c_s32_6_93, c_s32_6A_1, c_s32_7_1, c_s32_7_10, c_s32_7_11, c_s32_7_12, c_s32_7_13, c_s32_7_14, c_s32_7_15, c_s32_7_16, c_s32_7_17, c_s32_7_18, c_s32_7_19, c_s32_7_2, c_s32_7_20, c_s32_7_21, c_s32_7_22, c_s32_7_23, c_s32_7_24, c_s32_7_25, c_s32_7_26, c_s32_7_27, c_s32_7_28, c_s32_7_29, c_s32_7_3, c_s32_7_30, c_s32_7_31, c_s32_7_32, c_s32_7_33, c_s32_7_34, c_s32_7_35, c_s32_7_36, c_s32_7_37, c_s32_7_38, c_s32_7_4, c_s32_7_40, c_s32_7_41, c_s32_7_42, c_s32_7_43, c_s32_7_5, c_s32_7_6, c_s32_7_7, c_s32_7_8, c_s32_7_9, c_s32_7A_1, c_s32_7A_10, c_s32_7A_11, c_s32_7A_12, c_s32_7A_13, c_s32_7A_14, c_s32_7A_15, c_s32_7A_16, c_s32_7A_17, c_s32_7A_18, c_s32_7A_19, c_s32_7A_2, c_s32_7A_20, c_s32_7A_21, c_s32_7A_22, c_s32_7A_23, c_s32_7A_24, c_s32_7A_25, c_s32_7A_26, c_s32_7A_27, c_s32_7A_3, c_s32_7A_4, c_s32_7A_5, c_s32_7A_6, c_s32_7A_7, c_s32_7A_8, c_s32_7A_9, c_s32_7B_1, c_s32_7B_2, c_s32_7B_3, c_s32_7B_4, c_s32_7B_5, c_s32_7B_6, c_s32_7B_7, c_s32_7C_1, c_s32_7C_2, c_s32_7C_20, c_s32_7C_21, c_s32_7C_22, c_s32_7C_23, c_s32_7C_24, c_s32_7C_25, c_s32_7C_26, c_s32_7C_27, c_s32_7C_28, c_s32_7C_29, c_s32_7C_3, c_s32_7C_30, c_s32_7C_31, c_s32_7C_32, c_s32_7C_33, c_s32_7C_34, c_s32_7C_35, c_s32_7C_36, c_s32_7C_37, c_s32_7C_4, c_s32_8_1, c_s32_8_10, c_s32_8_11, c_s32_8_12, c_s32_8_13, c_s32_8_2, c_s32_8_3, c_s32_8_30, c_s32_8_31, c_s32_8_32, c_s32_8_33, c_s32_8_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_6_720, c_s32_6_73, c_s32_6_730, c_s32_6_8, c_s32_6_9, c_s32_6_90, c_s32_6_91, c_s32_6_92, c_s32_6_93, c_s32_6A_1, c_s32_7_1, c_s32_7_10, c_s32_7_11, c_s32_7_12, c_s32_7_13, c_s32_7_14, c_s32_7_15, c_s32_7_16, c_s32_7_17, c_s32_7_18, c_s32_7_19, c_s32_7_2, c_s32_7_20, c_s32_7_21, c_s32_7_22, c_s32_7_23, c_s32_7_24, c_s32_7_25, c_s32_7_26, c_s32_7_27, c_s32_7_28, c_s32_7_29, c_s32_7_3, c_s32_7_30, c_s32_7_31, c_s32_7_32, c_s32_7_33, c_s32_7_34, c_s32_7_35, c_s32_7_36, c_s32_7_37, c_s32_7_38, c_s32_7_4, c_s32_7_40, c_s32_7_41, c_s32_7_42, c_s32_7_43, c_s32_7_5, c_s32_7_6, c_s32_7_7, c_s32_7_8, c_s32_7_9, c_s32_7A_1, c_s32_7A_10, c_s32_7A_11, c_s32_7A_12, c_s32_7A_13, c_s32_7A_14, c_s32_7A_15, c_s32_7A_16, c_s32_7A_17, c_s32_7A_18, c_s32_7A_19, c_s32_7A_2, c_s32_7A_20, c_s32_7A_21, c_s32_7A_22, c_s32_7A_23, c_s32_7A_24, c_s32_7A_25, c_s32_7A_26, c_s32_7A_27, c_s32_7A_3, c_s32_7A_4, c_s32_7A_5, c_s32_7A_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_7A_7, c_s32_7A_8, c_s32_7A_9, c_s32_7B_1, c_s32_7B_2, c_s32_7B_3, c_s32_7B_4, c_s32_7B_5, c_s32_7B_6, c_s32_7B_7, c_s32_7C_1, c_s32_7C_2, c_s32_7C_20, c_s32_7C_21, c_s32_7C_22, c_s32_7C_23, c_s32_7C_24, c_s32_7C_25, c_s32_7C_26, c_s32_7C_27, c_s32_7C_28, c_s32_7C_29, c_s32_7C_3, c_s32_7C_30, c_s32_7C_31, c_s32_7C_32, c_s32_7C_33, c_s32_7C_34, c_s32_7C_35, c_s32_7C_36, c_s32_7C_37, c_s32_7C_4, c_s32_8_1, c_s32_8_10, c_s32_8_11, c_s32_8_12, c_s32_8_13, c_s32_8_2, c_s32_8_3, c_s32_8_30, c_s32_8_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_8_32, c_s32_8_33, c_s32_8_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T32.N6
