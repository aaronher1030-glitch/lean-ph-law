import UsLaw.Kernel.Norm
import States.SC.Code.T6.S1
import States.SC.Code.T6.S2

namespace States.SC.Rules.Code.T6.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T6.«s6-24-260»
noncomputable abbrev x1 : Sec := States.SC.Code.T6.«s6-24-270»
noncomputable abbrev x2 : Sec := States.SC.Code.T6.«s6-24-280»
noncomputable abbrev x3 : Sec := States.SC.Code.T6.«s6-24-290»
noncomputable abbrev x4 : Sec := States.SC.Code.T6.«s6-24-30»
noncomputable abbrev x5 : Sec := States.SC.Code.T6.«s6-24-300»
noncomputable abbrev x6 : Sec := States.SC.Code.T6.«s6-24-40»
noncomputable abbrev x7 : Sec := States.SC.Code.T6.«s6-24-50»
noncomputable abbrev x8 : Sec := States.SC.Code.T6.«s6-24-60»
noncomputable abbrev x9 : Sec := States.SC.Code.T6.«s6-24-70»
noncomputable abbrev x10 : Sec := States.SC.Code.T6.«s6-24-80»
noncomputable abbrev x11 : Sec := States.SC.Code.T6.«s6-24-90»
noncomputable abbrev x12 : Sec := States.SC.Code.T6.«s6-25-10»
noncomputable abbrev x13 : Sec := States.SC.Code.T6.«s6-25-100»
noncomputable abbrev x14 : Sec := States.SC.Code.T6.«s6-25-110»
noncomputable abbrev x15 : Sec := States.SC.Code.T6.«s6-25-111»
noncomputable abbrev x16 : Sec := States.SC.Code.T6.«s6-25-112»
noncomputable abbrev x17 : Sec := States.SC.Code.T6.«s6-25-113»
noncomputable abbrev x18 : Sec := States.SC.Code.T6.«s6-25-114»
noncomputable abbrev x19 : Sec := States.SC.Code.T6.«s6-25-115»
noncomputable abbrev x20 : Sec := States.SC.Code.T6.«s6-25-120»
noncomputable abbrev x21 : Sec := States.SC.Code.T6.«s6-25-125»
noncomputable abbrev x22 : Sec := States.SC.Code.T6.«s6-25-126»
noncomputable abbrev x23 : Sec := States.SC.Code.T6.«s6-25-127»
noncomputable abbrev x24 : Sec := States.SC.Code.T6.«s6-25-128»
noncomputable abbrev x25 : Sec := States.SC.Code.T6.«s6-25-129»
noncomputable abbrev x26 : Sec := States.SC.Code.T6.«s6-25-130»
noncomputable abbrev x27 : Sec := States.SC.Code.T6.«s6-25-131»
noncomputable abbrev x28 : Sec := States.SC.Code.T6.«s6-25-140»
noncomputable abbrev x29 : Sec := States.SC.Code.T6.«s6-25-145»
noncomputable abbrev x30 : Sec := States.SC.Code.T6.«s6-25-150»
noncomputable abbrev x31 : Sec := States.SC.Code.T6.«s6-25-155»
noncomputable abbrev x32 : Sec := States.SC.Code.T6.«s6-25-160»
noncomputable abbrev x33 : Sec := States.SC.Code.T6.«s6-25-170»
noncomputable abbrev x34 : Sec := States.SC.Code.T6.«s6-25-20»
noncomputable abbrev x35 : Sec := States.SC.Code.T6.«s6-25-25»
noncomputable abbrev x36 : Sec := States.SC.Code.T6.«s6-25-30»
noncomputable abbrev x37 : Sec := States.SC.Code.T6.«s6-25-35»
noncomputable abbrev x38 : Sec := States.SC.Code.T6.«s6-25-40»
noncomputable abbrev x39 : Sec := States.SC.Code.T6.«s6-25-5»
noncomputable abbrev x40 : Sec := States.SC.Code.T6.«s6-25-50»
noncomputable abbrev x41 : Sec := States.SC.Code.T6.«s6-25-60»
noncomputable abbrev x42 : Sec := States.SC.Code.T6.«s6-25-70»
noncomputable abbrev x43 : Sec := States.SC.Code.T6.«s6-25-80»
noncomputable abbrev x44 : Sec := States.SC.Code.T6.«s6-25-90»
noncomputable abbrev x45 : Sec := States.SC.Code.T6.«s6-27-10»
noncomputable abbrev x46 : Sec := States.SC.Code.T6.«s6-27-20»
noncomputable abbrev x47 : Sec := States.SC.Code.T6.«s6-27-30»
noncomputable abbrev x48 : Sec := States.SC.Code.T6.«s6-27-40»
noncomputable abbrev x49 : Sec := States.SC.Code.T6.«s6-27-55»
noncomputable abbrev x50 : Sec := States.SC.Code.T6.«s6-29-1110»
noncomputable abbrev x51 : Sec := States.SC.Code.T6.«s6-29-1120»
noncomputable abbrev x52 : Sec := States.SC.Code.T6.«s6-29-1130»
noncomputable abbrev x53 : Sec := States.SC.Code.T6.«s6-29-1140»
noncomputable abbrev x54 : Sec := States.SC.Code.T6.«s6-29-1145»
noncomputable abbrev x55 : Sec := States.SC.Code.T6.«s6-29-1150»
noncomputable abbrev x56 : Sec := States.SC.Code.T6.«s6-29-1155»
noncomputable abbrev x57 : Sec := States.SC.Code.T6.«s6-29-1160»
noncomputable abbrev x58 : Sec := States.SC.Code.T6.«s6-29-1170»
noncomputable abbrev x59 : Sec := States.SC.Code.T6.«s6-29-1180»
noncomputable abbrev x60 : Sec := States.SC.Code.T6.«s6-29-1190»
noncomputable abbrev x61 : Sec := States.SC.Code.T6.«s6-29-1200»
noncomputable abbrev x62 : Sec := States.SC.Code.T6.«s6-29-1210»
noncomputable abbrev x63 : Sec := States.SC.Code.T6.«s6-29-1220»
noncomputable abbrev x64 : Sec := States.SC.Code.T6.«s6-29-1310»
noncomputable abbrev x65 : Sec := States.SC.Code.T6.«s6-29-1320»
noncomputable abbrev x66 : Sec := States.SC.Code.T6.«s6-29-1330»
noncomputable abbrev x67 : Sec := States.SC.Code.T6.«s6-29-1340»
noncomputable abbrev x68 : Sec := States.SC.Code.T6.«s6-29-1350»
noncomputable abbrev x69 : Sec := States.SC.Code.T6.«s6-29-1360»
noncomputable abbrev x70 : Sec := States.SC.Code.T6.«s6-29-1370»
noncomputable abbrev x71 : Sec := States.SC.Code.T6.«s6-29-1380»
noncomputable abbrev x72 : Sec := States.SC.Code.T6.«s6-29-1510»
noncomputable abbrev x73 : Sec := States.SC.Code.T6.«s6-29-1520»
noncomputable abbrev x74 : Sec := States.SC.Code.T6.«s6-29-1530»
noncomputable abbrev x75 : Sec := States.SC.Code.T6.«s6-29-1540»
noncomputable abbrev x76 : Sec := States.SC.Code.T6.«s6-29-1550»
noncomputable abbrev x77 : Sec := States.SC.Code.T6.«s6-29-1560»
noncomputable abbrev x78 : Sec := States.SC.Code.T6.«s6-29-1610»
noncomputable abbrev x79 : Sec := States.SC.Code.T6.«s6-29-1620»
noncomputable abbrev x80 : Sec := States.SC.Code.T6.«s6-29-1625»
noncomputable abbrev x81 : Sec := States.SC.Code.T6.«s6-29-1630»
noncomputable abbrev x82 : Sec := States.SC.Code.T6.«s6-29-1640»
noncomputable abbrev x83 : Sec := States.SC.Code.T6.«s6-29-310»
noncomputable abbrev x84 : Sec := States.SC.Code.T6.«s6-29-320»
noncomputable abbrev x85 : Sec := States.SC.Code.T6.«s6-29-330»
noncomputable abbrev x86 : Sec := States.SC.Code.T6.«s6-29-340»
noncomputable abbrev x87 : Sec := States.SC.Code.T6.«s6-29-350»
noncomputable abbrev x88 : Sec := States.SC.Code.T6.«s6-29-360»
noncomputable abbrev x89 : Sec := States.SC.Code.T6.«s6-29-370»
noncomputable abbrev x90 : Sec := States.SC.Code.T6.«s6-29-380»
noncomputable abbrev x91 : Sec := States.SC.Code.T6.«s6-29-510»
noncomputable abbrev x92 : Sec := States.SC.Code.T6.«s6-29-520»
noncomputable abbrev x93 : Sec := States.SC.Code.T6.«s6-29-530»
noncomputable abbrev x94 : Sec := States.SC.Code.T6.«s6-29-540»
noncomputable abbrev x95 : Sec := States.SC.Code.T6.«s6-29-710»
noncomputable abbrev x96 : Sec := States.SC.Code.T6.«s6-29-715»
noncomputable abbrev x97 : Sec := States.SC.Code.T6.«s6-29-720»
noncomputable abbrev x98 : Sec := States.SC.Code.T6.«s6-29-730»
noncomputable abbrev x99 : Sec := States.SC.Code.T6.«s6-29-735»
noncomputable abbrev x100 : Sec := States.SC.Code.T6.«s6-29-740»
noncomputable abbrev x101 : Sec := States.SC.Code.T6.«s6-29-750»
noncomputable abbrev x102 : Sec := States.SC.Code.T6.«s6-29-760»
noncomputable abbrev x103 : Sec := States.SC.Code.T6.«s6-29-770»
noncomputable abbrev x104 : Sec := States.SC.Code.T6.«s6-29-775»
noncomputable abbrev x105 : Sec := States.SC.Code.T6.«s6-29-780»
noncomputable abbrev x106 : Sec := States.SC.Code.T6.«s6-29-790»
noncomputable abbrev x107 : Sec := States.SC.Code.T6.«s6-29-800»
noncomputable abbrev x108 : Sec := States.SC.Code.T6.«s6-29-810»
noncomputable abbrev x109 : Sec := States.SC.Code.T6.«s6-29-820»
noncomputable abbrev x110 : Sec := States.SC.Code.T6.«s6-29-825»
noncomputable abbrev x111 : Sec := States.SC.Code.T6.«s6-29-830»
noncomputable abbrev x112 : Sec := States.SC.Code.T6.«s6-29-840»
noncomputable abbrev x113 : Sec := States.SC.Code.T6.«s6-29-850»
noncomputable abbrev x114 : Sec := States.SC.Code.T6.«s6-29-860»
noncomputable abbrev x115 : Sec := States.SC.Code.T6.«s6-29-870»
noncomputable abbrev x116 : Sec := States.SC.Code.T6.«s6-29-880»
noncomputable abbrev x117 : Sec := States.SC.Code.T6.«s6-29-890»
noncomputable abbrev x118 : Sec := States.SC.Code.T6.«s6-29-900»
noncomputable abbrev x119 : Sec := States.SC.Code.T6.«s6-29-910»

noncomputable def c_s6_24_260 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "joint agency", "exercise eminent domain within members' jurisdiction", ["constituent entities possess eminent domain power"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_24_270 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "director, officer, or agent", "personal liability for carrying out chapter powers", ["within scope of authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_24_280 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter provisions", "supplemental to powers conferred by existing laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "control over inconsistent general, special, local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_24_290 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter provisions", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_24_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.power, "governmental entity", "jointly plan acquire and maintain project interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.power, "governmental entity", "undertake administrative function or power jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.power, "governmental entity", "enter risk management and supply agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.power, "governmental entity", "agree to share costs of like undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 5⟩, [⟨.duty, "each governmental entity", "have independent legal capacity to act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each governmental entity", "make plans and enter contracts severally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 6⟩, [⟨.power, "governmental entities", "waive right of partition by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_24_300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "joint agency", "sell services at retail beyond member areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service area of governmental entity", "not altered by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_24_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.power, "two or more governmental entities", "create joint agency by resolution for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.power, "two or more governmental entities", "create joint agency for administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.power, "two or more governmental entities", "create joint agency to share undertaking costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 5⟩, [⟨.purpose, "finding of best interest", "joint agency operates more efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 6⟩, [⟨.purpose, "finding of best interest", "members unable to undertake project individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/3", some 7⟩, [⟨.purpose, "finding of best interest", "joint agency finances project more efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/4", some 8⟩, [⟨.purpose, "finding of best interest", "better financial market acceptance from single issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/5", some 9⟩, [], true⟩,
    ⟨⟨x6, "B/5/i", some 10⟩, [⟨.purpose, "finding of best interest", "savings from separate entity undertaking project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/5/ii", some 11⟩, [⟨.purpose, "finding of best interest", "savings from separate entity administering function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 12⟩, [⟨.duty, "governmental entity", "publish notice of adoption of resolution", [], [], "once weekly for two weeks", "", "", [], ""⟩,
        ⟨.right, "affected person", "challenge action de novo in common pleas", [], [], "within twenty days of last publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_24_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "each governmental entity", "appoint one representative by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed representatives", "file signed application with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.procedure, "application", "include names of members and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "A/2/i", some 3⟩, [⟨.procedure, "application", "include certified copy of interest resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2/ii", some 4⟩, [⟨.procedure, "application", "include certified copy of appointment resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 5⟩, [⟨.procedure, "application", "include statement of desire to organize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 6⟩, [⟨.procedure, "application", "include proposed name for joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/5", some 7⟩, [⟨.procedure, "application", "include method of appointment of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 8⟩, [⟨.duty, "Secretary of State", "file compliant application with non-conflicting name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 9⟩, [⟨.duty, "Secretary of State", "issue corporate certificate naming members and agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint agency existence", "begins when corporate certificate is issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of certificate to all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 10⟩, [⟨.effect, "joint agency", "presumed conclusively established upon certificate proof", [], ["showing of fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible and conclusive proof of filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_24_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "management and control", "vested in board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of member", "appoint specified number of representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of member", "provide representative serve ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each director", "at least one vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "take and subscribe to oath of office", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.procedure, "director", "file record of oath with governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "board of directors", "elect chairman vice-chairman treasurer and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint additional officers as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or assistant secretary", "keep record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary", "custodian of books records and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.effect, "majority of directors", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on board", "does not impair quorum powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint agency", "authorize action by resolution at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "takes effect immediately without publication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "majority of votes present takes action", ["quorum present", "u:otherwise provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive compensation solely for director duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "per diem mileage and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_24_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.procedure, "prospective member", "adopt resolution with published notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.procedure, "prospective member", "submit application to joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.procedure, "prospective member", "receive approval resolution from all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.power, "member", "withdraw by resolution of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing member", "contractual rights and obligations remain in force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "reduce board by withdrawing member directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.power, "members of joint agency", "modify board composition by unanimous resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.duty, "joint agency", "file notice of changes with Secretary", [], [], "before change is final", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_24_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board and members", "declare joint agency dissolved by resolution", ["purposes fulfilled", "obligations fully paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint agency", "disburse all funds and property to members", [], [], "on effective date of resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_24_90 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of directors", "create executive committee through bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise board powers between board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bylaws", "fix terms of office and vacancy methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "this chapter", "Joint Authority Water and Sewer Systems Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "joint system", "exercise rights and powers of public body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "joint system", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "joint system", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "joint system", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "joint system", "maintain principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "joint system", "make bylaws for management and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "joint system", "receive, administer, comply with gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.power, "joint system", "construct, maintain, rent, lease, operate facilities", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.power, "joint system", "acquire and operate machines, appliances, appurtenances", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.power, "joint system", "contract to purchase or sell water, sewer", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.power, "joint system", "prescribe rates and regulations for water sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.power, "joint system", "make contracts and execute documents", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.power, "joint system", "dispose of or grant option on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.power, "joint system", "acquire property or obtain purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.power, "joint system", "borrow money, issue bonds, loan to members", ["two-thirds vote of commissioners"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system", "issue bond requiring member contract without approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior project approval under 6-25-110", "satisfies member approval requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond approval under chapter", "includes series, refunding, or refinancing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of joint system", "prescribe bond issuance procedures in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.power, "joint system", "pledge or assign revenue and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.power, "joint system", "authorize project construction, operation, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.power, "joint system", "apply for and obtain permits and approvals", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.power, "joint system", "appoint officers, employees, fix compensation and bonds", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.power, "joint system", "employ consultants and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 19⟩, [⟨.power, "joint system", "use highway rights-of-way to lay pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 20⟩, [⟨.power, "joint system", "exercise power of eminent domain", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 21⟩, [⟨.power, "joint system", "study, plan, finance, own, maintain projects", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 22⟩, [⟨.power, "joint system", "acquire project or property individually or jointly", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24", some 23⟩, [⟨.power, "joint system", "dispose of project or property jointly", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25", some 24⟩, [⟨.power, "joint system", "fix, charge, collect water and sewer fees", [], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "26", some 25⟩, [⟨.power, "joint system", "acquire, operate water or sewer system", ["consent and referendum obtained"], ["financing pool joint system"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6_25_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "joint system", "incur debt and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system", "undertake bond-financed project without required approvals", [], ["preauthorized in contract", "Section 6-25-60(B)(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "project contract preauthorization", "constitutes all necessary governing body approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission under Section 6-25-60(B)(2)", "separate governing body approval not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission under Section 6-25-60(B)(2)", "authorize and approve bonds by simple majority", ["appointed under Section 6-25-60(B)(2)"], [], "", "", "", [], ""⟩,
        ⟨.power, "financing pool joint system", "issue notes anticipating member bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_111 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "joint system", "issue bonds paying authorized project costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal, premium, interest", "payable solely from provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint system", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of joint system", "determine bond sale price and interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of joint system", "date bonds and set maturity schedule", [], [], "", "up to 50 years", "", [], ""⟩,
        ⟨.power, "commission of joint system", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of joint system", "determine form, manner of execution, denomination, payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior officer signature on bonds", "valid despite ceasing to be officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of joint system", "provide for authentication by trustee or agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of joint system", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "joint system", "use bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of joint system", "disburse proceeds under resolution or trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint system", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint system", "provide for replacement of lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.exemption, "joint system", "issue bonds without State or subdivision consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system", "undertake bond-financed project without member approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_25_112 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "joint system commission", "secure bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement or resolution", "contain protective covenants and restrict bondholder action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "trust agreement or resolution", "pledge revenue derived from project or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "trust agreement or resolution", "govern rates, charges, revenue use and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "trust agreement or resolution", "provide for setting aside reserves and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "trust agreement or resolution", "provide for custody and payment of monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "trust agreement or resolution", "limit proceeds application to specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.permission, "trust agreement or resolution", "limit or restrict issuance of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.permission, "trust agreement or resolution", "establish procedure to amend bondholder contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.permission, "trust agreement or resolution", "define default events, acceleration, and waiver terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.permission, "trust agreement or resolution", "require preparation and maintenance of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.permission, "trust agreement or resolution", "provide for retention of consultants and auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.permission, "trust agreement or resolution", "limit or prohibit free service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.permission, "trust agreement or resolution", "regulate property disposal, without mortgaging project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.permission, "trust agreement or resolution", "provide for insurance and accounting audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.permission, "trust agreement or resolution", "require continuing project operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.permission, "trust agreement or resolution", "specify conditions for defeasing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_25_113 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "bonds", "special obligations of joint system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system", "pay bonds from general funds or encumber", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or authority", "pledge faith, credit, taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bondholder", "no right to compel taxation or forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member county or authority", "pledge revenues from payments in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "recite payment restriction legend in substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_114 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "joint system", "issue refunding bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter bond provisions", "govern issuance and terms of refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_115 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "financing pool joint system", "issue construction notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction notes principal and interest", "payable solely from proceeds, bonds, agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint system", "sell construction notes at public or private", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of joint system", "determine note price and interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of joint system", "date notes and set maturity schedule", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "commission of joint system", "make notes redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of joint system", "determine form, execution, denomination, and place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on notes", "valid despite ceasing to be officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of joint system", "provide authentication by trustee or fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of joint system", "issue notes in bearer or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "joint system", "use note proceeds solely for note purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of joint system", "disburse note proceeds under resolution or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint system", "provide for replacement of destroyed notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "joint system", "apply proceeds solely to issuance, administration, pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.power, "joint system", "loan financing pool money to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "require letter of commitment before pool loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.effect, "construction note", "special obligation of joint system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system", "pledge faith, credit, or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "include specified legend substantially on all notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 5⟩, [⟨.exemption, "joint system", "issue notes without State or subdivision consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system", "issue note without majority commissioner vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system member", "pay construction note without governing body approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G", some 6⟩, [⟨.power, "joint system commission", "secure construction notes by trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/1", some 7⟩, [⟨.permission, "trust agreement or resolution", "pledge note proceeds, earnings, bonds, agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/2", some 8⟩, [⟨.permission, "trust agreement or resolution", "prescribe terms of loans from pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/3", some 9⟩, [⟨.permission, "trust agreement or resolution", "provide for reserve funds and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/4", some 10⟩, [⟨.permission, "trust agreement or resolution", "regulate custody and payment of held monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/5", some 11⟩, [⟨.permission, "trust agreement or resolution", "restrict purposes for applying sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/6", some 12⟩, [⟨.permission, "trust agreement or resolution", "limit issuance of additional construction notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/7", some 13⟩, [⟨.permission, "trust agreement or resolution", "establish procedure to amend noteholder contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/8", some 14⟩, [⟨.permission, "trust agreement or resolution", "define default events, acceleration, and waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/9", some 15⟩, [⟨.permission, "trust agreement or resolution", "provide for retention of advisors and auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/10", some 16⟩, [⟨.permission, "trust agreement or resolution", "provide for insurance and accounting audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G/11", some 17⟩, [⟨.permission, "trust agreement or resolution", "specify conditions for defeasing or redeeming notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6_25_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "joint system", "pledge members' faith, credit, taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "pay or pledge only available system revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "joint system", "fix, charge, and collect rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "fix charges sufficient to pay costs and debt", ["bonds are outstanding and unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge by joint system", "valid and binding from pledge date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues and monies", "immediately subject to lien of pledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid and binding against all claimant parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_126 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "resolution or trust agreement", "permit temporary investment of monies pending disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution or trust agreement", "provide deposited bank or trust company acts as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "hold and apply monies for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_127 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "bond or note holder or trustee", "protect and enforce rights and compel duties", [], ["restricted by agreement or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_128 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "authority", "contract to buy water from joint system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "contract for collection or treatment of wastewater", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "obligate payments regardless of project completion or output", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "require remaining members to purchase defaulting member's share", ["member authority defaults"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract for capacity and output", "may extend up to fifty years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.effect, "contract for capacity and output", "may be renewed for up to fifty years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.exemption, "execution and effectiveness of contract", "not subject to state or local authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or payment obligations", "automatically extended commensurate with debt term", ["joint system debt exceeds initial term"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "pay contract from water revenues or other funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge full faith, credit, and taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "fix and collect charges adequate to meet obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member authority", "furnish money, personnel, equipment, or property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member authority", "provide services to joint system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of joint system", "contract for, advance, or contribute funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "repay advances or contributions with agreed interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_129 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "joint system", "instrumentality of local government for governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "income of joint system", "exempt from state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "personnel employed by member", "same authority, rights, privileges, and immunities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personnel employed directly by system", "qualified for South Carolina Retirement System", ["residents of this State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_131 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "income, profit, or assets", "inure to individual or private entity", [], ["joint authority water and sewer system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_140 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "joint system", "conduct annual audit and give reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit costs", "part of construction or administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_145 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "fiduciary", "invest monies in bonds and construction notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commission of joint system", "apply for, contract for, accept grants and loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of joint system", "agree to comply with grant conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission of joint system", "accept grants or loans without contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_155 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "bonds, coupons, and construction notes", "deemed investment securities under Title 36 Chapter 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "evidences of indebtedness", "have tax-exempt status prescribed by Section 12-2-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "provisions of this chapter", "must be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Joint Authority Water and Sewer System", "government entity organized to undertake project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "joint system", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.definition, "Project", "project to service water to members", [], [], "", "", "or nonmember authorities or others", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.definition, "Project", "project to manage waste or flood water", [], [], "", "", "for members, authorities, or others", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.definition, "Cost", "cost of acquisition, construction, or enlargement", [], [], "", "", "and all related project expenditures", [], ""⟩,
        ⟨.definition, "cost of a project", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.definition, "Governing body", "board, council, or entity governing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 8⟩, [⟨.definition, "Authority", "county or municipality under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 9⟩, [⟨.definition, "Authority", "consolidated political subdivision of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/c", some 10⟩, [⟨.definition, "Authority", "commission of public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/d", some 11⟩, [⟨.definition, "Authority", "authorized agency or public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 12⟩, [⟨.definition, "Revenue bonds", "joint system bonds, notes, or obligations", [], [], "", "", "paid solely from available revenue", [], ""⟩,
        ⟨.definition, "bonds", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 13⟩, [⟨.definition, "Member of a joint system", "authority that formed or joined system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 14⟩, [⟨.definition, "Construction note", "joint system note funding financing pool", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "note", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 15⟩, [⟨.definition, "Financing agreement", "agreement between joint system and member", [], [], "", "", "repayment of loaned construction proceeds", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 16⟩, [⟨.definition, "Financing pool", "interim financing fund from construction notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint system", "lend over five percent to nonprofit", [], [], "", "5 percent max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 17⟩, [⟨.definition, "Government", "United States Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 18⟩, [⟨.definition, "Interim financing", "bond anticipation notes under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 19⟩, [⟨.definition, "Legislative delegation", "senators and representatives representing joint system's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 20⟩, [⟨.definition, "Governor", "Governor of South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6_25_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "joint system", "purchase, construct, operate, maintain facilities", ["upon request and approval of members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "authority governing body", "join another authority to form system", ["ascertained by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.purpose, "joint system", "develop, construct, operate project for service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.purpose, "joint system", "create finance pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/3", some 4⟩, [⟨.purpose, "joint system", "both operate project and create pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 5⟩, [⟨.power, "member governing body", "plan and enter project contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 6⟩, [⟨.power, "authority", "conduct study assessing project necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_25_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "water project reference", "includes all purposes in specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint system or member", "exercise authority regarding any project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "authority creating joint system", "publish notice of resolution in newspaper", [], [], "once a week for two weeks", "", "", [], ""⟩,
        ⟨.right, "affected person", "challenge resolution in circuit court", [], [], "within twenty days of last publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "General Assembly", "critical availability of water and sewer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.purpose, "General Assembly", "enable members to use revenues for water infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.purpose, "General Assembly", "facilitate joint systems accommodating member projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_25_50 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "governing bodies of members", "agree on number of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "proposed members", "jointly file application with Secretary", [], [], "", "", "containing statutory items", [], ""⟩], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.duty, "proposed members", "set forth member and commissioner information", [], [], "", "", "application to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.duty, "proposed members", "include certified copy of member resolution", [], [], "", "", "application to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x40, "B/3", some 4⟩, [⟨.duty, "proposed members", "state desire to organize public body", [], [], "", "", "application to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x40, "B/4", some 5⟩, [⟨.duty, "proposed members", "state proposed name for system", [], [], "", "", "application to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x40, "B/5", some 6⟩, [⟨.duty, "proposed members", "state purpose for joint system", [], [], "", "", "application to Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "file application", ["complies and name not confusing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue corporate certificate filed with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of certificate to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate by Secretary of State", "conclusively establishes joint system", [], ["establishing fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of certificate", "admissible in evidence as conclusive proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_25_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.establishment, "commission", "vested with management of joint system", [], [], "", "5 to 11 members", "", [], ""⟩,
        ⟨.effect, "commissioner", "has one vote", [], [], "", "", "plus additional votes as determined", [], ""⟩,
        ⟨.permission, "existing joint system", "maintain nonconforming membership size and add members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 2⟩, [⟨.duty, "governing body of voting member", "appoint one or more commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves at pleasure of appointing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "take and subscribe oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file record of oath with authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "authorize one additional commissioner in agreement", ["even number of members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative delegations", "recommend additional commissioner", ["even number of members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint recommended additional commissioner", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.duty, "gubernatorial appointee", "reside in household receiving utility services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gubernatorial appointee", "automatically vacates position", ["odd number of members reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "B/2/a", some 4⟩, [⟨.duty, "Governor", "appoint each commissioner on delegation recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commissioner", "reside in household receiving utility services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one per service area", [], [], "", "at least 1 per service area", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2/b", some 5⟩, [⟨.duty, "commissioners", "serve staggered terms of four years", [], [], "", "4 years; staggered by half", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority portion of initial commission", "serve initial two-year term", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [⟨.duty, "commissioners", "elect chairman, vice chairman, other officers", [], [], "annually or biennially", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint additional officers as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or assistant secretary", "keep record of proceedings; hold records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 7⟩, [⟨.effect, "majority of commissioners", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission vacancy", "does not impair right of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint system", "authorize actions by resolution at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote with quorum present", "sufficient to take action", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "receive compensation solely for commissioner duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "receive per diem, mileage, subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E", some 8⟩, [⟨.duty, "all commissioners", "hold qualifications of elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "F", some 9⟩, [⟨.prohibition, "subsection B 2 appointee", "be member officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve on ex officio basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "restrict B 1 appointees from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "G", some 10⟩, [⟨.penalty, "commissioner", "forfeits position", ["lacks qualifications or convicted of crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_25_70 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "authority seeking membership", "adopt resolution or ordinance with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "authority seeking membership", "submit application to joint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.duty, "authority seeking membership", "obtain approval from members or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [⟨.power, "member", "withdraw from joint system by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual right or obligation", "remains in force after withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 5⟩, [⟨.duty, "joint system", "file notice of change with Secretary", [], ["only creating financing pool"], "", "", "", [], ""⟩,
        ⟨.effect, "membership change", "not final until filing occurs", [], ["only creating financing pool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 6⟩, [⟨.duty, "members or Governor", "determine and appoint new commissioners immediately", ["new member added"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_25_80 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commission and members", "declare joint system dissolved by resolution", ["purposes fulfilled and debts satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "disburse property to voting members", [], [], "on effective date of dissolution", "", "", [], ""⟩,
        ⟨.power, "members", "reconstitute existing joint system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "former member", "elect to withdraw prior to reconstitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "withdraw for reconstitution", [], ["obligations fulfilled or remaining obligated"], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing member's capacity rights", "terminate immediately upon reconstitution withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25_90 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "create executive committee in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "afford fair member representation on committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise powers delegated during meeting intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint system", "fix terms and vacancy filling in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in membership", "not final until filed with Secretary", [], ["system creating financing pool"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_27_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "this chapter", "State Aid to Subdivisions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_27_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "General Assembly", "Local Government Fund in state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer Local Government Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Local Government Fund", "financed as provided in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_27_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "General Assembly", "appropriate funds to Local Government Fund", [], [], "", "", "annual general appropriations act", [], ""⟩], true⟩,
    ⟨⟨x47, "B/1", some 2⟩, [⟨.duty, "General Assembly", "adjust appropriation by projected percentage change", ["general fund revenues projected to change"], [], "", "maximum 5 percent", "", [], ""⟩,
        ⟨.procedure, "Revenue and Fiscal Affairs Office", "determine percentage adjustment in general fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of Office", "notify committee chairmen and Governor of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forecast in effect February fifteenth", "final forecast for percentage adjustment determination", [], [], "February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/2", some 3⟩, [⟨.duty, "Governor", "include Local Government Fund appropriation in Executive Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/3", some 4⟩, [⟨.duty, "Revenue and Fiscal Affairs Office", "determine expenditure base and projected revenue adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "adjust upcoming fiscal year appropriation accordingly", ["change is projected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 5⟩, [], true⟩,
    ⟨⟨x47, "C/1", some 6⟩, [⟨.definition, "recurring general fund revenue", "forecast recurring revenues minus Trust Fund deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C/2", some 7⟩, [⟨.definition, "recurring general fund expenditure base", "total recurring appropriations authorized less mandated reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_27_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.duty, "State Treasurer", "distribute 83.278 percent to counties", [], [], "within 30 days after calendar quarter", "83.278 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.duty, "State Treasurer", "distribute 16.722 percent to municipalities", [], [], "within 30 days after calendar quarter", "16.722 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [⟨.duty, "State Treasurer", "notify county of required alcohol and drug amount", [], [], "in making quarterly distribution", "", "", [], ""⟩,
        ⟨.permission, "counties", "pool and combine these funds with others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required alcohol and drug amount", "25 percent of Section 12-33-245 revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_27_55 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county council", "provide reasonable funds for state agency offices", [], [], "", "", "funds distributed under Section 6-27-40", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1110 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Affordable housing", "housing within specified income and cost caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Land development", "changing land characteristics through development or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Market-based incentives", "incentives encouraging developers to meet goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [⟨.definition, "density bonuses", "density bonuses, affordable bonuses, and density purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.definition, "relaxed zoning regulations", "reduced setbacks, parking, area, and modified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 5⟩, [⟨.definition, "reduced or waived fees", "development, permit, and tap-in fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/d", some 6⟩, [⟨.definition, "fast-track permitting", "streamlining and expediting permitting processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/e", some 7⟩, [⟨.definition, "design flexibility", "flexible or preapproved standards and mixed-use promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.definition, "Subdivision", "division of tract into two or more lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 9⟩, [⟨.exemption, "recombination of platted lots", "exempted except for planning agency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 10⟩, [⟨.exemption, "division into parcels of 5+ acres", "exempted except for planning agency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/c", some 11⟩, [⟨.exemption, "recombination of entire recorded lots", "exempted except for planning agency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 12⟩, [⟨.definition, "Traditional neighborhood design", "designs enhancing traditional neighborhood appearance and function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 13⟩, [⟨.definition, "Nonessential housing regulatory requirements", "infeasible standards nonessential to health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a", some 14⟩, [⟨.definition, "excessive development standards", "excessive dimensional, parking, drainage, or utility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 15⟩, [⟨.definition, "excessive review procedures", "procedures requiring extensive submittals and lengthy periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_29_1120 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "General Assembly", "authorize local regulation of land development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "General Assembly", "encourage economically sound and stable jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "General Assembly", "assure timely provision of streets and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "General Assembly", "assure adequate safe vehicular and pedestrian traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.purpose, "General Assembly", "assure provision of open spaces and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.purpose, "General Assembly", "assure wise and timely land development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_29_1130 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "local planning commission", "prepare and recommend land development regulations", ["required elements adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "land development regulations", "condition approval on safe building site use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "regulations", "require street grading and utility installation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal and county authorities", "adopt and amend land development regulations", [], [], "after 30 days notice hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_1140 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "recording officer", "file unapproved plat or plan", ["regulations adopted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue building permit for unapproved plat", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "submitting unapproved plat", "misdemeanor punishable as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1145 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "local planning agency", "inquire whether land is restricted by covenant", [], [], "", "", "permit application", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [], true⟩,
    ⟨⟨x54, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x54, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "B/3", some 4⟩, [⟨.prohibition, "local planning agency", "issue permit", [], ["receives confirmation covenant has been released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C", some 5⟩, [], true⟩,
    ⟨⟨x54, "C/1", some 6⟩, [⟨.definition, "actual notice", "not constructive notice and requires no search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C/2", some 7⟩, [⟨.definition, "permit", "does not mean building structure authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C/3", some 8⟩, [⟨.definition, "restrictive covenant", "does not mean structure type restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_29_1150 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "governing authority", "include submission and approval/disapproval procedure", [], [], "", "", "land development regulations", [], ""⟩,
        ⟨.permission, "governing authority", "include sketch, preliminary, and final plan requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority", "set time limits not exceeding 60 days", [], [], "", "<= 60 days", "", [], ""⟩,
        ⟨.effect, "unacted plan or plat", "constitutes approval; developer issued authorization letter", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.permission, "parties", "extend 60-day time limit by agreement", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.duty, "local authority", "maintain public record of all actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "notify developer in writing of actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.right, "party in interest", "appeal staff action to planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "act on appeal within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "planning commission action", "is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "D/1", some 4⟩, [⟨.procedure, "appellant", "appeal commission decision to circuit court", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "D/2", some 5⟩, [⟨.right, "property owner", "appeal with pre-litigation mediation request", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "D/3", some 6⟩, [⟨.duty, "clerk of court", "assign single docket number; assess single fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "D/4", some 7⟩, [⟨.duty, "court", "place appeal on nonjury docket", ["no jury issues or parties consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "give appeal precedence over other civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "subsequently assert pre-existing right to jury trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_29_1155 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "court", "grant request for pre-litigation mediation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mediator and parties", "conduct mediation under Circuit Court ADR Rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-owner", "petition to intervene as party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant intervention motion", ["petitioner has substantial interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "mediator", "notify and allow specified persons to attend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "be represented by at least one person", [], [], "", "at least 1 person", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "mediator", "provide signed written agreement to parties", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [], true⟩,
    ⟨⟨x56, "D/1", some 4⟩, [⟨.duty, "local legislative governing body", "approve mediation settlement in public session", [], [], "before terms take effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "D/2", some 5⟩, [⟨.duty, "circuit court", "approve mediation settlement", [], [], "before terms take effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "E", some 6⟩, [⟨.effect, "mediated land use change", "effective only as to subject property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "F", some 7⟩, [⟨.right, "property owner", "appeal by filing written petition with court", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "F/1", some 8⟩, [], true⟩,
    ⟨⟨x56, "F/2", some 9⟩, [], true⟩,
    ⟨⟨x56, "G", some 10⟩, [⟨.duty, "circuit court judge", "approve settlement", ["settlement has rational basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judge", "schedule hearing and issue written opinion", ["settlement not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "G/1", some 11⟩, [⟨.right, "party", "appeal in manner of circuit court judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "G/2", some 12⟩, [⟨.right, "party", "appeal by filing pursuant to subsection (F)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_29_1160 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "county recording official", "record unapproved land development plan or plat", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating public official", "penalty provided in this article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected entity or person", "enforcement, collection, and injunctive remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1170 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "plan or plat approval", "does not automatically constitute acceptance of dedication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "accept dedicated lands by customary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1180 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "developer", "post surety bond or cash instrument", ["regulations require site improvements prior to approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety amount", "must equal at least 125% of cost", [], [], "", ">= 125%", "", [], ""⟩,
        ⟨.duty, "developer", "make surety in favor of local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1190 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "owner or agent", "transfer title to unapproved or unrecorded lots", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating owner or agent", "misdemeanor punished in discretion of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metes and bounds description", "does not exempt transaction from penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality or county", "enjoin transfer by appropriate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "local planning commission", "approve and authorize street or road name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "name new street without planning commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor punished in discretion of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.power, "commission", "change name of street or road", ["reasonable notice through newspaper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x61, "C", some 5⟩, [⟨.duty, "planning commission", "issue certificate designating change after hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning commission", "record certificate with register or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified name", "is legal name of street or road", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_29_1210 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "grantor and grantee", "submission of land development plan not required", [], [], "before executing deed", "", "", [], ""⟩,
        ⟨.power, "local governmental entity", "require grantee to file plat upon recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1220 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "section", "effective January 1, 2026 for county-approved projects", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.duty, "developer", "site plans prepared by licensed professional; sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.duty, "developer", "set back systems 50 feet and 200 feet", [], [], "", "50 feet; 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.prohibition, "developer", "solar structures exceed fifteen feet in height", [], ["interconnection poles and devices", "a:<= 15 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x63, "A/4/a", some 5⟩, [⟨.duty, "developer", "install vegetative buffer adjacent to solar farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/4/b", some 6⟩, [⟨.duty, "developer", "plant vegetation in two staggered rows", [], [], "", "8-10 feet spacing; >= 6 feet; >= 15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/4/c", some 7⟩, [⟨.duty, "developer", "include low lying vegetation to fill gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/5", some 8⟩, [⟨.duty, "developer", "shield or direct lighting downward; place turnarounds fixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/6", some 9⟩, [⟨.duty, "developer", "install and maintain secure six-foot perimeter fence", [], [], "", ">= 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/7", some 10⟩, [⟨.duty, "developer", "place emergency warning sign at main gate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/8", some 11⟩, [⟨.duty, "developer", "design solar collectors with anti-reflective coating", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "developer", "use textured glass", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developer", "use mirrors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/9", some 12⟩, [⟨.duty, "developer", "submit and maintain updated facility decommission plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 13⟩, [⟨.duty, "county", "set hearing date and mail notice", [], [], "postmarked at least 30 days prior; a:within 2,640 feet", "", "", [], ""⟩,
        ⟨.duty, "county", "publish notice in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 14⟩, [⟨.power, "Department of Environmental Services", "enforce section; impose penalties; require remediation", ["violation unremedied within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating owner or operator", "civil penalty $100 to $5,000 per day", [], [], "", "$100 to $5,000 per day", "", [], ""⟩,
        ⟨.power, "Department of Environmental Services", "waive penalties for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_29_1310 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "advisory committee", "State Advisory Committee on Educational Requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "appointed official", "planning commissioner or appeals/review board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "clerk", "clerk of local governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "local governing body", "legislative governing body of county or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "planning or zoning entity", "planning commission, appeals board, or review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "professional employee", "planning professional, zoning official, or assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_29_1320 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.duty, "local governing body", "identify officials and employees; provide list", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.duty, "local governing body", "inform entities of requirements of article", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 3⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 4⟩, [⟨.duty, "covered persons", "comply with provisions of article", ["population >= 35,000"], [], "by January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B/2", some 5⟩, [⟨.duty, "covered persons", "comply with provisions of article", ["population < 35,000"], [], "by January 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_29_1330 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "State Advisory Committee on Educational Requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.establishment, "Governor", "appoint five advisory committee members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x66, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x66, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x66, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x66, "B/5", some 6⟩, [⟨.duty, "recommending groups", "submit recommendations to Governor", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.duty, "recommending groups", "submit additional names", ["Governor rejects recommended person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 7⟩, [⟨.effect, "committee members", "serve four-year staggered terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy in manner of original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member in accordance with Section 1-3-240(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 8⟩, [], true⟩,
    ⟨⟨x66, "D/1", some 9⟩, [⟨.duty, "advisory committee", "compile and distribute approved education programs list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D/2", some 10⟩, [⟨.duty, "advisory committee", "determine eligible categories for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D/3", some 11⟩, [⟨.duty, "advisory committee", "make annual report to legislative leadership", [], [], "by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D/3/a", some 12⟩, [], true⟩,
    ⟨⟨x66, "D/3/b", some 13⟩, [], true⟩,
    ⟨⟨x66, "D/3/c", some 14⟩, [], true⟩,
    ⟨⟨x66, "D/3/d", some 15⟩, [], true⟩,
    ⟨⟨x66, "E", some 16⟩, [⟨.duty, "advisory committee", "make approved list available to public; update annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F", some 17⟩, [⟨.duty, "members", "serve without compensation; meet at set location", [], [], "", "quarterly or less", "", [], ""⟩,
        ⟨.power, "chairman", "call meetings; conduct telephone conference meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three committee members", "constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "advisory committee", "decide program approvals and exemptions by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "G", some 18⟩, [⟨.power, "advisory committee", "assess nominal fee to program applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committee", "generate net profit for recommending groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "account for collected fees in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6_29_1340 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "appointed official or professional employee", "attend six hours orientation training", [], ["Section 6-29-1350", "a:6 hours", "t:within 365 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "appointed official or professional employee", "attend three hours continuing education annually", [], ["Section 6-29-1350", "a:>= 3 hours", "t:annually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 3⟩, [⟨.exemption, "appointed official or professional employee", "six hours orientation training for subsequent appointment", ["attended training for prior appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed official or professional employee", "attend three hours continuing education annually", [], ["Section 6-29-1350", "a:>= 3 hours", "t:annually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 4⟩, [⟨.definition, "subjects for education", "permissible training topics listed in subsection (C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C/1", some 5⟩, [], true⟩,
    ⟨⟨x67, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x67, "C/3", some 7⟩, [], true⟩,
    ⟨⟨x67, "C/4", some 8⟩, [], true⟩,
    ⟨⟨x67, "C/5", some 9⟩, [], true⟩,
    ⟨⟨x67, "C/6", some 10⟩, [], true⟩,
    ⟨⟨x67, "C/7", some 11⟩, [], true⟩,
    ⟨⟨x67, "C/8", some 12⟩, [], true⟩,
    ⟨⟨x67, "C/9", some 13⟩, [], true⟩,
    ⟨⟨x67, "C/10", some 14⟩, [], true⟩,
    ⟨⟨x67, "C/11", some 15⟩, [], true⟩,
    ⟨⟨x67, "C/12", some 16⟩, [], true⟩,
    ⟨⟨x67, "C/13", some 17⟩, [], true⟩,
    ⟨⟨x67, "C/14", some 18⟩, [], true⟩,
    ⟨⟨x67, "C/15", some 19⟩, [], true⟩,
    ⟨⟨x67, "C/16", some 20⟩, [], true⟩,
    ⟨⟨x67, "C/17", some 21⟩, [], true⟩,
    ⟨⟨x67, "D", some 22⟩, [⟨.effect, "educational program", "must be approved by advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6_29_1350 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.exemption, "qualified official or professional employee", "exempt from educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "B", some 5⟩, [⟨.duty, "exempt official or professional employee", "file certification form and documentation", [], [], "by first anniversary date", "", "", [], ""⟩,
        ⟨.effect, "exemption filing", "established by single filing for entire tenure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_29_1360 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "official or employee", "certify educational requirements satisfied", [], [], "annually by anniversary date", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.procedure, "official or employee", "use substantially conforming certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 2⟩, [⟨.procedure, "official or employee", "report attended educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 3⟩, [⟨.procedure, "official or employee", "report exemption from educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 4⟩, [], true⟩,
    ⟨⟨x69, "C/1", some 5⟩, [⟨.duty, "official or employee", "obtain sponsor-signed attendance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C/2", some 6⟩, [⟨.duty, "official or employee", "obtain exemption documentation; file with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_29_1370 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.duty, "local governing body", "sponsor and provide approved education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.duty, "local governing body", "fund approved education programs by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 3⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 4⟩, [⟨.duty, "clerk", "keep filed educational compliance records", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/2", some 5⟩, [⟨.duty, "clerk", "keep filed exemption records", [], [], "tenure of official or employee", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_29_1380 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.penalty, "appointed official", "removal for cause", ["fails to complete required training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.penalty, "appointed official", "removal for cause", ["fails to file certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [], true⟩,
    ⟨⟨x71, "B/1", some 4⟩, [⟨.penalty, "professional employee", "suspension or dismissal", ["fails to complete required training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B/2", some 5⟩, [⟨.penalty, "professional employee", "suspension or dismissal", ["fails to file certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 6⟩, [⟨.prohibition, "local governing body", "appoint person who falsified certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 7⟩, [⟨.prohibition, "local entity", "employ person who falsified certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_29_1510 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "article", "cited as Vested Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1520 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "approved or approval", "final action authorizing development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "building permit", "written warrant authorizing construction or renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "conditionally approved", "interim authorization subject to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "landowner", "owner of legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "local governing body", "county or municipal governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [⟨.definition, "person", "individual, corporation, trust, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 8⟩, [⟨.definition, "phased development plan", "plan showing uses developed in phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 9⟩, [⟨.definition, "real property or property", "property subject to local development ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 10⟩, [⟨.definition, "site specific development plan", "plan describing certainty of uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 11⟩, [⟨.definition, "vested right", "right to complete development under plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_29_1530 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A/1", some 1⟩, [⟨.effect, "vested right", "established for two years on approval", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "A/2/a", some 3⟩, [⟨.duty, "local governing body", "provide for two-year vested right", [], [], "on or before July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/2/b", some 4⟩, [⟨.duty, "local governing body", "provide annual extension application process", [], [], "on or before July 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve at least five annual extensions", [], ["ordinance amendment prohibits approval"], "", "at least 5 extensions", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 5⟩, [⟨.power, "local governing body", "provide two-year vested right for conditional", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 6⟩, [⟨.power, "local governing body", "provide phased development vested right", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_29_1540 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "local governing body", "prescribe plan form and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "local governing body", "include factors triggering vested right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "local governing body", "require site specific plan each phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "local governing body", "terminate conditional vested right on failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "local governing body", "designate vesting point in ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.effect, "unapproved plan", "does not confer vested right", [], ["variance, regulation, or exception obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.effect, "site specific vested right", "expires two years after vesting", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "local governing body", "authorize annual extension application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve at least five annual extensions", [], ["ordinance amendment prohibits approval"], "", "at least 5 extensions", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/a", some 7⟩, [⟨.power, "local governing body", "set phased vesting up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/b", some 8⟩, [⟨.power, "local governing body", "extend site specific vesting to 5", ["just cause", "public interest unaffected"], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.effect, "development permit", "issued only under applicable ordinances", ["vested right expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 9⟩, [⟨.permission, "landowner", "amend vested plan with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 10⟩, [⟨.effect, "valid building permit", "does not expire upon right expiration", [], ["public safety", "building code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 11⟩, [⟨.power, "local governing body", "revoke vested right for misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 12⟩, [⟨.effect, "vested plan", "subject to later health, safety laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building permit", "vests project to codes at issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 13⟩, [⟨.effect, "vested plan", "subject to later overlay zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 14⟩, [⟨.effect, "zoning change", "does not affect vested development", [], ["landowner consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 15⟩, [⟨.duty, "annexing municipality", "determine if vested right survives annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 16⟩, [⟨.prohibition, "local governing body", "require waiver of vested rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "16", some 17⟩, [⟨.power, "local governing body", "provide additional consistent terms in ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6_29_1550 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "vested right", "attaches to and runs with property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner and successors", "exercise vested right for duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not preclude judicial determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not affect development agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1560 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.right, "landowner", "proceed under approved plan for two years", ["local body lacks conforming ordinances", "A/1-A/3 met"], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "landowner", "apply for annual extension at end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve at least five annual extensions", [], ["ordinance amendment prohibits approval"], "", "at least 5 extensions", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.procedure, "landowner", "obtain effective affirmative government act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.procedure, "landowner", "rely in good faith on act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.procedure, "landowner", "incur significant obligations in diligent pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 4⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 5⟩, [⟨.definition, "significant affirmative governmental acts", "local body accepted exactions or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/2", some 6⟩, [⟨.definition, "significant affirmative governmental acts", "local body approved rezoning for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/3", some 7⟩, [⟨.definition, "significant affirmative governmental acts", "local body approved density or intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/4", some 8⟩, [⟨.definition, "significant affirmative governmental acts", "special exception or permit granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/5", some 9⟩, [⟨.definition, "significant affirmative governmental acts", "local body approved variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/6", some 10⟩, [⟨.definition, "significant affirmative governmental acts", "preliminary plat or plan approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/7", some 11⟩, [⟨.definition, "significant affirmative governmental acts", "final plat or plan approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_29_1610 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "article", "cited as Federal Defense Facilities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_1620 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "General Assembly", "find uncoordinated contiguous development harms missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.purpose, "General Assembly", "find unplanned development potential remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.purpose, "General Assembly", "find coordinated development process is needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_29_1625 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.definition, "federal military installations", "enumerated military facilities in South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.definition, "federal military installation overlay zone", "overlay zone including federal military installation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_1630 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.duty, "planning department or entity", "request written recommendation from military commander", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.duty, "planning department or entity", "make written recommendation part of public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning department or entity", "investigate and recommend findings on subsection C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 3⟩, [⟨.effect, "land use proposal", "presumed to have no adverse effect", ["commander submits no recommendation by hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 4⟩, [], true⟩,
    ⟨⟨x81, "C/1", some 5⟩, [⟨.duty, "planning department or entity", "address suitability given military overlay zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/2", some 6⟩, [⟨.duty, "planning department or entity", "address adverse effect on nearby military property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/3", some 7⟩, [⟨.duty, "planning department or entity", "address reasonable economic use as currently zoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/4", some 8⟩, [⟨.duty, "planning department or entity", "address safety concerns on infrastructure and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/5", some 9⟩, [⟨.duty, "planning department or entity", "address conformity with adopted land use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/6", some 10⟩, [⟨.duty, "planning department or entity", "address other conditions supporting approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 11⟩, [⟨.duty, "local governments", "incorporate military boundaries and restrictions into maps", ["where practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_29_1640 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "closing military installations and routes", "exempt from application of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_310 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "local planning commission", "municipal, county, joint city-county, or consolidated commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_320 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "city council of each municipality", "create municipal planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county council of each county", "create county planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated government governing body", "create planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal and county councils", "create joint planning commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_330 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "municipality", "exercise chapter powers within corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "exercise chapter powers in unincorporated area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality and county councils", "include adjacent unincorporated areas under municipal jurisdiction", ["adopt ordinances establishing boundaries and representation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreement", "formally approved and executed by councils involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.power, "municipal governing body", "designate county planning commission by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "exercise municipal planning powers and duties", ["designation and acceptance by county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreement", "specify procedures and address equitable representation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreement", "formally stated in appropriate ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_340 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "local planning commission", "undertake continuing planning program for jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plans and programs", "designed to promote public welfare, efficiency, economy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specific planning elements", "based on comprehensive surveys and include implementation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local planning commission", "make, publish, and distribute maps, plans, reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officials", "furnish available information upon request", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.power, "planning commission, members, employees", "enter land, examine, survey, place monuments", ["owner consent or 10 days notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "pay for injury or damage to property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "exercise powers necessary to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [⟨.duty, "planning commission", "prepare and revise development plans and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "B/2/a", some 4⟩, [⟨.duty, "planning commission", "prepare and recommend zoning ordinances and maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2/b", some 5⟩, [⟨.duty, "planning commission", "prepare and recommend subdivision regulations and oversee administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2/c", some 6⟩, [⟨.duty, "planning commission", "prepare and recommend official map and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2/d", some 7⟩, [⟨.duty, "planning commission", "prepare and recommend landscaping ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2/e", some 8⟩, [⟨.duty, "planning commission", "prepare and recommend capital improvements program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2/f", some 9⟩, [⟨.duty, "planning commission", "prepare and recommend implementation policies or procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_29_350 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.effect, "local planning commission", "have between five and twelve members", ["serving not more than two jurisdictions"], [], "", "5 to 12 members", "", [], ""⟩,
        ⟨.effect, "local planning commission", "have at most four times jurisdictions served", ["serving three or more jurisdictions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint city-county commission", "membership proportional to population inside and outside municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "planning commission member", "hold elected public office in appointing jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial commission members", "appointed for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority or authorities", "determine member compensation, if any", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy", "filled for unexpired term like original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority or authorities", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.duty, "appointing authority", "consider expertise, community knowledge, and future welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "represent broad cross section of interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_29_360 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "local planning commission", "elect chairman and vice-chairman for one-year terms", [], [], "", "1-year terms", "", [], ""⟩,
        ⟨.duty, "local planning commission", "appoint secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local planning commission", "meet at call of chairman or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "local planning commission", "adopt procedural rules and keep public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local planning commission", "purchase supplies and employ or contract staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_370 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "governing authority", "refer matters to local planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing authority", "take final action without commission report", [], ["reasonable time has elapsed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_380 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "local planning commission", "cooperate, contract with, or accept funds from entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local planning commission", "expend accepted funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local planning commission", "carry out cooperative undertakings and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_510 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "local planning commission", "develop and maintain planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "local planning commission", "consider potential adjacent and regional conflicts", [], [], "", "", "surveys and studies", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [], true⟩,
    ⟨⟨x91, "C/1", some 3⟩, [⟨.duty, "basic planning process", "include inventory of existing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/2", some 4⟩, [⟨.duty, "basic planning process", "include statement of needs and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/3", some 5⟩, [⟨.duty, "basic planning process", "include implementation strategies with time frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 6⟩, [], true⟩,
    ⟨⟨x91, "D/1", some 7⟩, [⟨.duty, "local comprehensive plan", "include population element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2", some 8⟩, [⟨.duty, "local comprehensive plan", "include economic development element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/3", some 9⟩, [⟨.duty, "local comprehensive plan", "include natural resources element", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural resources element", "responsibility of separate board", ["separate board exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/4", some 10⟩, [⟨.duty, "local comprehensive plan", "include cultural resources element", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cultural resources element", "responsibility of separate board", ["separate board exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/5", some 11⟩, [⟨.duty, "local comprehensive plan", "include community facilities element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/6", some 12⟩, [⟨.duty, "local comprehensive plan", "include housing element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "solicit input from housing experts", [], [], "when developing housing element", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/7", some 13⟩, [⟨.duty, "local comprehensive plan", "include land use element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/8", some 14⟩, [⟨.duty, "local comprehensive plan", "include transportation element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "coordinate transportation element with land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/9", some 15⟩, [⟨.duty, "local comprehensive plan", "include priority investment element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "recommend projects through coordination with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjacent and relevant jurisdictions and agencies", "entities affected by or with planning authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coordination", "written notification of projects and comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local comprehensive plan", "not invalidated by notice failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring civil action for notice failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/10", some 16⟩, [⟨.duty, "local comprehensive plan", "include resiliency element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "coordinate resiliency element with jurisdictions and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjacent and relevant jurisdictions and agencies", "entities affected by or with planning authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coordination", "written notification of projects and comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local comprehensive plan", "not invalidated by notice failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring civil action for notice failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "coordinate resiliency with all preceding elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E", some 17⟩, [⟨.duty, "planning elements", "express planning commission recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning elements", "comprise comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local planning commission", "review comprehensive plan or elements", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "local planning commission", "update comprehensive plan and all elements", [], [], "at least every 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6_29_520 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "planning commission", "use advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "mail meeting notices to registered groups", ["list maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.procedure, "planning commission", "recommend plan or element by resolution", ["majority vote of entire membership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "expressly refer to maps and matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "record action in official minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "transmit recommended plan to governing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.power, "planning commission", "review, consider, and recommend external plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_29_530 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "local planning commission", "recommend plan or elements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate governing body", "adopt plan or elements by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate governing body", "hold public hearing before adoption", [], [], "after at least 30 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_540 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "any person", "construct or authorize public work", [], ["exempt utilities"], "until submitted to planning commission", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "transmit findings to proposing entity", ["proposal conflicts with comprehensive plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing entity body", "publicly state intention and reasons", ["proceeding with conflicting project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing entity body", "send finding and publish public notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.exemption, "telephone sewer gas electric utilities", "exempt from review provision", ["approved plans or delegated right"], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt utilities", "submit construction information to planning commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_710 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "zoning ordinances", "guide development and promote public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.purpose, "zoning ordinance", "provide adequate light, air, open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.purpose, "zoning ordinance", "prevent overcrowding and lessen street congestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.purpose, "zoning ordinance", "facilitate convenient attractive harmonious community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.purpose, "zoning ordinance", "protect scenic, historic, or ecological areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.purpose, "zoning ordinance", "regulate population density and land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.purpose, "zoning ordinance", "facilitate public facilities, housing, and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "specify other public requirements in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/7", some 7⟩, [⟨.purpose, "zoning ordinance", "secure safety from fire and flood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/8", some 8⟩, [⟨.purpose, "zoning ordinance", "further public welfare in specified regards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_29_715 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.definition, "church-related activities", "activities not including regular worship services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.prohibition, "zoning ordinance of municipality or county", "prohibit church-related activities in single-family residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_720 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.power, "governing body of municipality or county", "adopt zoning ordinance creating districts", ["land use element adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.power, "governing body of municipality or county", "regulate use of buildings and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.power, "governing body of municipality or county", "regulate size, height, construction, and signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.power, "governing body of municipality or county", "regulate density of development and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.power, "governing body of municipality or county", "regulate dimensions, yards, and open spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.power, "governing body of municipality or county", "regulate off-street parking and vehicle entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/6", some 6⟩, [⟨.power, "governing body of municipality or county", "regulate site plan aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/7", some 7⟩, [⟨.power, "governing body of municipality or county", "regulate development to accomplish chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 8⟩, [⟨.duty, "zoning regulations", "conform with comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoning regulations", "be uniform throughout each district", [], ["as provided in chapter"], "", "", "", [], ""⟩,
        ⟨.power, "zoning regulations", "vary regulations between districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 9⟩, [⟨.power, "zoning ordinance", "utilize specified or other zoning techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C/1", some 10⟩, [⟨.definition, "cluster development", "grouping of uses permitting reduced lot size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C/2", some 11⟩, [⟨.definition, "floating zone", "unmapped zone described in zoning ordinance text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C/3", some 12⟩, [⟨.definition, "performance zoning", "zoning specifying limits on land use effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C/4", some 13⟩, [⟨.definition, "planned development district", "development project with unified site design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C/5", some 14⟩, [⟨.definition, "overlay zone", "zone imposing or relaxing underlying district requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C/6", some 15⟩, [⟨.definition, "conditional uses", "zoning provisions imposing additional conditions on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C/7", some 16⟩, [⟨.definition, "priority investment zone", "zone adopting market incentives or relaxing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority", "permit traditional neighborhood design and affordable housing", [], [], "", "", "within priority investment zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_29_730 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "zoning regulations", "permit lawful nonconformities to continue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority of municipality or county", "provide for continuance or restoration of nonconformities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority of municipality or county", "provide for termination or amortization of nonconformities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_735 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.definition, "Manufactured home", "transportable habitation structure not including modular home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.definition, "New home", "manufactured home purchased untitled and unoccupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.definition, "Single-family dwelling", "manufactured home used as single-family residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 4⟩, [⟨.prohibition, "local government", "adopt or enforce restriction preventing lawful nonconforming use", ["manufactured home replaced", "age <= 5 years"], ["subsection C"], "", "", "", [], ""⟩,
        ⟨.duty, "replacement manufactured home", "meet flood elevation standards and building codes", ["in designated flood zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 5⟩, [], true⟩,
    ⟨⟨x99, "C/1", some 6⟩, [⟨.exemption, "subsection B", "does not apply", ["discontinuance necessary for safety or legal compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/2", some 7⟩, [⟨.exemption, "subsection B", "does not apply", ["nonconforming use discontinued for ordinance period"], ["discontinuance beyond owner control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/3", some 8⟩, [⟨.exemption, "subsection B", "does not apply", ["replacement changes single-family dwelling use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/4", some 9⟩, [⟨.exemption, "subsection B", "does not apply", ["replacement obstructs shared access"], ["owner extinguishes obstruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/5", some 10⟩, [⟨.exemption, "subsection B", "does not apply", ["real property owner does not consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_29_740 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "local governing authority", "establish planned development districts by ordinance amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted planned development map", "is zoning district map for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planned development provisions", "encourage innovative site planning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planned development districts", "provide variations from other district regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing authority", "authorize amendments by ordinance after commission recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adopted plan", "include method for minor modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_750 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "local governing body", "adopt regulations reducing or waiving parking requirements", ["in return for earmarked contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governing body", "use earmarked contributions for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash contributions or land value", "may not exceed approximate cost incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_760 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "governing authority or planning commission", "hold advertised public hearing", [], [], "before enacting or amending zoning", "", "", [], ""⟩,
        ⟨.duty, "governing authority or planning commission", "give 15 days notice in newspaper", ["no established procedures exist"], [], "at least 15 days", "", "", [], ""⟩,
        ⟨.duty, "governing authority or planning commission", "post conspicuous notice visible from thoroughfares", [], [], "", "", "cases involving rezoning", [], ""⟩,
        ⟨.duty, "local government", "mail notice of meetings to listed groups", ["list of interested groups maintained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing authority", "make departure from recommended text or maps", [], ["first submitted to planning commission"], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "submit report and recommendation on change", [], [], "within prescribed time up to 30 days", "", "", [], ""⟩,
        ⟨.effect, "planning commission", "deemed to have approved change", ["fails to submit report in time"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing authority", "no public hearing required", ["hearing held by planning commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "planning commission", "give 10 days notice and comment opportunity", ["landowner allowed to comment"], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.right, "owner of adjoining land or representative", "standing to contest ordinance or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection C", "does not create new substantive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.prohibition, "any person", "challenge notice or validity after 60 days", ["substantial compliance with notice"], [], "60 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_29_770 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "state agencies, departments, and subdivisions", "subject to zoning ordinances", [], [], "", "", "as owner or tenant", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "county, agency, department, or subdivision", "subject to municipal zoning ordinances", [], [], "", "", "property within municipality", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "municipality, agency, department, or subdivision", "subject to county zoning ordinances", [], [], "", "", "property within county outside municipality", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.exemption, "state agency, department, or subdivision", "not required to move from facilities", ["facilities occupied on June 18, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.exemption, "home serving nine or fewer handicapped persons", "exempt from section provisions", ["24-hour care", "approved, licensed, or contracted"], [], "", "9 or fewer persons", "", [], ""⟩,
        ⟨.definition, "home", "natural family or similar zoning term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency, department, or private operator", "give prior notice of site to local authority", [], [], "prior to locating home", "", "", [], ""⟩,
        ⟨.duty, "state agency, department, or private operator", "identify site selection representative in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "notify representative and appoint alternate site representative", ["governing body objects to site"], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "selection representatives", "select third mutually agreeable person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three selected persons", "make binding final site selection by majority", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "entity establishing home", "select site without further proceedings", ["no selection made within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "entity establishing home", "variance or special exception not required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "intervene to prevent residence without justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 5⟩, [⟨.duty, "licensing agency", "screen prospective residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 6⟩, [⟨.duty, "licensing agency", "conduct reviews of homes", [], [], "no less frequently than every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H", some 7⟩, [⟨.right, "governing body of county or municipality", "apply for injunctive and other relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_29_775 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "state agency or entity", "use federal property as federal government permitted", [], ["Section 6-29-770 or other law"], "", "", "", [], ""⟩,
        ⟨.effect, "federal property acquired by state", "subject only to federal restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "restrict permitted use or enjoyment by zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_780 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "local governing authority", "create board of zoning appeals", [], [], "", "", "in zoning ordinance", [], ""⟩,
        ⟨.power, "local governing bodies with joint commission", "create joint board of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the board", "board of zoning appeals or joint board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.establishment, "governing authority or authorities", "board of zoning appeals", [], [], "", "3 to 9 members", "", [], ""⟩,
        ⟨.duty, "board members", "serve overlapping terms of three to five years", [], [], "", "3 to 5 years", "", [], ""⟩,
        ⟨.duty, "governing authority or authorities", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority or authorities", "remove board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "determine compensation of board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "hold other public office in municipality or county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_790 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board of appeals", "elect one member as chairman", [], [], "term of 1 year", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "appoint secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "adopt rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of appeals", "hold meetings at call of chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "publish public notice of meetings in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "post conspicuous notice visible from thoroughfares", [], [], "", "", "cases involving variances or special exceptions", [], ""⟩,
        ⟨.power, "chairman or acting chairman", "administer oaths and subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "keep minutes and official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "file records immediately as public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_800 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.power, "board of appeals", "hear and decide administrative appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.power, "board of appeals", "hear and decide appeals for variance", ["strict application causes unnecessary hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2/a", some 3⟩, [⟨.effect, "extraordinary and exceptional conditions on property", "required finding for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2/b", some 4⟩, [⟨.effect, "conditions not generally applying to other property", "required finding for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2/c", some 5⟩, [⟨.effect, "conditions prohibit or unreasonably restrict utilization", "required finding for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2/d", some 6⟩, [⟨.effect, "no substantial detriment to adjacent property or public", "required finding for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2/d/i", some 7⟩, [⟨.prohibition, "board of appeals", "grant use variance, nonconforming expansion, boundary change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of appeals", "consider more profitable utilization as variance grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "permit or preclude use variance by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "require two-thirds vote for use variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "overrule board decision concerning use variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2/d/ii", some 8⟩, [⟨.power, "board of appeals", "attach conditions to variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3", some 9⟩, [⟨.power, "board of appeals", "permit uses by special exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/4", some 10⟩, [⟨.power, "board of appeals", "remand matter to administrative official", ["record insufficient for review"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "deny motion for remand", ["record sufficient for review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "set rehearing without public notice within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "maintain interested persons list and mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 11⟩, [⟨.right, "aggrieved person, officer, department, board, bureau", "appeal to board of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "reasonable time or within 30 days", "", "", [], ""⟩,
        ⟨.duty, "officer appealed from", "transmit record papers to board immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 12⟩, [⟨.effect, "appeal to board", "stays all legal proceedings", [], ["officer certifies imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board or court of record", "grant restraining order staying proceedings", ["officer certifies imminent peril"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D", some 13⟩, [⟨.duty, "board of appeals", "fix hearing time and give 15 days notice", [], [], "at least 15 days notice", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "decide appeal within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appear in person, by agent, or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "E", some 14⟩, [⟨.power, "board of appeals", "reverse, affirm, or modify appealed action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "issue or direct issuance of permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "subpoena witnesses and certify contempt to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "F", some 15⟩, [⟨.duty, "board of appeals", "issue written final decisions and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "file decisions permanently as public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "state findings of fact and conclusions separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "deliver decisions to parties by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_29_810 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "board of appeals", "certify contempt to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "impose penalty for contempt after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_820 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.right, "substantially interested person, officer, or agent", "appeal board decision to circuit court", [], [], "within 30 days after mailed", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file written petition setting forth legal error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [], true⟩,
    ⟨⟨x109, "B/1", some 2⟩, [⟨.right, "property owner", "appeal as provided in subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2", some 3⟩, [⟨.right, "property owner", "appeal with pre-litigation mediation request", [], [], "within 30 days after postmarked", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 4⟩, [⟨.procedure, "circuit court clerk", "assign single docket number per appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appellant", "assessed only one filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_29_825 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "circuit court", "grant request for pre-litigation mediation", ["owner files appeal with mediation request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mediator and parties", "conduct mediation under Circuit Court ADR Rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person not owner of property", "petition to intervene as a party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "grant intervention motion", ["person has substantial interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.right, "property owner, claimants, intervenors, or representatives", "receive notice and attend mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "be represented by at least one person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "mediator", "provide signed mediation agreement to parties", [], [], "within 5 working days of success", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [], true⟩,
    ⟨⟨x110, "D/1", some 4⟩, [⟨.effect, "mediation terms", "take effect upon governing body approval", [], [], "", "", "in public session", [], ""⟩], true⟩,
    ⟨⟨x110, "D/2", some 5⟩, [⟨.effect, "mediation terms", "take effect upon circuit court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 6⟩, [⟨.effect, "mediated land use or other legal change", "effective only as to subject property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement", "sets no precedent as to other parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 7⟩, [⟨.right, "property owner", "appeal by filing petition in circuit court", ["mediation unsuccessful or settlement unapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F/1", some 8⟩, [⟨.procedure, "property owner", "file petition within 30 days of impasse", [], [], "within 30 days of impasse report", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F/2", some 9⟩, [⟨.procedure, "property owner", "file petition within 30 days of disapproval", [], [], "within 30 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 10⟩, [⟨.duty, "circuit court judge", "approve settlement", ["settlement has rational basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judge", "schedule evidentiary hearing and issue written opinion", ["mediated settlement not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/1", some 11⟩, [⟨.right, "party", "appeal circuit court decision under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/2", some 12⟩, [⟨.right, "party", "appeal circuit court decision under subsection F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_29_830 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "clerk of circuit court", "give immediate notice of appeal to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "file certified copy of proceedings with clerk", [], [], "within 30 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.effect, "filing of appeal", "does not act as supersedeas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "grant supersedeas upon reasonable terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_840 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "presiding judge of circuit court", "hear and pass on appeal on record", [], [], "upon 10 days notice", "", "", [], ""⟩,
        ⟨.effect, "board findings of fact", "treated as findings of fact by jury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "take additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "remand matter to zoning board for rehearing", ["certified record insufficient for review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine only whether board decision is correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of appeals", "charged with costs", ["circuit court reverses board decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishing governing authority", "pay costs charged to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "clerk of court", "place appeal on nonjury docket", ["no jury issues or parties consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "give appeal precedence over other civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "subsequently assert pre-existing right to jury trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_29_850 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "aggrieved party in interest", "appeal circuit court judgment to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal under Appellate Court Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_860 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.appropriation, "governing authority", "appropriate unappropriated monies for board and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority", "accept and expend public or private grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_870 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "local government", "provide for appointment of architectural board", ["enacts historic or scenic zoning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "governing body", "appoint board of at most ten members", [], [], "", "at most 10 members", "", [], ""⟩,
        ⟨.power, "governing body", "restrict board membership to qualified persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "creating authority", "remove appointed board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.power, "appointing authorities", "determine member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "hold other municipal or county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.duty, "board", "elect chairman for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold meetings at call of chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or acting chairman", "administer oaths and compel witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep and immediately file public minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_29_880 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board of architectural review", "exercise powers determined by zoning ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal administrative official decision to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29_890 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.right, "aggrieved person or official", "appeal to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file notice of appeal specifying grounds", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "officer appealed from", "immediately transmit record to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remand matter to administrative official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny motion for remand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set rehearing on remanded matter", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain interested persons list and mail notice", [], [], "prior to rehearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.effect, "appeal", "stays all legal proceedings", [], ["officer certifies imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board or court", "grant restraining order staying proceedings", ["imminent peril certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "board", "fix reasonable hearing time and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "decide appeal within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appear in person, agent, or attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_29_900 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.right, "substantially interested person", "appeal board decision to circuit court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 2⟩, [⟨.right, "property owner", "appeal as provided in subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/2", some 3⟩, [⟨.right, "property owner", "appeal with pre-litigation mediation request", [], [], "within 30 days of postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 4⟩, [⟨.duty, "clerk of court", "assign single docket number to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "assess only one filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_29_910 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board", "certify contempt to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "impose lawful penalty for contempt", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_24_260, c_s6_24_270, c_s6_24_280, c_s6_24_290, c_s6_24_30, c_s6_24_300, c_s6_24_40, c_s6_24_50, c_s6_24_60, c_s6_24_70, c_s6_24_80, c_s6_24_90, c_s6_25_10, c_s6_25_100, c_s6_25_110, c_s6_25_111, c_s6_25_112, c_s6_25_113, c_s6_25_114, c_s6_25_115, c_s6_25_120, c_s6_25_125, c_s6_25_126, c_s6_25_127, c_s6_25_128, c_s6_25_129, c_s6_25_130, c_s6_25_131, c_s6_25_140, c_s6_25_145, c_s6_25_150, c_s6_25_155, c_s6_25_160, c_s6_25_170, c_s6_25_20, c_s6_25_25, c_s6_25_30, c_s6_25_35, c_s6_25_40, c_s6_25_5, c_s6_25_50, c_s6_25_60, c_s6_25_70, c_s6_25_80, c_s6_25_90, c_s6_27_10, c_s6_27_20, c_s6_27_30, c_s6_27_40, c_s6_27_55, c_s6_29_1110, c_s6_29_1120, c_s6_29_1130, c_s6_29_1140, c_s6_29_1145, c_s6_29_1150, c_s6_29_1155, c_s6_29_1160, c_s6_29_1170, c_s6_29_1180, c_s6_29_1190, c_s6_29_1200, c_s6_29_1210, c_s6_29_1220, c_s6_29_1310, c_s6_29_1320, c_s6_29_1330, c_s6_29_1340, c_s6_29_1350, c_s6_29_1360, c_s6_29_1370, c_s6_29_1380, c_s6_29_1510, c_s6_29_1520, c_s6_29_1530, c_s6_29_1540, c_s6_29_1550, c_s6_29_1560, c_s6_29_1610, c_s6_29_1620, c_s6_29_1625, c_s6_29_1630, c_s6_29_1640, c_s6_29_310, c_s6_29_320, c_s6_29_330, c_s6_29_340, c_s6_29_350, c_s6_29_360, c_s6_29_370, c_s6_29_380, c_s6_29_510, c_s6_29_520, c_s6_29_530, c_s6_29_540, c_s6_29_710, c_s6_29_715, c_s6_29_720, c_s6_29_730, c_s6_29_735, c_s6_29_740, c_s6_29_750, c_s6_29_760, c_s6_29_770, c_s6_29_775, c_s6_29_780, c_s6_29_790, c_s6_29_800, c_s6_29_810, c_s6_29_820, c_s6_29_825, c_s6_29_830, c_s6_29_840, c_s6_29_850, c_s6_29_860, c_s6_29_870, c_s6_29_880, c_s6_29_890, c_s6_29_900, c_s6_29_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_24_260, c_s6_24_270, c_s6_24_280, c_s6_24_290, c_s6_24_30, c_s6_24_300, c_s6_24_40, c_s6_24_50, c_s6_24_60, c_s6_24_70, c_s6_24_80, c_s6_24_90, c_s6_25_10, c_s6_25_100, c_s6_25_110, c_s6_25_111, c_s6_25_112, c_s6_25_113, c_s6_25_114, c_s6_25_115, c_s6_25_120, c_s6_25_125, c_s6_25_126, c_s6_25_127, c_s6_25_128, c_s6_25_129, c_s6_25_130, c_s6_25_131, c_s6_25_140, c_s6_25_145, c_s6_25_150, c_s6_25_155, c_s6_25_160, c_s6_25_170, c_s6_25_20, c_s6_25_25, c_s6_25_30, c_s6_25_35, c_s6_25_40, c_s6_25_5, c_s6_25_50, c_s6_25_60, c_s6_25_70, c_s6_25_80, c_s6_25_90, c_s6_27_10, c_s6_27_20, c_s6_27_30, c_s6_27_40, c_s6_27_55, c_s6_29_1110, c_s6_29_1120, c_s6_29_1130, c_s6_29_1140, c_s6_29_1145, c_s6_29_1150, c_s6_29_1155, c_s6_29_1160, c_s6_29_1170, c_s6_29_1180, c_s6_29_1190, c_s6_29_1200, c_s6_29_1210, c_s6_29_1220, c_s6_29_1310, c_s6_29_1320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_29_1330, c_s6_29_1340, c_s6_29_1350, c_s6_29_1360, c_s6_29_1370, c_s6_29_1380, c_s6_29_1510, c_s6_29_1520, c_s6_29_1530, c_s6_29_1540, c_s6_29_1550, c_s6_29_1560, c_s6_29_1610, c_s6_29_1620, c_s6_29_1625, c_s6_29_1630, c_s6_29_1640, c_s6_29_310, c_s6_29_320, c_s6_29_330, c_s6_29_340, c_s6_29_350, c_s6_29_360, c_s6_29_370, c_s6_29_380, c_s6_29_510, c_s6_29_520, c_s6_29_530, c_s6_29_540, c_s6_29_710, c_s6_29_715, c_s6_29_720, c_s6_29_730, c_s6_29_735, c_s6_29_740, c_s6_29_750, c_s6_29_760, c_s6_29_770, c_s6_29_775, c_s6_29_780, c_s6_29_790, c_s6_29_800, c_s6_29_810, c_s6_29_820, c_s6_29_825, c_s6_29_830, c_s6_29_840, c_s6_29_850, c_s6_29_860, c_s6_29_870, c_s6_29_880, c_s6_29_890, c_s6_29_900, c_s6_29_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T6.N4
