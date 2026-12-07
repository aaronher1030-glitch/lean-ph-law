import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_1.S10

namespace States.CA.Rules.Code.Tfac_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_1.«s7204»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_1.«s72051»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_1.«s72052»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_1.«s72052.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_1.«s72081»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_1.«s72091»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_1.«s72092»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_1.«s72093»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_1.«s72101»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_1.«s72103»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_1.«s72104»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_1.«s72111»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_1.«s72112»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_1.«s72112.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_1.«s72131»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_1.«s72131.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_1.«s72132»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_1.«s7270»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_1.«s7270.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_1.«s7271»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_1.«s7272»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_1.«s73001»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_1.«s73002»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_1.«s73003»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_1.«s7301»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_1.«s7302»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_1.«s7303»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_1.«s7304»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_1.«s73051»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_1.«s73052»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_1.«s73053»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_1.«s73101»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_1.«s73102»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_1.«s73103»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_1.«s73151»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_1.«s73152»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_1.«s73153»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_1.«s73201»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_1.«s73202»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_1.«s73203»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_1.«s73251»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_1.«s73252»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_1.«s73253»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_1.«s73301»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_1.«s73302»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_1.«s73303»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_1.«s73351»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_1.«s73352»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_1.«s73353»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_1.«s74001»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_1.«s74002»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_1.«s74003»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_1.«s74021»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_1.«s74022»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_1.«s74023»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_1.«s74061»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_1.«s74062»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_1.«s74063»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_1.«s74091»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_1.«s74092»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_1.«s74093»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_1.«s74121»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_1.«s74122»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_1.«s74123»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_1.«s74151»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_1.«s74152»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_1.«s74153»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_1.«s74171»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_1.«s74172»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_1.«s74173»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_1.«s74191»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_1.«s74192»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_1.«s74193»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_1.«s7440»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_1.«s74501»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_1.«s74502»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_1.«s74503»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_1.«s74521»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_1.«s74522»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_1.«s74523»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_1.«s74561»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_1.«s74562»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_1.«s74563»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_1.«s74591»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_1.«s74592»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_1.«s74593»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_1.«s74621»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_1.«s74622»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_1.«s74622.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_1.«s74651»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_1.«s74651.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_1.«s74652»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_1.«s74671»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_1.«s74672»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_1.«s74673»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_1.«s74691»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_1.«s74692»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_1.«s74693»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_1.«s74701»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_1.«s74702»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_1.«s74702.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_1.«s74710»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_1.«s74711»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_1.«s74712»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_1.«s74730»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_1.«s74731»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_1.«s74732»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_1.«s74750»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_1.«s74751»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_1.«s74752»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_1.«s74770»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_1.«s74771»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_1.«s74772»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_1.«s74785»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_1.«s74786»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_1.«s74787»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_1.«s74790»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_1.«s74791»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_1.«s74792»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_1.«s74795»

noncomputable def c_s7204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "issue proclamation under seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish or post proclamation", [], [], "once a week two weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "California Wheat Commission", "created in state government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission composition", "13 producers, 2 handlers, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72052 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "director", "require commission cease or correct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suspend commission activities", ["commission refuses or fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72052_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "director", "indicate response to commission", [], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72081 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commission", "adopt rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "commission", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "commission", "appoint officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "commission", "employ CEO and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "commission", "fix compensation for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.power, "commission", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.power, "commission", "establish offices and incur expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.duty, "commission", "keep books and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.power, "commission", "promote sale of wheat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.power, "commission", "appoint handler advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 10⟩, [⟨.power, "commission", "make promotion contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 11⟩, [⟨.power, "commission", "conduct scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 12⟩, [⟨.power, "commission", "publish and distribute industry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 13⟩, [⟨.power, "commission", "establish assessment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 14⟩, [⟨.duty, "commission", "establish annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 15⟩, [⟨.power, "commission", "educate customers and conduct surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q", some 16⟩, [⟨.power, "commission", "investigate and prosecute violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72091 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "director", "establish eligible producer list", [], [], "within 90 days after 1983-01-01", "", "", [], ""⟩,
        ⟨.right, "wheat producer", "add name to list", ["filing signed statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72092 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "chapter operative", "", ["40% producers participate", "65% vote yes and market majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "chapter operative", "", ["40% producers participate", "majority vote yes and market 65%"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72093 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "director", "establish referendum period", [], [], "", "10 to 60 days", "", [], ""⟩,
        ⟨.power, "director", "extend referendum period", ["initial period under 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "establish annual assessment", [], [], "by April 30 annually", "<= 1% gross dollar value", "", [], ""⟩,
        ⟨.power, "commission", "establish producer gross dollar value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "handler", "keep and preserve wheat records", [], [], "for two years", "", "", [], ""⟩,
        ⟨.duty, "handler", "submit records for inspection", [], [], "upon written demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "anyone", "disclose proprietary information", [], ["required in judicial proceeding"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "disclose non-individual aggregate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["furnishing false report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["refusing to furnish wheat info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["secreting, destroying, altering records"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72112 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "adopt informal hearing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved individual", "appeal to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72112_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "commence civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "reimbursement for reasonable fees", ["favorable verdict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72131 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "cause reapproval referendum", [], [], "between 1987-05-01 and 1988-04-30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72131_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter operation reapproved", "", ["majority voting producers vote yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72132 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commission", "conduct referendum every fifth year", [], ["industry petitioned referendum conducted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Legislature", "weed impact is profound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "pests cause enormous resource losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.purpose, "Legislature", "estimated crop and pasture losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.purpose, "Legislature", "local eradication programs successful", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7270_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Integrated weed management plan", "ecosystem-based control strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Noxious and invasive weeds", "weeds determined noxious or invasive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Person", "statutory meaning including public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "Riverway", "waters and riparian vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7271 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "department", "implement article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.establishment, "Department of Food and Agriculture Fund", "Noxious Weed Management Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.appropriation, "department", "allocate 60% for weed control", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/2/B", some 6⟩, [⟨.definition, "qualified applicant", "entities including tribes and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "c/3/A", some 8⟩, [⟨.appropriation, "department", "carry out article provisions", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/B", some 9⟩, [⟨.appropriation, "department", "develop noxious weed control strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/C", some 10⟩, [⟨.appropriation, "department", "seek biological control agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/D", some 11⟩, [⟨.appropriation, "department", "conduct private and public workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/E", some 12⟩, [⟨.appropriation, "department", "appoint coordinator and mapping specialist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7272 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "weed management area", "formed to receive account funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "weed management area", "local organization coordinating weed control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "weed management area", "spend over 10 percent administration", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "weed management area", "create integrated weed management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "secretary and weed areas", "consider conservation corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "weed management area", "prioritize cost-share plan", ["feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s73001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "navel orange industry", "industry findings stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "legislature", "create navel orange markets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "legislature", "establish Navel Orange Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "camelthorn", "deemed public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized person", "abate camelthorn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "director", "eradicate camelthorn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "state", "bear one-third camelthorn eradication expense", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "county", "bear one-third camelthorn eradication expense", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "land owner", "bear one-third camelthorn eradication expense", [], [], "", "1/3", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board of supervisors", "direct commissioner to abate camelthorn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay county and owner shares", ["commissioner proceeds with abatement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73051 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "article definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73052 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "navel orange", "seedless fresh orange with navel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73053 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Books and records", "written data relating to activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "California Navel Orange Commission", "created in state government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission composition", "12 producers, 4 handlers, 1 public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "independent producers", "nominate and elect six producers", [], [], "", "6 producers", "", [], ""⟩,
        ⟨.duty, "cooperative producers", "nominate and elect six producers", [], [], "", "6 producers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "cooperative handlers", "elect two handler members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent handlers", "elect two handler members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73151 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "commission powers and duties", "include powers specified in article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73152 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission", "adopt bylaws, rules, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73153 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commission", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "director", "establish eligible producer list", [], [], "<= 60 days after effective date", "", "", [], ""⟩,
        ⟨.right, "producer", "include name on list", ["filing signed statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73202 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "chapter operative", "", ["40 percent participated", "65 percent voted favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "chapter operative", "", ["40 percent participated", "majority voted favor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s73203 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "director", "establish referendum period", [], [], "", "10 to 60 days", "", [], ""⟩,
        ⟨.power, "director", "extend referendum period", ["initial period under 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73251 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "commission", "establish fresh orange assessment", [], [], "prior to marketing season", "<= 5% average FOB price", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "commission", "determine average FOB price", ["federal committee ceases to exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73252 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "qualifying producer", "receive brand credit against assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73253 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "expenses ineligible for brand credit", "admin max 10%, inst max 5%", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institutional expenses", "expenses informing media and consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73301 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "jail <=6mo; fine <=$500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "jail <=6mo; fine <=$500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "jail <=6mo; fine <=$500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s73302 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "establish informal hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved individual", "appeal commission decision to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73303 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission", "commence civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "reimbursement for attorney's fees", ["favorable verdict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73351 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "conduct reapproval referendum", [], [], "between 10/1/1987 and 9/30/1988", "", "", [], ""⟩,
        ⟨.duty, "director", "certify and continue or suspend", [], [], "after referendum vote", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73352 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commission", "conduct referendum every fifth year", [], ["industry petitioned referendum conducted"], "between October 1 and September 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73353 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "commission", "recommend suspension of chapter", ["two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "conduct referendum on suspension", ["recommendation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "continuation criteria", "65% vote and majority volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "continuation criteria", "majority vote and 65% volume", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74001 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "state", "declare importance of wine industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "legislature", "declare winegrape industry maintenance necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74003 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "legislature", "promote beneficial qualities of wine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74021 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "state", "definitions govern construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74022 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "books and records", "books records and written data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74023 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Brandy", "alcoholic grape distillate under 170 proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74061 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "state", "Winegrowers of California Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "producers", "elect producer commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "vintner members", "elected at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "director", "appoint public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "director", "ex officio commission member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74062 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission", "reapportion district members by value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "assign outside 1 to 5 members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74063 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "director", "require commission correct or cease", ["not in public interest", "or violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "director", "suspend commission activities", ["commission refuses or fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "commission actions", "without legal force or effect", ["in violation of written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue written notice prior contracting", [], [], "to extent feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "director", "notify commission in writing", [], [], "upon service of written notice", "", "", [], ""⟩,
        ⟨.power, "director", "make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74091 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "commission", "powers and duties include article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74092 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "commission", "adopt alter and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74093 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "commission", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74121 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter", "operative upon favorable referendum vote", [], ["necessary to conduct referendum"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74122 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "referendum", "provide joint approval by producers vintners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74123 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "director", "establish voter lists", [], [], "by April 1, 1987", "", "", [], ""⟩,
        ⟨.power, "director", "require submission of names addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "required persons", "file required information", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.right, "producer or vintner", "have name included on list", ["filing signed statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission from list", "does not exempt paying assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74151 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commission", "establish assessment rate", [], [], "prior to marketing season", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "commission", "exceed 1 percent gross value", [], [], "", "<=1%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74152 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "producer retaining ownership", "pay producer and vintner assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product gross dollar value", "based on Final Grape Crush Report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74153 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "winegrapes", "chapter does not apply", ["produced or processed home use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or vintner", "file exemption affidavit with commission", ["claiming exemption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74171 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "any person", "willfully render false report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "any person", "fail to furnish requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "any person", "secrete destroy alter records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74172 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commission", "establish informal hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "abide by commission determinations pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74173 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "commission", "commence civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "court", "enjoin defendant from conducting business", [], [], "upon entry of final judgment", "", "", [], ""⟩,
        ⟨.right, "commission", "reimbursement of attorney's fees", [], [], "upon favorable verdict", "", "", [], ""⟩,
        ⟨.procedure, "parties", "venue rules specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74191 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "conduct continuation referendum", [], [], "between 7/1/1991 and 6/30/1992", "", "", [], ""⟩,
        ⟨.duty, "director", "certify and continue or suspend", [], [], "after referendum vote", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74192 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commission", "conduct referendum every fifth year", [], ["industry petitioned referendum conducted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74193 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "commission", "recommend chapter suspension", ["two-thirds vote of commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter suspension", "effective at marketing season expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "persons", "petition to suspend chapter", ["20 percent producers and vintners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing on petition", [], [], "after receiving petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "director", "hold suspension referendum", ["commission recommends suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "hold suspension referendum", ["hearing held on petition"], ["petitioner fails burden of evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.duty, "director", "suspend chapter", ["65 percent vote favoring", "majority volume represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.duty, "director", "suspend chapter", ["majority vote favoring", "65 percent volume represented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7440 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chapter", "inoperative", [], [], "July 1 2028", "", "", [], ""⟩,
        ⟨.effect, "chapter", "repealed", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74501 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "state", "declare importance of wine industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74502 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "legislature", "declare wine industry maintenance necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74503 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "state", "promote accurate wine scientific information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74521 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "state", "definitions govern construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74522 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "books and records", "books records and written data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74523 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Brandy", "alcoholic grape distillate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74561 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "state", "California Wine Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "vintner members", "elected at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "director", "appoint public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "director", "ex officio commission member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74562 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "director", "require cease or correct activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "director", "suspend commission activities upon notice", ["commission fails to cease correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "noncompliant commission actions", "without legal force or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "director", "notify commission of specific noncompliant acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74563 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "commission or director", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74591 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "commission", "powers and duties include article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74592 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commission", "adopt alter and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74593 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commission", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74621 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "chapter", "operative upon favorable referendum vote", [], ["necessary to conduct referendum"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74622 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "director", "establish eligible vintner list", [], [], "not later than April 1 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "unlisted vintner", "include name by filing statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74622_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "vintner", "person required to pay assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74651 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "commission", "establish assessment rate", [], [], "prior to marketing season", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "commission", "exceed 1 percent gross value", [], ["approved by two-thirds vote"], "", "<=1%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74651_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commission", "establish voluntary minimum assessment rate", [], [], "prior to marketing season", "", "", [], ""⟩,
        ⟨.right, "paying vintner", "receive same rights and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74652 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "producer-vintner", "pay assessment on winegrapes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product gross dollar value", "based on weighted average returns", ["no sale is involved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74671 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "any person", "willfully render false report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "any person", "fail to furnish requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "any person", "secrete destroy alter records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74672 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commission", "establish informal hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "abide by commission determinations pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74673 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commission", "commence civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "court", "enjoin defendant from conducting business", [], [], "upon entry of final judgment", "", "", [], ""⟩,
        ⟨.right, "commission", "reimbursement of attorney's fees", [], [], "upon favorable verdict", "", "", [], ""⟩,
        ⟨.procedure, "parties", "venue rules specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74691 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "chapter", "reapproved upon 65% vote", ["40% participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "chapter", "reapproved upon majority vote", ["40% participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.duty, "director", "certify and continue or suspend", [], [], "after referendum vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74692 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "commission", "conduct referendum every fifth year", [], ["industry petitioned referendum conducted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74693 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "commission", "recommend chapter suspension", ["two-thirds vote of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "vintners", "petition to suspend chapter", ["20 percent vintners sign"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing on petition", [], [], "after receiving petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "director", "hold suspension referendum", ["commission recommends suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "hold suspension referendum", ["hearing held on petition"], ["petitioner fails burden of evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 4⟩, [⟨.duty, "director", "suspend chapter", ["65 percent vintners vote favoring", "majority volume represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 5⟩, [⟨.duty, "director", "suspend chapter", ["majority vintners vote favoring", "65 percent volume represented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74701 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "state", "declare importance of rootstock industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74702 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "legislature", "declare grape rootstock industry necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74702_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "state", "enhance grape rootstock research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74710 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "state", "definitions govern construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74711 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "bearing acreage", "planting grape rootstock three years older", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74712 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Board member", "nursery owner or representative elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74730 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "state", "California Grape Rootstock Improvement Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "director", "ex officio commission member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74731 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "director", "require cease or correct activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "director", "suspend commission activities upon notice", ["commission fails to cease correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "noncompliant commission action", "without legal force or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "director", "notify commission of noncompliant acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74732 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "commission or director", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74750 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "commission", "powers and duties include article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74751 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commission", "adopt amend repeal regulations procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74752 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "commission", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74770 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "director", "establish eligible nursery list", [], [], "within 30 days effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "nursery", "have name placed on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "proponents and opponents", "contact nurseries on list", ["expenses paid in advance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74771 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "chapter operative", "", ["40 percent participated", "65 percent voted favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "chapter operative", "", ["40 percent participated", "majority voted favor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74772 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "director", "use units or rootstock acreage", [], [], "calculating volume voted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74785 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "commission", "establish assessment", [], [], "not later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "commission", "exceed assessment caps", [], [], "", "<=$50/acre; <=$0.02/unit", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "commission", "charge fee exceeding caps", [], ["approved pursuant to procedures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74786 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "nursery", "keep accurate grape rootstock records", [], [], "retain for five years", "", "", [], ""⟩,
        ⟨.duty, "nursery", "submit records upon written demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74787 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "assessment", "personal debt of assessed nursery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74790 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "any person", "refuse to render report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "any person", "furnish false report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "any person", "secrete destroy alter records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74791 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "commission", "adopt informal hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved individual", "appeal commission decision to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74792 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "commission", "commence civil actions and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue attachment or injunctive relief", ["prima facie verified complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.procedure, "court", "issue attachment or injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "court", "enjoin grape rootstock business", [], [], "entry of final judgment", "", "", [], ""⟩,
        ⟨.right, "commission", "reimbursement of fees and costs", ["favorable judgment entered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "defendant domicile or commission county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission venue", "only in principal office county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74795 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commission", "conduct referendum every five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7204, c_s72051, c_s72052, c_s72052_5, c_s72081, c_s72091, c_s72092, c_s72093, c_s72101, c_s72103, c_s72104, c_s72111, c_s72112, c_s72112_5, c_s72131, c_s72131_5, c_s72132, c_s7270, c_s7270_5, c_s7271, c_s7272, c_s73001, c_s73002, c_s73003, c_s7301, c_s7302, c_s7303, c_s7304, c_s73051, c_s73052, c_s73053, c_s73101, c_s73102, c_s73103, c_s73151, c_s73152, c_s73153, c_s73201, c_s73202, c_s73203, c_s73251, c_s73252, c_s73253, c_s73301, c_s73302, c_s73303, c_s73351, c_s73352, c_s73353, c_s74001, c_s74002, c_s74003, c_s74021, c_s74022, c_s74023, c_s74061, c_s74062, c_s74063, c_s74091, c_s74092, c_s74093, c_s74121, c_s74122, c_s74123, c_s74151, c_s74152, c_s74153, c_s74171, c_s74172, c_s74173, c_s74191, c_s74192, c_s74193, c_s7440, c_s74501, c_s74502, c_s74503, c_s74521, c_s74522, c_s74523, c_s74561, c_s74562, c_s74563, c_s74591, c_s74592, c_s74593, c_s74621, c_s74622, c_s74622_5, c_s74651, c_s74651_5, c_s74652, c_s74671, c_s74672, c_s74673, c_s74691, c_s74692, c_s74693, c_s74701, c_s74702, c_s74702_5, c_s74710, c_s74711, c_s74712, c_s74730, c_s74731, c_s74732, c_s74750, c_s74751, c_s74752, c_s74770, c_s74771, c_s74772, c_s74785, c_s74786, c_s74787, c_s74790, c_s74791, c_s74792, c_s74795]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7204, c_s72051, c_s72052, c_s72052_5, c_s72081, c_s72091, c_s72092, c_s72093, c_s72101, c_s72103, c_s72104, c_s72111, c_s72112, c_s72112_5, c_s72131, c_s72131_5, c_s72132, c_s7270, c_s7270_5, c_s7271, c_s7272, c_s73001, c_s73002, c_s73003, c_s7301, c_s7302, c_s7303, c_s7304, c_s73051, c_s73052, c_s73053, c_s73101, c_s73102, c_s73103, c_s73151, c_s73152, c_s73153, c_s73201, c_s73202, c_s73203, c_s73251, c_s73252, c_s73253, c_s73301, c_s73302, c_s73303, c_s73351, c_s73352, c_s73353, c_s74001, c_s74002, c_s74003, c_s74021, c_s74022, c_s74023, c_s74061, c_s74062, c_s74063, c_s74091, c_s74092, c_s74093, c_s74121, c_s74122, c_s74123, c_s74151, c_s74152, c_s74153, c_s74171, c_s74172, c_s74173, c_s74191, c_s74192, c_s74193, c_s7440, c_s74501, c_s74502, c_s74503, c_s74521, c_s74522, c_s74523, c_s74561, c_s74562, c_s74563, c_s74591, c_s74592, c_s74593, c_s74621, c_s74622, c_s74622_5, c_s74651, c_s74651_5, c_s74652, c_s74671, c_s74672, c_s74673, c_s74691, c_s74692, c_s74693, c_s74701, c_s74702, c_s74702_5, c_s74710, c_s74711, c_s74712, c_s74730, c_s74731, c_s74732, c_s74750, c_s74751, c_s74752, c_s74770, c_s74771, c_s74772, c_s74785, c_s74786, c_s74787, c_s74790, c_s74791, c_s74792, c_s74795].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_1.N6
