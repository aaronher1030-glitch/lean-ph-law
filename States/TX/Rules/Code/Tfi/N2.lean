import UsLaw.Kernel.Norm
import States.TX.Code.Tfi.S0
import States.TX.Code.Tfi.S1

namespace States.TX.Rules.Code.Tfi.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfi.«s126.202»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfi.«s126.203»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfi.«s126.204»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfi.«s126.205»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfi.«s126.206»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfi.«s126.251»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfi.«s126.252»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfi.«s126.253»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfi.«s126.254»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfi.«s126.255»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfi.«s126.256»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfi.«s126.257»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfi.«s126.258»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfi.«s126.259»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfi.«s126.260»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfi.«s126.301»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfi.«s126.302»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfi.«s126.303»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfi.«s126.304»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfi.«s126.305»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfi.«s126.306»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfi.«s126.351»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfi.«s126.352»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfi.«s126.353»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfi.«s126.354»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfi.«s126.401»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfi.«s126.402»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfi.«s126.403»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfi.«s126.451»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfi.«s126.452»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfi.«s126.453»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfi.«s126.454»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfi.«s126.455»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfi.«s126.456»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfi.«s126.457»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfi.«s126.458»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfi.«s13.001»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfi.«s13.0015»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfi.«s13.002»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfi.«s13.003»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfi.«s13.004»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfi.«s13.006»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfi.«s13.007»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfi.«s13.009»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfi.«s13.010»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfi.«s13.011»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfi.«s13.012»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfi.«s13.013»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfi.«s13.014»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfi.«s13.016»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfi.«s13.017»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfi.«s13.018»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfi.«s14.001»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfi.«s14.051»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfi.«s14.052»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfi.«s14.054»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfi.«s14.055»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfi.«s14.056»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfi.«s14.057»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfi.«s14.058»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfi.«s14.059»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfi.«s14.061»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfi.«s14.062»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfi.«s14.063»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfi.«s14.064»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfi.«s14.065»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfi.«s14.066»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfi.«s14.101»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfi.«s14.102»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfi.«s14.1025»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfi.«s14.103»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfi.«s14.104»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfi.«s14.105»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfi.«s14.106»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfi.«s14.107»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfi.«s14.108»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfi.«s14.109»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfi.«s14.110»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfi.«s14.111»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfi.«s14.112»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfi.«s14.113»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfi.«s14.151»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfi.«s14.152»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfi.«s14.153»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfi.«s14.154»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfi.«s14.155»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfi.«s14.156»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfi.«s14.157»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfi.«s14.201»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfi.«s14.2015»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfi.«s14.2016»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfi.«s14.202»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfi.«s14.203»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfi.«s14.204»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfi.«s14.205»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfi.«s14.206»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfi.«s14.207»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfi.«s14.208»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfi.«s14.209»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfi.«s14.251»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfi.«s14.252»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfi.«s14.253»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfi.«s14.254»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfi.«s14.255»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfi.«s14.256»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfi.«s14.257»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfi.«s14.258»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfi.«s14.259»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfi.«s14.260»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfi.«s14.261»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfi.«s14.262»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfi.«s14.263»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfi.«s14.264»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfi.«s14.301»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfi.«s14.302»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfi.«s14.303»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfi.«s149.001»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfi.«s149.002»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfi.«s15.001»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfi.«s15.101»

noncomputable def c_s126_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "commissioner", "serve liquidation order like conservatorship order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "credit union", "sue to enjoin liquidation", [], ["requested or consented to order"], "within 5 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "credit union", "bring injunction suit in district court", [], [], "", "", "county of principal office", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "court", "restrain commissioner without notice or hearing", [], [], "until hearing held", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "court", "instruct commissioner to hold assets", ["court restrains commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "commissioner", "take actions preventing loss or depreciation", ["court approval obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "hear injunction suit as soon possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment enjoining or refusing injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "retain possession and control of assets", [], [], "until final appeal disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commissioner", "tender credit union to NCUA", ["shares and deposits insured NCUSIF"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "National Credit Union Administration", "perform necessary duties as liquidating agent", ["tender accepted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "National Credit Union Administration", "not subject to commission control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "National Credit Union Administration", "subrogated to account owner rights", ["NCUSIF pays insured liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_251 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "credit union in liquidation", "continues in existence to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "credit union in liquidation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_252 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "credit union officer or employee", "compensation allowed during liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "employee compensation", "considered incidental expense of liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_253 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "liquidating agent", "perform statutory duties under commissioner supervision", [], [], "", "", "Sections 126.254-126.258", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "liquidating agent", "perform statutory duties under commissioner supervision", [], [], "", "", "Sections 126.301-126.306", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_254 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "liquidating agent", "receive and possess union property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "liquidating agent", "sell and liquidate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "liquidating agent", "sell or assign assets to agent", [], ["subject to Section 126.353"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s126_255 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "liquidating agent", "compound bad or doubtful debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_256 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "liquidating agent", "sue in own or union name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "liquidating agent", "defend actions against agent or union", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_257 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "liquidating agent", "repudiate burdensome contract or unexpired lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_258 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "liquidating agent", "execute documents and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "liquidating agent", "perform acts necessary under subchapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_259 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "plaintiff", "sue credit union or liquidator", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "liquidating agent", "file suit to protect assets", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "asset or property", "includes claim or cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "exhaust administrative remedies before asserting jurisdiction", [], ["Subchapter E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "court", "exhaust administrative remedies before restraining liquidator", [], ["Subchapter E"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "liquidating agent", "determine existence and amount of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "liquidating agent", "allow proved claims of priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "liquidating agent", "settle or release claim for or against credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "liquidating agent", "disallow unproved claims of priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "liquidating agent", "distribute to and pay creditors and members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "liquidating agent", "give notice to creditors and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "notice", "publish weekly for three successive weeks", [], [], "", "", "each county with office or branch", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "commissioner", "declare no publication liquidation", ["assets book value under $10,000"], [], "", "<$10,000", "", [], ""⟩,
        ⟨.exemption, "liquidating agent", "notice publication not required", ["assets book value under $10,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "liquidating agent", "pay secured creditors to collateral value", [], [], "", "1st priority", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "liquidating agent", "pay liquidation expenses including bond", [], [], "", "2nd priority", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "liquidating agent", "pay depositors", [], [], "", "3rd priority", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "liquidating agent", "pay general creditors and excess secured claims", [], [], "", "4th priority", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "liquidating agent", "distribute to members in proportion to shares", [], [], "", "5th priority", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_304 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "liquidating agent", "make ratable liquidation dividend on claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "liquidating agent", "make further liquidation dividends after liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.permission, "liquidating agent", "accept books statement instead of formal proof", [], [], "", "", "further liquidation dividend under (b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "liquidating agent", "determine amounts due from all available sources", [], [], "", "", "no publication liquidation", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "liquidating agent", "distribute money ratably as interests appear", [], [], "not earlier than 61st day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_306 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "unfiled claim", "barred", ["not filed before final dividend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "rejected claim", "barred", [], ["appeal suit filed within three months"], "within three months of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_351 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "commissioner", "take possession and control of credit union", ["liquidating agent nonperformance or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "removal order", "remove agent and appoint successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "removal order", "be served on removed agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "removal order", "takes effect immediately on service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_352 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioner", "appoint another liquidating agent", ["agent vacancy or incapacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_353 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "liquidating agent", "acquire asset or purchase loan", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "liquidating agent", "obtain liquidation compensation or profit", [], ["for credit union"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_354 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "liquidating agent", "receive reasonable compensation during liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "compensation", "considered incidental expense of liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner", "prescribe certificate of liquidation and distribution form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "cancel credit union certificate of incorporation", [], [], "on receipt and approval of certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "credit union", "continues to exist", [], [], "three years following cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "liquidating agent or designee", "pay or discharge existing liability", [], [], "three years following cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "liquidating agent or designee", "collect and distribute assets", [], [], "three years following cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "liquidating agent or designee", "adjust and wind up credit union affairs", [], [], "three years following cancellation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s126_451 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board", "recommend voluntary dissolution and submit to members", [], ["commissioner issued liquidation order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_452 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board presiding officer", "notify commissioner in writing of liquidation reasons", [], [], "not later than fifth day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_453 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "notice of special meeting", "mail by first-class mail", [], [], "not later than 10th day before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_454 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner", "restrict control or direct continued business", [], [], "pending consideration by members", "", "", [], ""⟩,
        ⟨.prohibition, "member", "withdraw excess over insured amount", [], [], "pending consideration by members", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "fund new extensions of credit", [], ["pledge of shares", "prior commitments"], "between resolution and meeting", "", "", [], ""⟩,
        ⟨.power, "credit union", "conduct only business incidental to liquidation", ["affirmative vote to dissolve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_455 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "credit union members", "vote to dissolve and liquidate", ["majority voting not less than quorum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "members casting votes", "constitute quorum at special meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_456 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "presiding officer or president and secretary", "notify commissioner of intention to liquidate", [], [], "not later than fifth day after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "person notifying commissioner", "include list of officers and directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_457 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "appoint liquidating agent", ["members approve liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.right, "insuring organization", "right of first refusal for appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s126_458 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "credit union in voluntary liquidation", "remains subject to subtitle and Chapter 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union in voluntary liquidation", "furnish reports as required by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_001 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Section 31.002 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_0015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Department of Savings and Mortgage Lending", "renames Savings and Loan Department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "savings and mortgage lending commissioner", "renames savings and loan commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "reference to Savings and Loan Department", "means Department of Savings and Mortgage Lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "reference to savings and loan commissioner", "means savings and mortgage lending commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "savings and mortgage lending commissioner", "chief executive officer of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "finance commission", "appoint savings and mortgage lending commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "savings and mortgage lending commissioner", "serves at will and direction of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "savings and mortgage lending commissioner", "have five years' executive or supervisory experience", [], [], "", "not less than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "finance commission", "set compensation of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department money", "pay compensation of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "savings and mortgage lending commissioner", "appoint deputy commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "one deputy commissioner", "meet commissioner qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "one deputy commissioner", "exercise powers and perform duties of commissioner", ["commissioner absent or unable to serve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "savings and mortgage lending commissioner", "appoint savings association and bank examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_006 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "designated department officers and employees", "take oath of office", [], [], "before assuming duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_007 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "savings and mortgage lending commissioner", "supervise and regulate savings associations and banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "savings and mortgage lending commissioner", "enforce Subtitles B and C, Title 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_009 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this chapter", "controls over Subtitle B or C, Title 3", ["in conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_010 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Texas trade association", "voluntary association of competitors promoting common interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "person", "be department executive, administrative, or professional employee", ["officer, employee, paid consultant of trade association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.prohibition, "person", "be department executive, administrative, or professional employee", ["spouse is officer, manager, consultant of association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.prohibition, "person", "act as general counsel to department", ["required to register as lobbyist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.duty, "department employee", "read conflict statutes and sign notarized affidavit", [], [], "before 11th day of employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_011 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Department of Savings and Mortgage Lending", "maintain complaint tracking and recording system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Department of Savings and Mortgage Lending", "make complaint procedures information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Department of Savings and Mortgage Lending", "periodically notify complaint parties of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [], true⟩,
    ⟨⟨x45, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_012 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "office and department", "subject to Chapter 325, Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "office and department", "abolished September 1, 2031", [], ["continued under Sunset Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_013 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioner or designee", "provide employees information on conduct standards", [], [], "as often as necessary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_014 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "commissioner or designee", "prepare and maintain written EEO policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "commissioner or designee", "include personnel policies avoiding unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "commissioner or designee", "include personnel composition analysis and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [⟨.duty, "commissioner or designee", "update policy statement annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [⟨.duty, "commissioner or designee", "submit statement to Commission on Human Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 7⟩, [⟨.duty, "commissioner or designee", "file policy statement with governor's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_016 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "savings and mortgage lending commissioner", "establish, administer, and maintain one recovery fund", [], ["Subchapter G, Chapter 156"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "savings and mortgage lending commissioner", "enforce disciplinary action under Chapters 156, 157", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_017 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "finance commission", "develop policy encouraging negotiated rulemaking and ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.procedure, "Department of Savings and Mortgage Lending", "conform ADR procedures to SOAH model guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.duty, "Department of Savings and Mortgage Lending", "coordinate implementation of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.duty, "Department of Savings and Mortgage Lending", "provide training on rulemaking and ADR procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 7⟩, [⟨.duty, "Department of Savings and Mortgage Lending", "collect data on procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_018 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "savings and mortgage lending commissioner", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "savings and mortgage lending commissioner", "specify committee purpose, powers, duties, and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_001 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "Document", "includes books, accounts, correspondence, records, and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "Office", "Office of Consumer Credit Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.effect, "Section 341.001 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_051 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "finance commission", "appoint commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.effect, "commissioner", "serves at will of finance commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "commissioner", "subject to orders and directions of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_052 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "division of consumer protection", "division in office under commissioner's direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_054 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "commissioner and office employees", "take oath of office", [], [], "before assuming duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_055 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "commissioner or employee of office", "personally liable for official acts", [], ["act or omission corrupt or malicious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "attorney general", "defend action brought under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_056 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Texas trade association", "voluntary association assisting competitors in mutual problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.prohibition, "trade association officer or consultant", "office employee in bona fide executive capacity", ["regulated industry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.prohibition, "spouse of trade association officer", "office employee in bona fide executive capacity", ["regulated industry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.prohibition, "registered lobbyist", "act as general counsel to office", ["compensated for profession related to office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_057 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "commissioner or designee", "develop employee performance evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "office", "base merit pay on evaluation system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_058 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "commissioner or designee", "prepare written equal employment opportunity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "policy statement", "include personnel policies avoiding unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "policy statement", "include personnel composition analysis and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.duty, "policy statement", "be updated annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.duty, "policy statement", "be reviewed by Commission on Human Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 7⟩, [⟨.duty, "policy statement", "be filed with governor's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_059 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commissioner or designee", "develop intra-agency career ladder program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "career ladder program", "require concurrent intra-agency posting of positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_061 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "office", "pay audit cost to state auditor", [], [], "", "", "funds of the office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_062 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "office", "maintain system to act on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "maintain information regarding complaints and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "office", "make available complaint investigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "office", "periodically notify complaint parties of status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_063 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "office", "governmental body subject to Chapter 551", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_064 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.duty, "commissioner", "prepare information describing regulatory functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.duty, "commissioner", "prepare information describing consumer complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.duty, "commissioner", "make information available to public and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_065 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "commissioner", "appoint, remove, and prescribe employee duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_066 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "office", "subject to Chapter 325 Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "abolished September 1, 2031", [], ["continued in existence under chapter"], "September 1, 2031", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioner", "enforce chapter, specified subtitles, and chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commissioner", "coordinate voluntary educational debt counseling programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_1025 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "financial literacy", "proficiency at managing personal finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "health and human services agencies", "meaning assigned by Section 521.0001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "commissioner", "collect, compile, and post financial literacy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.duty, "health and human services agency", "offer document to persons receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.duty, "commissioner", "periodically update financial literacy document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_103 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commissioner", "coordinate voluntary educational consumer protection programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_104 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "authorized lender", "include office contact information in contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_105 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "commissioner", "accept money, gifts, or grants", [], ["prohibited by Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "finance commission", "approve acceptance and use of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.prohibition, "commissioner", "accept money offered for investigating or prosecuting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.prohibition, "commissioner", "accept money from regulated industry affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.appropriation, "legislature", "appropriate money only for given purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.exemption, "commissioner", "receive money if expressly authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_106 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commissioner or designee", "provide employees information regarding employment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_107 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "finance commission", "establish reasonable and necessary fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "finance commission", "set licensing and examination fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "collect single fee for license term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_108 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "commissioner", "issue interpretation of chapter or Subtitle A-B", ["approved by finance commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "commissioner", "rulemaking provisions of Chapter 2001 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "commissioner", "publish request for interpretation in Texas Register", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "commissioner", "publish approved interpretation in Texas Register", [], [], "within 10 days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_109 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "Nationwide Mortgage Licensing System and Registry", "licensing system developed by CSBS or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "section", "applies only to specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.power, "commissioner", "require submissions through nationwide registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x76, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.power, "commissioner", "use nationwide registry as channeling agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x76, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x76, "d/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_110 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "finance commission", "adopt policy encouraging negotiated rulemaking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "finance commission", "adopt policy encouraging alternative dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.duty, "office", "conform ADR procedures to SOAH guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [⟨.duty, "office", "coordinate implementation of ADR policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [⟨.duty, "office", "provide training for rulemaking or ADR procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 7⟩, [⟨.duty, "office", "collect data on procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_111 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "commissioner", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "commissioner", "specify committee purpose, powers, duties, reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_112 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "finance commission", "prescribe license and registration periods by rule", [], [], "", "not to exceed 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "finance commission", "set license terms complying with SAFE Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "commissioner", "prorate fees for non-one-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_113 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "credit access business", "pay annual assessment to commissioner", [], [], "", "not to exceed $200", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "commissioner", "remit assessment amounts to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "finance commission", "spend account money only for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "finance commission", "invest account under prudent person standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b-1", some 2⟩, [⟨.appropriation, "finance commission", "pay investment management expenses from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 3⟩, [⟨.duty, "finance commission", "administer endowment supporting financial education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/2", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/3", some 6⟩, [], true⟩,
    ⟨⟨x80, "c/4", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/5", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/6", some 9⟩, [], true⟩,
    ⟨⟨x80, "c/7", some 10⟩, [], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.power, "finance commission", "make grants and solicit gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 12⟩, [⟨.power, "finance commission", "partner with other state agencies and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 13⟩, [⟨.power, "finance commission", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14_151 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "commissioner or employee", "obtain criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "business entity applicant", "criminal history requirement applies to substantial individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_152 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "commissioner", "refuse, suspend, or revoke license or registration", ["failure to provide requested fingerprints"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_153 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "commissioner", "send fingerprints to Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Department of Public Safety", "search state criminal files and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "Department of Public Safety", "send fingerprints to Federal Bureau of Investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "Department of Public Safety", "notify office of crime records division activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_154 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "criminal history record information", "confidential and for exclusive office use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_155 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "office", "disclose criminal history record information", [], ["as provided by Section 411.095(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_156 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "commissioner", "recover inquiry processing costs from applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_157 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "finance commission", "adopt rules governing custody and use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_201 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "investigative and enforcement authority", "applies only to enumerated statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "4", some 3⟩, [], true⟩,
    ⟨⟨x88, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_2015 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "examination and investigation information", "confidential and may not be disclosed", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x89, "b", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 6⟩, [⟨.power, "commissioner or representative", "disclose confidential information to state or US agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 7⟩, [⟨.power, "commissioner or representative", "disclose information previously provided if consented or published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 8⟩, [⟨.power, "commissioner or representative", "disclose information required for administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 9⟩, [⟨.power, "commissioner or representative", "provide summary of investigation to complainant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14_2016 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commissioner", "share information with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential information shared", "remains confidential after sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_202 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "commissioner", "require information regarding transaction or practice", ["written complaint or reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "commissioner", "conduct investigation to determine violation", ["written complaint or reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_203 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "commissioner", "issue subpoena or summons during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "commissioner", "remove necessary business documents from place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.power, "commissioner", "examine document at office or place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.power, "commissioner", "require copy of related part of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.duty, "person under investigation", "verify document copy by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.effect, "certified document copy", "admissible in evidence in investigation or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x92, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.power, "commissioner", "sign subpoena, administer oaths, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_204 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "commissioner", "petition district court to enforce subpoena", ["subpoena disobeyed or witness refuses testimony"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order compliance with subpoena or testimony", [], [], "", "", "jurisdiction where person found", [], ""⟩,
        ⟨.duty, "district court", "treat application as civil motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "court", "promptly set hearing on enforcement application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause notice served on subpoenaed person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "serve notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_205 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commissioner", "appoint hearing officer to conduct investigation", [], [], "", "", "subchapter investigation", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "hearing officer", "exercise commissioner's authority conducting investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "issue order on subject of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "commissioner", "consider record of hearing officer's investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_206 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "fee for serving subpoena", "same as paid sheriff or constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.right, "witness attending hearing", "receive attendance fee and travel allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "witness attendance fee", "not payable until witness appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "department", "pay fee disbursement as other administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_207 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commissioner", "impose costs or divide among interested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_208 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "commissioner", "issue cease and desist or affirmative order", ["reasonable cause to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "commissioner", "set and give notice of hearing", ["timely requested"], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.procedure, "hearings officer and commissioner", "conduct hearing and determine violation", [], [], "", "", "Chapter 2001, Government Code", [], ""⟩,
        ⟨.power, "commissioner", "find by order whether violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "uncontested order", "final and enforceable", ["hearing not timely requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose administrative penalty for violation", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.power, "commissioner", "sue in district court for injunction and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "need not post bond for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award preliminary or final injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_209 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "court", "impound property and appoint receiver", [], [], "", "", "action under Section 14.208(c)", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "receiver", "exercise powers under Chapter 64 Civil Practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_251 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "commissioner", "assess administrative penalty for knowing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a-1", some 1⟩, [⟨.duty, "commissioner", "assess administrative penalty against credit access business", ["knowing violation of Chapter 393"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 3⟩, [⟨.power, "commissioner", "order restitution to identifiable person", ["violation of specified chapters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 4⟩, [⟨.power, "commissioner", "order restitution to identifiable person", ["credit access business violates Chapter 393"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 5⟩, [⟨.power, "commissioner", "order restitution to identifiable person", ["violation of Occupations Code Subchapter B"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_252 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "commissioner", "assess administrative penalty", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "commissioner", "limit annual penalty assessment to statutory cap", [], [], "", "lesser of statutory alternatives", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "calendar year penalty limit", "maximum $100,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "calendar year penalty limit", "greater of 5 percent net worth or $5,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 5⟩, [⟨.duty, "commissioner", "consider seriousness of violation", [], [], "", "", "penalty determination", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 6⟩, [⟨.duty, "commissioner", "consider actual or potential third-party harm", [], [], "", "", "penalty determination", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 7⟩, [⟨.duty, "commissioner", "consider history of violations", [], [], "", "", "penalty determination", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 8⟩, [⟨.duty, "commissioner", "consider amount necessary to deter future violations", [], [], "", "", "penalty determination", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 9⟩, [⟨.duty, "commissioner", "consider efforts to correct violation", [], [], "", "", "penalty determination", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6", some 10⟩, [⟨.duty, "commissioner", "consider other matters justice requires", [], [], "", "", "penalty determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_253 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commissioner", "issue violation report", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "commissioner", "include facts determination is based on", [], [], "", "", "violation report", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "commissioner", "include penalty recommendation and amount", [], [], "", "", "violation report", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_254 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "commissioner", "give written notice of report by certified mail", [], [], "within 14 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "commissioner", "summarize alleged violation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "commissioner", "state recommended penalty amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "commissioner", "inform person of right to hearing in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_255 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "person receiving notice", "accept determination and penalty in writing", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "person receiving notice", "request hearing on violation or penalty", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_256 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "commissioner", "approve determination and impose recommended penalty", ["accepted or no timely hearing request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_257 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "commissioner", "set hearing and give certified mail notice", ["timely written request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "hearings officer", "make findings and issue proposal for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.power, "commissioner", "find violation and impose penalty by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.power, "commissioner", "find violation has not occurred by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.duty, "commissioner", "include notice of right to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_258 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "person subject to penalty", "stay enforcement by paying, bond, or affidavit", [], [], "during judicial review", "", "", [], ""⟩,
        ⟨.right, "commissioner", "contest affidavit of inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "attorney general", "sue to collect penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "court", "uphold or reduce penalty and order payment", ["violation sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "court", "order no penalty owed", ["violation not sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "court", "order remittance of excess paid plus interest", ["penalty reduced or not upheld"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remittance interest rate", "rate authorized by Chapter 304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_259 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "authorize commissioner to recover reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_260 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "subchapter proceedings", "governed by Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_261 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "commissioner", "accept assurance of voluntary compliance", [], [], "", "", "violations of designated provisions", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.duty, "person offering assurance", "submit assurance in writing to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.power, "commissioner", "condition assurance on restitution of money acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.power, "finance commission", "adopt rules specifying assurance form and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_262 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "assurance of voluntary compliance", "not admission of statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.effect, "failure to comply with assurance", "prima facie evidence of violation", [], ["rescinded by agreement or voided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x110, "b/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_263 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commissioner", "reopen matter closed by voluntary compliance assurance", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_264 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "individual", "bring action unaffected by assurance", [], ["Chapter 349", "restitution terms in assurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "person entering assurance", "correct violation under Section 349.201", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.effect, "restitution or acts under assurance", "considered in determining Section 349 correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.effect, "date of filing assurance", "considered date of actual discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "date of filing assurance", "considered date of written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.effect, "date of filing assurance", "considered date action was filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_301 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "aggrieved party in interest", "judicial review of commissioner final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_302 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "reviewing court", "apply substantial evidence rule to license decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_303 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "commissioner or reviewing court", "stay final decision pending appeal", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "Chapters 3 and 4 Business & Commerce Code", "determine rights and liabilities regarding items", [], ["otherwise provided by written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.definition, "Credit union", "authorized credit union under subtitle or federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/2/A", some 4⟩, [⟨.definition, "Item", "instrument for payment of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/B", some 5⟩, [⟨.exemption, "money", "not an item", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s149_002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "authorized credit union and agents", "exempt from state securities regulation laws", [], ["as required by this subtitle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "credit union security sale or issuance", "legal without official approval", [], ["credit union commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "security", "meaning assigned by Section 4001.068 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_001 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Texas trade association", "statewide association of competitors promoting common interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "Section 121.002 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Credit Union Department", "composed of commission, commissioner, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s126_202, c_s126_203, c_s126_204, c_s126_205, c_s126_206, c_s126_251, c_s126_252, c_s126_253, c_s126_254, c_s126_255, c_s126_256, c_s126_257, c_s126_258, c_s126_259, c_s126_260, c_s126_301, c_s126_302, c_s126_303, c_s126_304, c_s126_305, c_s126_306, c_s126_351, c_s126_352, c_s126_353, c_s126_354, c_s126_401, c_s126_402, c_s126_403, c_s126_451, c_s126_452, c_s126_453, c_s126_454, c_s126_455, c_s126_456, c_s126_457, c_s126_458, c_s13_001, c_s13_0015, c_s13_002, c_s13_003, c_s13_004, c_s13_006, c_s13_007, c_s13_009, c_s13_010, c_s13_011, c_s13_012, c_s13_013, c_s13_014, c_s13_016, c_s13_017, c_s13_018, c_s14_001, c_s14_051, c_s14_052, c_s14_054, c_s14_055, c_s14_056, c_s14_057, c_s14_058, c_s14_059, c_s14_061, c_s14_062, c_s14_063, c_s14_064, c_s14_065, c_s14_066, c_s14_101, c_s14_102, c_s14_1025, c_s14_103, c_s14_104, c_s14_105, c_s14_106, c_s14_107, c_s14_108, c_s14_109, c_s14_110, c_s14_111, c_s14_112, c_s14_113, c_s14_151, c_s14_152, c_s14_153, c_s14_154, c_s14_155, c_s14_156, c_s14_157, c_s14_201, c_s14_2015, c_s14_2016, c_s14_202, c_s14_203, c_s14_204, c_s14_205, c_s14_206, c_s14_207, c_s14_208, c_s14_209, c_s14_251, c_s14_252, c_s14_253, c_s14_254, c_s14_255, c_s14_256, c_s14_257, c_s14_258, c_s14_259, c_s14_260, c_s14_261, c_s14_262, c_s14_263, c_s14_264, c_s14_301, c_s14_302, c_s14_303, c_s149_001, c_s149_002, c_s15_001, c_s15_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s126_202, c_s126_203, c_s126_204, c_s126_205, c_s126_206, c_s126_251, c_s126_252, c_s126_253, c_s126_254, c_s126_255, c_s126_256, c_s126_257, c_s126_258, c_s126_259, c_s126_260, c_s126_301, c_s126_302, c_s126_303, c_s126_304, c_s126_305, c_s126_306, c_s126_351, c_s126_352, c_s126_353, c_s126_354, c_s126_401, c_s126_402, c_s126_403, c_s126_451, c_s126_452, c_s126_453, c_s126_454, c_s126_455, c_s126_456, c_s126_457, c_s126_458, c_s13_001, c_s13_0015, c_s13_002, c_s13_003, c_s13_004, c_s13_006, c_s13_007, c_s13_009, c_s13_010, c_s13_011, c_s13_012, c_s13_013, c_s13_014, c_s13_016, c_s13_017, c_s13_018, c_s14_001, c_s14_051, c_s14_052, c_s14_054, c_s14_055, c_s14_056, c_s14_057, c_s14_058, c_s14_059, c_s14_061, c_s14_062, c_s14_063, c_s14_064, c_s14_065, c_s14_066, c_s14_101, c_s14_102, c_s14_1025, c_s14_103, c_s14_104, c_s14_105, c_s14_106, c_s14_107, c_s14_108, c_s14_109, c_s14_110, c_s14_111, c_s14_112, c_s14_113, c_s14_151, c_s14_152, c_s14_153, c_s14_154, c_s14_155, c_s14_156, c_s14_157, c_s14_201, c_s14_2015, c_s14_2016, c_s14_202, c_s14_203, c_s14_204, c_s14_205, c_s14_206, c_s14_207, c_s14_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_209, c_s14_251, c_s14_252, c_s14_253, c_s14_254, c_s14_255, c_s14_256, c_s14_257, c_s14_258, c_s14_259, c_s14_260, c_s14_261, c_s14_262, c_s14_263, c_s14_264, c_s14_301, c_s14_302, c_s14_303, c_s149_001, c_s149_002, c_s15_001, c_s15_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfi.N2
