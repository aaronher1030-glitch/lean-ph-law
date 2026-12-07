import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S6

namespace States.MO.Rules.Code.TXI.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s173.395»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s173.400»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s173.4000»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s173.4002»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s173.4004»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s173.4006»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s173.4008»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s173.4010»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s173.4012»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s173.405»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s173.410»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s173.415»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s173.420»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s173.425»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s173.435»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s173.440»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s173.445»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s173.475»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s173.480»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s173.600»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s173.602»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s173.604»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s173.606»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s173.608»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s173.610»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s173.612»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s173.614»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s173.616»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s173.618»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s173.619»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s173.670»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s173.675»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s173.680»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s173.685»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s173.690»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s173.700»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s173.705»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s173.708»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s173.730»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s173.735»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s173.750»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s173.754»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s173.775»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s173.778»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s173.781»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s173.784»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s173.787»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s173.790»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s173.793»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s173.796»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s173.831»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s173.836»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s173.900»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s173.955»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s174.010»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s174.020»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s174.025»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s174.030»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s174.040»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s174.042»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s174.050»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s174.055»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s174.060»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s174.070»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s174.080»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s174.090»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s174.100»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s174.105»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s174.110»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s174.120»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s174.125»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s174.130»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s174.140»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s174.150»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s174.160»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s174.170»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s174.180»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s174.190»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s174.200»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s174.210»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s174.220»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s174.225»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s174.230»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s174.231»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s174.233»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s174.250»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s174.251»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s174.253»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s174.261»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s174.270»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s174.281»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s174.283»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s174.285»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s174.300»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s174.310»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s174.320»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s174.323»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s174.330»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s174.332»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s174.335»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s174.345»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s174.450»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s174.453»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s174.455»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s174.457»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s174.500»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s174.600»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s174.601»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s174.610»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s174.620»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s174.621»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s174.630»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s174.700»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s174.703»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s174.706»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s174.709»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s174.712»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s174.750»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s174.753»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s174.755»

noncomputable def c_s173_395 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "authority", "issue subsequent bonds without preclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "recognize and protect prior pledges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue refunding bonds for outstanding indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "authority bonds and coupons", "are negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_4000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "general assembly", "Missouri Community Service Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_4002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "terms", "defined for sections 173.4000 to 173.4012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Act", "National and Community Service Act of 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Commission", "Missouri community service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Community service programs", "tasks addressing educational, safety, human, environmental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Corporation", "corporation for national and community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "National service laws", "federal legislation authorizing community service in states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "National service position", "placement in program to earn educational award", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_4004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Missouri community service commission", "assigned to higher education and workforce department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Missouri community service commission", "focus on education, safety, human needs, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Missouri community service commission", "expand service opportunities for all citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_4006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "governor", "appoint 15 to 19 voting members", [], [], "", "15 to 19 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.effect, "voting members", "includes local government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.effect, "voting members", "includes elementary and secondary education commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.effect, "voting members", "includes older adult volunteerism expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.effect, "voting members", "includes national service program representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.effect, "voting members", "includes youth education and development expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.effect, "voting members", "includes youth aged 16 to 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.effect, "voting members", "includes community-based organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.effect, "voting members", "includes labor organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/9", some 9⟩, [⟨.effect, "voting members", "includes business community representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/10", some 10⟩, [⟨.effect, "voting members", "includes lieutenant governor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/11", some 11⟩, [⟨.effect, "voting members", "includes volunteer sector representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/12", some 12⟩, [⟨.power, "governor", "appoint four to eight additional members", [], [], "", "4 to 8 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "exceed state employee and political limits", [], [], "", "state employees <=20%; same party <=50%+1", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.duty, "commission", "include corporation national community service representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint other nonvoting ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.duty, "governor", "appoint members reflecting demographic characteristics of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.duty, "voting members", "serve renewable terms of three years", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "governor", "appoint member for unexpired vacancy term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies", "do not affect power of remaining members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.exemption, "commission members", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.power, "voting members", "elect chairperson and other necessary officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.duty, "commission", "meet at least quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s173_4008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "commission", "ensure funding decisions meet statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "commission", "prepare annual national service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.power, "commission", "recommend innovative statewide service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.power, "commission", "utilize resources to initiate and expand service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.power, "commission", "promote interagency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.power, "commission", "oversee grant application process and position approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.power, "commission", "establish priorities and policies for fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.power, "commission", "provide technical assistance for service program applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.power, "commission", "solicit and accept gifts grants and aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 11⟩, [⟨.power, "commission", "utilize executive department staff as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 12⟩, [⟨.power, "commission", "enter into contracts within available amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s173_4010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "state agencies and local government", "share information and cooperate with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "state agency with service program", "coordinate efforts with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_4012 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state treasury", "Community Service Commission Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit appropriations and aid into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "do not revert to general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commission", "submit annual report of activities", [], [], "before January 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "authority", "secure bond principal and interest with revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include default terms and designate trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "secure other indebtedness per resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge agreement and indenture", "effective until fully paid or provided for", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligee", "enforce payment or agreement by legal action", ["default occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_410 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bonds under sections 173.350-173.450", "not debt of state or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under sections 173.350-173.450", "payable solely from provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "levy taxation or appropriate for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state payable solely from pledged funds", [], [], "", "", "face of bond", [], ""⟩,
        ⟨.exemption, "state", "not liable for authority bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of authority obligation", "imposes no pecuniary liability on state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_415 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "authority", "performing public function as state instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority income and property", "exempt from all Missouri taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds or indebtedness", "deemed securities of state public instrumentality", [], [], "", "", "for section 409.402", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_420 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "authority expenses", "payable solely from provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "incur liability beyond provided moneys", [], ["operation expenses prior to deriving funds"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "borrow money or receive general assembly advances", [], [], "", "", "for operation expenses", [], ""⟩,
        ⟨.duty, "authority", "repay borrowed money to general revenue", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "sections 173.350 to 173.450", "cumulative of other powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 173.350 to 173.450", "do not impair state powers over assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_425 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "authority asset", "not part of state revenue", [], ["Lewis and Clark discovery fund distributions"], "", "", "", [], ""⟩,
        ⟨.exemption, "authority asset", "not required to be deposited in treasury", [], ["Lewis and Clark discovery fund distributions"], "", "", "", [], ""⟩,
        ⟨.exemption, "authority asset", "not subject to general assembly appropriation", [], ["Lewis and Clark discovery fund distributions"], "", "", "", [], ""⟩,
        ⟨.effect, "authority asset", "under exclusive control of authority", [], ["Lewis and Clark discovery fund distributions"], "", "", "", [], ""⟩,
        ⟨.effect, "student loan notes", "not considered public property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_435 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "banks, fiduciaries and financial institutions", "invest funds in section 173.350-173.450 bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_440 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "authority bonds, interest, and proceeds", "exempt from Missouri taxation", [], ["state estate tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_445 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "higher education loan authority", "assigned to higher education department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "annually file financial report with director", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_475 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "public college or university", "reject applicant solely lacking graduate degree", ["applicant has baccalaureate and 8-year assembly service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_480 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "state treasury", "Higher Education Capital Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "appropriate moneys to fund for matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.appropriation, "commissioner of higher education", "distribute matching funds for capital projects", [], ["without line item appropriation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue bonds for section funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public college or university", "use matching funds for construction/reconstruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public college or university", "use matching funds for athletic, parking, housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "matching funds", "limited to 50 percent of cost", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "public college or university", "apply and demonstrate 50 percent nonstate funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of higher education", "match operating, tuition, fee, bond, appropriation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "commissioner of higher education", "create application and establish matching procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of higher education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable regarding rule review powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "commissioner of higher education", "administer higher education capital fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; may approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "higher education capital fund", "used solely for section administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "fund moneys", "shall not revert to general revenue", [], [], "end of biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "state treasurer", "invest fund moneys; credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "public colleges or universities", "public community college, college, or university", [], [], "", "", "in Missouri", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Agent", "person enrolling residents in proprietary school off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Certificate", "award without degree designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Certificate of approval", "board approval to operate proprietary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Degree", "award conferred with associate through doctorate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Department of higher education and workforce development", "department administering rules within board guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Operate", "establish or maintain facility offering education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "Proprietary school", "nonexempt person offering Missouri instruction or degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "Proprietary school advisory committee", "seven-member committee appointed under section 173.614", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.definition, "Public institution", "postsecondary institution governed publicly and mostly public-funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.definition, "Religious degree", "degree with specific theological or religious designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 12⟩, [⟨.definition, "Rules and regulations", "rules recommended by committee and adopted board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s173_602 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "proprietary school", "offer courses or solicit students without certificate", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_604 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "issue certificates of approval to qualifying schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.duty, "rules and regulations", "require adequate instructor qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.duty, "rules and regulations", "require adequate course level and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 4⟩, [⟨.duty, "rules and regulations", "require adequate facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/4", some 5⟩, [⟨.duty, "rules and regulations", "require sound financial structure and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/5", some 6⟩, [⟨.duty, "rules and regulations", "require written course, refund, conduct disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/6", some 7⟩, [⟨.duty, "rules and regulations", "require fair refund policy for unused tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/7", some 8⟩, [⟨.duty, "rules and regulations", "require enforced attendance, progress, conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/8", some 9⟩, [⟨.duty, "rules and regulations", "require certificate, diploma, or degree upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/9", some 10⟩, [⟨.prohibition, "proprietary school", "award degrees solely for fees or equivalency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proprietary school", "award honorary degrees without earned degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/10", some 11⟩, [⟨.prohibition, "school", "advertise Missouri presence without local instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/11", some 12⟩, [⟨.prohibition, "school or agent", "utilize untrue, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or agent", "include school name in media advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/12", some 13⟩, [⟨.prohibition, "school or agent", "sell material or service by misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/13", some 14⟩, [⟨.duty, "proprietary school", "maintain adequate financial and academic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/14", some 15⟩, [⟨.duty, "proprietary school", "comply with health and safety ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/15", some 16⟩, [⟨.duty, "proprietary school", "administer governmental student financial aid legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/16", some 17⟩, [⟨.duty, "proprietary school", "file records with approved repository upon closure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "proprietary school", "forfeit security deposit for failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 18⟩, [⟨.power, "board", "accept recognized accreditation as compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 19⟩, [⟨.power, "board", "waive investigation for qualified out-of-state applicants", ["two-year operation", "current license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s173_606 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "proprietary school", "make annual written application to board", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "franchisee educational location", "deemed within scope of franchisor approval", ["franchisor sets curriculum and teaching guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "department of higher education and workforce development", "review application and conduct applicant investigation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "five-year operating school", "apply for two-year certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "certificate of approval", "nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in proprietor, general partners, or stock", "deemed transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "apply for new certificate within 30 days", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.power, "board", "issue temporary certificate for up to 60 days", [], [], "maximum 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.right, "denied, revoked, or suspended school", "appeal to administrative hearing commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_608 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "base annual certificate fee", "$.0013 per dollar net tuition and fees", [], [], "", "$500 to $5000", "", [], ""⟩,
        ⟨.effect, "recruiting-only school fee", "$500 plus foundation calculation", [], [], "", "maximum $5000", "", [], ""⟩,
        ⟨.power, "coordinating board", "increase fees every five years by CPI-U", [], [], "every 5 years from FY 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "coordinating board", "establish additional fees to cover certification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "multilocation or franchised school", "combine tuition and fees for annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.establishment, "state treasury", "Proprietary School Certification Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund moneys", "shall not revert to general revenue", [], [], "end of biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_610 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "holder of school payment instrument", "subject to obligor defenses and setoffs", [], ["third-party credit card payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "chapter 400 articles 1, 3, 9", "definitions apply to subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_612 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "coordinating board", "administer, supervise, and enforce sections 173.600-173.618", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "assign personnel to exercise powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "coordinating board", "file adopted rules with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.power, "coordinating board", "issue proprietary school certificates of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.power, "coordinating board", "suspend, revoke certificates or place on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.power, "coordinating board", "require proprietary schools to file security bond", [], [], "", "$5,000 to $100,000", "", [], ""⟩,
        ⟨.effect, "proprietary school", "forfeits bond to department upon noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use proceeds to indemnify and secure records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "authorize alternative assets in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.power, "coordinating board", "collect only necessary data from proprietary schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide electronic data submission system", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/5", some 6⟩, [⟨.duty, "department", "review new program proposals within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "department", "review revised program proposals within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "certified school", "offer program if review timeframe missed", [], ["department identifies substantive issues"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify school of issues within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.right, "school", "have 90 days to correct deficiency", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/6", some 7⟩, [⟨.power, "coordinating board", "administer and initiate action to enforce law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.duty, "closing or sanctioned school", "refund tuition or complete instruction approvedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.power, "joint committee on administrative rules", "suspend rule promulgated under 173.600 to 173.618", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173_614 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "Proprietary School Advisory Committee", "creates committee of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "appoint committee members from proprietary schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coordinating board", "designate initial appointment staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint member to fill unexpired term", ["member unable to continue serving"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure at least three represent degree-conferring", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "committee", "organize by electing chairman and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "committee", "report twice annually and advise board", [], [], "at least twice annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 4⟩, [⟨.duty, "committee", "advise board administering sections 173.600 to 173.618", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 5⟩, [⟨.duty, "committee", "recommend rules establishing minimum standards to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/3", some 6⟩, [⟨.duty, "committee", "advise board regarding grievances and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "be reimbursed for necessarily incurred expenses", [], [], "", "", "from department funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_616 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.exemption, "public institution", "sections 173.600 to 173.618", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.exemption, "represented college or university", "sections 173.600 to 173.618", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.exemption, "certified approved private institution", "sections 173.600 to 173.618", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.exemption, "accredited not-for-profit religious school", "sections 173.600 to 173.618", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.exemption, "out-of-state public institution of higher education", "sections 173.600 to 173.618", [], [], "beginning July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 7⟩, [⟨.duty, "coordinating board", "exempt bona fide theological not-for-profit school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 8⟩, [⟨.duty, "coordinating board", "exempt free bona fide eleemosynary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 9⟩, [⟨.duty, "coordinating board", "exempt avocational or recreational nondegree school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/4", some 10⟩, [⟨.duty, "coordinating board", "exempt employer-sponsored employee training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/5", some 11⟩, [⟨.duty, "coordinating board", "exempt registered apprenticeship training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/6", some 12⟩, [⟨.duty, "coordinating board", "exempt approved preapprenticeship training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/7", some 13⟩, [⟨.duty, "coordinating board", "exempt closed membership or state-approved exam courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/8", some 14⟩, [⟨.duty, "coordinating board", "exempt school or person serving under-17 students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/9", some 15⟩, [⟨.duty, "coordinating board", "exempt yoga teacher training course or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 16⟩, [⟨.exemption, "otherwise licensed and approved school", "sections 173.600 to 173.618", [], ["certificate of incorporation alone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 17⟩, [⟨.right, "exempted school or program", "apply for approval under 173.600-173.618", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved school or program", "become exempt upon board approval", [], ["status of noncompliance with standards"], "", "", "", [], ""⟩,
        ⟨.effect, "approved school or program", "reversion to exempt does not relieve liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s173_618 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "violation of 173.600-173.618", "unlawful practice within meaning of section 407.020", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "seek injunction under chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "exercise probation/suspension/revocation powers without injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "person operating without approval or bond", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_619 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "rule promulgated under 173.600-173.619", "ineffective unless promulgated under section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_670 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "Missouri STEM Initiative", "established within department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award matching funds to public higher institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "initiative", "increase interest and graduates in STEM fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.establishment, "Science, Technology, Engineering and Mathematics Fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custody, invest, and disburse fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "department", "develop grant process for IT certification agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.appropriation, "general assembly", "may appropriate funds to STEM fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/1", some 5⟩, [⟨.purpose, "endowed teaching professor programs", "provide funds supporting STEM faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/2", some 6⟩, [⟨.purpose, "scholarship programs", "provide financial aid to STEM students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3", some 7⟩, [⟨.purpose, "experiential youth programs", "provide youth STEM experience camps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/4", some 8⟩, [⟨.purpose, "career enhancement programs", "improve teaching quality in STEM fields", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173_675 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "develop program offering IT certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.purpose, "web-enabled online curriculum", "component of IT certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.purpose, "instructional software", "component of IT certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.purpose, "teacher training", "component of IT certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.purpose, "industry recognized skills certification", "component of IT certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.purpose, "integration with existing education standards", "component of IT certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.effect, "administrative rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_680 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "conduct study on IT certifications requested", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct study with other state entities assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "department", "complete study and provide report", [], [], "no later than January 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_685 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.definition, "approved institution", "certain institution approved under 6 CSR 10-2.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.definition, "CGPA", "student cumulative grade-point average per institutional policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.definition, "department", "department of higher education and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.definition, "initial recipient", "student qualified for assistance without prior STEM grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.definition, "renewal recipient", "student qualified for renewal who received STEM grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/6/a", some 7⟩, [⟨.definition, "satisfactory academic progress", "CGPA of at least two and one-half", [], [], "", "2.5 on 4.0 scale", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6/b", some 8⟩, [⟨.definition, "satisfactory academic progress", "academic progress per institution's federal aid policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/7", some 9⟩, [⟨.definition, "STEM degree", "associate's degree, bachelor's degree, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/8", some 10⟩, [⟨.definition, "STEM field", "field involving science, technology, engineering, or mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/8/a", some 11⟩, [], true⟩,
    ⟨⟨x33, "1/8/b", some 12⟩, [], true⟩,
    ⟨⟨x33, "1/8/c", some 13⟩, [], true⟩,
    ⟨⟨x33, "1/8/d", some 14⟩, [], true⟩,
    ⟨⟨x33, "1/8/e", some 15⟩, [], true⟩,
    ⟨⟨x33, "1/8/f", some 16⟩, [], true⟩,
    ⟨⟨x33, "1/8/g", some 17⟩, [], true⟩,
    ⟨⟨x33, "1/8/h", some 18⟩, [], true⟩,
    ⟨⟨x33, "1/9", some 19⟩, [⟨.definition, "STEM grant", "renewable award of $1,500 financial assistance", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 20⟩, [⟨.duty, "department", "make available STEM grant to eligible student", ["subject to appropriation", "a:max $6,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 21⟩, [⟨.right, "renewal recipient", "continue to receive STEM grant", ["meets criteria and limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 22⟩, [⟨.procedure, "renewal recipient", "maintain satisfactory academic progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 23⟩, [⟨.procedure, "renewal recipient", "continue to meet access Missouri criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 24⟩, [⟨.prohibition, "renewal recipient", "exceed semester or quarter limits", [], [], "", "5 sem 2-yr; 10 sem/15 qtr 4-yr", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 25⟩, [⟨.prohibition, "department", "award grant after degree or credit limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 26⟩, [⟨.effect, "student granted baccalaureate degree", "ineligible for STEM grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 27⟩, [⟨.effect, "student completing baccalaureate hours", "ineligible for STEM grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 28⟩, [], true⟩,
    ⟨⟨x33, "4/3/a", some 29⟩, [⟨.effect, "student completing 150 semester hours", "ineligible for STEM grant", [], [], "", "150 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3/b", some 30⟩, [⟨.effect, "student completing 225 quarter hours", "ineligible for STEM grant", [], [], "", "225 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 31⟩, [⟨.power, "department", "promulgate rules for administration of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 32⟩, [], true⟩,
    ⟨⟨x33, "6/1", some 33⟩, [⟨.effect, "new program authorized under section", "automatically sunsets six years after August 28, 2025", [], [], "six years after August 28, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2", some 34⟩, [⟨.effect, "new program authorized under section", "sunsets twelve years after reauthorization", [], [], "twelve years after reauthorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/3", some 35⟩, [⟨.effect, "section", "terminates September 1 after program sunset", [], [], "September 1 following sunset", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s173_690 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.definition, "Genetic disease", "disease caused by genetic variation or mutation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.definition, "Pediatric disease", "disease primarily affecting individuals under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.definition, "Rare pediatric disease", "debilitating disease affecting under 200,000 minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.establishment, "Missouri", "Pediatric Disease Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/1", some 6⟩, [⟨.effect, "director of higher education or designee", "task force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 7⟩, [⟨.effect, "director of health and senior services", "task force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/3/a", some 9⟩, [⟨.duty, "president pro tempore of senate", "appoint two senators of different parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3/b", some 10⟩, [⟨.duty, "speaker of house", "appoint two representatives of different parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3/c", some 11⟩, [⟨.effect, "legislative members", "serve until resignation, departure, or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4", some 12⟩, [], true⟩,
    ⟨⟨x34, "3/4/a", some 13⟩, [⟨.duty, "governor", "appoint two members from public universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4/b", some 14⟩, [⟨.duty, "governor", "appoint two private healthcare research members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4/c", some 15⟩, [⟨.duty, "governor", "appoint two private research industry members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4/d", some 16⟩, [⟨.duty, "governor", "appoint one partner member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4/e", some 17⟩, [⟨.duty, "governor", "appoint one patient advocacy member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 18⟩, [⟨.duty, "Pediatric Disease Task Force", "meet at least quarterly", [], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "provide clerical support and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 19⟩, [⟨.duty, "Pediatric Disease Task Force", "submit annual public report", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/1", some 20⟩, [⟨.duty, "Pediatric Disease Task Force", "detail research initiatives on genetic diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/2", some 21⟩, [⟨.duty, "Pediatric Disease Task Force", "detail key research outcomes achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/3", some 22⟩, [⟨.duty, "Pediatric Disease Task Force", "detail funds expended and leveraged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/4", some 23⟩, [⟨.duty, "Pediatric Disease Task Force", "detail legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 24⟩, [⟨.effect, "this section", "expires on December 31, 2030", [], [], "December 31, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s173_700 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "State of Missouri", "compact approved and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A", some 0⟩, [⟨.establishment, "compacting states", "Midwestern Higher Education Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Midwestern Higher Education Commission", "exercise corporate powers, sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "each state", "appoint five resident commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor or designee", "serves during governor's tenure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two legislators", "serve two-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority in legislature", "appoint legislative members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing state", "appoint two at-large members", [], [], "", "", "one from higher education", [], ""⟩,
        ⟨.effect, "initial at-large members", "one serves two years, other four", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent at-large members", "serve four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serves until end of incomplete term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "Commission", "select chairperson, vice chairperson, and treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.power, "Commission", "appoint executive director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer, executive director, personnel", "be bonded in required amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.duty, "Commission", "meet at least once each calendar year", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call meetings upon three states' request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F", some 5⟩, [⟨.right, "represented compacting state", "one vote at Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes quorum", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 6⟩, [], true⟩,
    ⟨⟨x35, "_1/A", some 7⟩, [⟨.duty, "Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/B", some 8⟩, [⟨.duty, "Commission", "provide for personnel policies in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/C", some 9⟩, [⟨.duty, "Commission", "submit budget with recommended appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/D", some 10⟩, [⟨.duty, "Commission", "report annually to governors and legislatures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/E", some 11⟩, [⟨.power, "Commission", "borrow, accept, or contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/F", some 12⟩, [⟨.power, "Commission", "accept, receive, and dispose of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/G", some 13⟩, [⟨.power, "Commission", "enter into agreements with interstate entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine cost of higher education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/H", some 14⟩, [⟨.power, "Commission", "establish and maintain offices in compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/I", some 15⟩, [⟨.power, "Commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/J", some 16⟩, [⟨.power, "Commission", "provide for expenses of members attending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 17⟩, [], true⟩,
    ⟨⟨x35, "_2/A", some 18⟩, [⟨.duty, "Commission", "collect data on long-range effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review accomplishments and make recommendations", [], [], "every two years after fourth", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/B", some 19⟩, [⟨.power, "Commission", "study Midwestern higher education issues; report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "draft and recommend suggested legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/C", some 20⟩, [⟨.duty, "Commission", "study need for exchange programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter into student exchange agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine program costs after negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting states", "contribute funds not otherwise provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "serve as administrative and fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/D", some 21⟩, [⟨.duty, "Commission", "serve as information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/E", some 22⟩, [⟨.power, "Commission", "provide services and research in other areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 23⟩, [], true⟩,
    ⟨⟨x35, "_3/A", some 24⟩, [⟨.appropriation, "compacting states", "appropriate operating monies by equal apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3/B", some 25⟩, [⟨.prohibition, "Commission", "incur obligations prior to adequate appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of compacting states", [], ["by authority of compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3/C", some 26⟩, [⟨.duty, "Commission", "keep accurate receipts and disbursements accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "have funds audited yearly by CPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3/D", some 27⟩, [⟨.right, "authorized representatives", "inspect Commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 28⟩, [], true⟩,
    ⟨⟨x35, "_4/A", some 29⟩, [⟨.effect, "specified twelve states", "eligible to become compact party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional states", "eligible if approved by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4/B", some 30⟩, [⟨.effect, "Compact", "effective upon legislative enactment", [], ["requires five states before 1995-12-31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4/C", some 31⟩, [⟨.effect, "Compact amendments", "effective upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 32⟩, [], true⟩,
    ⟨⟨x35, "_5/A", some 33⟩, [⟨.right, "compacting state", "withdraw by enacting repealing statute", [], [], "effective two years after enactment", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remain liable for obligations incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5/B", some 34⟩, [⟨.effect, "defaulting state", "rights and benefits suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "stipulate conditions and time for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member states", "terminate Compact regarding defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defaulting state", "reinstatement upon performing stipulated obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_6", some 35⟩, [⟨.effect, "provisions of Compact", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s173_705 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Missouri", "appoint members to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "governor or designee", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "speaker of house", "appoint one house member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president pro tem of senate", "appoint one senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "governor", "appoint two at-large members", [], [], "", "", "advice and consent of senate", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_708 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "governor", "serves concurrent with term of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "legislative members", "serve two-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "at-large members", "serve four years or until leaving", [], ["first appointments two and four"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.procedure, "governor", "fill vacancies with senate consent", [], ["expiration of term"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_730 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "coordinating board for higher education", "request appropriations to match USAID funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_735 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "public institutions of higher education", "adopt conflict of interest policy", [], [], "by January 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "noncompliant institution", "governed by coordinating board model policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public institutions of higher education", "governed by section and specified laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_750 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "coordinating board for higher education", "report graduate performance during initial year", [], [], "annually; by July 1, 1995", "", "", [], ""⟩,
        ⟨.purpose, "reports", "assist in evaluating high school preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "furnish report to state board annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use report for other purposes", [], ["remedial coursework criteria agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "coordinating board for higher education", "group reporting data by high school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "disaggregate data by race and sex", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coordinating board for higher education", "include name of any student", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coordinating board for higher education", "disclose GPA where three or fewer students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "coordinating board for higher education", "report GPAs, retention, and remedial coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "department of elementary and secondary education", "review policies relating to remedial education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "present review results to joint committee", [], [], "by October 31, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_754 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.prohibition, "person", "knowingly use false degree", [], [], "", "", "higher education, business, trade, or office", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.prohibition, "person", "knowingly use degree in misleading manner", [], [], "", "", "higher education, business, trade, or office", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 4⟩, [⟨.effect, "degree", "deemed false if requirements uncompleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 5⟩, [⟨.effect, "degree", "deemed false if offered as another's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/3", some 6⟩, [⟨.effect, "degree", "deemed false if conferred unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.penalty, "violator", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [⟨.definition, "board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173_775 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "Advantage Missouri Program", "provide loans and loan forgiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.establishment, "state treasury", "Advantage Missouri Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "coordinating board for higher education", "use fund to provide loans", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "credit appropriations, repayments, and penalties to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund balance", "shall not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_778 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Eligible institution", "specified approved postsecondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.definition, "Eligible institution", "statutorily certified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.definition, "Eligible institution", "institutionally accredited by USDE-recognized accrediting commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.definition, "Eligible institution", "operating continuously in Missouri five-plus years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.definition, "Eligible institution", "at most 50 percent correspondence students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.definition, "Eligible institution", "offers certificate, associate, baccalaureate, graduate degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 7⟩, [⟨.definition, "Eligible institution", "approved for program participation by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.definition, "Eligible student", "full-time enrolled individual meeting section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 9⟩, [⟨.definition, "Eligible student", "has high school diploma, GED, equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 10⟩, [⟨.definition, "Eligible student", "maintaining satisfactory academic progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 11⟩, [⟨.definition, "Eligible student", "not confined in correctional facility or jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 12⟩, [⟨.definition, "Eligible student", "not defaulted on higher education loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e", some 13⟩, [⟨.definition, "Eligible student", "submits board application for program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.definition, "Fund", "advantage Missouri trust fund established in 173.775", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 15⟩, [⟨.definition, "Occupational areas of high demand", "professions or skills with employee shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 16⟩, [⟨.definition, "Program", "advantage Missouri program under 173.775-173.796", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s173_781 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "designate occupational areas of high demand", [], [], "by June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "board", "designate related professions, skills, degree programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consult departments, business and labor groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consult experts and solicit statewide input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "board", "consider diverse needs of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "board", "reflect broad long-term interests of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s173_784 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "eligible student", "participate up to ten semesters", [], [], "", "up to 10 semesters", "", [], ""⟩,
        ⟨.power, "board", "award loan up to $2,500 annually", [], [], "", "maximum $10,000 total", "", [], ""⟩,
        ⟨.prohibition, "student", "participate over seven years after beginning", [], [], "", "7 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_787 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "eligible student", "qualify for loan forgiveness via employment", ["employed in high demand area"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve qualifying employment for loan forgiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve loan forgiveness year-for-year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "repay loans with interest", ["electing not or failing to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_790 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "board", "contract with qualifying program participant", [], [], "upon declaration of major", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.procedure, "contract", "state terms, conditions, and repayment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.procedure, "contract", "stipulate no interest while enrolled full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.procedure, "contract", "state terms for qualifying loan forgiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.procedure, "contract", "state obligations contingent on appropriations and jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [⟨.procedure, "contract", "state penalty amounts for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit penalties into the fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [⟨.exemption, "board", "not required to contract lacking funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_793 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "sections 173.775 to 173.796", "not guarantee admission, attendance, or graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_796 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "taxpayer", "individual, partnership, corporation, or charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "taxpayer", "make contribution to the fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "tax credit up to 50 percent", [], [], "", "up to $100,000 credit", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "department of revenue", "administer credits in order applications received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credits", "capped at five million dollars annually", [], [], "", "maximum $5,000,000", "", [], ""⟩,
        ⟨.power, "department of revenue", "certify contributions up to $100,000 annually", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.permission, "taxpayer", "carry forward unused tax credit", [], [], "succeeding ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.prohibition, "state", "authorize, award, or issue tax credits", [], [], "tax years on/after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.effect, "section", "effective January 1, 1999", [], [], "January 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_831 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.definition, "Academic skill intake assessment", "criterion-referenced numeracy and literacy assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.definition, "Accredited", "holding active regional accreditation or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.definition, "Adult dropout recovery services", "services resulting in accredited high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.definition, "Approved program provider", "entity meeting subsection 3(2) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.definition, "Average cost per graduate", "formula for cohort reimbursement per graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/6", some 6⟩, [⟨.definition, "Career pathways coursework", "courses aligned with regional industry skill needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/7", some 7⟩, [⟨.definition, "Career placement services", "services assisting students in obtaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/8", some 8⟩, [⟨.definition, "Coaching", "proactive communication regarding student's learning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/9", some 9⟩, [⟨.definition, "Cohort", "students entering program within program year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/10", some 10⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/11", some 11⟩, [⟨.definition, "Employability skills certification", "certificate demonstrating professional nontechnical skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/12", some 12⟩, [⟨.definition, "Graduate", "student successfully completing high school diploma requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/13", some 13⟩, [⟨.definition, "Graduation rate", "cohort graduates divided by cohort students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/14", some 14⟩, [⟨.definition, "Graduation requirements", "provider's accredited high school diploma requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/15", some 15⟩, [⟨.definition, "High school diploma", "diploma issued by an accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/16", some 16⟩, [⟨.definition, "Industry-recognized credential", "third-party credential verifying qualification or competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/17", some 17⟩, [⟨.definition, "Learning plan", "documented plan of needed courses or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/18", some 18⟩, [⟨.definition, "Mentoring", "direct relationship facilitating learning plan completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/19", some 19⟩, [⟨.definition, "Milestones", "objective progress measures for provider payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/20", some 20⟩, [⟨.definition, "Program", "workforce diploma program in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/21", some 21⟩, [⟨.definition, "Request for qualifications", "request for evidence meeting provider qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/22", some 22⟩, [⟨.definition, "Stackable credential", "third-party credential part of accumulable sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/23", some 23⟩, [⟨.definition, "Student", "Missouri resident 21-plus without diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/24", some 24⟩, [⟨.definition, "Technical skills assessment", "criterion-referenced assessment of entry-level career skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/25", some 25⟩, [⟨.definition, "Transcript evaluation", "documented summary of prior credits earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/26", some 26⟩, [⟨.definition, "Unit of high school credit", "credit awarded upon meeting content expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 27⟩, [⟨.establishment, "department", "Workforce Diploma Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "deliver program campus-based, blended, or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/1", some 29⟩, [⟨.duty, "department", "issue request for qualifications annually", [], [], "before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 30⟩, [], true⟩,
    ⟨⟨x50, "3/2/a", some 31⟩, [⟨.duty, "approved program provider", "be accredited diploma-granting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/b", some 32⟩, [⟨.duty, "approved program provider", "have two years dropout recovery experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/c", some 33⟩, [⟨.duty, "approved program provider", "provide skill intake assessments and evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/d", some 34⟩, [⟨.duty, "approved program provider", "develop learning plan integrating career goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/e", some 35⟩, [⟨.duty, "approved program provider", "provide course catalog meeting graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/f", some 36⟩, [⟨.duty, "approved program provider", "offer remediation opportunities in literacy and numeracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/g", some 37⟩, [⟨.duty, "approved program provider", "offer employability skills certification as applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/h", some 38⟩, [⟨.duty, "approved program provider", "offer career pathways coursework as applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/i", some 39⟩, [⟨.duty, "approved program provider", "provide preparation for credentials or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2/j", some 40⟩, [⟨.duty, "approved program provider", "offer career placement services as applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3", some 41⟩, [⟨.effect, "interested program provider", "becomes approved program provider upon confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/1", some 43⟩, [⟨.duty, "department", "announce approved providers before October 16", [], [], "before October 16 annually", "", "", [], ""⟩,
        ⟨.power, "approved program providers", "begin enrolling students before November 15", [], [], "before November 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 44⟩, [⟨.effect, "approved program providers", "maintain approval without reapplying annually", [], ["removed from approved list"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 45⟩, [], true⟩,
    ⟨⟨x50, "5/1", some 46⟩, [⟨.duty, "approved program providers", "comply with accounting of accumulated credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2", some 47⟩, [⟨.duty, "approved program providers", "comply with accounting of needed credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/3", some 48⟩, [⟨.duty, "approved program providers", "provide coursework aligned to state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1", some 50⟩, [], true⟩,
    ⟨⟨x50, "6/1/a", some 51⟩, [⟨.duty, "department", "pay provider for completed half unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/b", some 52⟩, [⟨.duty, "department", "pay provider for employability skills certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/c", some 53⟩, [⟨.duty, "department", "pay provider for credential under 51 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/d", some 54⟩, [⟨.duty, "department", "pay provider for credential of 51-100 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/e", some 55⟩, [⟨.duty, "department", "pay provider for credential over 100 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/f", some 56⟩, [⟨.duty, "department", "pay provider for high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/2", some 57⟩, [⟨.prohibition, "approved program provider", "receive funding if receiving other tuition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved program provider", "charge student fees of any kind", [], ["additional education outside funded program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/3", some 58⟩, [⟨.effect, "payments under subsection", "subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/1", some 60⟩, [⟨.duty, "approved program providers", "submit monthly invoices for prior milestones", [], [], "before 11th calendar day", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/2", some 61⟩, [⟨.duty, "department", "pay providers in order invoices submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/3", some 62⟩, [⟨.duty, "department", "provide monthly written update to providers", [], [], "by last calendar day", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 63⟩, [⟨.duty, "approved program providers", "report cohort metrics to department annually", [], [], "before July 16 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/1", some 64⟩, [⟨.duty, "approved program providers", "report number of students funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/2", some 65⟩, [⟨.duty, "approved program providers", "report total credits earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/3", some 66⟩, [⟨.duty, "approved program providers", "report total employability certifications issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/4", some 67⟩, [⟨.duty, "approved program providers", "report credentials and assessments earned by tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/5", some 68⟩, [⟨.duty, "approved program providers", "report total graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/6", some 69⟩, [⟨.duty, "approved program providers", "report average cost per graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/7", some 70⟩, [⟨.duty, "approved program providers", "report graduation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9/1", some 72⟩, [⟨.duty, "approved program providers", "conduct and submit aggregate survey results", [], [], "before September 16 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9/2", some 73⟩, [⟨.procedure, "survey", "include employment, wages, healthcare, postsecondary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9/2/a", some 74⟩, [], true⟩,
    ⟨⟨x50, "9/2/b", some 75⟩, [], true⟩,
    ⟨⟨x50, "9/2/c", some 76⟩, [], true⟩,
    ⟨⟨x50, "9/2/d", some 77⟩, [], true⟩,
    ⟨⟨x50, "10/1", some 79⟩, [⟨.duty, "department", "review provider data for minimum standards", [], [], "beginning end second fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/1/a", some 80⟩, [⟨.procedure, "department", "ensure 50 percent minimum graduation rate", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/1/b", some 81⟩, [⟨.procedure, "department", "ensure average cost $7,000 or less", [], [], "", "$7,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/2", some 82⟩, [⟨.duty, "department", "place noncompliant provider on probationary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/3", some 83⟩, [⟨.duty, "department", "remove noncompliant provider after two consecutive years", [], [], "", "2 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/1", some 85⟩, [⟨.prohibition, "approved program provider", "discriminate on prohibited protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/2", some 86⟩, [⟨.permission, "approved program provider", "refer student to adult basic education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12/1", some 88⟩, [⟨.establishment, "state treasury", "Workforce Diploma Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12/2", some 89⟩, [⟨.appropriation, "fund moneys", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12/3", some 90⟩, [⟨.duty, "state treasurer", "invest fund moneys and credit interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 91⟩, [⟨.power, "director of department", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 92⟩, [⟨.effect, "section provisions", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s173_836 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.other, "Career-Tech Certificate (CTC) Program", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/1", some 2⟩, [⟨.definition, "Approved institution", "postsecondary institution subject to board meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/a", some 3⟩, [⟨.definition, "Approved institution", "public community college, vocational or technical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/b", some 4⟩, [⟨.definition, "Approved institution", "two-year private vocational or technical school authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/c", some 5⟩, [⟨.definition, "Approved institution", "approved virtual institution under section 173.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/d", some 6⟩, [⟨.definition, "Approved institution", "eligible training provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 7⟩, [⟨.definition, "Department", "department of higher education and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 8⟩, [⟨.definition, "Eligible program of study", "sub-60-hour nongraduate credential program in shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4", some 9⟩, [⟨.definition, "Eligible student", "student meeting A+ or CTE requirements", [], ["received reimbursement under section 160.545"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/5", some 10⟩, [⟨.definition, "Eligible training provider", "state listed provider not 4-year institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6", some 11⟩, [⟨.definition, "Training program", "sub-CFR-length certificate or degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/a", some 12⟩, [⟨.definition, "Training program", "includes certified nurse assistant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/b", some 13⟩, [⟨.definition, "Training program", "includes certified medication technician programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/c", some 14⟩, [⟨.definition, "Training program", "includes level 1 medication aide programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/d", some 15⟩, [⟨.definition, "Training program", "includes insulin administration programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/e", some 16⟩, [⟨.definition, "Training program", "includes emergency medical technician programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/f", some 17⟩, [⟨.definition, "Training program", "includes advanced emergency medical technician programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/g", some 18⟩, [⟨.definition, "Training program", "includes paramedic programs under chapter 190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6/h", some 19⟩, [⟨.definition, "Training program", "includes commercial driver's license programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/1", some 21⟩, [⟨.duty, "department", "establish reimbursement procedure by rule", [], [], "beginning 2026-27 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 22⟩, [⟨.prohibition, "department", "reimburse tuition exceeding local community college rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public vocational or technical school", "community college tuition cap does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3/a", some 24⟩, [⟨.prohibition, "department", "provide tuition reimbursement for duplicate program", [], ["school requests and department authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3/a/a", some 25⟩, [⟨.procedure, "private school, virtual or provider", "request department authorization before student enrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3/a/b", some 26⟩, [⟨.procedure, "department", "authorize tuition reimbursement request before student enrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3/b", some 27⟩, [], true⟩,
    ⟨⟨x51, "3/3/b/a", some 28⟩, [⟨.duty, "department", "adopt authorization request form and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3/b/b", some 29⟩, [⟨.duty, "department", "authorize or deny request within 20 days", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3/b/c", some 30⟩, [⟨.duty, "department", "provide reasons to entity and student", ["department denies request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3/c", some 31⟩, [⟨.prohibition, "department", "deny authorization request without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/4", some 32⟩, [⟨.prohibition, "state", "provide reimbursements violating specified constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/1", some 34⟩, [⟨.establishment, "state treasury", "Career-Tech Certificate (CTC) Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Career-Tech Certificate Program Fund", "used solely for reimbursements under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2", some 35⟩, [⟨.effect, "unexpended fund moneys", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/3", some 36⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 37⟩, [⟨.prohibition, "department", "prohibit reimbursement eligibility solely on specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 38⟩, [], true⟩,
    ⟨⟨x51, "6/1", some 39⟩, [⟨.effect, "reimbursement eligibility", "expires upon reimbursement for required program length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/2", some 40⟩, [⟨.effect, "reimbursement eligibility", "expires upon successful program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/3", some 41⟩, [⟨.effect, "reimbursement eligibility", "expires upon reaching 150 percent program time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 42⟩, [⟨.power, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s173_900 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.other, "Missouri Returning Heroes' Education Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "combat veteran", "person serving in armed combat meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [⟨.definition, "combat veteran", "voter-eligible in Missouri or current resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 3⟩, [⟨.definition, "combat veteran", "discharged under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.duty, "funded public higher education institutions", "limit combat veteran undergraduate tuition", [], [], "", "$50 per credit hour; t:within 10 years of discharge", "", [], ""⟩,
        ⟨.effect, "undergraduate tuition limitation", "applicable only to certificate, associate, baccalaureate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.duty, "funded public higher education institutions", "limit combat veteran graduate tuition", [], [], "", "maximum 30 percent tuition and fees; t:within 20 years of discharge", "", [], ""⟩,
        ⟨.definition, "graduate degree", "includes master and doctorate, excludes professional degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.duty, "coordinating board for higher education", "ensure compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board for higher education", "promulgate rules for implementation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 7⟩, [⟨.duty, "institution and combat veteran", "report all other student aid to board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "combat veteran", "apply tuition limitation before other aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public higher education institution", "provide written notice and keep signed copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 8⟩, [⟨.permission, "each institution", "report previous year's waived tuition to board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coordinating board for higher education", "include waived tuition in appropriation recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "reimburse institutions for waiver cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "combat veteran", "tuition limitation regardless of state reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 9⟩, [⟨.effect, "rulemaking authority and rules", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173_955 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.other, "Textbook Transparency Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.definition, "Adopter", "faculty or department choosing course materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.definition, "Approved institution of higher education", "Missouri educational institution meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/a", some 3⟩, [⟨.definition, "Approved institution of higher education", "publicly controlled or administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/b", some 4⟩, [⟨.definition, "Approved institution of higher education", "receives state operating appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/c", some 5⟩, [⟨.definition, "Approved institution of higher education", "provides postsecondary course at least six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/d", some 6⟩, [⟨.definition, "Approved institution of higher education", "accredited by recognized bodies or board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/e", some 7⟩, [⟨.definition, "Approved institution of higher education", "nondiscriminatory and compliant with Civil Rights Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/f", some 8⟩, [⟨.definition, "Approved institution of higher education", "permits faculty textbook selection without religious influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 9⟩, [⟨.definition, "College textbook", "textbook used for postsecondary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/4", some 10⟩, [⟨.definition, "Integrated textbook", "college textbook combined with third-party or interdependent materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/4/a", some 11⟩, [⟨.definition, "Integrated textbook", "combined with third-party contractual materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/4/b", some 12⟩, [⟨.definition, "Integrated textbook", "includes functionally interdependent course materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/5", some 13⟩, [⟨.definition, "Products", "versions of textbook available in subject area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/6", some 14⟩, [⟨.definition, "Supplemental material", "non-integrated accompanying educational material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/6/a", some 15⟩, [⟨.definition, "Supplemental material", "not contractually bound in integrated textbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/6/b", some 16⟩, [⟨.definition, "Supplemental material", "not component of integrated textbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 17⟩, [], true⟩,
    ⟨⟨x53, "2/1", some 18⟩, [⟨.duty, "publisher of college textbooks", "provide bookstore price upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 19⟩, [⟨.duty, "publisher of college textbooks", "provide substantial content revisions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 20⟩, [⟨.duty, "publisher of college textbooks", "provide 10-year copyright dates upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/4", some 21⟩, [⟨.duty, "publisher of college textbooks", "provide alternative formats and prices upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 22⟩, [⟨.duty, "publisher of college textbooks", "make bundled textbook and materials separately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 23⟩, [⟨.duty, "approved public higher education institution", "develop policy permitting undisbursed aid for books", ["feasible under existing tech and contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 24⟩, [⟨.duty, "approved institution of higher education", "encourage faculty timely textbook ordering", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s174_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "state", "divided into seven college districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "specified counties", "constitute first district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "specified territory south of Missouri River", "constitute second district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "specified southwest counties", "constitute third district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "specified northwest counties", "constitute fourth district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "fifth district", "coterminous with Missouri Western Junior College district", [], [], "as of January 1 1966", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.effect, "sixth district", "coterminous with Jasper County Junior College district", [], [], "as of January 1 1966", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.effect, "St. Louis County and City", "constitute seventh district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s174_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "state institutions of higher education", "named as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "statutory references", "continue to apply to applicable institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "state", "pay name modification costs from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "Osage County technical college", "named State Technical College of Missouri", ["section 178.631 conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_025 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "community college", "the term junior college", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "change junior college references in revised statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board of regents", "change college and board names", [], [], "", "", "districts 1 to 4", [], ""⟩,
        ⟨.effect, "institutions and boards", "retain rights and privileges of colleges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not grant additional powers or limit missions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_040 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "board of regents", "known as specified; have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "board of regents", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "board of regents", "complain and defend in all courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "board of regents", "take purchase hold and convey real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "board of regents", "condemn and appropriate real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "board of regents", "make use and alter common seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_042 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "titles to Marolf mineral rights", "transferred to CMSU board of regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "board of regents CMSU", "sell convey and confirm specified mineral rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "mineral rights", "described in specified recorded deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "consideration for conveyance", "equal fair market value at conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "CMSU", "accrue conveyance proceeds to scholarship fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_050 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "board of regents", "composed of seven members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "six reside in district; one in county", [], [], "", "6 in district; 1 in county", "", [], ""⟩,
        ⟨.effect, "state commissioner of education", "ex officio member of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_055 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "governor", "appoint student representative to board", ["advice and consent of senate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student representative", "attend meetings and participate in deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student representative", "vote on any matter before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "student representative", "be full-time student US citizen Missouri resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint person not enrolled as student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "student representative term", "two years", [], ["first appointed served until January 1 1986"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "governor", "appoint replacement student representative upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "student representative position", "becomes vacant upon specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.right, "student representative", "reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "student representative", "pay all due student and tuition fees", [], ["alternative arrangements agreed to"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s174_060 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "governor", "appoint two regents every two years", ["advice and consent of senate"], [], "regular legislative session; biennially", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies immediately by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed regent", "holds office for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "no more than three from same party", [], ["state commissioner of education"], "", "max 3 same party", "", [], ""⟩,
        ⟨.duty, "board of regents", "at least one member full-time student", [], [], "", "at least 1 student", "", [], ""⟩,
        ⟨.right, "student regent", "receive actual expenses attending meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_070 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "regents", "hold office for six years until qualified", [], ["appointed to fill vacancy"], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_080 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "board members", "choose president and vice president of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have secretary treasurer and needed officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "appoint board member treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_090 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "majority vote of all members required", [], [], "", "", "appropriations contracts teacher employment dismissal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "board president", "call biennial meeting after new member appointments", [], [], "earliest convenient time", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "board", "fix date of next annual meeting", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.power, "board", "hold adjourned meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "call meeting upon request", ["written request of two members or faculty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify each member of called meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "transact other business at called meeting", [], ["all members present and consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.right, "board member", "six cents per mile plus actual expenses", [], [], "", "6 cents per mile", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_105 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "governing board", "adopt individual attendance policy", [], [], "by August 28 1996", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "establish attendance policy if board fails", [], [], "by January 1 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "make rules and bylaws for officers' government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_120 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "state teachers college", "under control and management of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "adopt rules for student conduct and obedience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "invest faculty with suspension and expulsion powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "appoint and dismiss officers and teachers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "direct instruction textbooks and reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "appoint treasurer and determine bond amount", [], [], "", "at least $10,000", "", [], ""⟩,
        ⟨.power, "board of regents", "manage college and set admission qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_125 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "teacher-training institutions receiving state aid", "provide physical education first aid CPR courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five state colleges", "provide extension service of field advisers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner of education", "establish and coordinate territorial jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "teacher-training institutions", "provide CPR course for annual teacher recertification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_130 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "make rules for admission of students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_140 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board of regents", "appoint and remove president professors or teachers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "fix terms conditions and compensation of employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "enter into agreements for retirement plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "extend workers compensation law to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_150 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "board", "remove president professor teacher without statutory cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide ten days written notice before removal", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.right, "president professor or teacher", "defense before board and introduce testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "suspended or expelled person", "appeal faculty decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prescribe manner of appeal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision on appeal", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_160 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "board of regents", "confer usual degrees by diploma", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "confer additional degrees", ["authorized by coordinating board for higher education"], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "offer nonresearch doctoral allied health degree independently", ["collaborative offering lacks efficiency or quality"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "confer engineering degrees in collaboration with UM", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "seek CBHE approval for engineering degree", ["UM declines to collaborate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "board of governors of MSU", "grant PhD degrees non-engineering and BS veterinary", [], ["sections 172.280 and 174.225"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_170 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board president", "make annual financial report to department", [], [], "in August annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_180 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "treasurer", "execute bond to state of Missouri", [], [], "before entering duties", "penal sum at least $50,000", "", [], ""⟩,
        ⟨.duty, "treasurer", "file bond with secretary of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "treasurer", "receive keep and disburse moneys under board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "report to board at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "treasurer", "furnish annual financial abstract to department", [], [], "in August annually", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "submit biennial itemized statement to general assembly", [], [], "every two years", "", "", [], ""⟩,
        ⟨.effect, "college", "not entitled to appropriation without statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_190 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "secretary of each board", "keep and preserve records, books, papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of each board", "keep journal of proceedings and roll-calls", ["requested by member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of each board", "prepare reports and estimates; execute office duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of each board", "transmit diploma recipient list to department", [], [], "annually in August", "", "", [], ""⟩,
        ⟨.power, "board", "fix compensation of secretary", [], [], "", "at most $50 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_200 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "apply college appropriations or gifts to other uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_210 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "each board", "set apart fees to pay college indebtedness", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.appropriation, "each board", "pay incidental expenses of college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.appropriation, "each board", "pay college indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each board", "use incidental fees for employee salaries", [], ["indebtedness fully paid off"], "", "", "", [], ""⟩,
        ⟨.prohibition, "each board", "contract employee pay exceeding state appropriation", [], ["indebtedness fully paid off"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_220 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "college officer or employee", "sell or be interested in school supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "college officer or employee", "be interested in college construction contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_225 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "state college or university", "seek land grant or research designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_230 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.establishment, "state", "state college in Jasper County", ["junior college facilities made available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state college", "offer third and fourth year baccalaureate courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "state college", "becomes Missouri Southern State College", ["campus acquired and enrollment sufficient"], [], "year 1967 or later", "", "", [], ""⟩,
        ⟨.effect, "district of college", "coterminous with Jasper County junior college district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_231 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "Missouri Southern State College", "renamed Missouri Southern State University", [], [], "on and after August 28 2005", "", "", [], ""⟩,
        ⟨.purpose, "Missouri Southern State University", "statewide institution of global education and health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri Southern State University", "provide associate, baccalaureate, and graduate degrees", [], ["subsection 2 of this section"], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri Southern State University", "develop academic support and public service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Missouri Southern State University", "discontinue all associate degree programs", [], ["CBHE approves continuation"], "as of July 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.purpose, "Missouri Southern State University", "statewide mission in global education and health", [], [], "as of August 28 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_233 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board of regents", "continue pre-1995 approved degree programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "submit three-year plan to coordinating board", [], [], "within 12 months August 28 1995", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "review and approve proposed new degree programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_250 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "state", "state college in St. Joseph", ["junior college facilities made available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state college", "offer third and fourth year baccalaureate courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "state college", "becomes Missouri Western State University", ["campus acquired and enrollment sufficient"], [], "year 1967 or later", "", "", [], ""⟩,
        ⟨.effect, "district of college", "Buchanan County and contiguous counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_251 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "Missouri Western State College", "renamed Missouri Western State University", [], [], "on and after August 28 2005", "", "", [], ""⟩,
        ⟨.purpose, "Missouri Western State University", "statewide institution of applied learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri Western State University", "provide associate, baccalaureate, and graduate degrees", [], ["subsection 2 of this section"], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri Western State University", "develop academic support programs for applied learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "Missouri Western State University", "discontinue all associate degree programs", [], ["CBHE approves continuation"], "as of July 1 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_253 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board of regents", "continue pre-1995 approved degree programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "submit three-year plan to coordinating board", [], [], "within 12 months August 28 1995", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "review and approve proposed new degree programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_261 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.appropriation, "state of Missouri", "fund staff, operations, capital improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_270 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "two year senior colleges", "subject to sections 174.010 to 174.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "district territory in former district", "ceases to be part of former district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.right, "member of board of regents", "continue to serve remainder of appointed term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_281 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Southeast Missouri State University", "statewide mission in arts and cybersecurity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_283 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Northwest Missouri State University", "statewide mission in education and disaster management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_285 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Harris-Stowe State University", "statewide mission in STEM for underrepresented students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_300 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "governor", "appoint six-member board of regents", [], [], "prior to October 17 1978", "", "", [], ""⟩,
        ⟨.procedure, "members of board", "serve staggered six-year terms", [], [], "", "6 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over three per party or city", [], [], "", "at most 3", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "Harris-Stowe State College", "renamed Harris-Stowe State University", [], [], "on and after August 28 2005", "", "", [], ""⟩,
        ⟨.effect, "subsection 1 provisions", "continue to apply to Harris-Stowe State University", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_310 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "St. Louis board of education", "convey campus realty and provide supporting services", [], [], "transition period until July 1 1979", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "be responsible for college operation", [], [], "as of July 1 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "board of regents", "offer approved baccalaureate and graduate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.appropriation, "state", "fund staffing, operations, and capital improvements", [], [], "effective July 1 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "Harris-Stowe State College", "renamed Harris-Stowe State University", [], [], "on and after August 28 2005", "", "", [], ""⟩,
        ⟨.effect, "subsections 1 to 3 provisions", "continue to apply to Harris-Stowe State University", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_320 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "pre-September 1978 employee", "remain member of public school retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Missouri", "make required employer retirement contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "post-September 1978 instructional employee", "member of public school retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other post-September 1978 employee", "member of state employees retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "Harris-Stowe State College", "renamed Harris-Stowe State University", [], [], "on and after August 28 2005", "", "", [], ""⟩,
        ⟨.effect, "subsections 1 and 2 provisions", "continue to apply to Harris-Stowe State University", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_323 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.appropriation, "general assembly", "appropriate grants for environmental resource center", ["budget chairs determine endowment established"], [], "commencing July 1 1996", "", "", [], ""⟩,
        ⟨.power, "Central Missouri State University", "contract and receive federal or private funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations under section", "not regular appropriations nor cause reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state appropriations", "use for maintenance, repairs, or personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_330 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "four-year state institution", "charge fees for private business electronic connection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student debt to private business", "not considered debt owed to university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_332 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "Northwest Missouri State University", "board of regents of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over four voting members per party", [], [], "", "at most 4", "", [], ""⟩,
        ⟨.effect, "nonvoting member", "full-time student, US citizen, Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "majority of voting members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "require majority vote for expenditures or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.procedure, "board of regents", "comply with state law on regents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_335 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "public institution of higher education", "require meningococcal vaccine for on-campus residents", [], ["medical or religious exemption on file"], "beginning 2004-05 school year", "", "", [], ""⟩,
        ⟨.exemption, "student", "exempt from meningococcal immunization requirement", ["physician certification or religious objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "public university or college", "maintain on-campus student meningococcal vaccination records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.exemption, "public university or college", "not required to pay for vaccinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "on-campus housing", "includes fraternity or sorority residences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_345 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "institution under chapter", "enter into long-term concession agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "concession agreement", "license or lease for project development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_450 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "designated public institutions", "board of governors of eight members", [], ["subsections 2, 3, and 4"], "", "8 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint board members with advice of senate", [], ["subsections 2, 3, and 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint voting member lacking citizenship or residency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over four voting members per party", [], [], "", "at most 4", "", [], ""⟩,
        ⟨.effect, "serving regents on statutory mission change", "become governors until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of regents", "abolished on effective date of mission change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.establishment, "Missouri State University", "board of governors of ten members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint governors representing congressional districts and at-large", [], [], "", "7 districts, 2 at-large", "", [], ""⟩,
        ⟨.procedure, "governors of Missouri State University", "serve staggered six-year terms", [], [], "ending January first odd years", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.establishment, "Missouri Southern State University", "board of governors of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint voting member lacking citizenship or residency", [], [], "", "", "Missouri Southern State University", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over four voting members per party", [], [], "", "at most 4", "Missouri Southern State University", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "Northwest Missouri State University", "governed by board under section 174.332", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.prohibition, "governor", "appoint over three voting members per county", [], [], "", "at most 3 voting members", "University of Central Missouri", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_453 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.procedure, "appointing authority", "select five voting members from region", [], ["more than two from smaller county"], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.procedure, "appointing authority", "select two voting members outside region", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.procedure, "appointing authority", "select one nonvoting student member", [], [], "", "1 member", "as prescribed in section 174.055", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 4⟩, [], true⟩,
    ⟨⟨x102, "2/1", some 5⟩, [⟨.effect, "voting members", "appointed for six-year terms", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/2", some 6⟩, [⟨.effect, "nonvoting student member", "serve two-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 7⟩, [⟨.effect, "board members in office", "serve remainder of unexpired terms", [], [], "in office on May 13, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 8⟩, [], true⟩,
    ⟨⟨x102, "4/1", some 9⟩, [⟨.procedure, "appointing authority", "select not over four from home county", [], [], "", "max 4 voting members", "MSSU; principal office county", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2", some 10⟩, [⟨.procedure, "appointing authority", "select one nonvoting student member", [], [], "", "1 member", "MSSU; as prescribed in 174.055", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 11⟩, [], true⟩,
    ⟨⟨x102, "5/1", some 12⟩, [⟨.procedure, "appointing authority", "select five voting members from named counties", [], [], "", "5 members", "MWSU; Buchanan Platte Clinton Andrew DeKalb", [], ""⟩], true⟩,
    ⟨⟨x102, "5/2", some 13⟩, [⟨.procedure, "appointing authority", "select one nonvoting student member", [], [], "", "1 member", "MWSU; as prescribed in 174.055", [], ""⟩], true⟩,
    ⟨⟨x102, "5/3", some 14⟩, [⟨.effect, "subdivisions 1 and 2", "apply to members appointed after August 2005", [], [], "after August 28, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 17⟩, [], true⟩,
    ⟨⟨x102, "6/1", some 18⟩, [⟨.procedure, "appointing authority", "select seven voting members", [], ["more than three from home county"], "", "7 members", "SEMO; principal office county", [], ""⟩], true⟩,
    ⟨⟨x102, "6/2", some 19⟩, [⟨.procedure, "appointing authority", "select one nonvoting student member", [], [], "", "1 member", "SEMO; as provided in 174.055", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s174_455 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "board members", "receive actual and necessary expenses", [], [], "", "", "ordinary revenues of university", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies like University of Missouri curators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_457 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "board of governors", "same powers duties immunities as UM curators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_500 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "MSU board of governors", "continue higher education program at West Plains", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Missouri State University", "include West Plains appropriation in operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "CBHE and board of governors", "develop mission implementation plan for West Plains", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "West Plains campus", "offer baccalaureate degrees", [], ["CBHE unauthorized", "duplication", "lack capacity"], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluators", "evaluate baccalaureate quality by coursework and accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_600 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "state of Missouri", "Truman State University operated as liberal arts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_601 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Northeast Missouri State University", "known as Truman State University", [], [], "after July 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_610 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "state of Missouri", "Truman State board of governors", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint ten members with senate consent", [], [], "", "10 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint non-US citizen or non-resident curator", [], ["Missouri resident 2 years prior"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over four from one party", [], [], "", "max 4 voting governors", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over three from principal county", [], [], "", "max 3 voting governors", "", [], ""⟩,
        ⟨.effect, "board of regents serving", "become board of governors", [], [], "on January 1, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_620 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/1", some 1⟩, [⟨.procedure, "governor", "appoint four voting members from named counties", [], ["more than one from same county"], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/2", some 2⟩, [⟨.procedure, "governor", "appoint three voting members from college districts", [], ["more than one per congressional district"], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3", some 3⟩, [⟨.procedure, "governor", "appoint two nonvoting non-Missouri residents", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/4", some 4⟩, [⟨.duty, "student representative", "attend meetings and participate in deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student representative", "vote on any matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student representative", "has other powers duties of 174.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [], true⟩,
    ⟨⟨x109, "2/1", some 6⟩, [⟨.effect, "voting members", "appointed for terms of six years", [], ["staggered terms of first appointed"], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/2", some 7⟩, [⟨.effect, "nonvoting non-student members", "appointed for terms of six years", [], ["staggered terms of first appointed"], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/3", some 8⟩, [⟨.effect, "nonvoting student member", "serve two-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 9⟩, [⟨.right, "governors", "receive actual and necessary expenses", [], [], "", "", "ordinary revenues of university", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies like University of Missouri curators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s174_621 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "board members and representatives", "maintain confidentiality determined by board or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.permission, "board member or representative", "recuse self from deliberation or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "closed meeting", "closed to student representative", ["unanimous vote of nonstudent members present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_630 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "Truman State board of governors", "organize like UM board of curators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Truman State board of governors", "same powers duties liabilities as UM curators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Truman State board of governors", "continue prior degree programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Truman State board of governors", "submit three-year plan to CBHE", [], [], "by January 1, 1987", "", "", [], ""⟩,
        ⟨.duty, "CBHE", "approve proposed new degree programs in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_700 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board of regents or governors", "appoint and employ necessary police officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_703 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "police officers", "take and subscribe oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "issue certificate of appointment under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of appointment", "empowers officer with peace officer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "police officers", "enforce traffic regulations and vehicle laws", [], [], "", "", "on campus", [], ""⟩,
        ⟨.power, "police officers", "expel persons violating rules from campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "designated officer or employee", "immediate charge and supervision of police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officers", "complete training and receive certification", [], [], "before appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_706 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "board", "appoint guards or watchmen without police authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_709 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "governing body", "establish traffic regulations on campus thoroughfares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "ensure regulations consistent with state vehicle laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state college university or community college", "place official traffic control signals on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "governing body", "codify print and distribute traffic regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "post adequate signs displaying speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "violation of regulation", "same effect as municipal ordinance violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "points assessed", "same as for county or municipal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "section provisions", "apply only to moving violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_712 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "motor vehicles on campus thoroughfares", "subject to general motor vehicle laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violations on campus thoroughfares", "same effect as on public roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_750 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "state of Missouri", "Missouri Arboretum created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "NWMSU board of regents", "direct control and supervise Missouri arboretum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_753 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "university president and NWMSU board", "appoint and approve director of arboretum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.power, "director of Missouri arboretum", "acquire archive and disseminate botanical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [⟨.power, "director of Missouri arboretum", "act as state representative in horticultural matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3", some 4⟩, [⟨.power, "director of Missouri arboretum", "conduct interpretative programs investigations and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/4", some 5⟩, [⟨.power, "director of Missouri arboretum", "maintain plant inventories on or near campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/5", some 6⟩, [⟨.power, "director of Missouri arboretum", "establish depository and distribute germ plasm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/6", some 7⟩, [⟨.power, "director of Missouri arboretum", "maintain statewide arboretum plant collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/7", some 8⟩, [⟨.power, "director of Missouri arboretum", "contract with entities to assist training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Missouri arboretum", "establish graduate level internship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/8", some 9⟩, [⟨.effect, "director of Missouri arboretum", "sole state employee of arboretum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s174_755 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "establishment of Missouri arboretum", "shall not preclude research by other entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri arboretum", "provide support for activities through data bases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s173_395, c_s173_400, c_s173_4000, c_s173_4002, c_s173_4004, c_s173_4006, c_s173_4008, c_s173_4010, c_s173_4012, c_s173_405, c_s173_410, c_s173_415, c_s173_420, c_s173_425, c_s173_435, c_s173_440, c_s173_445, c_s173_475, c_s173_480, c_s173_600, c_s173_602, c_s173_604, c_s173_606, c_s173_608, c_s173_610, c_s173_612, c_s173_614, c_s173_616, c_s173_618, c_s173_619, c_s173_670, c_s173_675, c_s173_680, c_s173_685, c_s173_690, c_s173_700, c_s173_705, c_s173_708, c_s173_730, c_s173_735, c_s173_750, c_s173_754, c_s173_775, c_s173_778, c_s173_781, c_s173_784, c_s173_787, c_s173_790, c_s173_793, c_s173_796, c_s173_831, c_s173_836, c_s173_900, c_s173_955, c_s174_010, c_s174_020, c_s174_025, c_s174_030, c_s174_040, c_s174_042, c_s174_050, c_s174_055, c_s174_060, c_s174_070, c_s174_080, c_s174_090, c_s174_100, c_s174_105, c_s174_110, c_s174_120, c_s174_125, c_s174_130, c_s174_140, c_s174_150, c_s174_160, c_s174_170, c_s174_180, c_s174_190, c_s174_200, c_s174_210, c_s174_220, c_s174_225, c_s174_230, c_s174_231, c_s174_233, c_s174_250, c_s174_251, c_s174_253, c_s174_261, c_s174_270, c_s174_281, c_s174_283, c_s174_285, c_s174_300, c_s174_310, c_s174_320, c_s174_323, c_s174_330, c_s174_332, c_s174_335, c_s174_345, c_s174_450, c_s174_453, c_s174_455, c_s174_457, c_s174_500, c_s174_600, c_s174_601, c_s174_610, c_s174_620, c_s174_621, c_s174_630, c_s174_700, c_s174_703, c_s174_706, c_s174_709, c_s174_712, c_s174_750, c_s174_753, c_s174_755]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173_395, c_s173_400, c_s173_4000, c_s173_4002, c_s173_4004, c_s173_4006, c_s173_4008, c_s173_4010, c_s173_4012, c_s173_405, c_s173_410, c_s173_415, c_s173_420, c_s173_425, c_s173_435, c_s173_440, c_s173_445, c_s173_475, c_s173_480, c_s173_600, c_s173_602, c_s173_604, c_s173_606, c_s173_608, c_s173_610, c_s173_612, c_s173_614, c_s173_616, c_s173_618, c_s173_619, c_s173_670, c_s173_675, c_s173_680, c_s173_685, c_s173_690, c_s173_700, c_s173_705, c_s173_708, c_s173_730, c_s173_735, c_s173_750, c_s173_754, c_s173_775, c_s173_778].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s173_781, c_s173_784, c_s173_787, c_s173_790, c_s173_793, c_s173_796, c_s173_831, c_s173_836, c_s173_900, c_s173_955, c_s174_010, c_s174_020, c_s174_025, c_s174_030, c_s174_040, c_s174_042, c_s174_050, c_s174_055, c_s174_060, c_s174_070, c_s174_080, c_s174_090, c_s174_100, c_s174_105, c_s174_110, c_s174_120, c_s174_125, c_s174_130, c_s174_140, c_s174_150, c_s174_160, c_s174_170, c_s174_180, c_s174_190, c_s174_200, c_s174_210, c_s174_220, c_s174_225, c_s174_230, c_s174_231, c_s174_233, c_s174_250, c_s174_251, c_s174_253, c_s174_261, c_s174_270, c_s174_281, c_s174_283, c_s174_285, c_s174_300, c_s174_310, c_s174_320, c_s174_323, c_s174_330, c_s174_332, c_s174_335, c_s174_345, c_s174_450, c_s174_453].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s174_455, c_s174_457, c_s174_500, c_s174_600, c_s174_601, c_s174_610, c_s174_620, c_s174_621, c_s174_630, c_s174_700, c_s174_703, c_s174_706, c_s174_709, c_s174_712, c_s174_750, c_s174_753, c_s174_755].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N9
