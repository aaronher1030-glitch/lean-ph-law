import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_1.S7

namespace States.CA.Rules.Code.Tgov_1.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_1.«s45201»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_1.«s4525»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_1.«s4526»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_1.«s4529.10»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_1.«s4529.11»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_1.«s4530»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_1.«s45300»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_1.«s45301»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_1.«s4531»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_1.«s45341»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_1.«s45342»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_1.«s4550»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_1.«s4552»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_1.«s4560»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_1.«s4561»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_1.«s460»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_1.«s500»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_1.«s5000»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_1.«s50001»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_1.«s50002»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_1.«s5001»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_1.«s50020»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_1.«s50022.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_1.«s50050»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_1.«s50051»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_1.«s50060»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_1.«s50060.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_1.«s50075»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_1.«s50075.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_1.«s50078»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_1.«s50078.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_1.«s50079»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_1.«s50079.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_1.«s50080»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_1.«s50081»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_1.«s501»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_1.«s50110»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_1.«s50111»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_1.«s50140»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_1.«s50141»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_1.«s50230»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_1.«s50231»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_1.«s50260»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_1.«s50261»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_1.«s50270»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_1.«s50270.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_1.«s50280»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_1.«s50280.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_1.«s50300»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_1.«s50301»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_1.«s50330»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_1.«s50330.4»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_1.«s50360»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_1.«s50361»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_1.«s50401»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_1.«s50402»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_1.«s50470»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_1.«s50471»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_1.«s50485»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_1.«s50485.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_1.«s50490»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_1.«s50491»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_1.«s5050»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_1.«s5051»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_1.«s50530»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_1.«s50531»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_1.«s50550»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_1.«s50551»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_1.«s50568»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_1.«s50569»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_1.«s50574»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_1.«s50575»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_1.«s50576»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_1.«s50590»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_1.«s50591»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_1.«s50610»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_1.«s50611»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_1.«s50620»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_1.«s50621»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_1.«s50630»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_1.«s50631»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_1.«s50660»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_1.«s50661»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_1.«s50665.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_1.«s50665.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_1.«s50701»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_1.«s50702»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_1.«s50715»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_1.«s50716»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_1.«s50760»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_1.«s50761»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_1.«s50765»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_1.«s50766»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_1.«s50770»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_1.«s50771»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_1.«s50786»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_1.«s50787»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_1.«s50793»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_1.«s50794»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_1.«s50798»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_1.«s50798.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_1.«s50800»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_1.«s50801»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_1.«s50830»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_1.«s50831»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_1.«s50870»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_1.«s50871»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_1.«s50910»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_1.«s50911»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_1.«s50920»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_1.«s50921»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_1.«s50925»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_1.«s50926»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_1.«s50950»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_1.«s50951»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_1.«s50953»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_1.«s50954»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_1.«s50958»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_1.«s50959»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_1.«s50964»

noncomputable def c_s45201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "impersonate another in examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "any person", "furnish or obtain examination questions", [], [], "before examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "any person", "use unfair means regarding rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4525 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Firm", "qualifying professional legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "State agency head", "state official authorized to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Local agency head", "local official authorized to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Architectural, etc., services", "specified professional and incidental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Construction project management", "specified project management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Environmental services", "project development environmental compliance services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4526 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "state agency head", "adopt professional services selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "agency head", "prohibit unlawful activity and conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.permission, "state agency", "use General Services procedures", [], ["agency adopts own procedures"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4529_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "architectural and engineering services", "architectural, environmental, engineering, surveying, management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4529_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "sponsoring governmental entity", "contract for architectural engineering services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4530 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Legislature", "title Target Area Contract Preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "article", "enable retirement system adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city", "establish retirement system by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4531 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Legislature", "facilitate job development distressed areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45341 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "legislative body", "establish pension and benefit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45342 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "city", "adopt actuarially sound retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "provide system contributions from payroll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4550 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Public purchase", "competitive bid purchase by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Public purchasing body", "entity making public purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4552 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "bidder", "assign antitrust causes of action", [], [], "upon final payment tender", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4560 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "state", "designate child care space", ["building houses 700+", "need shown for 30+ children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.power, "Director of General Services", "secure offsite child care space", ["office physical requirements unusable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.power, "Director of General Services", "secure offsite child care space", ["offsite more cost-efficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.power, "Director of General Services", "secure offsite child care space", ["offsite provides enhanced facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.power, "Director of General Services", "retrofit building for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.duty, "state", "comply with safety building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 8⟩, [⟨.duty, "state", "comply with CCR Title 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 9⟩, [⟨.power, "Director of General Services", "set space terms and rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1", some 11⟩, [⟨.duty, "occupying department", "notify employee-occupants in writing", [], [], "within 180 days before occupancy", "", "", [], ""⟩,
        ⟨.permission, "state", "use space for other purpose", ["employees fail to form nonprofit"], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 12⟩, [⟨.duty, "state", "reconvert space for child care", ["employees satisfy corporate requirements"], [], "within 180 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 13⟩, [⟨.right, "state employee child", "priority admission to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 14⟩, [⟨.duty, "Director of General Services", "assess child care needs", [], [], "after 5 years operation", "", "", [], ""⟩,
        ⟨.power, "Director of General Services", "close child care center", ["office need exceeds child care"], [], "upon 90 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 15⟩, [⟨.exemption, "residential care buildings", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4561 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "higher education segments", "incorporate employee child care facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "state", "divided into counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "legal distances", "fixed in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "coupon or bearer bondholder", "present bond and request conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "local agency", "county city or city county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "legislative body", "board of supervisors or council", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "treasurer", "cancel coupons and stamp bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "action by ordinance", "complies with resolution requirement", ["charter requires ordinance action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50022_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Code", "statute, compilation, or codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Primary code", "code directly adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "Secondary code", "code incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "Published", "issued in printed or similar form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.definition, "Approved", "approval of local legislative body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "unclaimed property", "becomes local agency property", ["unclaimed for three years"], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "publish notice of unclaimed property", [], [], "after three-year period", "", "", [], ""⟩,
        ⟨.duty, "local agency", "deposit or use restitution funds", [], [], "after three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "infant person of unsound mind", "meaning under referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50051 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "local agency", "state amount and property date", [], [], "45 to 60 days post-notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50060 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "District", "habitat maintenance assessment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.definition, "Improvement", "facilities creating or maintaining habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.definition, "Improvement", "appurtenant facilities or maintenance installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/3/A", some 5⟩, [⟨.definition, "Improvement", "land preparation improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/B", some 6⟩, [⟨.definition, "Improvement", "maintenance or servicing of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 7⟩, [⟨.definition, "Improvement", "acquisition for habitat maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 8⟩, [⟨.definition, "Improvement", "acquisition of authorized existing improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 10⟩, [⟨.definition, "Incidental expenses", "report preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 11⟩, [⟨.definition, "Incidental expenses", "printing, advertising, and notice costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 12⟩, [⟨.definition, "Incidental expenses", "county assessment collection compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 13⟩, [⟨.definition, "Incidental expenses", "engineer, scientist, attorney compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "exceed estimated service cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 14⟩, [⟨.definition, "Incidental expenses", "expenses incidental to improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 15⟩, [⟨.definition, "Incidental expenses", "expenses incidental to issuing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/7", some 16⟩, [⟨.definition, "Incidental expenses", "biological monitoring and evaluation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/8", some 17⟩, [⟨.definition, "Incidental expenses", "direct costs incurred by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 18⟩, [⟨.definition, "Legislative body", "governing body of local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 19⟩, [⟨.definition, "Local agency", "city, county, or city-county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 20⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 21⟩, [⟨.definition, "Maintain", "repair, removal, replacement of improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 22⟩, [⟨.definition, "Maintain", "providing for habitat health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 23⟩, [⟨.definition, "Maintain", "removal of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/4", some 24⟩, [⟨.definition, "Maintain", "operation and management of habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/5", some 25⟩, [⟨.definition, "Maintain", "conducting necessary biological activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s50060_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "local agency", "establish natural habitat district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "levy natural habitat assessments", [], [], "", "<= 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "legislative body", "serve as district legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "local agency", "reduce or terminate assessments", ["interfering with habitat plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "article", "applies only to habitat plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.exemption, "district", "reorganization act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50075 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Legislature", "authorize local special taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50075_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "special tax measure", "state specific purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "special tax measure", "require proceeds applied to purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "special tax measure", "create account for proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "special tax measure", "require annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50078 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "local agency", "levy fire suppression assessment", ["agency provides fire services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50078_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "Legislative body", "governing body of local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Local agency", "city, county, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "Fire suppression", "firefighting and fire prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50079 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "school district", "impose qualified special taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 3⟩, [⟨.definition, "Qualified special taxes", "tax exempting persons 65+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 4⟩, [⟨.definition, "Qualified special taxes", "tax exempting SSI disability recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/C", some 5⟩, [⟨.definition, "Qualified special taxes", "tax exempting qualifying SSDI recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.definition, "Qualified special taxes", "excludes taxes on particular class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.other, "Legislature", "amendments declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.effect, "exemption", "remains until taxpayer becomes ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "grant new exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x31, "e/1/A", some 11⟩, [⟨.duty, "school district", "provide website exemption hyperlink", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1/B", some 12⟩, [⟨.duty, "school district", "provide website application hyperlink", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1/C", some 13⟩, [⟨.duty, "school district", "provide exemption information phone number", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 14⟩, [⟨.duty, "county tax collector", "post parcel tax exemption hyperlink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 15⟩, [⟨.duty, "county tax collector", "post hyperlink", ["district provides required information"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county tax collector", "post invalid district hyperlink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 16⟩, [⟨.effect, "section", "operative January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50079_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "community college district", "impose special tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "apply special taxes uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50080 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "local agency", "pay training expenses", ["attendance ordered by legislative body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50081 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "legislative body", "furnish required officer equipment", ["funds made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.other, "local agency", "offduty holster recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.other, "local agency", "whistle recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.other, "local agency", "flashlight recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.other, "local agency", "chemical Mace recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.other, "local agency", "utility jacket recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.other, "local agency", "protective vest recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.duty, "local agency", "donate deceased officer personal effects", ["requested by family", "not evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "make protective vest available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 9⟩, [⟨.exemption, "recipient", "firearms safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "person computing mileage", "compute distance as chapter fixes", ["mileage allowed by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "local agency personnel", "furnish clerk 3 publication copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send copy to designated libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50111 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "legislative body", "copy damaged records into book", ["damaged by calamity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50140 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "legislative body", "agree to reimburse facility builder", ["facilities dedicated to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "collect reasonable user charge", ["reimbursement contract entered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50141 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governing body", "impose reasonable charge for use", ["reimbursed builder for facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50230 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Local agency", "city, city and county, county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "Legislative body", "governing body of local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "Superintendent", "designated public officer or street superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "Abandoned excavation", "dangerous abandoned excavation or equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50231 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "legislative body", "declare excavations public nuisances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "state facts constituting nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50260 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "promote local peaceful relations commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50261 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "State", "promotion of positive human relations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "expend funds for human relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50270 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "city selection committee", "appoint city representatives", ["county has 2+ cities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee membership", "mayors of county cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50270_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "clerk", "clerk of county or board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50280 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "legislative body", "contract to restrict property use", ["owner applies for qualified property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50280_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Qualified historical property", "National Register property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "Qualified historical property", "officially registered historic property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50300 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Legislature", "reconcile rights regarding distant property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "article", "applies to general or charter agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "Real property", "lands, tenements, hereditaments, interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "article", "applies to specific extraterritorial property", ["owner agency owns over 50%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50330 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "local agency", "donate real property for education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "acquire site, spend funds, issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50330_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "local agency", "purchase land and donate", ["conditioned on university reversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift acceptance", "does not obligate state funds", [], ["Legislature approves obligation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50360 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "legislative body", "convey and acquire land for US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50361 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "legislative body", "incur indebtedness for federal conveyance", [], [], "", "<= 5 percent taxable property", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "building construction", "not inconsistent with park grant", ["legislative permission and early architecture", "used for qualifying meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "city or county", "charge for park use", [], ["exceeds cost of service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "city or county", "impose excess park fee", [], ["director approves fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "city or county", "control park road entrances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50470 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "local agency", "acquire property for airport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "erect and maintain airport facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50471 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "governmental agency", "use airport land for park", [], [], "until needed for airport", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50485 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "Legislature", "title Airport Approaches Zoning Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50485_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Airport", "landing and takeoff area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Airport hazard", "airspace obstruction or hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Airport hazard area", "area where hazard might establish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "City or county", "city, county, city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "Person", "individual or designated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6", some 5⟩, [⟨.definition, "Structure", "object constructed by man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_7", some 6⟩, [⟨.definition, "Tree", "object of natural growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50490 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "legislative body", "lease owned property", ["acquired via assessment district funds", "alternative use advantageous to owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50491 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "legislative body", "lease property", ["petition by 51% owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5050 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "title Registered Public Obligations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5051 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Authorized officer", "individual authorized to execute obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Certificated registered public obligation", "registered obligation represented by instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "Code", "Internal Revenue Code of 1954", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "Facsimile seal", "reproduction of official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "Facsimile signature", "reproduction of manual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.definition, "Financial intermediary", "entity maintaining obligation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.definition, "Issuer", "public entity issuing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [⟨.definition, "Obligation", "public entity agreement paying principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 8⟩, [⟨.definition, "Official actions", "actions providing for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 9⟩, [⟨.definition, "Official or official body", "officer or board empowered issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 10⟩, [⟨.definition, "Public entity", "entity empowered to issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 11⟩, [⟨.definition, "Registered public obligation", "obligation issued pursuant registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 12⟩, [], true⟩,
    ⟨⟨x63, "m/i", some 13⟩, [⟨.definition, "System of registration", "plan providing certificated transfer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/ii", some 16⟩, [⟨.definition, "System of registration", "plan providing uncertificated transfer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n", some 19⟩, [⟨.definition, "Uncertificated registered public obligation", "registered obligation not represented instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19]⟩

noncomputable def c_s50530 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "public square", "open space mapped over 50 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50531 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "city or county", "erect building on square", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50550 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "improvements", "water works for water service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "improvements", "works providing electricity service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "improvements", "works providing gas service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "improvements", "works supplying communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50551 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "local agency", "sell certain improvements", ["determined no longer useful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50568 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "persons and families", "low or moderate income persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "limited dividend housing corporation", "entity subject to specified restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "housing corporation", "corporation organized under specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.definition, "nonprofit corporation", "corporation providing low-income housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50569 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "local agency", "inventory excess land", [], [], "by December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "local agency", "provide excess parcel list", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50574 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "designated qualified opportunity zone", "designated federal qualified opportunity zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.definition, "qualified opportunity zone property", "qualified opportunity zone business property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.definition, "qualified opportunity zone fund", "federal qualified opportunity zone fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/1/A", some 6⟩, [⟨.duty, "city or county", "require investment timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/B", some 7⟩, [⟨.duty, "city or county", "require job creation estimation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/C", some 8⟩, [⟨.duty, "city or county", "require workforce utilization strategies summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 9⟩, [⟨.duty, "qualified opportunity fund", "provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 10⟩, [⟨.prohibition, "city or county", "sell or lease property", [], ["fund submitted required information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 11⟩, [⟨.duty, "city or county", "post information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50575 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Open Space Maintenance Act", "chapter citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50576 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "procedure", "additional or alternative procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50590 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "land owners", "petition to initiate district", ["owning 25% of assessed value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "check petition and certify", [], [], "signed by requisite signers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50591 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "designated officer", "include maintained areas description", [], [], "before ordinance of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "designated officer", "include proposed maintenance description", [], [], "before ordinance of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "designated officer", "include maintenance cost estimate", [], [], "before ordinance of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/i", some 4⟩, [⟨.duty, "designated officer", "include district boundary map", [], [], "before ordinance of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/ii", some 5⟩, [⟨.duty, "designated officer", "include benefited parcel diagram", [], [], "before ordinance of intention", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50610 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "legislative body", "supervise open areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "appoint five-member advisory board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50611 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "legislative body", "contract or perform maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local agency", "pay maintenance costs", [], [], "", "from district funds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50620 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "legislative body", "fix annexation hearing by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "annex parcel", [], ["contribution determined and paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50621 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "legislative body", "direct clerk give hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail hearing notice", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50630 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "treasurer", "endorse bond not paid", [], [], "presented and unpaid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50631 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "treasurer", "set apart payment money", [], [], "upon receipt of first money", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give payment notice by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50660 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "local agency", "board or department of agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50661 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "bond", "revenue bond or indebtedness evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50665_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "local agency", "county, city, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "legislative body", "city council or supervisors board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "revenues", "lawfully available funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "pledged revenue", "specified annual dollar amount pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.definition, "limited obligation bonds", "bonds paid solely from revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.definition, "initiating resolution", "resolution determining necessity for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.definition, "resolution", "resolution authorizing bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50665_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "local agency", "issue limited obligation bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50701 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board", "issue revenue bonds for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "local agency", "condemn property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50702 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "separate improvement", "designated as project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50715 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "issue bonds in agency name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include nonliability recital on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50716 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "determine revenue bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50760 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "fix rental rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenues", "trust fund for bond payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50761 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "lease concessions", [], [], "not exceeding 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50765 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "include noncompetitive covenant in indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50766 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board", "include free use prohibition clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50770 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "bondholder", "compel board performance by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50771 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "board powers and duties", "not diminished or impaired", [], [], "revenue bonds outstanding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50786 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board", "accept contributions or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50787 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "contract or cooperate with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50793 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "treasurer", "establish separate construction fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "disburse fund solely for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50794 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "board", "disburse surplus construction funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50798 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Open Space Maintenance Act", "liberal construction to finance improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50798_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Bonds", "written evidence of revenue obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50800 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50801 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Board", "specified pension fund commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50830 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "board", "board of commissioners for department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "chairman, treasurer, and chief", [], ["board of commissioners exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50831 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "administer fund and order payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50870 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "order member retired", ["age 60", "twenty years aggregate service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member service", "ceases and annual pension paid", [], [], "from date of order", "1/2 annual salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50871 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "annual pension", "one-half rank salary", ["age 60 and 20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "annual pension", "two-thirds rank salary", ["age 60 and 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "annual pension", "one-half rank salary", ["age 55 and 25 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50910 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "local agency", "direct salary percent to funds", [], [], "annual tax levy", "2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50911 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "legislative body", "direct payment liquor license money", [], [], "", "5 to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "legislative body", "direct payment dog license money", [], [], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "legislative body", "direct payment police fine money", [], [], "", "all", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "legislative body", "direct payment unclaimed property proceeds", [], [], "", "all", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "legislative body", "direct payment pawnbroker license money", [], [], "", "one-fourth to one-half", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "legislative body", "direct payment concealed weapon fines", [], [], "", "all", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.duty, "legislative body", "direct payment ordinance fines", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.duty, "legislative body", "direct payment police rewards", [], ["excepted by police chief"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50920 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "peace officer", "specified municipal law enforcement officer", [], ["principal duties clerical", "suspended or not good standing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50921 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "peace officer or dependents", "receive employer employment benefits", ["injured preserving life or peace"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury disability or death", "deemed within course of employment", ["incurred under described circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50925 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "firefighter", "regularly employed or enrolled member", [], ["principal duties clerical"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50926 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "fireman or dependents", "receive workers compensation benefits", ["injured during fire suppression"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury disability or death", "deemed within course of employment", ["incurred under described circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50950 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "Legislature", "award system is incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.purpose, "Legislature", "achieve purpose by transferring administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "PERS Board", "no administration responsibility or liability", [], [], "on or after transfer date", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "PERS Board", "pay or transfer trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.purpose, "Legislature", "agencies work cooperatively on transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.purpose, "Legislature", "provide award incentive to volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50951 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Legislature", "Volunteer Firefighters Award System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "award enrollment or receipt", "not deemed retirement or service credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50953 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "board", "maintain described plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "representatives on board", "be elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "representatives on board", "administer system with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.effect, "representatives on board", "subject to prudent investor standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "board", "administer system exclusively for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "board", "select custodian of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.effect, "fund assets", "subject to department creditor claims", ["insolvency of department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50954 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "board", "adopt member eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "board", "adopt prior service credit rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "board", "adopt award amount rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "board", "adopt membership eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.duty, "board", "adopt maximum service credit rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.duty, "board", "adopt administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 7⟩, [⟨.duty, "board", "determine adequacy of participation", [], [], "before any awards paid", "", "", [], ""⟩,
        ⟨.power, "board", "terminate or amend award system", ["participation inadequate to assure success"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50958 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "members", "accumulate service credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer membership", "begins upon requirements, ends before award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50959 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "award system", "funded by contracting departments, fund income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "contracting department", "contribute annually", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "board", "apply contributions to current service", [], [], "", "liabilities from current service", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "board", "apply balance to other liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50964 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "department", "participate by contract with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "board", "prohibit or condition new contract", ["department previously terminated contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45201, c_s4525, c_s4526, c_s4529_10, c_s4529_11, c_s4530, c_s45300, c_s45301, c_s4531, c_s45341, c_s45342, c_s4550, c_s4552, c_s4560, c_s4561, c_s460, c_s500, c_s5000, c_s50001, c_s50002, c_s5001, c_s50020, c_s50022_1, c_s50050, c_s50051, c_s50060, c_s50060_5, c_s50075, c_s50075_1, c_s50078, c_s50078_1, c_s50079, c_s50079_1, c_s50080, c_s50081, c_s501, c_s50110, c_s50111, c_s50140, c_s50141, c_s50230, c_s50231, c_s50260, c_s50261, c_s50270, c_s50270_5, c_s50280, c_s50280_1, c_s50300, c_s50301, c_s50330, c_s50330_4, c_s50360, c_s50361, c_s50401, c_s50402, c_s50470, c_s50471, c_s50485, c_s50485_1, c_s50490, c_s50491, c_s5050, c_s5051, c_s50530, c_s50531, c_s50550, c_s50551, c_s50568, c_s50569, c_s50574, c_s50575, c_s50576, c_s50590, c_s50591, c_s50610, c_s50611, c_s50620, c_s50621, c_s50630, c_s50631, c_s50660, c_s50661, c_s50665_1, c_s50665_2, c_s50701, c_s50702, c_s50715, c_s50716, c_s50760, c_s50761, c_s50765, c_s50766, c_s50770, c_s50771, c_s50786, c_s50787, c_s50793, c_s50794, c_s50798, c_s50798_1, c_s50800, c_s50801, c_s50830, c_s50831, c_s50870, c_s50871, c_s50910, c_s50911, c_s50920, c_s50921, c_s50925, c_s50926, c_s50950, c_s50951, c_s50953, c_s50954, c_s50958, c_s50959, c_s50964]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45201, c_s4525, c_s4526, c_s4529_10, c_s4529_11, c_s4530, c_s45300, c_s45301, c_s4531, c_s45341, c_s45342, c_s4550, c_s4552, c_s4560, c_s4561, c_s460, c_s500, c_s5000, c_s50001, c_s50002, c_s5001, c_s50020, c_s50022_1, c_s50050, c_s50051, c_s50060, c_s50060_5, c_s50075, c_s50075_1, c_s50078, c_s50078_1, c_s50079, c_s50079_1, c_s50080, c_s50081, c_s501, c_s50110, c_s50111, c_s50140, c_s50141, c_s50230, c_s50231, c_s50260, c_s50261, c_s50270, c_s50270_5, c_s50280, c_s50280_1, c_s50300, c_s50301, c_s50330, c_s50330_4, c_s50360, c_s50361, c_s50401, c_s50402, c_s50470, c_s50471, c_s50485, c_s50485_1, c_s50490, c_s50491, c_s5050, c_s5051, c_s50530, c_s50531, c_s50550, c_s50551, c_s50568, c_s50569, c_s50574, c_s50575, c_s50576, c_s50590, c_s50591, c_s50610, c_s50611, c_s50620, c_s50621, c_s50630, c_s50631, c_s50660, c_s50661, c_s50665_1, c_s50665_2, c_s50701, c_s50702, c_s50715, c_s50716, c_s50760, c_s50761, c_s50765, c_s50766, c_s50770, c_s50771, c_s50786, c_s50787, c_s50793, c_s50794, c_s50798, c_s50798_1, c_s50800, c_s50801, c_s50830, c_s50831, c_s50870, c_s50871, c_s50910, c_s50911, c_s50920, c_s50921, c_s50925, c_s50926, c_s50950, c_s50951, c_s50953].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50954, c_s50958, c_s50959, c_s50964].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_1.N28
