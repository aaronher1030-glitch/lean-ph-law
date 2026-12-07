import UsLaw.Kernel.Norm
import States.SD.Code.T4.S1

namespace States.SD.Rules.Code.T4.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T4.«s4-8-19»
noncomputable abbrev x1 : Sec := States.SD.Code.T4.«s4-8-19.1»
noncomputable abbrev x2 : Sec := States.SD.Code.T4.«s4-8-2»
noncomputable abbrev x3 : Sec := States.SD.Code.T4.«s4-8-20»
noncomputable abbrev x4 : Sec := States.SD.Code.T4.«s4-8-21»
noncomputable abbrev x5 : Sec := States.SD.Code.T4.«s4-8-21.1»
noncomputable abbrev x6 : Sec := States.SD.Code.T4.«s4-8-22»
noncomputable abbrev x7 : Sec := States.SD.Code.T4.«s4-8-24»
noncomputable abbrev x8 : Sec := States.SD.Code.T4.«s4-8-25»
noncomputable abbrev x9 : Sec := States.SD.Code.T4.«s4-8-26»
noncomputable abbrev x10 : Sec := States.SD.Code.T4.«s4-8-27»
noncomputable abbrev x11 : Sec := States.SD.Code.T4.«s4-8-28»
noncomputable abbrev x12 : Sec := States.SD.Code.T4.«s4-8-3»
noncomputable abbrev x13 : Sec := States.SD.Code.T4.«s4-8-4»
noncomputable abbrev x14 : Sec := States.SD.Code.T4.«s4-8-7»
noncomputable abbrev x15 : Sec := States.SD.Code.T4.«s4-8A-1»
noncomputable abbrev x16 : Sec := States.SD.Code.T4.«s4-8A-10»
noncomputable abbrev x17 : Sec := States.SD.Code.T4.«s4-8A-11»
noncomputable abbrev x18 : Sec := States.SD.Code.T4.«s4-8A-12»
noncomputable abbrev x19 : Sec := States.SD.Code.T4.«s4-8A-16»
noncomputable abbrev x20 : Sec := States.SD.Code.T4.«s4-8A-17»
noncomputable abbrev x21 : Sec := States.SD.Code.T4.«s4-8A-2»
noncomputable abbrev x22 : Sec := States.SD.Code.T4.«s4-8A-3»
noncomputable abbrev x23 : Sec := States.SD.Code.T4.«s4-8A-4»
noncomputable abbrev x24 : Sec := States.SD.Code.T4.«s4-8A-5»
noncomputable abbrev x25 : Sec := States.SD.Code.T4.«s4-8A-6»
noncomputable abbrev x26 : Sec := States.SD.Code.T4.«s4-8A-8»
noncomputable abbrev x27 : Sec := States.SD.Code.T4.«s4-8A-9»
noncomputable abbrev x28 : Sec := States.SD.Code.T4.«s4-8B-10»
noncomputable abbrev x29 : Sec := States.SD.Code.T4.«s4-8B-10.1»
noncomputable abbrev x30 : Sec := States.SD.Code.T4.«s4-9-1»
noncomputable abbrev x31 : Sec := States.SD.Code.T4.«s4-9-1.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T4.«s4-9-10»
noncomputable abbrev x33 : Sec := States.SD.Code.T4.«s4-9-11»
noncomputable abbrev x34 : Sec := States.SD.Code.T4.«s4-9-12»
noncomputable abbrev x35 : Sec := States.SD.Code.T4.«s4-9-13»
noncomputable abbrev x36 : Sec := States.SD.Code.T4.«s4-9-14»
noncomputable abbrev x37 : Sec := States.SD.Code.T4.«s4-9-15»
noncomputable abbrev x38 : Sec := States.SD.Code.T4.«s4-9-16»
noncomputable abbrev x39 : Sec := States.SD.Code.T4.«s4-9-17»
noncomputable abbrev x40 : Sec := States.SD.Code.T4.«s4-9-18»
noncomputable abbrev x41 : Sec := States.SD.Code.T4.«s4-9-19»
noncomputable abbrev x42 : Sec := States.SD.Code.T4.«s4-9-2»
noncomputable abbrev x43 : Sec := States.SD.Code.T4.«s4-9-20»
noncomputable abbrev x44 : Sec := States.SD.Code.T4.«s4-9-21»
noncomputable abbrev x45 : Sec := States.SD.Code.T4.«s4-9-22»
noncomputable abbrev x46 : Sec := States.SD.Code.T4.«s4-9-23»
noncomputable abbrev x47 : Sec := States.SD.Code.T4.«s4-9-24»
noncomputable abbrev x48 : Sec := States.SD.Code.T4.«s4-9-25»
noncomputable abbrev x49 : Sec := States.SD.Code.T4.«s4-9-26»
noncomputable abbrev x50 : Sec := States.SD.Code.T4.«s4-9-27»
noncomputable abbrev x51 : Sec := States.SD.Code.T4.«s4-9-28»
noncomputable abbrev x52 : Sec := States.SD.Code.T4.«s4-9-3»
noncomputable abbrev x53 : Sec := States.SD.Code.T4.«s4-9-4»
noncomputable abbrev x54 : Sec := States.SD.Code.T4.«s4-9-5»
noncomputable abbrev x55 : Sec := States.SD.Code.T4.«s4-9-6»
noncomputable abbrev x56 : Sec := States.SD.Code.T4.«s4-9-7»
noncomputable abbrev x57 : Sec := States.SD.Code.T4.«s4-9-8»
noncomputable abbrev x58 : Sec := States.SD.Code.T4.«s4-9-9»

noncomputable def c_s4_8_19 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "unexpended annual appropriations", "lapse and revert to originating fund", [], ["contractually obligated and approved"], "end of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "encumbered appropriations", "available for expenditure up to two years", [], [], "", "up to 2 fiscal years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_19_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "state", "carry forward ARRA and FAA Act funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any official", "pay or obligate without legal authorization", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "authorizing official and receiving person", "jointly and severally liable to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner of finance and management", "approve paying prior fiscal year claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unexpended special appropriations", "lapse and revert after four full years", [], ["contractually obligated and approved"], "end of four fiscal years", "", "", [], ""⟩,
        ⟨.effect, "encumbered special appropriations", "available for up to two additional years", [], [], "", "up to 2 fiscal years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_21_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "bonding authorization", "lapses after four full fiscal years", [], ["contractually obligated for completion"], "end of four fiscal years", "", "", [], ""⟩,
        ⟨.exemption, "specified authorities and refunding operations", "bonding authorization lapse after four years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "maintenance and repair appropriations", "available for two years then revert unencumbered", [], ["contractually obligated and approved"], "two full fiscal years", "", "", [], ""⟩,
        ⟨.effect, "encumbered maintenance appropriations", "available for up to two additional years", [], [], "", "up to 2 fiscal years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "official or agent", "Class 2 misdemeanor for unauthorized obligation", [], ["anticipation warrants or school fund distribution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner of finance and management", "retain balance to pay nonexistent unit's liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining unexpended balance", "lapses and reverts after one year", [], [], "at end of one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "state treasury", "appropriates trust or refund money for expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state auditor", "promulgate rules for interfund temporary draws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Bureau and Research Council", "submit independent projections to Governor and committee", [], [], "by thirty-eighth legislative day", "", "", [], ""⟩,
        ⟨.duty, "Bureau and Research Council", "propose measures for eliminating shortfall", ["shortfall exceeds 2.5 percent"], [], "", "shortfall over 2.5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "officer, board, or commission", "incur expense creating deficiency in appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "officer, board, or commission", "use specific appropriation for unappropriated directed purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "officer, board, or commission", "incur expense in extreme emergency with approval", ["written approval by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "agency", "principal functional and administrative entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "budget unit", "unit within agency with separate appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "general appropriation bill", "bill enacted under SD Const Art XII s 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "general contingency funds", "appropriated funds for unforeseen agency operational conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "special committee", "committee created by s 4-8A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_8A_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Governor", "give notice to special committee members", ["deemed necessary to release funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "special committee", "take action on contingency funds", [], ["majority vote of entire membership"], "", "", "", [], ""⟩,
        ⟨.power, "special committee", "reduce or increase Governor recommended amount", ["majority vote of entire membership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "initiate transfer upon committee approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Executive Board LRC", "transfer legislative contingency budget unit moneys", ["majority vote", "request of LRC director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Council", "keep record of transfer authorizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "BFM and LRC", "prepare submit independent budget projections annually", [], [], "no later than July 30", "", "", [], ""⟩,
        ⟨.duty, "BFM and LRC", "projections contain prior and current revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BFM and LRC", "propose measures for eliminating shortfall", ["shortfall exceeds 2.5 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "propose measures to eliminate shortfall", ["shortfall 5 percent or greater"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state treasurer", "transfer $1000000 to contingency fund", [], [], "on June 29, 2015", "$1,000,000", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "make contingency funds available under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "use contingency funds for priority programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit fund interest into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "members of standing committees", "serve as special committee during interim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate president pro tempore", "remove Senate member from special committee", ["requested by member"], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate president pro tempore", "fill Senate vacancy on special committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "House speaker", "remove House member from special committee", ["requested by member"], [], "", "", "", [], ""⟩,
        ⟨.power, "House speaker", "fill House vacancy on special committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "special committee", "release appropriated general contingency funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special committee", "continually review state fiscal budgetary policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special committee", "carry out Executive Board LRC assignments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special committee", "hold public hearings to review budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special committee", "summon and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "special committee", "meet upon call of chairs", [], [], "", "", "interim between regular sessions", [], ""⟩,
        ⟨.effect, "majority of membership", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "appropriations in general bill", "classified and coded under chapter 4-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "appropriations in general bill", "used only for specific purposes provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "issue warrants on itemized approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state auditor", "issue warrants in excess of appropriation", [], ["chapter 4-8A", "special bill", "internal or continuous fund"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "transfer of general appropriations", "require approval of agency head and bureau", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "transfer appropriations within budget unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "transfer appropriations between budget units once", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "transfer appropriations reflecting reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfers between units ongoing", "approved by special committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfers between regents institutions", "approved by special committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "keep record of transfer approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transmit notice of transfer to committee", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transmit explanation of other transfers immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8A_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "requesting agency", "submit contingency fund request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit recommendation to special committee", ["deemed public interest and necessity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8B_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "excess federal or other grants", "not deemed appropriated until committee review", [], ["affirmative vote by committee majority"], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "update budgetary accounting system after approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "establish interpretation rules through joint rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8B_10_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "special committee", "include FTE positions in grant review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special committee", "approve number of FTE positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "budget unit", "exceed FTE position level", [], ["specific approval of special committee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "state treasury", "pay money without auditor's warrant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "auditor's warrant", "an acceptable instrument of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_1_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state auditor", "adopt rules for issuing state warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "auditor and treasurer", "apportion money due other public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "draw and forward warrants to treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "send written notice of apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "state treasurer", "pay auditor warrants when money appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "cancel paid warrants by perforating stamping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "keep record of paid warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "register warrants if funds not appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "state treasurer", "purchase or receive warrants at discount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "receive fee or reward beyond salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "state treasurer", "keep warrant register with specified columns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "state treasurer", "enter unpaid warrant in register", ["no appropriated funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "endorse and sign unpaid warrant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warrant holder", "not required to register warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "state warrants", "draw interest after presentation and endorsement", [], [], "", "", "rate negotiated by the parties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "state treasurer", "pay warrants in order of presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay registered warrants in registration order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "notify warrant holders when funds sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered warrant interest", "ceases upon notice of sufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay and cancel registered warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commissioner of finance and management", "retain money for liabilities and warrants", ["fund nonexistent or transferred"], [], "until warrants expire 180 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner of finance and management", "transfer remaining balance after expiration period", [], [], "", "180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "state auditor", "cancel unclaimed warrants after 180 days", [], [], "after 180 days from issue", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state treasurer", "pay warrant not presented within period", [], [], "within 180 days of issue", "180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "claimants", "present accounts and claims to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "examine and adjust accounts and claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Finance and Management", "promulgate rules for regents institutional payrolls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Finance and Management", "transfer budgeted funds monthly for payrolls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state auditor", "cancel unpresented warrant after 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.duty, "state auditor", "keep record showing original is canceled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "state and political subdivisions", "issue replacement warrant or check", ["warrant or check lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_22 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "applicant", "submit sworn application and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include assignment from payee", [], ["applicant is payee or bank"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "issuing officer", "place identifying information on replacement application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "issuing officer", "file stop-payment order with drawee bank", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "issue marked replacement warrant or check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "original warrant or check", "considered canceled upon replacement issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and political subdivisions", "relieved from liability on original warrant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and political subdivisions", "not liable for replacement statute damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "issuing officer", "use discretion in issuing duplicate warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "unpaid replacement warrant or check", "considered canceled after 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.effect, "state replacement warrants", "subject to §§ 4-9-19 and 4-9-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_28 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "state auditor", "direct payment of properly issued warrant", [], [], "within four years of issue", "4 years", "", [], ""⟩,
        ⟨.power, "state auditor", "direct payment for warrant over 4 years", [], [], "more than 4 years", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "make payment from original fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "state auditor or deputy", "administer oaths to claimants and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor or deputy", "certify to administered oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "claimant or agent", "signed declaration satisfies verification oath requirement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual", "guilty of perjury for false declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person", "guilty of theft for false instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "state auditor", "notify attorney general and state's attorney", [], [], "forthwith upon knowledge", "", "", [], ""⟩,
        ⟨.duty, "attorney general and state's attorney", "prosecute person making false affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "state auditor", "refuse to issue improper warrant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved or interested person", "appeal auditor decision to circuit court", [], [], "", "", "Hughes County", [], ""⟩,
        ⟨.right, "aggrieved or interested person", "appeal circuit court decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "state auditor", "issue warrants payable at state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "state auditor", "issue warrants numbered consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "state auditor", "issue warrants specifying date of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "state auditor", "issue warrants stating name of payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "enter and preserve warrant records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_9_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "state auditor", "keep detailed record of warrants issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state departments agencies institutions", "make intra-agency billings on noncash basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_8_19, c_s4_8_19_1, c_s4_8_2, c_s4_8_20, c_s4_8_21, c_s4_8_21_1, c_s4_8_22, c_s4_8_24, c_s4_8_25, c_s4_8_26, c_s4_8_27, c_s4_8_28, c_s4_8_3, c_s4_8_4, c_s4_8_7, c_s4_8A_1, c_s4_8A_10, c_s4_8A_11, c_s4_8A_12, c_s4_8A_16, c_s4_8A_17, c_s4_8A_2, c_s4_8A_3, c_s4_8A_4, c_s4_8A_5, c_s4_8A_6, c_s4_8A_8, c_s4_8A_9, c_s4_8B_10, c_s4_8B_10_1, c_s4_9_1, c_s4_9_1_1, c_s4_9_10, c_s4_9_11, c_s4_9_12, c_s4_9_13, c_s4_9_14, c_s4_9_15, c_s4_9_16, c_s4_9_17, c_s4_9_18, c_s4_9_19, c_s4_9_2, c_s4_9_20, c_s4_9_21, c_s4_9_22, c_s4_9_23, c_s4_9_24, c_s4_9_25, c_s4_9_26, c_s4_9_27, c_s4_9_28, c_s4_9_3, c_s4_9_4, c_s4_9_5, c_s4_9_6, c_s4_9_7, c_s4_9_8, c_s4_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_8_19, c_s4_8_19_1, c_s4_8_2, c_s4_8_20, c_s4_8_21, c_s4_8_21_1, c_s4_8_22, c_s4_8_24, c_s4_8_25, c_s4_8_26, c_s4_8_27, c_s4_8_28, c_s4_8_3, c_s4_8_4, c_s4_8_7, c_s4_8A_1, c_s4_8A_10, c_s4_8A_11, c_s4_8A_12, c_s4_8A_16, c_s4_8A_17, c_s4_8A_2, c_s4_8A_3, c_s4_8A_4, c_s4_8A_5, c_s4_8A_6, c_s4_8A_8, c_s4_8A_9, c_s4_8B_10, c_s4_8B_10_1, c_s4_9_1, c_s4_9_1_1, c_s4_9_10, c_s4_9_11, c_s4_9_12, c_s4_9_13, c_s4_9_14, c_s4_9_15, c_s4_9_16, c_s4_9_17, c_s4_9_18, c_s4_9_19, c_s4_9_2, c_s4_9_20, c_s4_9_21, c_s4_9_22, c_s4_9_23, c_s4_9_24, c_s4_9_25, c_s4_9_26, c_s4_9_27, c_s4_9_28, c_s4_9_3, c_s4_9_4, c_s4_9_5, c_s4_9_6, c_s4_9_7, c_s4_9_8, c_s4_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T4.N2
