import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S1
import States.CA.Code.Tgov_2.S10

namespace States.CA.Rules.Code.Tgov_2.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s15102»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s15103»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s15132»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s15133»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s15152»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s15153»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s15202»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s15202.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s15252»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s15253»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s15280»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s15281»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s15301.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s15301.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s1532»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s15363.62»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s15363.63»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s15402»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s15403»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s15421.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s15422»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s15432»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s15433»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s15472»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s15473»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s15492»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s15502»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s15503»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s15552»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s15553»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s15556»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s15557»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s15563.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s15570.26»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s15570.28»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s15570.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s15570.54»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s15570.64»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s15570.66»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s15570.84»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s15602»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s15603»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s15642»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s15643»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s15652»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s15653»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s15672»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s15673»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s15702»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s15703»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s15770.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s15770.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s15792»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s15793»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s15799.4»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s15799.6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s15802»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s15803»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s15809»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s15811»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s15813.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s15813.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s15814.12»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s15814.13»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s15814.32»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s15814.33»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s15817.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s15818»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s15819.3»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s15819.4»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s15819.402»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s15819.403»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s15819.70»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s15820.102»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s15820.103»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s15820.12»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s15820.13»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s15820.202»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s15820.203»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s15820.37»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s15820.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s15820.73»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s15820.82»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s15820.83»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s15820.902»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s15820.903»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s15820.911»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s15820.912»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s15820.922»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s15820.923»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s15820.931»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s15820.932»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s15820.941»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s15820.942»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s15823»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s15824»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s15832»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s15832.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s15845.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s15846»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s15852»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s15853»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s15902»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s15952»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s15957»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s15958»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s15984»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s15990.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s16101»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s16101.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s16111.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s16112»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s16122»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s16142»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s66499.24»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s66499.3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s66499.31»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s66499.33»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s66499.34»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s66499.35»

noncomputable def c_s15102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "transmitting authority", "fix charges for transmitting messages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "file monthly report with Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit system money with Treasurer", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15132 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Attorney General", "lease facilities for teletype connections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15133 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Attorney General", "lease teletype connection to Alpine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Attorney General", "lease teletype connection Del Norte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Attorney General", "lease teletype connection to Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "Attorney General", "lease teletype connection to Lassen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "Attorney General", "lease teletype connection to Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "Attorney General", "lease teletype connection to Plumas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.duty, "Attorney General", "lease teletype connection to Sierra", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15152 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Justice", "maintain statewide telecommunications system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15153 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Attorney General", "direct system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system users", "use other than official business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "county", "apply for homicide cost reimbursement", ["costs exceed property tax formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "homicide reimbursement formula", "apply to crimes after 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "Controller", "reimburse costs exceeding state standards", [], ["extraordinary costs sufficiently justified"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "reimburse travel over 1000 miles", [], ["prior Attorney General approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "reimbursement funds", "available for three fiscal years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15202_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Controller", "reimburse county actual costs", ["venue changed over 60 miles", "DA contracted attorney or investigator"], ["travel over 1000 miles unapproved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "section", "applies to homicide cases", ["final judgment on/after Jan 1 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.permission, "Sierra County", "apply to Controller for reimbursement | for: People v. Corjasso costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s15252 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Legislature", "improve and coordinate public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15253 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "part", "applies to public communications facilities", [], ["intended for general public"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15280 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "Communications Division", "establish in Office of Emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "chief", "supervise Public Safety Communications Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.purpose, "chapter", "transfer services to Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "Emergency Services", "succeed to former division powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "former division references", "mean Public Safety Communications Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.effect, "civil service employees", "transfer to Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.effect, "division property", "transfer to Emergency Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15281 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Communications Division Chief", "manage division affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Services Office", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15301_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county or city", "obtain Military Department license", ["using armory for shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "county or city", "comply with health safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "county or city", "bear legal liabilities and hold harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "county or city", "bear shelter costs and reimburse", [], ["provided in Budget Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "county or city", "arrange alternative housing for homeless", ["armory required for military activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "county or city", "provide security and notify police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "county or city", "provide qualified janitorial service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15301_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "advisory committee", "address shelter operation issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "advisory committee", "ensure good neighbor policy maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "advisory committee", "assist finding long-term housing solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "county", "select advisory committee", ["licensed under shelter program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1532 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "specified county officers", "act as surety for another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15363_62 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Film", "commercial production for media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.definition, "Film costs", "state employee costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.definition, "Film costs", "federal employee costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.definition, "Film costs", "public agency permits and rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.definition, "Film costs", "local public entity employee costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.definition, "Film costs", "local property use fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.definition, "Film costs", "public agency equipment rental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.definition, "Fund", "Film California First Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.definition, "Office", "Business and Economic Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.definition, "Production company", "entity engaged in producing film", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 11⟩, [⟨.definition, "Program", "Film California First Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 12⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 13⟩, [⟨.definition, "Public agency", "State of California and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 14⟩, [⟨.definition, "Public agency", "federal government and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 15⟩, [⟨.definition, "Public agency", "University of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/4", some 16⟩, [⟨.definition, "Public agency", "California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/5", some 17⟩, [⟨.definition, "Public agency", "California local public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/6", some 18⟩, [⟨.definition, "Public agency", "nonprofit cost recovery agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15363_63 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "office", "reimburse public agency film costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "office", "exceed Jan 1 2002 rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "Controller", "pay program invoice", ["public agency documentation and agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.effect, "maximum film expenditure", "$300,000", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.power, "commission", "establish per day reimbursement limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 8⟩, [⟨.duty, "office", "transmit payment info to Controller", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 9⟩, [⟨.right, "public agencies", "administrative costs reimbursement", [], [], "", "up to 1% or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.duty, "commission", "submit annual preliminary reports", [], [], "prior to Budget Act adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 11⟩, [⟨.duty, "commission", "contract for impact report", [], [], "by January 1, 2004", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15402 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "State Public Defender", "employ staff, contract, establish offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Public Defender", "enter reciprocal agreements with counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15403 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "State Public Defender", "study workloads and report findings", [], [], "no later than Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.procedure, "State Public Defender", "submit report per Section 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s15421_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Public Defender", "administer and award grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15422 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Public Defender", "represent indigent person by contract", ["county defender unavailable", "person charged in superior court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Public Defender", "decline representation by filing letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15432 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Act", "California Health Facilities Financing Authority Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Act", "California Health Facilities Financing Authority Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Authority", "California Health Facilities Financing Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Authority", "California Health Facilities Financing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "Cost", "project costs financed under part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cost", "project costs financed under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "Health facility", "licensed care or treatment facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "licensed care or treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.definition, "Health facility", "general acute care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "general acute care hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.definition, "Health facility", "acute psychiatric hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "acute psychiatric hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.definition, "Health facility", "skilled nursing facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "skilled nursing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 7⟩, [⟨.definition, "Health facility", "intermediate care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "intermediate care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 8⟩, [⟨.definition, "Health facility", "special health care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "special health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 9⟩, [⟨.definition, "Health facility", "specified qualifying clinic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "specified qualifying clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/7", some 10⟩, [⟨.definition, "Health facility", "adult day health center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "adult day health center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/8", some 11⟩, [⟨.definition, "Health facility", "local jurisdiction county health facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "local jurisdiction county health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/9", some 12⟩, [⟨.definition, "Health facility", "multilevel facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "multilevel facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/10", some 13⟩, [⟨.definition, "Health facility", "child daycare facility with hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "child daycare facility with hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/11", some 14⟩, [⟨.definition, "Health facility", "intermediate care facility/developmentally disabled habilitative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "intermediate care facility/developmentally disabled habilitative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/12", some 15⟩, [⟨.definition, "Health facility", "intermediate care facility/developmentally disabled-nursing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "intermediate care facility/developmentally disabled-nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/13", some 16⟩, [⟨.definition, "Health facility", "specified community care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "specified community care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/14", some 17⟩, [⟨.definition, "Health facility", "nonprofit community care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "nonprofit community care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/15", some 18⟩, [⟨.definition, "Health facility", "community work activity program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "community work activity program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/16", some 19⟩, [⟨.definition, "Health facility", "community mental health center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "community mental health center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/17", some 20⟩, [⟨.definition, "Health facility", "nonprofit speech and hearing center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "nonprofit speech and hearing center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/18", some 21⟩, [⟨.definition, "Health facility", "specified tax-exempt blood bank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "specified tax-exempt blood bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/19", some 22⟩, [⟨.definition, "Health facility", "residential developmental disability facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "residential developmental disability facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/20/A", some 24⟩, [⟨.definition, "Health facility", "residential care facility for elderly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "residential care facility for elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/20/B", some 25⟩, [⟨.effect, "health facility designation", "applies only to this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health facility designation", "applies only to this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/21", some 26⟩, [⟨.definition, "Health facility", "qualifying certified nonpublic school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "qualifying certified nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/21/_1", some 27⟩, [⟨.definition, "Health facility", "specified exempt clinic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "specified exempt clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/21/_2", some 28⟩, [⟨.definition, "Health facility", "support equipment and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health facility", "support equipment and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 29⟩, [⟨.definition, "Participating health institution", "qualifying health facility entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Participating health institution", "qualifying health facility entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 30⟩, [⟨.definition, "Project", "health facility construction or acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "health facility construction or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 31⟩, [⟨.definition, "Revenue bond", "bond issued by authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Revenue bond", "bond issued by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 32⟩, [⟨.definition, "Working capital", "operational expense moneys", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Working capital", "operational expense moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s15433 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "authority", "authority established with nine members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority members", "serve without compensation", [], [], "", "4-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15472 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Commission", "Public Utilities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "Director", "Director of Energy Infrastructure Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "Electrical corporation", "electrical corporation under statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.definition, "Office", "Office of Energy Infrastructure Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15473 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "Energy Infrastructure Safety Office", "office established in Resources Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Governor", "appoint director", ["confirmed by Senate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.effect, "director salary", "annual salary under Section 11552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.power, "Governor", "appoint deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 5⟩, [⟨.power, "director", "contract with public/private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "c/2/A", some 7⟩, [⟨.power, "director", "employ and prescribe staff duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/B", some 8⟩, [⟨.power, "director", "conduct investigations and hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/C", some 9⟩, [⟨.power, "director", "adopt amend and repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/D", some 10⟩, [⟨.power, "director", "require incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 11⟩, [⟨.power, "director and deputy", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [⟨.power, "director", "exercise department head powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15492 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "Department of General Services", "assign position for site assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "Department of General Services", "assign position for recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "Department of General Services", "establish screening unit for inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.prohibition, "Department of General Services", "increase staffing level of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15502 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "State Allocation Board", "make public works apportionments", ["no other agency authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15503 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board", "prescribe allocation rules and regulations", ["required to make allocations"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require applications submitted for approval", [], ["otherwise provided in appropriation act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15552 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Governor", "appoint two deputies", ["confirmed by Senate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15553 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "agency entity", "share info without confidentiality agreement", [], ["secretary requires agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15556 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "secretary", "exercise gubernatorial authority over agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15557 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary", "manage agency fiscal operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "review and approve proposed budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15563_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "chapter", "operative upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2046", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15570_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "civil service employees", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "department", "succeed to board property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "unexpended balances", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "department", "subject to board debts", [], ["retained under section 15600"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15570_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "provide administrative and personnel services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15570_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "director", "confer with government officers | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15570_54 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "person requesting relief", "request hearing before tax panel", ["department denies relief request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15570_64 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "department", "sell tax compilations and maps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15570_66 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "obtain licensee pictures from DMV", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15570_84 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "officers and recipients", "divulge company business affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "officers and recipients", "divulge nonpublic company information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "officers and recipients", "divulge confidential corporate earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.exemption, "authorized bodies", "examine records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.power, "Governor", "authorize examination or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.permission, "department", "give information to successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "up to $1,000 fine, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 8⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 9⟩, [⟨.permission, "department", "disclose information to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 10⟩, [⟨.permission, "department", "disclose to legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 11⟩, [⟨.permission, "department", "disclose to officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 12⟩, [⟨.permission, "department", "disclose to judge or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 13⟩, [], true⟩,
    ⟨⟨x39, "g/1", some 14⟩, [⟨.definition, "personnel rights action", "action under Civil Service Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 15⟩, [⟨.definition, "personnel rights action", "action under Ralph Dills Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 16⟩, [⟨.penalty, "person disclosing information", "criminal penalty and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15602 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "member seat", "becomes vacant", ["member ceases being inhabitant"], ["district boundary changed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15603 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "equalization district member", "devote entire time to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15642 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "send staff to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15643 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "board", "conduct assessment surveys", [], [], "at least once in 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board", "sample assessments in counties", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "board", "conduct limited statewide surveys", ["board determines need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "board", "contract to conduct unscheduled survey", ["requested by local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15652 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "State Board of Equalization", "adopt public records regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15653 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Board of Equalization", "report on public records index", [], [], "on or before January 1 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15672 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "office", "succeed to board appeals duties", [], ["provided in section 15600(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "tax appeals panels", "not construed as tax court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15673 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "office headquarters", "Sacramento", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "hearing offices", "Sacramento Fresno and Los Angeles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15702 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "officer or employee", "exercise board powers", ["authorized by board"], ["reserved to board itself"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "delegated authority", "rescinded", ["person requests board consideration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15703 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Franchise Tax Board", "provide absent parent address", ["requested by child support agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15770_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Director of Finance", "designate deputy to represent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Director of Finance", "serve as chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "board", "delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15770_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board chairperson", "cast deciding tie vote", ["Natural Resources Secretary serves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15792 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Director of Finance", "administer part and allot funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "state agencies", "incur obligations for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.power, "community college districts", "incur obligations for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.prohibition, "anyone", "incur obligation without approval", [], [], "", "max $3,000,000 total costs", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.duty, "Board of Governors", "adopt regulations", [], [], "on or before January 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15793 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "state departments", "cooperate with federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "cannot invalidate state acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15799_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "contingency plan", "capital outlay or maintenance projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15799_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board", "submit emergency plan to Governor", ["emergency plan determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩,
    ⟨⟨x55, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15802 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Board", "State Public Works Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Construction", "extension, enlargement, repair, or improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Public building", "structure, building, facility, or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "Acquire", "purchase, condemnation, lease, and gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.definition, "Cost of a public building", "acquisition and construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.definition, "Property", "real, personal or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.definition, "State agency", "state office, officer, or department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15803 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "part", "supplemental and alternative method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15809 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "board", "acquire use and lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "board", "construct public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "board", "contract or lease with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "board", "fix charge collect rentals charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.power, "board", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.power, "board", "obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.power, "board", "issue certificates or revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.power, "board", "issue negotiable notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 8⟩, [⟨.power, "board", "authorize bid proposals and bids", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "execute contracts", [], ["interim financing is available"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15811 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "board", "pledge credit or taxing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15813_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "art financing in state buildings", "subject to Budget Act appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include art budget item", [], [], "in annual budget submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "State Architect and council", "accept and expend federal money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15813_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "Architect and council", "purchase or lease art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "Architect and council", "commission artists for art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "Architect and council", "appoint three-judge selection panel", ["competition used for selection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "Architect and council", "consult commissioned artist on placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "Architect and council", "ensure art within public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.duty, "Architect and council", "ensure diverse artist participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.duty, "Architect and council", "maintain art without alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 8⟩, [⟨.power, "State Architect", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 9⟩, [⟨.power, "Architect and council", "authorize payments to artists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15814_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "board", "acquire construct equipment enter contracts", ["state agency consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "board", "acquire construct equipment enter contract", [], ["determined cost effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "board", "execute financing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "section", "not supersede green building requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15814_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "sell or exchange energy products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract to provide conservation services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15814_32 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "builder", "include energy meters or technologies", ["construction begins after 1992-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Department of General Services", "submit energy use plan", [], [], "on or before 1992-12-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15814_33 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "General Services Department", "adopt revisions to standard leases", [], [], "on or before July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "General Services Department", "submit energy report to Legislature", [], [], "on or before July 1 1992", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15817_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "board", "lease and lease back buildings", ["fair rental value consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.power, "board", "lease and lease back buildings", ["useful life matches maturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.effect, "lease determinations", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.exemption, "lease", "no General Services approval required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.permission, "board or state agency", "utilize lease-back authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 7⟩, [⟨.duty, "Department of Finance", "report asset transfer authority use", [], [], "on or before 2017-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 8⟩, [⟨.duty, "Department of Finance", "report asset transfer financing amount", [], [], "on or before 2017-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 9⟩, [⟨.duty, "Department of Finance", "report estimated asset transfer savings", [], [], "on or before 2017-06-30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15818 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "community college district", "buy lease sell board facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transactions under section", "other laws governing district transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15819_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "finance prison facilities using bonds", [], [], "", "max $650,000,000", "", [], ""⟩,
        ⟨.effect, "prison financing", "constitutes construction of public buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15819_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "Treasurer", "sell lease-purchase financing", [], ["ratings requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Treasurer", "notify Joint Legislative Budget Committee", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "Treasurer", "proceed with sale", ["subdivision (b) complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15819_402 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "borrow from investment account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reimburse preapproval funds from bonds", [], ["preliminary development expenditures"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15819_403 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "board", "issue bonds or notes", [], [], "", "$1006369000; $1129157000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.appropriation, "board", "continuous appropriation for correctional projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.definition, "construction-related costs", "local government school mitigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.prohibition, "board", "use financing for other projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x71, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x71, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x71, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x71, "d/5", some 12⟩, [], true⟩,
    ⟨⟨x71, "d/6", some 13⟩, [], true⟩,
    ⟨⟨x71, "d/7", some 14⟩, [], true⟩,
    ⟨⟨x71, "d/8", some 15⟩, [], true⟩,
    ⟨⟨x71, "d/9", some 16⟩, [], true⟩,
    ⟨⟨x71, "d/10", some 17⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15819_70 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.appropriation, "Department of Veterans Affairs", "acquire equip or expand homes", [], [], "", "$30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.power, "State Public Works Board", "issue lease-revenue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "Department of Veterans Affairs", "execute documents for bond financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "appropriated amounts", "available in addition to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.effect, "bond or note issuance", "contingent on priority 1 placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.power, "board and department", "obtain interim financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.appropriation, "Department of Veterans Affairs", "anticipated federal grant amount", ["federal funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "apply federal funds to reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.duty, "Department of Veterans Affairs", "commit support appropriation to repay", ["authorized bonds not sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1", some 10⟩, [⟨.appropriation, "Department of Veterans Affairs", "continuously appropriated for authorized projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2", some 11⟩, [⟨.appropriation, "Department of Veterans Affairs", "federal matching funds continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 12⟩, [⟨.effect, "board", "not deemed lead responsible agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s15820_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "Medical Care Receiver", "solicit proposals and enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "Medical Care Receiver", "utilize competence as primary criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "Medical Care Receiver", "ensure fair and reasonable price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.prohibition, "Medical Care Receiver", "enter solicitation or contract", ["may result in unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.prohibition, "Medical Care Receiver", "enter contract using certain persons", ["relationship creates conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.effect, "project scope and cost", "subject to board oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15820_103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.exemption, "board", "not deemed lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "department", "reimburse General Fund from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15820_12 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "board", "contract for authorized project", ["segment provides temporary financing", "board obtains General Fund loan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "repay loan with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_13 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "Legislature", "authorize revenue bonds for laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "authorize revenue bonds for laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "State Public Works Board", "authorize revenue bonds or notes", [], [], "", "$6600000", "", [], ""⟩,
        ⟨.power, "State Public Works Board", "authorize revenue bonds or notes", [], [], "", "$6600000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.prohibition, "State Public Works Board", "authorize bonds", [], ["Regents certify and agree"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Public Works Board", "authorize bonds", [], ["Regents certify and agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "total project costs", "not exceed $12000000", [], [], "", "$12000000", "", [], ""⟩,
        ⟨.effect, "total project costs", "not exceed $12000000", [], [], "", "$12000000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.appropriation, "board", "appropriated from parimutuel revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "appropriated from parimutuel revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.procedure, "approved project costs", "subject to augmentation rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approved project costs", "subject to augmentation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/1", some 7⟩, [⟨.duty, "Regents of University", "repay bonds from account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regents of University", "repay bonds from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 8⟩, [⟨.duty, "State of California", "pledge not to alter funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of California", "pledge not to alter funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 9⟩, [⟨.prohibition, "board", "use General Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "use General Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 10⟩, [⟨.effect, "revenue bonds", "not state debt or liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not state debt or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 11⟩, [⟨.power, "Regents of University", "issue bonds or indebtedness", [], ["General Fund moneys used"], "", "", "", [], ""⟩,
        ⟨.power, "Regents of University", "issue bonds or indebtedness", [], ["General Fund moneys used"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15820_202 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "entities", "design, construct, equip project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "project", "eligible for financing", ["ownership interest determined adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.power, "board", "approve project or require lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 5⟩, [⟨.duty, "Department of General Services", "approve plans and specifications", ["requested by participating college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 6⟩, [⟨.permission, "participating college", "assign inspector during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.effect, "participating college", "lead agency under CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 9⟩, [⟨.duty, "State Fire Marshal", "enforce building standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 10⟩, [⟨.power, "State Fire Marshal", "delegate enforcement responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 11⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 12⟩, [⟨.duty, "entities", "enter agreement with performance expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 13⟩, [⟨.duty, "entities", "enter agreement specifying contingency", [], [], "", ">= 10% construction costs", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/3", some 14⟩, [⟨.duty, "entities", "enter agreement with cost provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/4", some 15⟩, [⟨.duty, "entities", "enter agreement with fund description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/5", some 16⟩, [⟨.duty, "entities", "enter agreement with proceeds guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/6", some 17⟩, [⟨.duty, "entities", "enter agreement with responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 18⟩, [⟨.duty, "participating college", "indemnify and hold harmless State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1/A", some 21⟩, [⟨.effect, "scope and cost", "subject to oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1/B", some 22⟩, [⟨.procedure, "participating college", "obtain board of governors approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1/C", some 23⟩, [], true⟩,
    ⟨⟨x77, "g/1/C/i", some 24⟩, [⟨.effect, "bed count reduction request", "eligible for scope change consideration", ["other containment measures exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1/C/ii", some 25⟩, [⟨.effect, "bed count reduction request", "eligible for scope change consideration", ["all funding sources exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1/D", some 26⟩, [⟨.duty, "chancellor's office", "provide written certification notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/2", some 27⟩, [⟨.duty, "Department of Finance", "report scope and cost changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/3", some 28⟩, [⟨.duty, "participating college", "fund unauthorized work costs", ["work conducted outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/4", some 29⟩, [⟨.effect, "state share of costs", "reduced by budgeted cost", ["outside work duplicative or unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/1", some 31⟩, [], true⟩,
    ⟨⟨x77, "h/1/A", some 32⟩, [⟨.duty, "participating college", "request approval from board", ["project selected after June 2026"], [], "at completion of preliminary plans", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/1/B", some 33⟩, [⟨.duty, "participating college", "request approval from Finance", ["project selected after June 2026"], [], "at completion of working drawings", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/2", some 34⟩, [], true⟩,
    ⟨⟨x77, "h/2/A", some 35⟩, [⟨.duty, "participating college", "include certification in submission package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/2/B", some 36⟩, [⟨.duty, "participating college", "include CEQA certification in package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/2/C", some 37⟩, [⟨.duty, "participating college", "include detailed cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/3", some 38⟩, [⟨.prohibition, "student housing projects", "receive augmentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s15820_203 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "board and colleges", "enter leases subleases agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "participating college", "indemnify and hold harmless state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "participating college", "provide necessary insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "participating college", "limit rental rates for low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.duty, "participating college", "provide minimum low-income beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.duty, "participating college", "offer housing first to low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 7⟩, [⟨.duty, "participating college", "require 12 units per term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 8⟩, [⟨.exemption, "property sale or lease", "exempt from other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15820_37 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "lease-purchase or lease facilities", [], [], "upon approval", "", "", [], ""⟩,
        ⟨.duty, "board", "contract with lessee for activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "lease-purchase or lease facilities", [], [], "upon approval", "", "", [], ""⟩,
        ⟨.duty, "board", "contract with lessee for activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_73 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "specified higher-education entities", "reimbursement for preliminary plans expenditures", ["project authorized before plans prepared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "specified higher-education entities", "reimbursement for preliminary plans expenditures", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.right, "specified higher-education entities", "reimbursement for preliminary plans expenditures", ["applicable procedures followed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15820_82 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "regents", "accompany financing requests with opinion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reimburse opinion costs from bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_83 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "board and regents", "borrow funds from account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reimburse funds expended before approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_902 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "SPWB and CDCR", "borrow funds for project costs", [], [], "upon receipt of responsive bids", "", "", [], ""⟩,
        ⟨.duty, "CDCR", "commit support appropriation to repay", ["revenue bonds not sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_903 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "SPWB", "issue revenue bonds or notes", [], [], "", "$340866000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "board", "reimburse participating county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.appropriation, "board", "continuously appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "section", "inoperative June 30 2017", [], [], "June 30 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15820_911 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "entities", "acquire design construct jail facility", ["approved or site adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "participating county", "construct facility under local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "department county board", "enter into construction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "parties", "include indemnification in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.power, "board", "approve oversee project scope cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.effect, "participating county", "deemed CEQA lead agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15820_912 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "SPWB and CDCR", "borrow funds for project costs", ["county receives responsive bids", "project certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDCR", "commit support appropriation repay loans", ["authorized debt not sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_922 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "board", "issue revenue bonds or notes", [], [], "", "up to $412,474,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "board", "reimburse county for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.appropriation, "legislature", "continuously appropriate derived funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15820_923 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for criminal justice space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.purpose, "Legislature", "declare space enhances public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.purpose, "Legislature", "declare financing serves state purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.purpose, "Legislature", "declare purpose is valuable consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15820_931 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board and agency", "borrow funds for project costs", ["bids received or intent notified", "facility certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BSCC or CDCR", "commit support appropriation for loans", ["bonds or notes not sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_932 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "board", "issue revenue debt", [], [], "", "up to $420000000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "board", "reimburse county facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.appropriation, "Legislature", "continuously appropriate derived funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15820_941 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board and agency", "borrow funds for project costs", ["bids received or intent notified", "facility certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BSCC or CDCR", "commit support appropriation for loans", ["bonds or notes not sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_942 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "board", "issue revenue debt", [], [], "", "up to $244516000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "board", "reimburse county facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.appropriation, "Legislature", "continuously appropriate derived funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15823 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "board", "sell certificates at face value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates", "legal investment for trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15824 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "board", "pledge revenues rentals or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "board", "specify construction or acquisition terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "board", "include certificate terms and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.permission, "board", "limit certificate proceeds uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.permission, "board", "specify rentals and charges terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.permission, "board", "regulate reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.permission, "board", "limit additional certificates or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.permission, "board", "include other certificate holder agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15832 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Treasurer", "prepare and sell bonds", ["directed by board resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "Treasurer", "sell bonds to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "Treasurer", "reject bids and resell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.power, "Treasurer", "determine lowest interest cost method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.power, "Treasurer", "issue interim bonds or certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15832_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "issue negotiable notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay notes from unpledged revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15845_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board", "deposit payments in revenue account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "expend excess moneys or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15846 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "allocate administrative and construction costs", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15852 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "State Public Works Board", "vested with all board powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15853 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "board", "acquire real property for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "funds and acquisitions", "subject to this part", ["appropriated for property acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.duty, "State Public Works Board", "acquire state agency real property", [], ["agency excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 6⟩, [⟨.duty, "board", "acquire DPR real property", [], [], "", "up to $10000 single option", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 7⟩, [⟨.procedure, "DPR", "initiate purchase negotiations", [], [], "within 6 or 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 8⟩, [⟨.power, "board", "commence condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPR", "notify legislative chairs and members", ["title not conveyed or abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 9⟩, [⟨.power, "board", "schedule special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 10⟩, [⟨.power, "board", "acquire furnishings in acquired improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 11⟩, [⟨.exemption, "conservation easements", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15902 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Governor", "utilize other economic development programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15952 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "centralized administration", "utilize existing capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "social service agencies", "maintain funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "consolidated services", "utilize existing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "local elected officials", "be involved in action plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15957 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Secretary", "Director of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15958 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "transportation planning agency", "entity designated pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified entities", "serve as transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15984 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department of Transportation", "provide technical assistance to providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15990_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "part", "takes effect", ["legislature appropriates sufficient funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16101 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "legislature", "provide property tax relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16101_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "assessed value", "25 or 100 percent full value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "assessor", "adjust assessment ratios and tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.permission, "taxing entity", "convert tax rates between bases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16111_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Controller", "allocate funds to special districts", [], [], "for 1984-85 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "Controller", "determine subventions absent statutory operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "Controller", "determine revenue received by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "Controller", "allocate difference between amounts", ["paragraph 2 less than 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.prohibition, "Controller", "allocate to special district", ["paragraph 2 exceeds paragraph 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.duty, "Controller", "reduce allocations pro rata", ["appropriated amount insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.definition, "nonenterprise special district", "special district not in enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16112 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "applicant", "apply to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Controller rules", "exempt from OAL review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Controller", "make installment payments", [], [], "October 31 February 28 June 30", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay each city", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "public officers and employees", "furnish Controller with records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16122 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "taxing agency", "compute rates including exempt values", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16142 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "Secretary", "direct Controller pay county", [], [], "", "$5 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "Secretary", "direct Controller pay county", [], [], "", "$1 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.power, "Secretary", "increase amount per acre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "per acre payment", "paid only for 10 years", ["previously assessed under Section 423.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.duty, "Controller", "reduce payment by 10 percent", [], [], "2008-09 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.permission, "county", "implement specified sections", ["previous payment under half foregone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66499_24 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "superior court judge", "order clerk to give notice", [], [], "petition filed", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "publish notice five consecutive weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file affidavit showing publication or posting", [], [], "expiration of publication or posting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66499_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "security amount", "50 to 100 percent faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "security amount", "50 to 100 percent labor materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.exemption, "California nonprofit corporation", "not comply with subdivisions a and b", ["credit or bonds provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/2/A", some 7⟩, [⟨.effect, "progress payments", "conditioned on contractor certification of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/B", some 8⟩, [⟨.effect, "progress payments", "conditioned on written nonprofit approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/C", some 9⟩, [⟨.effect, "progress payments", "conditioned on local government review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/D", some 10⟩, [⟨.effect, "progress payments", "final payment delayed 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 11⟩, [⟨.duty, "contractor", "deliver certifications by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "retain 10 percent for 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 12⟩, [⟨.effect, "security amount", "amount necessary for one-year warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s66499_31 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "subdivider or owner", "imprisonment or fine", ["violation of division"], [], "", "max 1 year, max $10000", "", [], ""⟩,
        ⟨.effect, "violation", "misdemeanor", [], ["violator is subdivider or owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66499_33 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "aggrieved agency or person", "pursue legal remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved agency or person", "file suit to restrain violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66499_34 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "local agency", "issue permit for illegal division", ["development contrary to public health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "issue certificate of compliance", ["approved for development requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66499_35 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "owner or vendee", "request compliance determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "determine compliance", ["owner or vendee requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "record certificate of compliance", ["agency determines compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "impose reasonable certificate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "local agency", "issue conditional certificate", ["property noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "impose conditional compliance conditions", ["property noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "record conditional certificate", ["property noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "local agency", "issue certificate of compliance", ["approved for development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "recorded map or certificate", "constitutes certificate of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "official map", "constitutes certificate of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x119, "f/1/A", some 7⟩, [⟨.duty, "local agency", "include owner names in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/1/B", some 8⟩, [⟨.duty, "local agency", "include parcel numbers in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/1/C", some 9⟩, [⟨.duty, "local agency", "include number of parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/1/D", some 10⟩, [⟨.duty, "local agency", "include parcel legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/1/E", some 11⟩, [⟨.duty, "local agency", "include required statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/1/F", some 12⟩, [⟨.duty, "local agency", "include permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 13⟩, [⟨.power, "local agency", "process applications concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "identify and distinguish parcel descriptions", ["single certificate for multiple parcels"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s15102, c_s15103, c_s15132, c_s15133, c_s15152, c_s15153, c_s15202, c_s15202_1, c_s15252, c_s15253, c_s15280, c_s15281, c_s15301_3, c_s15301_6, c_s1532, c_s15363_62, c_s15363_63, c_s15402, c_s15403, c_s15421_1, c_s15422, c_s15432, c_s15433, c_s15472, c_s15473, c_s15492, c_s15502, c_s15503, c_s15552, c_s15553, c_s15556, c_s15557, c_s15563_6, c_s15570_26, c_s15570_28, c_s15570_4, c_s15570_54, c_s15570_64, c_s15570_66, c_s15570_84, c_s15602, c_s15603, c_s15642, c_s15643, c_s15652, c_s15653, c_s15672, c_s15673, c_s15702, c_s15703, c_s15770_2, c_s15770_3, c_s15792, c_s15793, c_s15799_4, c_s15799_6, c_s15802, c_s15803, c_s15809, c_s15811, c_s15813_2, c_s15813_3, c_s15814_12, c_s15814_13, c_s15814_32, c_s15814_33, c_s15817_1, c_s15818, c_s15819_3, c_s15819_4, c_s15819_402, c_s15819_403, c_s15819_70, c_s15820_102, c_s15820_103, c_s15820_12, c_s15820_13, c_s15820_202, c_s15820_203, c_s15820_37, c_s15820_7, c_s15820_73, c_s15820_82, c_s15820_83, c_s15820_902, c_s15820_903, c_s15820_911, c_s15820_912, c_s15820_922, c_s15820_923, c_s15820_931, c_s15820_932, c_s15820_941, c_s15820_942, c_s15823, c_s15824, c_s15832, c_s15832_5, c_s15845_5, c_s15846, c_s15852, c_s15853, c_s15902, c_s15952, c_s15957, c_s15958, c_s15984, c_s15990_3, c_s16101, c_s16101_5, c_s16111_5, c_s16112, c_s16122, c_s16142, c_s66499_24, c_s66499_3, c_s66499_31, c_s66499_33, c_s66499_34, c_s66499_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15102, c_s15103, c_s15132, c_s15133, c_s15152, c_s15153, c_s15202, c_s15202_1, c_s15252, c_s15253, c_s15280, c_s15281, c_s15301_3, c_s15301_6, c_s1532, c_s15363_62, c_s15363_63, c_s15402, c_s15403, c_s15421_1, c_s15422, c_s15432, c_s15433, c_s15472, c_s15473, c_s15492, c_s15502, c_s15503, c_s15552, c_s15553, c_s15556, c_s15557, c_s15563_6, c_s15570_26, c_s15570_28, c_s15570_4, c_s15570_54, c_s15570_64, c_s15570_66, c_s15570_84, c_s15602, c_s15603, c_s15642, c_s15643, c_s15652, c_s15653, c_s15672, c_s15673, c_s15702, c_s15703, c_s15770_2, c_s15770_3, c_s15792, c_s15793, c_s15799_4, c_s15799_6, c_s15802, c_s15803, c_s15809, c_s15811, c_s15813_2, c_s15813_3, c_s15814_12, c_s15814_13, c_s15814_32, c_s15814_33, c_s15817_1, c_s15818, c_s15819_3, c_s15819_4, c_s15819_402, c_s15819_403, c_s15819_70, c_s15820_102, c_s15820_103, c_s15820_12, c_s15820_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15820_202, c_s15820_203, c_s15820_37, c_s15820_7, c_s15820_73, c_s15820_82, c_s15820_83, c_s15820_902, c_s15820_903, c_s15820_911, c_s15820_912, c_s15820_922, c_s15820_923, c_s15820_931, c_s15820_932, c_s15820_941, c_s15820_942, c_s15823, c_s15824, c_s15832, c_s15832_5, c_s15845_5, c_s15846, c_s15852, c_s15853, c_s15902, c_s15952, c_s15957, c_s15958, c_s15984, c_s15990_3, c_s16101, c_s16101_5, c_s16111_5, c_s16112, c_s16122, c_s16142, c_s66499_24, c_s66499_3, c_s66499_31, c_s66499_33, c_s66499_34, c_s66499_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N4
