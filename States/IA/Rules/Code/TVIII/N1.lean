import UsLaw.Kernel.Norm
import States.IA.Code.TVIII.S0
import States.IA.Code.TVIII.S1

namespace States.IA.Rules.Code.TVIII.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVIII.«s307.49»
noncomputable abbrev x1 : Sec := States.IA.Code.TVIII.«s307.8»
noncomputable abbrev x2 : Sec := States.IA.Code.TVIII.«s307A.1»
noncomputable abbrev x3 : Sec := States.IA.Code.TVIII.«s307A.1A»
noncomputable abbrev x4 : Sec := States.IA.Code.TVIII.«s307A.2»
noncomputable abbrev x5 : Sec := States.IA.Code.TVIII.«s307A.3»
noncomputable abbrev x6 : Sec := States.IA.Code.TVIII.«s307A.4»
noncomputable abbrev x7 : Sec := States.IA.Code.TVIII.«s307A.5»
noncomputable abbrev x8 : Sec := States.IA.Code.TVIII.«s307A.6»
noncomputable abbrev x9 : Sec := States.IA.Code.TVIII.«s307A.7»
noncomputable abbrev x10 : Sec := States.IA.Code.TVIII.«s307A.8»
noncomputable abbrev x11 : Sec := States.IA.Code.TVIII.«s307C.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TVIII.«s307C.2»
noncomputable abbrev x13 : Sec := States.IA.Code.TVIII.«s307C.3»
noncomputable abbrev x14 : Sec := States.IA.Code.TVIII.«s307C.4»
noncomputable abbrev x15 : Sec := States.IA.Code.TVIII.«s307C.5»
noncomputable abbrev x16 : Sec := States.IA.Code.TVIII.«s308.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TVIII.«s308.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TVIII.«s308.3»
noncomputable abbrev x19 : Sec := States.IA.Code.TVIII.«s308.4»
noncomputable abbrev x20 : Sec := States.IA.Code.TVIII.«s308.5»
noncomputable abbrev x21 : Sec := States.IA.Code.TVIII.«s308.6»
noncomputable abbrev x22 : Sec := States.IA.Code.TVIII.«s308.7»
noncomputable abbrev x23 : Sec := States.IA.Code.TVIII.«s308.8»
noncomputable abbrev x24 : Sec := States.IA.Code.TVIII.«s308.9»
noncomputable abbrev x25 : Sec := States.IA.Code.TVIII.«s308A.1»
noncomputable abbrev x26 : Sec := States.IA.Code.TVIII.«s308A.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TVIII.«s308A.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TVIII.«s309.1»
noncomputable abbrev x29 : Sec := States.IA.Code.TVIII.«s309.10»
noncomputable abbrev x30 : Sec := States.IA.Code.TVIII.«s309.16»
noncomputable abbrev x31 : Sec := States.IA.Code.TVIII.«s309.17»
noncomputable abbrev x32 : Sec := States.IA.Code.TVIII.«s309.18»
noncomputable abbrev x33 : Sec := States.IA.Code.TVIII.«s309.19»
noncomputable abbrev x34 : Sec := States.IA.Code.TVIII.«s309.20»
noncomputable abbrev x35 : Sec := States.IA.Code.TVIII.«s309.21»
noncomputable abbrev x36 : Sec := States.IA.Code.TVIII.«s309.22»
noncomputable abbrev x37 : Sec := States.IA.Code.TVIII.«s309.22A»
noncomputable abbrev x38 : Sec := States.IA.Code.TVIII.«s309.23»
noncomputable abbrev x39 : Sec := States.IA.Code.TVIII.«s309.24»
noncomputable abbrev x40 : Sec := States.IA.Code.TVIII.«s309.25»
noncomputable abbrev x41 : Sec := States.IA.Code.TVIII.«s309.26»
noncomputable abbrev x42 : Sec := States.IA.Code.TVIII.«s309.27»
noncomputable abbrev x43 : Sec := States.IA.Code.TVIII.«s309.28»
noncomputable abbrev x44 : Sec := States.IA.Code.TVIII.«s309.29»
noncomputable abbrev x45 : Sec := States.IA.Code.TVIII.«s309.3»
noncomputable abbrev x46 : Sec := States.IA.Code.TVIII.«s309.30»
noncomputable abbrev x47 : Sec := States.IA.Code.TVIII.«s309.34»
noncomputable abbrev x48 : Sec := States.IA.Code.TVIII.«s309.35»
noncomputable abbrev x49 : Sec := States.IA.Code.TVIII.«s309.36»
noncomputable abbrev x50 : Sec := States.IA.Code.TVIII.«s309.37»
noncomputable abbrev x51 : Sec := States.IA.Code.TVIII.«s309.38»
noncomputable abbrev x52 : Sec := States.IA.Code.TVIII.«s309.39»
noncomputable abbrev x53 : Sec := States.IA.Code.TVIII.«s309.40»
noncomputable abbrev x54 : Sec := States.IA.Code.TVIII.«s309.40A»
noncomputable abbrev x55 : Sec := States.IA.Code.TVIII.«s309.41»
noncomputable abbrev x56 : Sec := States.IA.Code.TVIII.«s309.43»
noncomputable abbrev x57 : Sec := States.IA.Code.TVIII.«s309.46»
noncomputable abbrev x58 : Sec := States.IA.Code.TVIII.«s309.47»
noncomputable abbrev x59 : Sec := States.IA.Code.TVIII.«s309.48»
noncomputable abbrev x60 : Sec := States.IA.Code.TVIII.«s309.49»
noncomputable abbrev x61 : Sec := States.IA.Code.TVIII.«s309.50»
noncomputable abbrev x62 : Sec := States.IA.Code.TVIII.«s309.51»
noncomputable abbrev x63 : Sec := States.IA.Code.TVIII.«s309.52»
noncomputable abbrev x64 : Sec := States.IA.Code.TVIII.«s309.53»
noncomputable abbrev x65 : Sec := States.IA.Code.TVIII.«s309.54»
noncomputable abbrev x66 : Sec := States.IA.Code.TVIII.«s309.55»
noncomputable abbrev x67 : Sec := States.IA.Code.TVIII.«s309.57»
noncomputable abbrev x68 : Sec := States.IA.Code.TVIII.«s309.58»
noncomputable abbrev x69 : Sec := States.IA.Code.TVIII.«s309.61»
noncomputable abbrev x70 : Sec := States.IA.Code.TVIII.«s309.63»
noncomputable abbrev x71 : Sec := States.IA.Code.TVIII.«s309.65»
noncomputable abbrev x72 : Sec := States.IA.Code.TVIII.«s309.66»
noncomputable abbrev x73 : Sec := States.IA.Code.TVIII.«s309.67»
noncomputable abbrev x74 : Sec := States.IA.Code.TVIII.«s309.68»
noncomputable abbrev x75 : Sec := States.IA.Code.TVIII.«s309.69»
noncomputable abbrev x76 : Sec := States.IA.Code.TVIII.«s309.74»
noncomputable abbrev x77 : Sec := States.IA.Code.TVIII.«s309.79»
noncomputable abbrev x78 : Sec := States.IA.Code.TVIII.«s309.81»
noncomputable abbrev x79 : Sec := States.IA.Code.TVIII.«s309.82»
noncomputable abbrev x80 : Sec := States.IA.Code.TVIII.«s309.93»
noncomputable abbrev x81 : Sec := States.IA.Code.TVIII.«s309.94»
noncomputable abbrev x82 : Sec := States.IA.Code.TVIII.«s309.95»
noncomputable abbrev x83 : Sec := States.IA.Code.TVIII.«s309.96»
noncomputable abbrev x84 : Sec := States.IA.Code.TVIII.«s309.97»
noncomputable abbrev x85 : Sec := States.IA.Code.TVIII.«s310.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TVIII.«s310.11»
noncomputable abbrev x87 : Sec := States.IA.Code.TVIII.«s310.13»
noncomputable abbrev x88 : Sec := States.IA.Code.TVIII.«s310.14»
noncomputable abbrev x89 : Sec := States.IA.Code.TVIII.«s310.16»
noncomputable abbrev x90 : Sec := States.IA.Code.TVIII.«s310.18»
noncomputable abbrev x91 : Sec := States.IA.Code.TVIII.«s310.19»
noncomputable abbrev x92 : Sec := States.IA.Code.TVIII.«s310.2»
noncomputable abbrev x93 : Sec := States.IA.Code.TVIII.«s310.20»
noncomputable abbrev x94 : Sec := States.IA.Code.TVIII.«s310.22»
noncomputable abbrev x95 : Sec := States.IA.Code.TVIII.«s310.27»
noncomputable abbrev x96 : Sec := States.IA.Code.TVIII.«s310.28»
noncomputable abbrev x97 : Sec := States.IA.Code.TVIII.«s310.29»
noncomputable abbrev x98 : Sec := States.IA.Code.TVIII.«s310.3»
noncomputable abbrev x99 : Sec := States.IA.Code.TVIII.«s310.34»
noncomputable abbrev x100 : Sec := States.IA.Code.TVIII.«s310.35»
noncomputable abbrev x101 : Sec := States.IA.Code.TVIII.«s310.36»
noncomputable abbrev x102 : Sec := States.IA.Code.TVIII.«s310.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TVIII.«s310.6»
noncomputable abbrev x104 : Sec := States.IA.Code.TVIII.«s310.7»
noncomputable abbrev x105 : Sec := States.IA.Code.TVIII.«s310.8»
noncomputable abbrev x106 : Sec := States.IA.Code.TVIII.«s310.9»
noncomputable abbrev x107 : Sec := States.IA.Code.TVIII.«s311.1»
noncomputable abbrev x108 : Sec := States.IA.Code.TVIII.«s311.10»
noncomputable abbrev x109 : Sec := States.IA.Code.TVIII.«s311.11»
noncomputable abbrev x110 : Sec := States.IA.Code.TVIII.«s311.12»
noncomputable abbrev x111 : Sec := States.IA.Code.TVIII.«s311.13»
noncomputable abbrev x112 : Sec := States.IA.Code.TVIII.«s311.14»
noncomputable abbrev x113 : Sec := States.IA.Code.TVIII.«s311.15»
noncomputable abbrev x114 : Sec := States.IA.Code.TVIII.«s311.16»
noncomputable abbrev x115 : Sec := States.IA.Code.TVIII.«s311.17»
noncomputable abbrev x116 : Sec := States.IA.Code.TVIII.«s311.18»
noncomputable abbrev x117 : Sec := States.IA.Code.TVIII.«s311.19»
noncomputable abbrev x118 : Sec := States.IA.Code.TVIII.«s311.1A»
noncomputable abbrev x119 : Sec := States.IA.Code.TVIII.«s311.2»

noncomputable def c_s307_49 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "awarded bidder", "disclose all subcontractor names", [], [], "within 48 hours after contract award", "", "", [], ""⟩,
        ⟨.duty, "awarded bidder", "disclose replacement subcontractor name or reduced cost", ["subcontractor replaced or cost reduced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarded bidder", "disclose added subcontractor name", ["subcontractor added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "department", "issue electronic project bid notices to targeted site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notices to marketing manager", [], [], "48 hours prior to issuance", "", "", [], ""⟩,
        ⟨.effect, "bid notices", "must contain description, contact, and subcontract goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s307_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "director and department employees", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department expenses and salaries", "paid from appropriations; subject to Chapter 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307A_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Commission", "state transportation commission of state DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Department", "state department of transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s307A_1A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "general assembly", "creates state transportation commission of seven members", [], [], "", "7 members; max 4 same party", "", [], ""⟩,
        ⟨.duty, "governor", "appoint commission members for four-year terms", [], [], "July 1 to June 30", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commission", "meet to elect chairperson", [], [], "annually in July", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s307A_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commission", "develop, coordinate, annually update state transportation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commission", "promote coordinated and efficient use of transportation modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "commission", "prepare, adopt, publish long-range five-year program", [], [], "annually; at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct periodic reinspections of primary roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt and publish annual improvement plan", [], [], "before last day of December; 90 days if reauthorization", "", "", [], ""⟩,
        ⟨.duty, "commission", "follow annual program in next year", [], ["disaster or unforeseen emergencies"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine project urgency by physical condition and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "commission", "adopt rules establishing criteria for allocating funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules necessary to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "commission", "identify network of commercial and industrial highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider highway network in long-range program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "commission", "approve rules prior to adoption by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "commission", "establish and utilize ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish appointment provisions and operating guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s307A_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "serve on commission if interested in DOT contract", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commission member", "disqualified upon acquiring interest in DOT contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307A_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor", "fill vacancy for unexpired regular term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "appoint to fill vacancy", ["governor fails to appoint or submit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307A_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "member of commission", "compensation as provided in section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307A_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "meet at call of chairperson or four members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give written notice of meeting to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commission members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307A_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "members of commission", "actual and necessary expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "expenses and salaries paid from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "subject to Chapter 8 budget requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307A_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "member of commission", "removable for cause under Chapter 66", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of commission", "removal not in lieu of other punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307C_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "compact states", "plan, develop, and increase Missouri river barge traffic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compact parties", "lobbying activities against barge user fees under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "compact states", "accomplish compact purposes through public waters officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public waters officials", "adopt rules by unanimous action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "compact states", "authorize official to promote barge use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "compact", "does not limit powers or affect US jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "signatory states", "not required to enact legislation or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.power, "other states", "join compact by unanimous consent of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.power, "member state", "withdraw from compact by legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s307C_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "state department of transportation", "implement Missouri river barge compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307C_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state department of transportation", "take steps to achieve chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307C_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "severable if provision declared contrary to constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in force as to other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307C_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Missouri river barge compact", "does not supersede local governmental functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "general assembly", "creates ten-member Mississippi parkway planning commission", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.establishment, "general assembly", "one ex officio member from transportation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.establishment, "general assembly", "one ex officio member from natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.establishment, "general assembly", "one ex officio member from soil conservation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.establishment, "general assembly", "one ex officio member from state historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.establishment, "general assembly", "one ex officio member from ISU landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.establishment, "general assembly", "one ex officio member from economic development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.establishment, "general assembly", "one ex officio member from environmental protection commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.exemption, "commission members", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "pay actual and necessary member expenses", ["funds available and commission orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s308_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "general assembly", "assent to federal national parkway Act", [], ["hunting and fishing prohibited or restricted"], "", "", "", [], ""⟩,
        ⟨.power, "state and local bodies", "cooperate in planning national parkways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state transportation commission", "conduct investigations and studies on national parkway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Conservation area", "land acquired rights other than right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Great river road", "designated scenic highway system along Mississippi river", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "National parkway", "same meaning as in Pub. L. No. 93-87", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Right-of-way", "land dedicated to highway use and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "A scenic and recreational highway", "public highway allowing enjoyment of scenic views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Scenic easement", "servitude restricting land use to preserve beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "federal parkway terms", "same meaning as defined in federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state transportation commission", "conduct investigations and plans for proposed parkway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "state transportation commission", "plan, designate, establish great river road routing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "director of transportation", "acquire land rights for great river road", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scenic easement", "constitutes legal and equitable appurtenant easement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scenic easement", "binding upon original owner and successors perpetually", [], ["instrument provides lesser duration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "declare scenic easement extinguished for changed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "director of transportation", "accept and administer great river road funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "jurisdiction and control", "vested as provided in section 306.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "director of transportation", "transfer conservation area to natural resources department", [], [], "upon completion of road segment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department of natural resources", "control acquired conservation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "department of natural resources", "protect all scenic easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "department of natural resources", "maintain, improve, beautify conservation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "department of natural resources", "accept and administer funds for conservation areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s308_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "director of transportation; DNR", "enter agreements on scenic highway system", [], [], "", "", "23 U.S.C.", [], ""⟩,
        ⟨.power, "director of transportation; DNR", "enter agreements with other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of transportation; DNR", "take action to comply with agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "state transportation commission", "establish location and approximate widths", ["need found for future development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "state transportation commission", "give notice and hold public hearing", [], [], "", "", "convenient place in affected area", [], ""⟩,
        ⟨.duty, "state transportation commission", "evaluate hearing testimony; prepare map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state transportation commission", "record map approval in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state transportation commission", "file notice and map copy", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.procedure, "state transportation commission", "publish notice once in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state transportation commission", "serve notice on record owners", [], [], "within sixty days of filing", "", "", [], ""⟩,
        ⟨.power, "state transportation commission", "amend map using same procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.prohibition, "any person", "erect, rebuild, or alter structure", [], ["sixty days' notice given", "repairs"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "no damages allowed for unlawful construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.power, "state, county, or municipality", "acquire rights in land needed", [], [], "at any time", "", "", [], ""⟩,
        ⟨.right, "owner of contiguous land", "consequential damages to land not acquired", ["less than mapped amount acquired"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308A_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "DNR", "establish recreational bikeways within state", [], ["motorized bicycles under s. 321.1"], "", "", "", [], ""⟩,
        ⟨.duty, "DNR", "design routes to maximize safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DNR", "utilize secondary or infrequently traveled roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNR", "route to allow scenic enjoyment", [], ["where impossible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "bikeway routes", "be clearly marked with appropriate signs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNR", "prescribe interval and form of signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "DNR", "cooperate with local boards and organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308A_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "DNR", "accept contributed funds for bikeways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNR", "use contributed funds exclusively for bikeways", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DNR", "expend additional funds authorized by assembly", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DNR", "accept and expend available federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308A_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "approved bikeways and walkways", "be constructed as elevated structures", [], ["private parties provide necessary matching funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "chapter definitions", "apply throughout chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "book, list, record, or schedule", "county system under section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "bridge", "structure with opening over twenty feet", [], [], "", "> 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.definition, "length of a bridge", "overall back to back measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.definition, "bridge", "includes certain multiple pipes meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.definition, "culvert", "structure providing opening under roadway", [], ["certain subsurface drainage tile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.definition, "department", "state department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.definition, "fiscal year", "twelve-month period July 1 to June 30", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s309_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board of supervisors", "determine unobligated farm-to-market funds for secondary", [], ["needed to match federal funds"], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "county", "use farm-to-market road funds", [], ["transferred prior funds meet 75%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "general fund transfer threshold", "dollar equivalent of sixteen 7/8 cents", [], [], "", "16 7/8 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "rural services fund threshold", "dollar equivalent of $3.00 3/8 cents", [], [], "", "$3.00 3/8 per $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s309_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "advise board on constructing secondary roads", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board of supervisors", "employ licensed civil engineers as county engineers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "fix engineer's term of employment", [], [], "", "maximum 3 years", "", [], ""⟩,
        ⟨.power, "board of supervisors", "terminate engineer's tenure at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "board of supervisors", "fix compensation of county engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "county engineers", "work under directions of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineers", "give faithful performance bonds", [], [], "", "$2,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "boards of supervisors", "jointly employ county engineer under written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jointly employed engineer", "official county engineer for each board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agreement", "provide cost determination and allocation method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of supervisors", "designate one board to make payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other boards", "reimburse paying board under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 28E", "applies to joint employment under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county engineers and assistants", "file itemized verified account for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county engineers and assistants", "claim mileage under section 70A.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "construction and maintenance work", "be performed under county engineer's supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "responsible for efficient good-faith work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board of supervisors", "adopt secondary road construction program", [], [], "on or before May 15 annually", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "advance priority project to accomplishment year", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "revise project accomplishment list", ["unforeseen conditions", "department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "county engineer", "submit annual report to department", [], [], "by September 15 after fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309_22A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county engineer", "certify and file bridge report", [], [], "on or before September 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "county engineer", "report number of fully capacity-restored bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "county engineer", "report partially repaired bridges and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "county engineer", "report bridges currently being replaced or repaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "county engineer", "report remaining structurally deficient bridges and timelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s309_23 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "secondary road construction program", "subject to department review and operating requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_24 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "secondary road construction program", "be planned on uniform and unified plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board and county engineer", "give consideration to primary roads, markets, routes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "secondary road program", "afford highest possible systematic connections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of supervisors", "provisionally select roads for secondary program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "direct engineer to make reconnaissance survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_27 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county engineer", "make written report prioritizing urgent roads", ["ordered by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_28 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "county engineer", "recommend adding or omitting roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "enter reasons for recommendations on report", ["engineer recommends additions or omissions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_29 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county engineer's report", "be accompanied by county location map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "secondary bridge system of county", "embraces secondary road bridges and culverts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board of supervisors", "order additional reconnaissance surveys and estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_34 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "county auditor", "record finally determined program in road book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county engineer", "cause detailed surveys and plans prepared", ["grading estimate exceeds $10,000 per mile"], [], "", ">$10,000 per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_36 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county engineer's survey", "be on basis of permanent improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_37 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "county engineer's survey", "show section divisions, names, termini, mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "county engineer's survey", "show cuts and fills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "county engineer's survey", "show outline of grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.duty, "county engineer's survey", "show existing bridges, culverts, and grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.duty, "county engineer's survey", "show bench marks on bridges and culverts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [⟨.duty, "county engineer's survey", "show surface and subdrainage necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 7⟩, [⟨.duty, "county engineer's survey", "show location and size of tile lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 8⟩, [⟨.duty, "county engineer's survey", "show bridge and culvert dimensions and soundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 9⟩, [⟨.duty, "county engineer's survey", "show watershed estimate for bridges and culverts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 10⟩, [⟨.duty, "county engineer's survey", "show estimated construction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s309_38 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "county engineer", "adopt existing survey substantially complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_39 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "construction contracts", "be accompanied by standard specifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "traveled roadway", "be less than twenty-two feet wide", [], [], "", "minimum 22 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "contracts exceeding $50,000", "be advertised and let at public letting", [], ["local pit or quarry surfacing materials"], "", "exceeds $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_40A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "county", "contract for emergency work without advertising", ["all conditions in subsections 1-4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "emergency condition", "caused by unforeseen event or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "bid condition", "solicits written bids from three contractors", [], [], "", "3 or more contractors", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "cost condition", "work done for under $100,000", [], [], "", "less than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "county", "notify Iowa highway contractors' associations", [], ["not possible"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s309_41 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "unembraced contracts", "be advertised publicly or let informally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "enter informal bids and reasons in minutes", ["informal procedure used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "board of supervisors", "purchase material and use county equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309_43 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "county auditor", "publicly open and record bids in road book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "file detailed cost accounting sheet with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect road book and cost sheets", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_46 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board of supervisors", "seek department advice before issuing certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "issue anticipatory certificates up to fifty percent", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_47 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "anticipatory resolution", "specify secondary road funds and years anticipated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "anticipatory resolution", "specify amount of certificates authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "anticipatory resolution", "specify denomination of each certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "anticipatory resolution", "specify interest rate not exceeding chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "anticipatory resolution", "authorize board chairperson and auditor to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s309_48 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "each certificate", "recite annual accruing secondary road funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "each certificate", "recite certificate is payable by December 31", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "each certificate", "recite payable solely from accruing secondary funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s309_49 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "certificates", "be numbered consecutively and paid in order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "board chairperson", "sign and deliver certificates to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "countersign, charge treasurer, and deliver certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "responsible for delivered certificates on official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "issued certificates", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_52 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county treasurer", "sell certificates under chapter 75", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "apply unsold certificates at par for warrants", ["unable to sell for par plus interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_53 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county treasurer", "record names, addresses, and designations of holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_54 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "subsequent holder", "present certificates to enter name on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_55 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county treasurer", "promptly notify certificate holder by mail", ["accruing funds sufficient for retirable certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on certificates", "ceases ten days after mailing notice", [], [], "ten days after mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_57 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "county board of supervisors", "classify area service system into A, B, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "county", "maintain area service A roads per statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.permission, "county", "provide lesser maintenance for service B roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.permission, "county", "restrict access and provide minimal maintenance", [], [], "", "", "area service C roads", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/1", some 4⟩, [⟨.duty, "county", "adequately warn public access is limited", [], [], "", "", "area service C roads", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/2", some 5⟩, [⟨.procedure, "county", "classify area service C by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "specify maintenance level and access rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "allow access only to designated authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "restrict road access with gate or barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/3", some 6⟩, [⟨.effect, "service C classification", "applies to entire portion between access points", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board of supervisors", "classify only part of road or bridge", [], ["road terminates in dead end"], "", "", "", [], ""⟩,
        ⟨.definition, "access point", "includes driveway defined in section 306.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/4", some 7⟩, [⟨.effect, "unauthorized entry on road", "constitutes trespass defined in section 716.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/5", some 8⟩, [⟨.effect, "service C classification", "retained until reclassification petition submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "approve or deny petition within sixty days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 10⟩, [⟨.duty, "county", "install and maintain warning signs", [], [], "", "", "access points to B and C roads", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 11⟩, [⟨.exemption, "county and county officers", "not liable for maintenance-related damages", ["road maintained to required level"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s309_58 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "contract provision", "invalid if limiting bond action time", [], [], "", "less than 5 years or 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_61 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board of supervisors", "authorize county auditor to draw payroll warrants", ["payrolls certified by engineer in charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pass on bills at first meeting", [], [], "first meeting following payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_63 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board of supervisors", "purchase or condemn land for gravel beds", [], [], "", "", "within county outside city limits", [], ""⟩,
        ⟨.power, "board of supervisors", "purchase gravel materials outside county", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of supervisors", "pay for materials from secondary road funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_65 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board of supervisors", "sell gravel property after hearing", ["owned over 5 years", "not needed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_66 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board of supervisors", "permit parties to take road materials", [], [], "", "", "for county street or highway improvement", [], ""⟩,
        ⟨.penalty, "any person or board", "serious misdemeanor for unauthorized gravel use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_67 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "county board of supervisors", "establish policies and provide road funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "adopt maintenance methods and recommend personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_68 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "boards of adjoining counties", "make proper continuous road connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "boards of adjoining counties", "adopt plans and equitably divide costs", [], [], "", "", "highways along or across boundary lines", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "boards of adjoining counties", "make joint agreements for access roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of adjoining counties", "equitably share construction and maintenance expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s309_69 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "notify county auditors of hearing", ["boards unable to agree and appeal"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate disputed matters and certify decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of department", "final and binding on each board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board of supervisors", "immediately comply with department order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_74 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county", "maintain culverts at least twenty feet wide", [], [], "", "at least 20 feet wide", "", [], ""⟩,
        ⟨.duty, "county", "maintain bridges at least sixteen feet wide", [], [], "", "at least 16 feet wide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_79 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "furnish standard bridge specifications without cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and railroad companies", "perform work in accordance with specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_81 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county engineer", "file bridge plans and estimates in office", [], [], "before beginning construction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_82 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county engineer", "file statement of cost and plan alterations", [], [], "on completion of bridge or culvert", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "retain cost statements and plans permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_93 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board of supervisors", "adopt and submit road budget to department", [], [], "on or before April 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "budget itemized statement", "estimated property tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "budget itemized statement", "estimated road use tax fund revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "budget itemized statement", "estimated revenues from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.procedure, "budget itemized statement", "itemized proposed expenditures for next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.procedure, "budget itemized statement", "actual and estimated expenditures for preceding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.procedure, "budget itemized statement", "cash balance estimates across fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.procedure, "budget itemized statement", "detailed cost accounting of contract and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s309_94 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "approve or disapprove county budget", [], [], "not later than June 1", "", "", [], ""⟩,
        ⟨.duty, "department", "state reasons if disapproving budget", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "submit revised budget upon expenditure disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act upon revised budget within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_95 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "budget", "binding upon county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "amend budget during year", ["unforeseen conditions arise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "submit budget amendments to department for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act upon budget amendments within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "approve only amendments necessitated by unforeseen conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_96 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "county", "expend in excess of total budget", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "exceed individual item budget up to 10%", ["off-setting savings", "total budget not exceeded"], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.right, "county", "elect to revise or operate disapproved budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice of hearing on department recommendations", [], [], "within 20 days after report", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "amend or adopt original budget at hearing", [], [], "within 10 days of publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309_97 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "subchapter", "does not contravene or affect chapter 24", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "county’s allotment of road use tax fund", "allotment from secondary road fund portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "department", "state department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "farm-to-market road system", "system defined in section 306.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "federal aid", "federal funds allotted for secondary roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "county board of supervisors", "submit project statements to department for approval", ["county complied with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county engineer", "make surveys, plans, and estimates for project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "submit plans to board and department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "perform construction work in accordance with plans", [], ["modified for unforeseen conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "advertise for bids and recommend contract award", ["cost exceeds $1000 and letting authorized"], [], "", "exceeds $1000", "", [], ""⟩,
        ⟨.duty, "department", "submit contract award recommendation to county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "concur in contract award after county approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "advertise for bids and award contract", ["project without federal funds", "department concurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.appropriation, "farm-to-market claims", "paid from fund charged to county allotment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "board or department", "make partial payments on work in progress", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial payment", "not final acceptance or waiver of defects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board, engineer, or department", "approve partial and final claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_19 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "county engineer", "supervise, inspect, and direct construction work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "county board of supervisors", "enter into agreements to secure aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "county", "make road use tax funds available", [], [], "", "", "for farm-to-market roads by board resolution", [], ""⟩,
        ⟨.duty, "state treasurer", "place authorized amount into county fund allotment", ["upon resolution certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county", "acquire right-of-way under chapters 306 and 316", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_27 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "fund allotment", "remains available for three fiscal years", [], [], "3 years after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state", "reapportion unexpended sums among all counties", [], [], "after three-year availability period", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "allotted sums", "presumed expended when contract awarded obligating them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "estimate total funding and period for claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "temporarily allocate additional moneys for other projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "temporarily allocate funds exceeding 5-year allocation", [], [], "", "current plus four succeeding fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "department", "temporarily transfer funds between road funds", ["anticipated claims exceed moneys", "sufficient balance remains"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "repay temporary fund transfer within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain approval of director of management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s310_28 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.appropriation, "engineering, inspection, and administration expense", "payable from county farm-to-market allotment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "advance project expenses out of primary fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse primary road fund out of allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "county or department", "pay official salaries from farm-to-market fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s310_29 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county", "maintain farm-to-market roads constructed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice of unsatisfactory maintenance of road", ["road on federal aid secondary system"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold project letting authorization", ["road uncorrected within 60 days of notice"], [], "within 60 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "state", "creates farm-to-market road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.appropriation, "farm-to-market road fund", "comprises all federal aid secondary road funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.appropriation, "farm-to-market road fund", "comprises credited road use tax funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.appropriation, "farm-to-market road fund", "comprises all other credited or appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s310_34 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "department", "set aside up to 1.5% annually", [], [], "", "not to exceed 1.5% of receipts", "", [], ""⟩,
        ⟨.establishment, "department", "creates secondary road research fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "secondary road research fund", "solely for engineering studies and research projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_36 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "authorized entities", "conduct research projects with county engineers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file annual report on section 310.35 projects", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.appropriation, "farm-to-market road fund", "appropriated solely for farm-to-market road system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "keep accounts crediting and charging fund allotments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "director of administrative services and treasurer", "maintain farm-to-market account as single fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "quarterly advise county engineer of allotment condition", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "satisfy county engineer's office readiness before letting", [], [], "before authorizing letting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system under section 445.1", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "estimated cost", "presumed probable cost of project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment", "presumed fair, just, equitable, and proportionate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board of supervisors", "fix hearing time and cause notice publication", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "notice of hearing", "state time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "notice of hearing", "state road or roads proposed for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "notice of hearing", "state type of surfacing proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "notice of hearing", "state estimated cost of proposed improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "notice of hearing", "state description of lands in proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "notice of hearing", "state land ownership shown by transfer books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.duty, "notice of hearing", "state amount apportioned to each parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.duty, "notice of hearing", "state apportioned amounts may increase or decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.duty, "notice of hearing", "state objections must be written and filed", [], [], "on or before noon of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.duty, "notice of hearing", "state failure to file is conclusive waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s311_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "county engineer", "publish notice as provided in section 331.305", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "publisher", "file affidavit of publication with county engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "omission or error", "does not defeat board's jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "fix hearing and serve notice upon discovery", ["omission or error discovered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "proceed after hearing as if no error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "appearance before board", "deemed full appearance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "appear in district proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-interested persons", "appear in district proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appearing person", "state for whom they appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board", "enter appearances in board minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "board of supervisors", "adjourn hearings from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "determine matters raised in proposal on final hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "reject, approve, modify proposal, adjust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "board of supervisors", "establish district by final order", ["proposal approved in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "state roads, improvement type, lands in order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "add or exclude lands after order entered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "board of supervisors", "hear and determine all filed objections", [], [], "on final hearing", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "increase, diminish, annul, or affirm apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "board of supervisors", "levy assessments upon real estate in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "due, payable, bearing interest, collected in September", [], [], "interest begins twenty days post-levy", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.right, "owner of tract", "pay assessment in ten equal installments", ["assessment over $500", "agreement filed", "u:state, county, or city", "t:within 20 days of assessment", "a:over $500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying owner", "pay first installment on agreement date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying owner", "pay remaining installments annually with ordinary taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.right, "owner using ten-year option", "discharge assessment balance with accrued interest", [], [], "any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "assessed taxes", "delinquent from October 1 after maturity", [], ["September 30 is Saturday or Sunday"], "", "", "", [], ""⟩,
        ⟨.effect, "assessed taxes", "delinquent from second business day of October", ["September 30 is Saturday or Sunday"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent assessed taxes", "bear interest and remedies as ordinary taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "small assessments and government assessments", "due and payable from date of levy", [], [], "", "$500 or less", "", [], ""⟩,
        ⟨.effect, "small assessments and government assessments", "due from confirmation date", ["appeal taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.appropriation, "county", "pay county land assessments from treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay state land assessments from state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city", "pay city land assessments from available fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_1A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board of supervisors", "establish secondary road assessment districts on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "secondary road assessment district", "width not over one-half mile each side", [], [], "", "not more than 1/2 mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s307_49, c_s307_8, c_s307A_1, c_s307A_1A, c_s307A_2, c_s307A_3, c_s307A_4, c_s307A_5, c_s307A_6, c_s307A_7, c_s307A_8, c_s307C_1, c_s307C_2, c_s307C_3, c_s307C_4, c_s307C_5, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9, c_s308A_1, c_s308A_2, c_s308A_3, c_s309_1, c_s309_10, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_20, c_s309_21, c_s309_22, c_s309_22A, c_s309_23, c_s309_24, c_s309_25, c_s309_26, c_s309_27, c_s309_28, c_s309_29, c_s309_3, c_s309_30, c_s309_34, c_s309_35, c_s309_36, c_s309_37, c_s309_38, c_s309_39, c_s309_40, c_s309_40A, c_s309_41, c_s309_43, c_s309_46, c_s309_47, c_s309_48, c_s309_49, c_s309_50, c_s309_51, c_s309_52, c_s309_53, c_s309_54, c_s309_55, c_s309_57, c_s309_58, c_s309_61, c_s309_63, c_s309_65, c_s309_66, c_s309_67, c_s309_68, c_s309_69, c_s309_74, c_s309_79, c_s309_81, c_s309_82, c_s309_93, c_s309_94, c_s309_95, c_s309_96, c_s309_97, c_s310_1, c_s310_11, c_s310_13, c_s310_14, c_s310_16, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_22, c_s310_27, c_s310_28, c_s310_29, c_s310_3, c_s310_34, c_s310_35, c_s310_36, c_s310_4, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_10, c_s311_11, c_s311_12, c_s311_13, c_s311_14, c_s311_15, c_s311_16, c_s311_17, c_s311_18, c_s311_19, c_s311_1A, c_s311_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s307_49, c_s307_8, c_s307A_1, c_s307A_1A, c_s307A_2, c_s307A_3, c_s307A_4, c_s307A_5, c_s307A_6, c_s307A_7, c_s307A_8, c_s307C_1, c_s307C_2, c_s307C_3, c_s307C_4, c_s307C_5, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9, c_s308A_1, c_s308A_2, c_s308A_3, c_s309_1, c_s309_10, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_20, c_s309_21, c_s309_22, c_s309_22A, c_s309_23, c_s309_24, c_s309_25, c_s309_26, c_s309_27, c_s309_28, c_s309_29, c_s309_3, c_s309_30, c_s309_34, c_s309_35, c_s309_36, c_s309_37, c_s309_38, c_s309_39, c_s309_40, c_s309_40A, c_s309_41, c_s309_43, c_s309_46, c_s309_47, c_s309_48, c_s309_49, c_s309_50, c_s309_51, c_s309_52, c_s309_53, c_s309_54, c_s309_55, c_s309_57, c_s309_58, c_s309_61, c_s309_63, c_s309_65, c_s309_66, c_s309_67, c_s309_68, c_s309_69, c_s309_74, c_s309_79, c_s309_81, c_s309_82, c_s309_93, c_s309_94, c_s309_95, c_s309_96, c_s309_97, c_s310_1, c_s310_11, c_s310_13, c_s310_14, c_s310_16, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_22, c_s310_27, c_s310_28, c_s310_29, c_s310_3, c_s310_34, c_s310_35, c_s310_36, c_s310_4, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_10, c_s311_11, c_s311_12, c_s311_13, c_s311_14, c_s311_15, c_s311_16, c_s311_17, c_s311_18, c_s311_19, c_s311_1A, c_s311_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVIII.N1
