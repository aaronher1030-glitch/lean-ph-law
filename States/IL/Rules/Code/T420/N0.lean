import UsLaw.Kernel.Norm
import States.IL.Code.T420.S0

namespace States.IL.Rules.Code.T420.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T420.«s10_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T420.«s10_2»
noncomputable abbrev x2 : Sec := States.IL.Code.T420.«s10_2.5»
noncomputable abbrev x3 : Sec := States.IL.Code.T420.«s10_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T420.«s10_3.5»
noncomputable abbrev x5 : Sec := States.IL.Code.T420.«s10_4»
noncomputable abbrev x6 : Sec := States.IL.Code.T420.«s10_5»
noncomputable abbrev x7 : Sec := States.IL.Code.T420.«s10_7»
noncomputable abbrev x8 : Sec := States.IL.Code.T420.«s15_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T420.«s15_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T420.«s15_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T420.«s15_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T420.«s15_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T420.«s20_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T420.«s20_10»
noncomputable abbrev x15 : Sec := States.IL.Code.T420.«s20_10.2»
noncomputable abbrev x16 : Sec := States.IL.Code.T420.«s20_10.3»
noncomputable abbrev x17 : Sec := States.IL.Code.T420.«s20_11»
noncomputable abbrev x18 : Sec := States.IL.Code.T420.«s20_12.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T420.«s20_13»
noncomputable abbrev x20 : Sec := States.IL.Code.T420.«s20_14»
noncomputable abbrev x21 : Sec := States.IL.Code.T420.«s20_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T420.«s20_17»
noncomputable abbrev x23 : Sec := States.IL.Code.T420.«s20_18»
noncomputable abbrev x24 : Sec := States.IL.Code.T420.«s20_19»
noncomputable abbrev x25 : Sec := States.IL.Code.T420.«s20_2»
noncomputable abbrev x26 : Sec := States.IL.Code.T420.«s20_20»
noncomputable abbrev x27 : Sec := States.IL.Code.T420.«s20_21»
noncomputable abbrev x28 : Sec := States.IL.Code.T420.«s20_21.1»
noncomputable abbrev x29 : Sec := States.IL.Code.T420.«s20_21.5»
noncomputable abbrev x30 : Sec := States.IL.Code.T420.«s20_3»
noncomputable abbrev x31 : Sec := States.IL.Code.T420.«s20_4»
noncomputable abbrev x32 : Sec := States.IL.Code.T420.«s20_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T420.«s20_6»
noncomputable abbrev x34 : Sec := States.IL.Code.T420.«s20_7»
noncomputable abbrev x35 : Sec := States.IL.Code.T420.«s20_8»
noncomputable abbrev x36 : Sec := States.IL.Code.T420.«s20_9»
noncomputable abbrev x37 : Sec := States.IL.Code.T420.«s35_0.01»
noncomputable abbrev x38 : Sec := States.IL.Code.T420.«s35_0.05»
noncomputable abbrev x39 : Sec := States.IL.Code.T420.«s35_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T420.«s35_1.5»
noncomputable abbrev x41 : Sec := States.IL.Code.T420.«s35_2»
noncomputable abbrev x42 : Sec := States.IL.Code.T420.«s35_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T420.«s35_4»
noncomputable abbrev x44 : Sec := States.IL.Code.T420.«s35_5»
noncomputable abbrev x45 : Sec := States.IL.Code.T420.«s35_6»
noncomputable abbrev x46 : Sec := States.IL.Code.T420.«s37_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T420.«s37_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T420.«s37_15»
noncomputable abbrev x49 : Sec := States.IL.Code.T420.«s37_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T420.«s37_99»
noncomputable abbrev x51 : Sec := States.IL.Code.T420.«s40_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T420.«s40_10»
noncomputable abbrev x53 : Sec := States.IL.Code.T420.«s40_11»
noncomputable abbrev x54 : Sec := States.IL.Code.T420.«s40_11.5»
noncomputable abbrev x55 : Sec := States.IL.Code.T420.«s40_12»
noncomputable abbrev x56 : Sec := States.IL.Code.T420.«s40_13»
noncomputable abbrev x57 : Sec := States.IL.Code.T420.«s40_14»
noncomputable abbrev x58 : Sec := States.IL.Code.T420.«s40_16»
noncomputable abbrev x59 : Sec := States.IL.Code.T420.«s40_17»
noncomputable abbrev x60 : Sec := States.IL.Code.T420.«s40_18»
noncomputable abbrev x61 : Sec := States.IL.Code.T420.«s40_19»
noncomputable abbrev x62 : Sec := States.IL.Code.T420.«s40_2»
noncomputable abbrev x63 : Sec := States.IL.Code.T420.«s40_20»
noncomputable abbrev x64 : Sec := States.IL.Code.T420.«s40_21»
noncomputable abbrev x65 : Sec := States.IL.Code.T420.«s40_22»
noncomputable abbrev x66 : Sec := States.IL.Code.T420.«s40_23»
noncomputable abbrev x67 : Sec := States.IL.Code.T420.«s40_24»
noncomputable abbrev x68 : Sec := States.IL.Code.T420.«s40_24.5»
noncomputable abbrev x69 : Sec := States.IL.Code.T420.«s40_24.7»
noncomputable abbrev x70 : Sec := States.IL.Code.T420.«s40_25»
noncomputable abbrev x71 : Sec := States.IL.Code.T420.«s40_25.1»
noncomputable abbrev x72 : Sec := States.IL.Code.T420.«s40_25.2»
noncomputable abbrev x73 : Sec := States.IL.Code.T420.«s40_26»
noncomputable abbrev x74 : Sec := States.IL.Code.T420.«s40_27»
noncomputable abbrev x75 : Sec := States.IL.Code.T420.«s40_28»
noncomputable abbrev x76 : Sec := States.IL.Code.T420.«s40_29»
noncomputable abbrev x77 : Sec := States.IL.Code.T420.«s40_3»
noncomputable abbrev x78 : Sec := States.IL.Code.T420.«s40_30»
noncomputable abbrev x79 : Sec := States.IL.Code.T420.«s40_31»
noncomputable abbrev x80 : Sec := States.IL.Code.T420.«s40_32»
noncomputable abbrev x81 : Sec := States.IL.Code.T420.«s40_33»
noncomputable abbrev x82 : Sec := States.IL.Code.T420.«s40_34»
noncomputable abbrev x83 : Sec := States.IL.Code.T420.«s40_35»
noncomputable abbrev x84 : Sec := States.IL.Code.T420.«s40_36»
noncomputable abbrev x85 : Sec := States.IL.Code.T420.«s40_37»
noncomputable abbrev x86 : Sec := States.IL.Code.T420.«s40_38»
noncomputable abbrev x87 : Sec := States.IL.Code.T420.«s40_39»
noncomputable abbrev x88 : Sec := States.IL.Code.T420.«s40_4»
noncomputable abbrev x89 : Sec := States.IL.Code.T420.«s40_40»
noncomputable abbrev x90 : Sec := States.IL.Code.T420.«s40_41»
noncomputable abbrev x91 : Sec := States.IL.Code.T420.«s40_42»
noncomputable abbrev x92 : Sec := States.IL.Code.T420.«s40_43»
noncomputable abbrev x93 : Sec := States.IL.Code.T420.«s40_44»
noncomputable abbrev x94 : Sec := States.IL.Code.T420.«s40_45»
noncomputable abbrev x95 : Sec := States.IL.Code.T420.«s40_46»
noncomputable abbrev x96 : Sec := States.IL.Code.T420.«s40_47»
noncomputable abbrev x97 : Sec := States.IL.Code.T420.«s40_48»
noncomputable abbrev x98 : Sec := States.IL.Code.T420.«s40_49»
noncomputable abbrev x99 : Sec := States.IL.Code.T420.«s40_5»
noncomputable abbrev x100 : Sec := States.IL.Code.T420.«s40_50»
noncomputable abbrev x101 : Sec := States.IL.Code.T420.«s40_6»
noncomputable abbrev x102 : Sec := States.IL.Code.T420.«s40_7»
noncomputable abbrev x103 : Sec := States.IL.Code.T420.«s40_7a»
noncomputable abbrev x104 : Sec := States.IL.Code.T420.«s40_8»
noncomputable abbrev x105 : Sec := States.IL.Code.T420.«s40_9»
noncomputable abbrev x106 : Sec := States.IL.Code.T420.«s42_1»
noncomputable abbrev x107 : Sec := States.IL.Code.T420.«s42_10»
noncomputable abbrev x108 : Sec := States.IL.Code.T420.«s42_15»
noncomputable abbrev x109 : Sec := States.IL.Code.T420.«s42_20»
noncomputable abbrev x110 : Sec := States.IL.Code.T420.«s42_25»
noncomputable abbrev x111 : Sec := States.IL.Code.T420.«s42_30»
noncomputable abbrev x112 : Sec := States.IL.Code.T420.«s42_32»
noncomputable abbrev x113 : Sec := States.IL.Code.T420.«s42_35»
noncomputable abbrev x114 : Sec := States.IL.Code.T420.«s42_40»
noncomputable abbrev x115 : Sec := States.IL.Code.T420.«s42_45»
noncomputable abbrev x116 : Sec := States.IL.Code.T420.«s42_49»
noncomputable abbrev x117 : Sec := States.IL.Code.T420.«s42_5»
noncomputable abbrev x118 : Sec := States.IL.Code.T420.«s44_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T420.«s44_10»

noncomputable def c_s10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "General Assembly", "cite as Illinois Nuclear Facility Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "State of Illinois", "prevent accidents at nuclear facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "take preempted actions or interfere with safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "small modular reactors", "Illinois Nuclear Facility Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "e", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 11]⟩

noncomputable def c_s10_3_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency/Office of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Nuclear facilities", "nuclear power, research, conversion, storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Nuclear power plant", "thermal power plant boiling water using fission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Nuclear power reactor", "apparatus designed to sustain self-supporting fission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Agency", "enter cooperative agreements with NRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Agency", "implement program for Illinois inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nuclear power plant owner", "provide office space and equipment to inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Illinois inspectors", "access nuclear plants per cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Agency", "inspect permanently ceased nuclear plants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Illinois inspectors", "access permanently ceased plants per agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant owner", "provide office space and equipment", [], [], "", "", "permanently ceased plant", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Illinois inspectors", "operate in accordance with facility security plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant owner", "impose requirements not imposed by NRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Agency", "engage in inspector program unless directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "General Assembly", "cite as Spent Nuclear Fuel Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "spent nuclear fuel", "irradiated energy source permanently removed from reactor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "dispose, store, accept, transport out-of-state fuel", [], ["reciprocity agreement with substantially like facility"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Illinois Emergency Management Agency", "determine if out-of-state facility is substantially like", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly and Governor", "approve reciprocity agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of Act", "civil penalty up to $10,000 plus daily", [], [], "", "maximum $10,000 plus $1,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State's Attorney or Attorney General", "institute civil action for immediate injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "General Assembly", "cite as Illinois Low-Level Radioactive Waste Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Agency", "solicit proposals for disposal facility contractors", [], [], "upon adopting Section 6 regulations", "", "", [], ""⟩,
        ⟨.duty, "Director", "select best conforming contractor applicant", [], [], "within 6 months after solicitation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c-3", some 3⟩, [], true⟩,
    ⟨⟨x15, "c-5", some 4⟩, [⟨.power, "Agency", "adopt rules establishing site selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-5/1", some 5⟩, [⟨.procedure, "landowners and municipality or county", "volunteer land for disposal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-5/2", some 9⟩, [⟨.procedure, "Agency", "consider Scientific Surveys evaluation reports", [], [], "", "", "rulemaking", [], ""⟩], true⟩,
    ⟨⟨x15, "c-5/3", some 10⟩, [⟨.procedure, "Agency", "coordinate site selection with projected waste volume", [], [], "", "", "rulemaking", [], ""⟩,
        ⟨.duty, "contractor", "propose one site to Agency for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.duty, "contractor", "conduct evaluations of identified sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.duty, "contractor", "identify promising site of at least 640 acres", [], [], "", ">= 640 acres", "", [], ""⟩,
        ⟨.permission, "contractor", "conduct other evaluations of identified site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "submit report and recommendation to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proposed site", "site recommended for further consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [], true⟩,
    ⟨⟨x15, "g", some 14⟩, [⟨.power, "Agency", "require contractor to submit further report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "conduct public meeting on new proposed site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "propose additional sites until one approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare study on site selection viability", ["no proposed sites approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide copies of study to legislative leaders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "publish notice in State newspaper; provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 15⟩, [], true⟩,
    ⟨⟨x15, "i", some 16⟩, [⟨.duty, "contractor", "proceed with characterization and licensure", ["Agency approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_10_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "contractor", "submit license application to Agency", ["determines proposed site appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Agency", "require contractor to propose additional site", ["determines proposed site not appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "conduct public notice, distribution, and meeting", [], [], "", "", "new proposed site", [], ""⟩,
        ⟨.duty, "contractor", "propose additional sites until site appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "conduct additional public meetings until site appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "submit license application to Agency", ["selection of proposed site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Agency", "review license application", [], [], "", "", "rules and NRC agreement", [], ""⟩,
        ⟨.duty, "Agency", "publish notice of intent to issue license", ["determines license should be issued"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file objections to license issuance", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint hearing officer upon receipt of objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "conduct adjudicatory hearing on objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person filing objections", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "recommend whether license should be issued", [], [], "upon completion of hearing", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal license decision under Section 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "Act and rules", "exclusive procedures, criteria, terms, and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Agency", "deliver low-level radioactive waste report", [], [], "at any time necessary", "", "to Governor and legislative leaders", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_12_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Director", "make grants to counties containing proposed site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "make grants to municipalities near proposed site", [], [], "", "within 1.5 miles", "", [], ""⟩,
        ⟨.permission, "grant recipients", "use grants for lawful site-selection purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Director", "make grants to counties containing characterization site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "make grants to municipalities near characterization site", [], [], "", "within 1.5 miles", "", [], ""⟩,
        ⟨.permission, "grant recipients", "use grants for lawful characterization purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Director", "enter community agreements with host county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter community agreements with nearby municipality", [], [], "", "within 1.5 miles", "", [], ""⟩,
        ⟨.permission, "parties to agreement", "include technical and socioeconomic matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Agency", "collect waste fees from waste generators", [], ["units of local government"], "", "", "", [], ""⟩,
        ⟨.effect, "fee amount", "greater of $100 or statutory formula", [], ["subsection (b)", "a:$100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "fee amount", "$3 per cubic foot stored for shipment", [], [], "", "$3 per cubic foot", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "fee amount", "$3 per cubic foot shipped", [], ["previously collected for storage", "a:$3 per cubic foot"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "collect fees annually; deposit into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "nuclear power reactor owner", "pay annual fee", [], [], "by July 1 each fiscal year", "lesser of subsection (a) or $30,000", "", [], ""⟩,
        ⟨.procedure, "Agency", "deposit moneys pursuant to Section 14", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "assess additional annual fee by rule", ["Fund balance below $500,000"], [], "", "up to $30,000 per reactor", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "e", some 6⟩, [], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.duty, "operating agreement", "authorize contractor to impose and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs and expenses", "specified operating costs, compensations, and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 12⟩, [], true⟩,
    ⟨⟨x19, "h", some 13⟩, [], true⟩,
    ⟨⟨x19, "i", some 14⟩, [], true⟩,
    ⟨⟨x19, "j", some 15⟩, [], true⟩,
    ⟨⟨x19, "j-5", some 16⟩, [⟨.duty, "Agency", "adopt rules for fees and charges", [], [], "prior to commencement of operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 17⟩, [⟨.effect, "regional disposal facility", "subject to local ad valorem property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "impose taxes or fees on facility", [], ["authorized by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 18⟩, [⟨.power, "Agency", "impose emergency fees on waste generators", ["waste acceptance suspended or delayed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators", "pay emergency fees", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "deposit emergency fees into Operation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "use emergency fees to mitigate suspension", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency rulemaking requirements", "do not apply to emergency fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "m", some 19⟩, [⟨.power, "Agency", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "State Treasury", "Low-Level Radioactive Waste Facility Operation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest monies within Operation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "return interest earned to Operation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "deposit Section 13 fee receipts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "expend Fund moneys for authorized purposes", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.appropriation, "Agency", "hire personnel and meet administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.appropriation, "Agency", "contract with any firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.appropriation, "Agency", "make grants to Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.appropriation, "Agency", "fulfill responsibilities under Compact Enforcement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.appropriation, "Agency", "conduct activities under Sections 10, 10.2, 10.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.appropriation, "Agency", "pay fees in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.appropriation, "Agency", "pay grants under Section 12.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.appropriation, "Agency", "fulfill community agreement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.appropriation, "Agency", "decommission and properly close regional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.appropriation, "Agency", "monitor, inspect, and perform post-closure care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/11", some 11⟩, [⟨.appropriation, "Agency", "take remedial actions to protect health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/12", some 12⟩, [⟨.appropriation, "Agency", "purchase facility and liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/13", some 13⟩, [⟨.appropriation, "Agency", "mitigate impacts of waste acceptance suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/14", some 14⟩, [⟨.appropriation, "Agency", "compensate persons for release damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "avoid duplicating expenditures made under contract", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 15⟩, [⟨.establishment, "State Treasury", "Closure, Post-Closure Care and Compensation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest monies within Closure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "return interest earned to Closure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold Closure Fund deposits separate and apart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deliver certified financial statement annually", [], [], "on or before March 1 through 2025", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer remaining Closure Fund balance to Operation", [], [], "on July 1, 2025 or thereafter", "", "", [], ""⟩,
        ⟨.effect, "Closure, Post-Closure and Compensation Fund", "dissolved upon completion of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 16⟩, [], true⟩,
    ⟨⟨x20, "d", some 17⟩, [⟨.power, "Agency", "accept donations, grants, equipment, and services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "deposit donations or grants into Operation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "any person", "apply for compensation for radioactivity loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prescribe claim forms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "claimant", "make sworn verification of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "claimant", "fully describe release with government evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "claimant", "certify medical history and expenses", ["claim based on injury or illness"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "claimant", "submit income tax information", ["claim for lost income"], [], "", "preceding 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.duty, "Agency", "hold hearing if requested by claimant", [], [], "within 60 days of claim", "", "", [], ""⟩,
        ⟨.duty, "Director", "render written decision on claim", [], ["written extension agreed to"], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "Director decision", "final administrative decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.effect, "specified losses", "compensable under Section", ["Agency finds proximate cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.effect, "uninsured out-of-pocket medical expenses", "100 percent compensable", [], [], "up to 3 years from treatment", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [⟨.effect, "uninsured lost wages or business income", "80 percent compensable", [], [], "up to 3 years", "80%, max $15,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 9⟩, [⟨.effect, "property losses or damages", "80 percent compensable", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 10⟩, [⟨.effect, "costs of necessary remedial actions", "100 percent compensable", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 11⟩, [⟨.prohibition, "claimant", "present claim later than 5 years", [], [], "5 years from discovery of loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 12⟩, [⟨.effect, "compensation under Section", "precludes outside indemnification and vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 13⟩, [⟨.power, "Agency", "adopt and revise rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 14⟩, [⟨.procedure, "Director", "pay approved claims from Operation Fund", [], ["limited to available Fund amount"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate additional monies to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "facility operator", "civil penalty up to $100,000 per day", ["in violation of Section 8"], [], "", "up to $100,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "person failing to pay fees", "civil penalty up to 4 times unpaid fees", [], [], "", "up to 4 times fees", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Attorney General", "bring action in circuit court", ["at request of Agency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deposit penalty fines into Operation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "affected person", "obtain judicial review of final action", [], [], "within 90 days after entry", "", "", [], ""⟩,
        ⟨.procedure, "appellate court", "conduct review proceeding under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Governor", "enter federal agreements on low level waste disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "enter Full or Limited Agreement State Status", [], [], "", "", "Atomic Energy Act Section 274b", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds low-level radioactive wastes produced in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds radioactive wastes pose significant public risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds State obligation for safe waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.purpose, "Agency and General Assembly", "establish low-level radioactive waste program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "Governor", "appoint Illinois Compact Commissioners", [], [], "", "", "subject to Senate confirmation", [], ""⟩,
        ⟨.effect, "Compact Commissioner term", "two years expiring third Monday January odd-numbered years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "party state with resident generator", "pay post-closure costs exceeding fund and insurance", [], ["waste volume under 10 percent"], "", "", "", [], ""⟩,
        ⟨.effect, "party state liability", "limited to prorated share of waste volume", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_21_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Agency and contractor personnel", "enter lands or waters for subsurface surveys", [], [], "", "", "upon written notice to owners", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Agency and contractors", "enter agreements allowing entry for subsurface surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Agency", "pay actual damages from entry under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_21_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Central Midwest Commission access contract and policy", "specifically approved", [], [], "", "", "Document No. 92-NSA-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Agency or IEMA-OHS", "Illinois Emergency Management Agency and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "Broker", "person taking possession for consolidation and shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.definition, "Compact", "Central Midwest Interstate Low-Level Radioactive Waste Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.definition, "Decommissioning", "measures taken at operating life's end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.definition, "Director", "Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_6", some 5⟩, [⟨.definition, "Disposal", "isolation of waste from the biosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_7", some 6⟩, [⟨.definition, "Facility", "land, site, structures, equipment for waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_8", some 7⟩, [⟨.definition, "Generator", "person producing or possessing low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_9", some 8⟩, [⟨.definition, "Hazardous waste", "waste causing mortality or posing substantial hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_10", some 9⟩, [], true⟩,
    ⟨⟨x30, "_10/1", some 10⟩, [⟨.definition, "High-level radioactive waste", "material resulting from reprocessing spent nuclear fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_10/2", some 11⟩, [⟨.definition, "High-level radioactive waste", "material NRC determined requiring permanent isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_11", some 12⟩, [⟨.definition, "Low-level radioactive waste or waste", "radioactive waste not classified under enumerated exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_12", some 17⟩, [⟨.definition, "Mixed waste", "waste both hazardous and low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_13", some 18⟩, [⟨.definition, "Nuclear facilities", "nuclear power, research, conversion, or storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_14", some 19⟩, [⟨.definition, "Nuclear power plant", "thermal power plant releasing nuclear fission energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_15", some 20⟩, [⟨.definition, "Nuclear power reactor", "apparatus designed to sustain nuclear fission reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_16", some 21⟩, [⟨.definition, "Person", "individual, corporation, business enterprise, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_17", some 22⟩, [⟨.definition, "Post-closure care", "continued monitoring of regional disposal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_18", some 23⟩, [⟨.definition, "Regional disposal facility", "facility established for Compact region waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_19", some 24⟩, [⟨.definition, "Release", "spilling, leaking, emitting, or disposing into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_20", some 25⟩, [⟨.definition, "Remedial action", "actions taken upon release or threatened release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_21", some 26⟩, [⟨.definition, "Scientific Surveys", "Illinois State Geological Survey and Water Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_22", some 27⟩, [⟨.definition, "Shallow land burial", "land disposal in upper 30 meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_23", some 28⟩, [⟨.definition, "Storage", "temporary holding of waste for period determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_24", some 29⟩, [⟨.definition, "Treatment", "method designed to change waste characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_25", some 30⟩, [⟨.definition, "Waste management", "storage, transportation, treatment, or disposal of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_26", some 31⟩, [⟨.definition, "Water treatment residuals", "solids technologically enhanced in combined radium concentration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "generator of low-level radioactive waste", "register with Agency", [], ["subsection (b)"], "within 60 days of generating", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 0⟩, [⟨.duty, "registered generator", "file annual report with Agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water treatment residuals generator", "registration requirements in paragraph (a)(1)", ["radium concentration at most 200 pCi/g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 1⟩, [⟨.duty, "broker of low-level radioactive waste", "register with Agency", [], [], "within 60 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 2⟩, [⟨.duty, "registered broker", "file annual report with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 3⟩, [⟨.permission, "Agency", "make forms and reports available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 4⟩, [], true⟩,
    ⟨⟨x31, "1", some 5⟩, [⟨.exemption, "decay-in-storage waste generator", "registration requirements in paragraph (a)(1)", ["10 half-lives have elapsed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "Agency", "set contractor count to develop disposal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "Agency", "set financial integrity requirements for firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "Agency", "set experience standards for firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.power, "Agency", "set employee qualification requirements for firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "hold at least one public hearing", [], [], "before promulgating regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.power, "Agency", "enter operating agreements with qualified operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "Agency", "establish design, construction, operation, monitoring standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "Agency", "establish record keeping and reporting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.power, "Agency", "establish technical qualifications for contractor personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.power, "Agency", "establish contractor financial responsibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.power, "Agency", "establish emergency closure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.power, "Agency", "establish closure, decommissioning, and post-closure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.duty, "Agency", "require performance bond or liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.prohibition, "Agency", "provide for shallow land burial of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.duty, "Agency", "hold at least one public hearing", [], [], "before adopting rules under Section", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.duty, "Agency", "adopt rules at least as stringent as NRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.effect, "State of Illinois", "has no liability for disposal facility cessation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Agency", "establish form for low-level radioactive waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Agency", "establish treatment technology standards prior to disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Agency", "establish migration reduction treatment technologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "hold at least one public hearing", [], [], "prior to promulgating regulations", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "operate facility away from generation point", [], ["license granted by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "license applicant", "provide waste quantity and type estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "license applicant", "provide design specifications and operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.duty, "license applicant", "provide financial and personnel integrity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.duty, "license applicant", "provide facility closure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.duty, "license applicant", "provide contingency plan for radioactive releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.power, "Director", "issue license for facility construction and operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "authorize disposal of mixed waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue necessary facility license modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.power, "Director", "revoke license issued under Act", ["substantial noncompliance or emergency hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve violation notice on alleged violator", [], [], "before revoking license", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold at least one public hearing", [], [], "within 30 days following notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.prohibition, "person", "operate shallow land burial disposal facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "issue license for shallow land burial disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [], true⟩,
    ⟨⟨x35, "g", some 11⟩, [], true⟩,
    ⟨⟨x35, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x35, "g/2/A", some 14⟩, [⟨.effect, "regional disposal facility license", "revoked as matter of law", ["facility accepts prohibited waste", "county passes revocation ordinance", "facility over 1.5 miles away"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/2/B", some 15⟩, [⟨.effect, "regional disposal facility license", "revoked as matter of law", ["facility accepts prohibited waste", "municipality passes revocation ordinance", "facility within 1.5 miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person", "transport low-level radioactive waste to facility", [], ["permit granted by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "person", "transport low-level radioactive waste without manifest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "develop manifest form and waste tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "permit applicant", "provide estimated waste quantities and types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "permit applicant", "provide monitoring and inspection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "permit applicant", "provide shipment timetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.duty, "permit applicant", "provide personnel qualifications and training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.duty, "permit applicant", "provide interim storage and transshipment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.power, "Director", "issue permit complying with transportation laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue permit modifications to protect human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.duty, "Agency", "inspect shipments received at disposal facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify Attorney General of apparent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Act", "cited as Radioactive Waste Storage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_05 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "IEMA-OHS", "Illinois Emergency Management Agency and Office of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "Director", "Director of IEMA-OHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "Nuclear power plant", "thermal power plant boiling water with fission heat", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nuclear steam-generating facility", "thermal power plant boiling water with fission heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "Nuclear facilities", "plants, reactors, chemical conversion, spent fuel storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 4⟩, [⟨.definition, "Nuclear power reactor", "apparatus designed to sustain self-supporting nuclear fission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Director", "acquire lands and buildings by purchase, gift, condemnation", [], [], "", "", "Eminent Domain Act", [], ""⟩,
        ⟨.power, "Agency", "pay facility relocation costs as acquisition costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Existing facilities", "utilities, commercial, industrial, residential, other buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "operate relocation program under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "exceed maximum federal relocation payments if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Low-level Radioactive Waste Operation Fund", "pay relocation payments under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "condemnation power under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Director", "accept federal or other moneys and lands", [], [], "", "", "for radioactive waste site acquisition", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold and disburse received funds under 1939 Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "use received moneys or lands only for intended purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Director", "lease acquired lands to private firms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Agency", "directly supervise operation of radioactive waste sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promulgate and enforce health and safety regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Director", "enter contracts to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "assess fees in contracts for site maintenance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "General Assembly", "radioactive waste site is perpetual government responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "acquire waste sites in fee simple dedicated perpetually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted radioactive waste materials", "become State property administered by IEMA-OHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "deposit contract fees into Operation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEMA-OHS", "expend Operation Fund moneys to maintain sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "State Treasurer", "hold Teledyne settlement payments in Sheffield Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sheffield February 1982 Agreed Order Fund", "used only as provided in settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit Sheffield Fund interest into Sheffield Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Act", "cited as Radioactive Waste Tracking and Permitting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency and Office of Homeland Security", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IEMA-OHS", "Illinois Emergency Management Agency and Office of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "Director", "Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "Disposal", "isolation of waste from biosphere in permanent facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "Facility", "land, site, structures, equipment for low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "Low-level radioactive waste", "radioactive waste not classified as high-level, transuranic, etc.", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "waste", "radioactive waste not classified as high-level, transuranic, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e-5", some 9⟩, [⟨.definition, "Nuclear facilities", "power plants, research reactors, chemical conversion, spent fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e-10", some 10⟩, [⟨.definition, "Nuclear power plant", "thermal power plant boiling water with fission heat", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nuclear steam-generating facility", "thermal power plant boiling water with fission heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e-15", some 11⟩, [⟨.definition, "Nuclear power reactor", "apparatus designed to sustain self-supporting nuclear fission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e-20", some 12⟩, [], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.definition, "Person", "individual, corporation, business enterprise, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 14⟩, [⟨.definition, "Regional facility", "facility in Illinois established under host state designation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disposal facility", "facility in Illinois established under host state designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 15⟩, [⟨.definition, "Storage", "temporary holding of waste for treatment or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 16⟩, [⟨.definition, "Treatment", "process changing waste characteristics to render safer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s37_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "person", "deposit waste at licensed facility without permit", ["regulations adopted under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "person", "operate licensed facility without Agency permit", ["regulations adopted under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Agency", "adopt regulations on permit issuance, suspension, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "provide system for tracking low-level radioactive waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "regulations consistent with federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.power, "Agency", "contract for operation of waste tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.penalty, "violator of Section or regulation", "civil penalty up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to pay penalty", "liable up to 4 times unpaid amount", [], [], "", "up to 4x unpaid", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring recovery action at Agency request", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Low-Level Radioactive Waste Operation Fund", "receive recovered civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s37_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "considerable waste produced with greater volumes expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "waste poses significant public health and safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "State has obligation to manage wastes safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.purpose, "General Assembly", "intent to establish tracking system by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_99 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "cited as Radiation Protection Act of 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Agency", "provide rules for licensing radioactive materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide rules for amending revoking licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "Agency", "require registration of other radiation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "Agency", "exempt radiation sources from licensing requirements", ["finding of no significant risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "Agency", "enforce rules for radiation sources handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "Agency", "require licensees provide adequate financial assurances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "transfer collected assurances to Federal Government", ["custody transferred to Federal Government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "Agency", "promulgate rules establishing radiation exposure limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "Agency", "promulgate rules establishing physician training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "Agency rules", "provide recognition of other licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.exemption, "NRC-regulated sources or materials", "exempt from Section", [], ["agreement entered under Section 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.duty, "Agency", "require standards equivalent or more stringent", [], [], "", "", "by-product material under Section 4(a-5)(2)", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.duty, "Agency", "provide written notice to municipality", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide notice to county and municipalities", ["facility in unincorporated area"], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.definition, "fixed location facility or facility", "parcel of land used for radioactive materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "Governor", "enter federal agreements on radiation responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "federal licensee", "deemed state licensee under this Act", [], [], "earlier of 90 days or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "Agency", "license and collect fees from radiation installations", [], ["x-ray machines"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "collect fees for decommissioning and decontamination activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "include monitoring and oversight fees for by-product material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "impose license termination fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "set fees for radiation devices, products, sealed sources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "prescribe fees under rules after public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "Agency", "enter agreements on federal grants under waste act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_11_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Agency", "regulate federal entities and their radiation sources", ["federal entities agree or federal law allows"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish fees by rule to support regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person", "utilize, manufacture, distribute radioactive materials without license", [], ["NRC-regulated materials"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "adopt rules on licensing and materials after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "Agency", "exempt sources, kinds of radiation, or users by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state, county, municipal agencies, educational institutions", "obtain license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state, county, municipal agencies, educational institutions", "fee requirements of this Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Agency forms with fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "determine license expiration schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "set application and license fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "x-ray machines", "application of this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "radioactive materials licensee", "terminate license in compliance with this Section", ["terminates without renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.duty, "licensee", "comply with Agency termination prerequisites", [], [], "prior to license termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.effect, "ownership of land and by-product material", "transfer to State", ["State exercises option to acquire land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 5⟩, [⟨.duty, "Agency", "require transfer of land and material title", [], ["NRC determines transfer unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 6⟩, [⟨.duty, "Agency", "terminate licenses only after required decontamination", ["decontamination complete and NRC standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 7⟩, [⟨.duty, "Agency", "maintain by-product material and disposal land", ["title transferred to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/D", some 8⟩, [⟨.duty, "Agency", "undertake monitoring, maintenance and emergency measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [⟨.effect, "transfer of title", "does not relieve licensee of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 10⟩, [⟨.effect, "by-product material and land", "transferred without cost to US or State", [], ["administrative and legal transfer costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 11⟩, [⟨.prohibition, "any person", "use surface or subsurface estates of transferred land", [], ["Commission permits use"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "Radiation Protection Advisory Council", "consists of 7 members appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Labor, Commerce Commission Chairman", "ex-officio members of Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Council members for 4-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "Council members", "continue to serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "select Chairman from Council membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council members", "serve without compensation; reimbursed for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "call meeting of Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "call meeting of Council", ["requested by 4 or more members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "assist, review policies and programs, advise Agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "employ professional, technical, and other assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "defend and indemnify advisory board members", [], ["willful or wanton violation of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Agency", "administer Act; promulgate radiation standards and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Agency", "develop policies and programs on radiation exposures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Agency", "hold public hearings, receive proof, make findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Nuclear Safety", "adopt pleading amendment rules", [], [], "within 1 year of September 7, 1990", "", "", [], ""⟩,
        ⟨.duty, "Agency", "allow only licensed Illinois attorneys or pro se", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Agency", "institute circuit court enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "encourage constructive radiation use and prevent harmful exposure", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "cooperate with agencies and conform to national standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Agency", "advise, consult, and cooperate with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Agency", "accept and administer loans, grants, funds, gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Agency", "encourage, participate in, or conduct radiation studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Agency", "collect, maintain, and disseminate health education information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Agency", "review and approve radiation plans and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_24_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Agency", "exercise MQSA accreditation body responsibilities", ["approved by HHS Secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "promulgate accreditation rules and incorporate standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish accreditation fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "Agency", "implement State certification program under MQSA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "promulgate rules and enter agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish certification fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_24_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department or Agency", "require operators to register radiation installations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "exempt certain radiation sources by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installation operator", "give written notice within 30 days of changes", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "installation operator", "register annually and pay machine registration fee", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish annual registration fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "bill operator for registration fee after January 1", [], [], "as soon as practical after January 1", "", "", [], ""⟩,
        ⟨.duty, "operator", "pay registration fee", [], [], "within 60 days of billing", "", "", [], ""⟩,
        ⟨.power, "Agency", "order cessation of machines or enforce", ["fee unpaid after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fees", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "does not imply approval of radiation sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Agency", "inspect and test installations, sources, surroundings, records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "radiation installation", "facility where radiation machines are used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "establish inspection frequencies based on hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a-5", some 1⟩, [⟨.duty, "Agency", "inspect mammography phantom image quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promulgate phantom image quality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 2⟩, [], true⟩,
    ⟨⟨x70, "c", some 3⟩, [], true⟩,
    ⟨⟨x70, "d", some 4⟩, [], true⟩,
    ⟨⟨x70, "e", some 5⟩, [], true⟩,
    ⟨⟨x70, "f", some 6⟩, [], true⟩,
    ⟨⟨x70, "f-1", some 7⟩, [], true⟩,
    ⟨⟨x70, "f-2", some 8⟩, [], true⟩,
    ⟨⟨x70, "g", some 9⟩, [⟨.power, "Agency", "maintain radiation calibration facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "make calibration services available; assess reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_25_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "radiation protection program manager", "register with Department or Agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Agency form with application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "approve application satisfying criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "assess registered individuals annual registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish application and registration fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and registration fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "radiation machine service provider", "register with Department or Agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered installation operator", "registration requirement to service owned/leased machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "service provider", "report machine installation to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "service provider", "report service of unregistered installation to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "Agency", "adopt rules assessing application and registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and registration fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_26 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Agency", "investigate receipt of information on violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Agency", "enter property at reasonable times for compliance checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "inspect premises and copy records on radiation hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "obtain concurrence before entering federal areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_28 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Agency", "require radiation source possessors to keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "mammography service provider", "retain images or films for 60 months", [], ["transferred to patient or physician"], "", "60 months", "", [], ""⟩,
        ⟨.duty, "physician", "retain transferred mammography images for 60 months", [], [], "", "60 months", "", [], ""⟩,
        ⟨.effect, "retention periods", "are minimums and do not reduce other periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_29 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Agency", "require source possessors to keep exposure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "radiation source possessor", "submit exposure and inspection records on request", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "radiation source possessor", "furnish employee copy of personal exposure record", [], [], "excess exposure, termination, or annual request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "Act", "provide effective regulation of radiation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.purpose, "Act", "promote orderly regulatory pattern and intergovernmental cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.purpose, "Act", "establish procedures for assuming regulatory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.purpose, "Act", "permit maximum utilization of radiation sources safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.purpose, "Act", "provide cost-effective remediation of Ottawa radiation sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Agency", "issue orders or modifications in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Agency rules and procedures", [], ["conflict with Act", "federally mandated rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "Agency", "rulemaking procedures in Administrative Procedure Act", ["identical in substance federal program regulations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "adopt verbatim federal texts for program", [], [], "after considering federal comments", "", "", [], ""⟩,
        ⟨.definition, "order", "legal directive by federal agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "change federal regulations beyond Administrative Code compliance", [], ["prescribed exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.prohibition, "Agency", "adopt equivalent federal rules", ["not applicable, federal-only, or other-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.duty, "Agency", "publish first notice in Illinois Register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "specifically refer to federal laws or orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "follow format prescribed by Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identical in substance rulemakings", "effective upon filing or federal date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "publish adopted rulemakings in Illinois Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 7⟩, [⟨.prohibition, "Agency", "adopt regulations prescribing non-normal functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 8⟩, [⟨.duty, "Agency", "adopt regulation prescribed by federal agency", ["prescribes contents without setting forth text"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 9⟩, [⟨.permission, "Agency", "incorporate federal laws or orders by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 10⟩, [⟨.permission, "Agency", "correct typographical and grammatical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 11⟩, [⟨.permission, "Agency", "substitute radioactive for by-product", ["Nuclear Regulatory Commission regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_32 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Agency", "develop comprehensive radiation emergency contingency plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "Agency", "enter intergovernmental radiation control agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "Agency", "institute personnel training programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "make personnel available for intergovernmental programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_34 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "shippers of irradiated nuclear reactor fuel", "notify Agency before intrastate transportation", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "Agency", "immediately notify Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "notify sheriffs along shipment route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/_1", some 2⟩, [⟨.definition, "Irradiated reactor fuel", "fuel withdrawn from reactor without reprocessing separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_2", some 3⟩, [⟨.definition, "Shipper", "entity offering fuel for transportation into commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Agency", "deposit received moneys into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "Radiation Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest Radiation Protection Fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "return investment interest to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "expend Fund monies pursuant to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_36 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Agency", "order discontinuance of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "Agency", "suspend or revoke license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 per day", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "Agency", "order decontamination of contaminated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.power, "Agency", "restrict access to contaminated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "Agency", "impound or confiscate radiation sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "order owner to reimburse response costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "take remediation actions upon license termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "recover penalties and costs in state action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "include findings summary in violation order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "hearing before Agency on order", [], [], "written request within 10 days", "", "", [], ""⟩,
        ⟨.effect, "affected party", "party waives right to hearing", ["no hearing request received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of Agency", "takes effect upon violation finding", [], ["Section 38 order", "hearing waived"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_37 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_38 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "Agency", "enter property and possess radiation sources", ["condition constitutes immediate threat to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "Agency", "enter abatement order requiring immediate action", ["condition constitutes immediate threat to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/_1/A", some 4⟩, [⟨.permission, "Agency", "direct discontinuance of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/_1/B", some 5⟩, [⟨.permission, "Agency", "direct decontamination of contaminated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/_1/C", some 6⟩, [⟨.permission, "Agency", "direct restriction of property access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/_1/D", some 7⟩, [⟨.permission, "Agency", "direct impounding of radiation sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abatement order", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "hold hearing to assure order justification", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.power, "Agency", "continue, revoke, or modify abatement order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "waive public hearing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 8⟩, [⟨.power, "Agency", "direct Attorney General to seek injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 9⟩, [⟨.power, "Agency", "request assistance and assume partner costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "assess response costs against responsible persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "response costs", "constitute lien against property", ["responsible person cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "assessed person", "hearing before Agency on costs", [], [], "written request within 10 days", "", "", [], ""⟩,
        ⟨.effect, "assessed person", "assessed party waives hearing right", ["no hearing request received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_39 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.penalty, "violator of Act or order", "Class A misdemeanor per day", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act or order", "injunction against continuing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.penalty, "person making false material statement", "Class A misdemeanor; Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.penalty, "person knowingly altering credential or license", "Class A misdemeanor; Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "Attorney General", "recover penalties in state action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "Accreditation", "process granting permission to administer radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a-2", some 1⟩, [⟨.definition, "Agency or IEMA-OHS", "Illinois Emergency Management Agency and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a-3", some 2⟩, [⟨.definition, "Assistant Director", "Assistant Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a-5", some 3⟩, [⟨.definition, "By-product material", "specified radioactive material or tailings or wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 9⟩, [], true⟩,
    ⟨⟨x88, "c", some 10⟩, [], true⟩,
    ⟨⟨x88, "d", some 11⟩, [⟨.definition, "General license", "license effective without application filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d-1", some 12⟩, [⟨.definition, "Identical in substance", "requiring same actions as federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d-3", some 13⟩, [⟨.definition, "Mammography", "radiography of breast for cancer determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d-5", some 14⟩, [⟨.definition, "Nuclear facilities", "nuclear power plants reactors conversion storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nuclear power plant", "thermal power plant releasing nuclear fission heat", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nuclear power reactor", "apparatus designed to sustain nuclear fission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d-7", some 15⟩, [⟨.definition, "Operator", "entity conducting activities in radiation installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 16⟩, [⟨.definition, "Person", "individual entity political subdivision excluding federal regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 17⟩, [⟨.definition, "Radiation or ionizing radiation", "rays particles electrons neutrons producing ions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f-5", some 18⟩, [⟨.definition, "Radiation emergency", "uncontrolled release of radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 19⟩, [⟨.definition, "Radiation installation", "location where radiation machines or material used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 20⟩, [⟨.definition, "Radiation machine", "device producing radiation when in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 21⟩, [⟨.definition, "Radioactive material", "substance emitting radiation spontaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 22⟩, [⟨.definition, "Radiation source", "radiation machine or radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j-5", some 23⟩, [], true⟩,
    ⟨⟨x88, "k", some 24⟩, [⟨.definition, "Source material", "uranium thorium or declared materials or ores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 27⟩, [⟨.definition, "Special nuclear material", "plutonium enriched uranium or declared materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 30⟩, [⟨.definition, "Specific license", "license issued after application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 30]⟩

noncomputable def c_s40_40 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Attorney General", "bring injunction action upon Agency request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_41 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "General Assembly", "Act supplements existing radiation and licensing laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not supersede consistent local ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "regulate radiation inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local regulation limitation", "limitation on concurrent home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_42 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Act", "does not exclude existing remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_43 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "existing licenses, accreditations, and registrations", "reinstated for balance of last term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing rules under Radiation Protection Act", "remain in full force and effect", [], ["inconsistent with Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_44 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Agency powers under Act", "do not affect other legal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Agency Assistant Director", "subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "disclosed patient records", "confidential and exempt from FOIA disclosure", [], ["admissible in Agency proceedings"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "remove patient identity before admitting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "witness attendance and travel fees", "same as circuit court witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "pay witness fees for Agency subpoenas", [], [], "when witness is excused", "", "", [], ""⟩,
        ⟨.power, "Agency", "require non-Agency summoning party pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summoning party", "serve subpoena like circuit court subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.penalty, "person failing to answer subpoena", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "seek judicial subpoena enforcement via Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_46 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Radiation Protection Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_47 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Section 4.5A Regulatory Agency Sunset Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_48 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_49 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Agency", "cooperate with and receive State assistance", [], [], "", "", "Ottawa radiation sites", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Agency", "enter into contracts", [], [], "", "", "Ottawa radiation sites", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "Agency", "acquire interests in lands and property", [], [], "", "", "Ottawa radiation sites", [], ""⟩,
        ⟨.power, "Agency", "transfer property to Natural Resources Department", [], [], "upon completion of remediation", "", "Ottawa radiation sites", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "person", "intentionally administer radiation to human being", [], ["licensed under Medical Dental Podiatric Acts", "supervised assistant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assistant under Medical Practice Act", "administer radiation to human beings", [], ["accredited by Agency", "approved course student supervised"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized person", "apply radiation to unauthorized body parts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate radiation installation where radiation administered", [], ["all administrators licensed accredited or exempted"], "", "", "", [], ""⟩,
        ⟨.effect, "person", "must comply with Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.prohibition, "person", "provide mammography services", [], ["machine specifically designed for mammography"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.prohibition, "person", "provide mammography services", [], ["machine used solely for mammography"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.prohibition, "person", "provide mammography services", [], ["equipment satisfies Agency quality assurance rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.prohibition, "person", "provide mammography services", [], ["radiologic technologist satisfies mammography training rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.duty, "radiation installation operator", "ensure patient provided pamphlet orally reviewed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_50 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Agency", "collect, store, and dispose uncontrolled radiation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "assess actual costs against responsible person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Agency", "promulgate accreditation standards and procedures rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "provide different classes of accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "rules consistent with national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "Agency rules", "allow unexamined accredited persons remain accredited", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "accredit without examination for additional equipment", ["written assurances from licensed person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide limited scope diagnostic radiography accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Agency rules", "establish limited diagnostic radiography accreditation standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "apply ionizing radiation to human beings", [], ["passed examination and accredited"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "pass Agency-approved examination for limited accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examination", "consistent with national standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "consist of standardized and clinical components", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "assess reasonable fee for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "Agency", "exempt employee-treating business medical facility assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "applies only to facility-specific equipment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "applicant", "apply on Agency forms with fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish proof of compliance by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accreditation", "renewed every 2 years", [], ["lesser period for community hardship"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "deny suspend or revoke accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "impose examination fee", [], ["Section 6"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish application and renewal fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7a : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "person", "perform industrial radiography", [], ["certified by Agency"], "beginning January 1 1993", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promulgate industrial radiographer certification regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "specify course and require examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "industrial radiography certification", "valid for 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainee certification", "valid for 2 years or extended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "establish renewal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainee certification", "nonrenewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Department regulations", "provide provisional certification for prior radiographers", [], [], "before January 1 1993", "", "", [], ""⟩,
        ⟨.procedure, "industrial radiographer", "apply for provisional certification", [], [], "no later than January 1 1993", "", "", [], ""⟩,
        ⟨.effect, "provisional certification", "valid for 2 years or extended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional certificate holder", "take examination within 12 months", [], [], "12 months from issuance", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify individual upon passing examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional certification", "nonrenewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Agency", "assess certification and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "Agency", "suspend or revoke certification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "allow noncertified individual perform radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.power, "Agency", "extend certification term in 90-day increments", [], [], "", "maximum 6 months", "", [], ""⟩,
        ⟨.duty, "radiographers and trainees", "meet all other Agency requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "transfer x-ray equipment or radioactive material", [], ["permitted occupation", "hospitals schools clinics"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "transfer for nonhuman radiation application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesalers distributors or retailers", "acquisition in regular course of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "must comply with Section 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "use radiation contravening Agency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promulgate rules providing specific standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Act", "Uranium and Thorium Mill Tailings Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Agency or IEMA-OHS", "IEMA and Office of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "By-product material", "uranium or thorium tailings or wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Director", "Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Person", "individual or entity excluding certain federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Radiation emergency", "uncontrolled release of radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Source material", "uranium, thorium, or designated materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_7", some 8⟩, [⟨.definition, "Specific license", "license to use or possess radioactive materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s42_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "owner or operator", "pay annual by-product storage fee", [], [], "", "$2 per cubic foot", "", [], ""⟩,
        ⟨.exemption, "owner", "no fee after radiological clean-up", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no fee on material moved for removal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agency", "no fee collected from governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "agree to cap fee at $26,000,000", [], [], "", "up to $26,000,000", "", [], ""⟩,
        ⟨.effect, "storage fees", "separate from Radiation Protection Act fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "pay fee on June 1 or installments", [], [], "June 1 annually", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt payment date rules as emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "collect and deposit fees into General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.appropriation, "Agency", "expend moneys for monitoring and regulating storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.appropriation, "Agency", "expend moneys for maintenance, cleanup, and emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.appropriation, "Agency", "expend moneys for material transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.appropriation, "Agency", "reimburse owner or operator decontamination costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "capped at fees paid plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "receive prompt reimbursement of eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "reduce future fees if moneys inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "submit reimbursement requests to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "approve or disapprove reimbursement request", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "approve requests", [], ["excessive, erroneous, or inconsistent"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "set forth written reasons for disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "resubmit disapproved reimbursement request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproval of request", "final action under Administrative Review Law", [], ["resubmitted within 35 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "certify disbursements or offset future fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.prohibition, "Agency", "use money for costs recovered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "person", "operate disposal facility within municipality without approval", [], ["approved by municipality governing body"], "", "", "within municipality or 1.5 miles", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "person", "operate disposal facility in county without approval", [], ["approved by county governing body"], "", "", "unincorporated over 1.5 miles", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.prohibition, "person", "place by-product material without municipality approval", [], ["approved by municipality governing body"], "", "", "within municipality or 1.5 miles", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.prohibition, "person", "place by-product material without county approval", [], ["approved by county governing body"], "", "", "unincorporated over 1.5 miles", [], ""⟩,
        ⟨.duty, "applicant", "secure zoning approval and follow local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "owner or operator", "file detailed remedial plan with Agency", [], [], "within one year of Act", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "file remedial plan with local government", [], [], "within one year of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "owner or operator", "file remedial plan with Agency", [], [], "within one year of discontinuing", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "file remedial plan with local government", [], [], "within one year of discontinuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "owner or operator", "include 48-month disposal schedule in plan", [], [], "", "within 48 months or less", "", [], ""⟩,
        ⟨.duty, "owner or operator", "describe required permits and acquisition plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Agency", "adopt rules, procedures, and taxpayer reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_32 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Agency", "restrict groundwater use on milling property", [], [], "", "", "milling or downgradient property", [], ""⟩], true⟩,
    ⟨⟨x112, "a-5", some 1⟩, [⟨.power, "Agency", "approve license termination after local ordinances adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a-6", some 2⟩, [⟨.effect, "groundwater restriction ordinances", "remain in effect until Agency approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.power, "Agency", "restrict construction of below-ground structures", [], [], "", "", "elevated soil constituent areas", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.power, "Agency", "restrict excavation of soil", [], ["licensed disposal or returned with cover"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.purpose, "General Assembly", "secure public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s42_35 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "owner or operator", "exempt from Sections 15, 25, 40(b)", ["certified enforceable agreement protects State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.penalty, "violator of Section 20", "civil penalty up to $10,000 daily", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.penalty, "person failing to pay fees", "civil penalty up to 4 times fees", [], [], "", "up to 4 times fees", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Attorney General", "prosecute violations at Agency request", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "State", "deposit fines into General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring injunction action upon Agency request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "assess litigation costs against responsible person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_45 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_49 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds large volume of tailings in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds radioactive materials pose significant public risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds Agency regulates materials under 1990 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds beneficial to promote timely decommissioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a-5", some 5⟩, [], true⟩,
    ⟨⟨x117, "a-5/1", some 6⟩, [⟨.purpose, "General Assembly", "finds May 19, 1994 removal agreement entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a-5/2", some 7⟩, [⟨.purpose, "General Assembly", "finds 1994 agreement consistent with public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a-5/3", some 8⟩, [⟨.purpose, "General Assembly", "finds 1994 agreement does not relieve applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 9⟩, [⟨.purpose, "General Assembly", "establish decommissioning and decontamination program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "tailings program supplements 1990 Act regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Radon Industry Licensing Act", "citation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Agency", "coordinate, oversee, and implement radon functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "consult and cooperate with Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1, c_s10_2, c_s10_2_5, c_s10_3, c_s10_3_5, c_s10_4, c_s10_5, c_s10_7, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s20_1, c_s20_10, c_s20_10_2, c_s20_10_3, c_s20_11, c_s20_12_1, c_s20_13, c_s20_14, c_s20_15, c_s20_17, c_s20_18, c_s20_19, c_s20_2, c_s20_20, c_s20_21, c_s20_21_1, c_s20_21_5, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s35_0_01, c_s35_0_05, c_s35_1, c_s35_1_5, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s37_1, c_s37_10, c_s37_15, c_s37_5, c_s37_99, c_s40_1, c_s40_10, c_s40_11, c_s40_11_5, c_s40_12, c_s40_13, c_s40_14, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_24, c_s40_24_5, c_s40_24_7, c_s40_25, c_s40_25_1, c_s40_25_2, c_s40_26, c_s40_27, c_s40_28, c_s40_29, c_s40_3, c_s40_30, c_s40_31, c_s40_32, c_s40_33, c_s40_34, c_s40_35, c_s40_36, c_s40_37, c_s40_38, c_s40_39, c_s40_4, c_s40_40, c_s40_41, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_47, c_s40_48, c_s40_49, c_s40_5, c_s40_50, c_s40_6, c_s40_7, c_s40_7a, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_32, c_s42_35, c_s42_40, c_s42_45, c_s42_49, c_s42_5, c_s44_1, c_s44_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1, c_s10_2, c_s10_2_5, c_s10_3, c_s10_3_5, c_s10_4, c_s10_5, c_s10_7, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s20_1, c_s20_10, c_s20_10_2, c_s20_10_3, c_s20_11, c_s20_12_1, c_s20_13, c_s20_14, c_s20_15, c_s20_17, c_s20_18, c_s20_19, c_s20_2, c_s20_20, c_s20_21, c_s20_21_1, c_s20_21_5, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s35_0_01, c_s35_0_05, c_s35_1, c_s35_1_5, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s37_1, c_s37_10, c_s37_15, c_s37_5, c_s37_99, c_s40_1, c_s40_10, c_s40_11, c_s40_11_5, c_s40_12, c_s40_13, c_s40_14, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_24, c_s40_24_5, c_s40_24_7, c_s40_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_25_1, c_s40_25_2, c_s40_26, c_s40_27, c_s40_28, c_s40_29, c_s40_3, c_s40_30, c_s40_31, c_s40_32, c_s40_33, c_s40_34, c_s40_35, c_s40_36, c_s40_37, c_s40_38, c_s40_39, c_s40_4, c_s40_40, c_s40_41, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_47, c_s40_48, c_s40_49, c_s40_5, c_s40_50, c_s40_6, c_s40_7, c_s40_7a, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_32, c_s42_35, c_s42_40, c_s42_45, c_s42_49, c_s42_5, c_s44_1, c_s44_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T420.N0
