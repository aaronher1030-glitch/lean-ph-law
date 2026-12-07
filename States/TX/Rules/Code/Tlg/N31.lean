import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S4
import States.TX.Code.Tlg.S5

namespace States.TX.Rules.Code.Tlg.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s212.0065»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s212.007»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s212.008»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s212.0081»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s212.0085»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s212.009»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s212.0091»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s212.0093»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s212.0095»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s212.0096»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s212.0097»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s212.0099»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s212.010»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s212.0101»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s212.0105»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s212.0106»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s212.011»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s212.0115»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s212.012»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s212.013»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s212.014»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s212.0145»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s212.0146»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s212.015»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s212.0155»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s212.016»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s212.017»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s212.0175»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s212.018»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s212.041»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s212.042»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s212.043»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s212.044»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s212.045»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s212.046»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s212.047»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s212.048»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s212.049»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s212.050»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s212.071»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s212.072»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s212.073»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s212.074»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s212.101»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s212.102»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s212.103»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s212.104»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s212.105»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s212.131»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s212.132»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s212.133»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s212.134»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s212.135»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s212.1351»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s212.1352»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s212.1361»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s212.1362»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s212.137»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s212.138»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s212.139»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s212.151»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s212.152»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s212.153»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s212.1535»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s212.154»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s212.155»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s212.156»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s212.157»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s212.158»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s212.171»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s212.172»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s212.173»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s212.174»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s212.201»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s212.202»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s212.203»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s212.204»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s212.205»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s212.206»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s212.207»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s212.208»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s212.209»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s212.210»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s212.211»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s212.212»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s212.213»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s212.301»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s212.302»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s212.303»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s212.304»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s212.305»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s212.306»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s212.307»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s212.308»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s212.901»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s212.902»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s212.903»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s212.904»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s212.905»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s212.906»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s213.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s213.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s213.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s213.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s213.005»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s214.001»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s214.0011»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s214.00111»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s214.0012»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s214.0015»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s214.002»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s214.003»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s214.0031»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s214.004»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s214.005»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s214.011»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s214.012»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s214.013»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s214.014»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s214.015»

noncomputable def c_s212_0065 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "governing body or planning commission", "delegate plat approval authority to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "designated person or persons", "present plat to municipal approval authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "applicant", "appeal plat disapproval to governing body or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s212_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "largest municipality approval authority", "responsible for plat approval in shared ETJ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of largest municipality", "delegate plat approval responsibility by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "either party to agreement", "revoke agreement after 20 years", [], ["parties agree to shorter period"], "after 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "parties to agreement", "file copy of agreement with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s212_008 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person desiring plat approval", "apply and file plat with municipal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_0081 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "each municipality", "adopt and publish complete application list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "application with listed items", "considered complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "municipality with website", "publish and maintain list on website", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.duty, "municipality without website", "publish list in newspaper of general circulation", [], [], "on adoption or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.duty, "municipality without website", "publish list at meeting location", [], [], "on adoption or amendment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_0085 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "subchapter approval procedures", "apply regardless of interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_009 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "municipal plat authority", "act on plat within 30 days", [], [], "within 30 days after plat filed", "", "", [], ""⟩,
        ⟨.effect, "plat", "approved if not disapproved within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "governing body", "act on plat within 30 days", ["additional approval required"], [], "within 30 days after commission action", "", "", [], ""⟩,
        ⟨.effect, "plat", "approved if not disapproved by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-1", some 2⟩, [⟨.procedure, "30-day period", "begins on groundwater certification submission date", ["groundwater certification required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-2", some 3⟩, [⟨.duty, "parties", "extend 30-day period", ["applicant requests and authority approves", "or takings impact assessment required"], [], "period not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-2/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "b-2/1/A", some 5⟩, [], true⟩,
    ⟨⟨x5, "b-2/1/B", some 6⟩, [], true⟩,
    ⟨⟨x5, "b-2/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.duty, "approving municipal authority", "endorse plat with signed approval certificate", ["plat is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.duty, "municipal plat authority", "issue certificate stating failure to act", ["authority fails to act within period", "applicant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [⟨.duty, "municipal plat authority", "maintain record of applications and actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal plat authority", "certify reasons for action on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s212_0091 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "municipal authority or governing body", "provide written statement of conditions or reasons", ["conditionally approves or disapproves plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "b/1/A", some 3⟩, [⟨.duty, "municipal authority or governing body", "directly relate conditions or reasons to subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/B", some 4⟩, [⟨.duty, "municipal authority or governing body", "include legal citation for condition or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.prohibition, "municipal authority or governing body", "specify arbitrary conditions or reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_0093 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "applicant", "submit written response satisfying conditions or reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal authority or governing body", "establish deadline for applicant response", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_0095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "municipal authority or governing body", "determine whether to approve plat response", [], [], "not later than 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "municipal authority or governing body", "comply with Section 212.0091 on response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.prohibition, "municipal authority or governing body", "disapprove plat for unstated condition or reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "municipal authority or governing body", "approve plat if response adequately addresses conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.effect, "plat", "approved if response adequate and no disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_0096 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "applicant", "elect alternative shorter approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.exemption, "applicant", "need not satisfy statutory approval requirements", [], [], "", "", "before challenging disapproval", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.right, "applicant", "bring action without prejudice or exhaustion requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_0097 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "municipal plat authority or governing body", "request or require applicant to waive deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_0099 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "municipality", "prove disapproval valid by clear and convincing evidence", [], [], "", "", "disapproval challenge", [], ""⟩,
        ⟨.prohibition, "court", "use deferential standard in disapproval challenge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "municipal plat authority", "approve plat conforming to plans and rules", ["conforms to plans, bond filed, conforms to rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.prohibition, "municipal plat authority", "approve plat unless Section 212.0105 satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.prohibition, "municipal plat authority", "require dedication for unintended future street", [], ["included funded and approved in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x12, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x12, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.prohibition, "municipal plat authority", "refuse review or approval for missing corridor", [], ["corridor in TxDOT county agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.right, "tract owner", "bring mandamus action to compel plat approval", ["authority fails or refuses to approve"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "recover reasonable attorney fees and costs", ["applicant prevails in mandamus action"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "recover reasonable attorney fees and costs", ["municipality prevails and action frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s212_0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "plat applicant", "attach groundwater availability statement", [], ["waived under Subsection (a-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a-1", some 3⟩, [⟨.power, "municipal plat authority", "waive groundwater statement requirement", ["sufficient groundwater available", "tract qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1/1", some 4⟩, [], true⟩,
    ⟨⟨x13, "a-1/2", some 5⟩, [], true⟩,
    ⟨⟨x13, "a-1/2/A", some 6⟩, [], true⟩,
    ⟨⟨x13, "a-1/2/B", some 7⟩, [], true⟩,
    ⟨⟨x13, "a-2", some 8⟩, [⟨.duty, "person subject to waiver", "comply with Subsection (a)", ["tract subdivided into over 10 parts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-2/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "a-2/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "b", some 11⟩, [⟨.power, "Texas Commission on Environmental Quality", "adopt rules on certification form and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 12⟩, [⟨.power, "Texas Commission on Environmental Quality", "adopt rules requiring transmittal of groundwater information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x13, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x13, "c/4", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s212_0105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "section", "applies to residential subdivisions in certain counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "b", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.duty, "tract owner", "provide water and sewer facilities plan and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 8⟩, [⟨.duty, "tract owner", "certify water and sewer facilities are unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x14, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.power, "governing body of municipality", "extend operable date for water sewer facilities", [], ["extension allows inhabited residence without services"], "", "", "", [], ""⟩,
        ⟨.effect, "facilities", "timely if operable before extension expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s212_0106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "section", "applies only to Section 212.0105(a) person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "tract owner", "execute bond before subdividing tract", ["municipality requires bond", "alternative guarantee not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "tract owner", "make bond payable to presiding officer", ["municipality requires bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "tract owner", "execute bond in adequate amount", ["municipality requires bond"], [], "", "not exceeding estimated facility cost", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "tract owner", "execute bond with approved sureties", ["municipality requires bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "tract owner", "execute bond with authorized corporate surety", ["governing body requires corporate surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/5/A", some 7⟩, [⟨.duty, "tract owner", "condition bond on model rule compliance", ["municipality requires bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5/B", some 8⟩, [⟨.duty, "tract owner", "condition bond on timely construction", ["municipality requires bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.permission, "owner", "deposit cash, credit letter, or guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 11⟩, [⟨.duty, "letter of credit", "list presiding officer as sole beneficiary", ["letter of credit used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x15, "d/2/A", some 13⟩, [⟨.duty, "letter of credit", "condition on model rule compliance", ["letter of credit used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 14⟩, [⟨.duty, "letter of credit", "condition on timely facility construction", ["letter of credit used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s212_011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "plat approval", "not acceptance of proposed dedication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat approval", "imposes no municipal maintenance duty", [], ["actual appropriation by municipal authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "plat disapproval", "considered refusal of offered dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_0115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "within the jurisdiction", "located within limits or extraterritorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "municipal authority approving plats", "issue approval certificate to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "municipal authority approving plats", "determine whether plat is required", ["written request by eligible party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "municipal authority approving plats", "determine if plat prepared and approved", ["plat required", "request by eligible party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "requesting party", "identify subject land in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.duty, "municipal authority approving plats", "issue written certification of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.procedure, "municipal authority approving plats", "make determination within 20 days", [], [], "within 20 days after request", "", "", [], ""⟩,
        ⟨.procedure, "municipal authority approving plats", "issue certificate within 10 days", [], [], "within 10 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.effect, "determinations and certificates", "one entity need act", ["both commission and body have authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 9⟩, [⟨.power, "municipal authority approving plats", "adopt rules to administer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 10⟩, [⟨.power, "governing body of municipality", "delegate responsibilities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal binding delegate decision to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s212_012 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "Subsection (b) entity", "serve or connect land with utility", [], ["Subsection (c), (d), or (j)", "certificate held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.definition, "entity described by Subsection (b)", "municipality or municipal official providing utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.definition, "entity described by Subsection (b)", "municipally owned or operated utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.definition, "entity described by Subsection (b)", "public utility providing utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.definition, "entity described by Subsection (b)", "Chapter 67 water or sewer corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.definition, "entity described by Subsection (b)", "county providing utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.definition, "entity described by Subsection (b)", "special district or authority providing utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 9⟩, [⟨.permission, "Subsection (b) entity", "serve or connect land without certificate", ["land covered by development plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 10⟩, [⟨.permission, "Subsection (b) entity", "serve or connect land without certificate", ["served by municipal utility before 9/1/1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 11⟩, [⟨.permission, "Subsection (b) entity", "serve or connect land without certificate", ["served by district/county before 9/1/1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 12⟩, [⟨.permission, "Subsection (b) entity", "serve or connect land without certificate", ["land removed from ETJ", "holds CCN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 13⟩, [⟨.permission, "Subsection (b) entity", "serve extraterritorial land without Section 212.0115 certificate", ["Chapter 232 county", "authority issues certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x18, "d/1/A", some 15⟩, [], true⟩,
    ⟨⟨x18, "d/1/A/i", some 16⟩, [], false⟩,
    ⟨⟨x18, "d/1/A/ii", some 17⟩, [], false⟩,
    ⟨⟨x18, "d/1/A/iii", some 18⟩, [], false⟩,
    ⟨⟨x18, "d/1/B", some 19⟩, [], false⟩,
    ⟨⟨x18, "d/1/C", some 20⟩, [], true⟩,
    ⟨⟨x18, "d/1/C/i", some 21⟩, [], false⟩,
    ⟨⟨x18, "d/1/C/ii", some 22⟩, [], false⟩,
    ⟨⟨x18, "d/1/D", some 23⟩, [], false⟩,
    ⟨⟨x18, "d/2", some 24⟩, [], false⟩,
    ⟨⟨x18, "d/3", some 25⟩, [], true⟩,
    ⟨⟨x18, "d/3/A", some 26⟩, [], false⟩,
    ⟨⟨x18, "d/3/B", some 27⟩, [], false⟩,
    ⟨⟨x18, "e", some 28⟩, [⟨.duty, "Subsection (b) entity", "provide utility service only if conditions met", ["land described by Subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 29⟩, [⟨.duty, "person requesting service", "not be subdivider or subdivider agent", ["service requested under Subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 30⟩, [⟨.duty, "person requesting service", "provide certificate described by Subsection (d)", ["service requested under Subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 31⟩, [⟨.duty, "person requesting service", "be owner or purchaser and provide documentation", ["seeking Subsection (d) certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 32⟩, [⟨.duty, "person requesting service", "provide conveyance documents showing prior sale", ["seeking Subsection (d) certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 33⟩, [⟨.duty, "person requesting service", "provide foundation construction date affidavit", ["seeking Subsection (d)(1) certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 34⟩, [⟨.duty, "person requesting service", "provide affidavit stating no further subdivision", ["seeking Subsection (d) certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/4", some 35⟩, [⟨.duty, "person requesting service", "provide evidence of adequate sewer service", ["seeking Subsection (d) certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 36⟩, [⟨.duty, "municipal authority approving plats", "provide relied documents to officials on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 37⟩, [⟨.effect, "section", "does not abrogate proceedings or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 38⟩, [], true⟩,
    ⟨⟨x18, "i/1", some 39⟩, [⟨.definition, "Foundation", "lowest division of a residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2", some 40⟩, [⟨.definition, "Subdivider", "meaning assigned by Section 232.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 41⟩, [⟨.exemption, "water or sewer utility", "prohibition on serving qualifying dwelling", [], ["Subsection (k)"], "", "", "Section 232.022(a)(1) county", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1", some 42⟩, [], true⟩,
    ⟨⟨x18, "j/2", some 43⟩, [], true⟩,
    ⟨⟨x18, "j/3", some 44⟩, [], true⟩,
    ⟨⟨x18, "j/4", some 45⟩, [], true⟩,
    ⟨⟨x18, "k", some 46⟩, [⟨.prohibition, "utility", "serve land with water under (j)", [], ["adequate sewer services determination received"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s212_013 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "tract proprietors", "vacate plat before lot sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat", "vacated on approved, recorded instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "all lot owners", "apply to vacate sold plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "county clerk", "write Vacated and record references on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "vacated plat", "has no effect", [], [], "on execution and recording of instrument", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_014 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "replat", "recorded and controls over preceding plat", ["all conditions under 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "replat", "be signed by only replatted owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "replat", "be approved by platting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "replat", "not amend or remove covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s212_0145 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "replat of part of subdivision", "recorded and controls over preceding plat", ["conditions in (a)(1) and (a)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "replat", "be signed by only replatted owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/2/A", some 3⟩, [⟨.duty, "replatted property", "be less than one acre fronting street", [], [], "", "under 1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/B", some 4⟩, [⟨.duty, "replatted property", "be owned and used by qualifying nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.exemption, "existing covenant or restriction", "need not be amended or removed", ["recorded over 50 years", "10-year use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.exemption, "replat under this section", "Sections 212.014 and 212.015 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s212_0146 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "section", "applies to municipality of 1.4 million+", [], [], "", "", "population 1.4 million or more", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "replat", "recorded and controls over preceding plat", ["subdivisions (1) through (5) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "replat", "be signed by replatted property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "plat approving authority", "hold public hearing on replat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.prohibition, "replat", "amend, remove, or violate separate covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.prohibition, "replat", "amend, remove, or violate utility easements", [], ["consent of affected utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.duty, "plat approving authority", "approve replat complying with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.power, "governing body of municipality", "adopt rules governing replats", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "replat", "conform to requirements of section", ["residential zoning or deed restrictions limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a-1", some 3⟩, [⟨.duty, "planning commission or governing body", "hold public hearing on replat", ["Subsection (a) replat requires variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.duty, "municipal authority approving plats", "publish notice of hearing in newspaper", [], [], "before 15th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.duty, "municipal authority approving plats", "mail written notice to nearby owners", [], [], "before 15th day before hearing", "", "within 200 feet", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.duty, "replat requiring protested variance", "receive three-fourths affirmative vote for approval", [], [], "", "3/4 vote", "", [], ""⟩,
        ⟨.procedure, "protesting owners", "file written signed protest before hearing closes", [], [], "", "at least 20 percent of area", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.procedure, "municipal authority", "include streets and alleys in area computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.exemption, "replat of part of plat", "Subsections (c) and (d) do not apply", ["reserved for non-residential use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 10⟩, [⟨.duty, "municipality", "mail written notice of approval to owners", [], ["public hearing held with notice", "variance"], "not later than 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 11⟩, [], true⟩,
    ⟨⟨x23, "g/1", some 12⟩, [⟨.duty, "municipality", "include post-replat zoning designation in notice", ["Subsection (f) notice required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2", some 13⟩, [⟨.duty, "municipality", "include contact phone and email in notice", ["Subsection (f) notice required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s212_0155 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x24, "b", some 8⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x24, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x24, "b/5/A", some 16⟩, [], true⟩,
    ⟨⟨x24, "b/5/B", some 17⟩, [], true⟩,
    ⟨⟨x24, "b/5/B/i", some 18⟩, [], true⟩,
    ⟨⟨x24, "b/5/B/ii", some 19⟩, [], true⟩,
    ⟨⟨x24, "b/5/B/iii", some 20⟩, [], true⟩,
    ⟨⟨x24, "b/5/B/iv", some 21⟩, [], true⟩,
    ⟨⟨x24, "b/5/C", some 22⟩, [], true⟩,
    ⟨⟨x24, "c", some 23⟩, [⟨.duty, "plat applicant", "conform new plat to section requirements", ["area includes subdivision golf course"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision golf course", "platting exception for tracts over five acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 24⟩, [⟨.prohibition, "municipal authority", "approve new plat without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal authority", "designate number, location, and hearing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal authority", "abate, continue, or reschedule public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal planning commission", "approving body if otherwise administratively approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 25⟩, [⟨.prohibition, "municipal authority", "approve plat without considering hearing and findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal authority", "take action on new plat application", [], [], "within 30 days after hearings", "", "", [], ""⟩,
        ⟨.exemption, "plat approval under section", "Sections 212.009(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 26⟩, [⟨.prohibition, "municipality", "provide notice before requirements met", [], ["subsections (m) and (n) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 27⟩, [⟨.duty, "municipality", "publish notice in official or general newspaper", [], [], "before 15th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 28⟩, [], true⟩,
    ⟨⟨x24, "f/2/A", some 29⟩, [⟨.duty, "approving municipal authority", "provide written notice to property owners' associations", [], [], "before 15th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2/B", some 30⟩, [⟨.duty, "approving municipal authority", "provide written notice to 200-foot lot owners", [], [], "before 15th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2/B/i", some 31⟩, [], true⟩,
    ⟨⟨x24, "f/2/B/ii", some 32⟩, [], true⟩,
    ⟨⟨x24, "f/3", some 33⟩, [⟨.duty, "approving municipal authority", "provide notice in other determined necessary manner", [], [], "before 15th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 34⟩, [⟨.permission, "approving municipal authority", "deliver written notice by prepaid US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 35⟩, [⟨.duty, "plat applicant", "pay cost of providing hearing notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 36⟩, [⟨.effect, "proposed new plat", "requires 3/5 affirmative vote to approve", ["owners of 20% adjacent land protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 37⟩, [⟨.effect, "area of streets and alleys", "included in calculating adjacent protest percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 38⟩, [⟨.prohibition, "municipal planning commission or body", "approve plat without required determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/1", some 39⟩, [⟨.duty, "municipal planning commission or body", "determine adequate infrastructure exists or planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2", some 40⟩, [⟨.duty, "municipal planning commission or body", "determine no adverse effect on utilities or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2/A", some 41⟩, [], true⟩,
    ⟨⟨x24, "k/2/B", some 42⟩, [], true⟩,
    ⟨⟨x24, "k/2/C", some 43⟩, [], true⟩,
    ⟨⟨x24, "k/3", some 44⟩, [⟨.duty, "municipal planning commission or body", "determine no adverse effect on single-family values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/4", some 45⟩, [⟨.duty, "municipal planning commission or body", "determine consistency with land regulations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/5", some 46⟩, [⟨.duty, "municipal planning commission or body", "determine status of previous plat restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/5/A", some 47⟩, [], true⟩,
    ⟨⟨x24, "k/5/B", some 48⟩, [], true⟩,
    ⟨⟨x24, "l", some 49⟩, [⟨.power, "municipal authority", "adopt non-conflicting rules for subdivision golf courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 50⟩, [⟨.prohibition, "applicant", "submit incomplete new plat application", [], ["Property Code tax certificates attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 51⟩, [⟨.effect, "plan or plat application", "not fair notice of project", [], ["contains all listed material information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/1", some 52⟩, [], true⟩,
    ⟨⟨x24, "n/2", some 53⟩, [], true⟩,
    ⟨⟨x24, "n/3", some 54⟩, [], true⟩,
    ⟨⟨x24, "n/4", some 55⟩, [], true⟩,
    ⟨⟨x24, "n/5", some 56⟩, [], true⟩,
    ⟨⟨x24, "n/6", some 57⟩, [], true⟩,
    ⟨⟨x24, "n/7", some 58⟩, [], true⟩,
    ⟨⟨x24, "o", some 59⟩, [⟨.power, "municipal authority", "require golf course restricted reserve and incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/1", some 60⟩, [], true⟩,
    ⟨⟨x24, "o/2", some 61⟩, [], true⟩,
    ⟨⟨x24, "p", some 62⟩, [⟨.right, "lot owner within 200 feet", "seek declaratory or injunctive relief in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s212_016 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "approving municipal authority", "approve and issue amending plat", ["solely for one or more listed purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x25, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x25, "a/7/C", some 10⟩, [], true⟩,
    ⟨⟨x25, "a/7/D", some 11⟩, [], true⟩,
    ⟨⟨x25, "a/8", some 12⟩, [], true⟩,
    ⟨⟨x25, "a/9", some 13⟩, [], true⟩,
    ⟨⟨x25, "a/9/A", some 14⟩, [], true⟩,
    ⟨⟨x25, "a/9/B", some 15⟩, [], true⟩,
    ⟨⟨x25, "a/9/C", some 16⟩, [], true⟩,
    ⟨⟨x25, "a/10", some 17⟩, [], true⟩,
    ⟨⟨x25, "a/10/A", some 18⟩, [], true⟩,
    ⟨⟨x25, "a/10/B", some 19⟩, [], true⟩,
    ⟨⟨x25, "a/10/C", some 20⟩, [], true⟩,
    ⟨⟨x25, "a/11", some 21⟩, [], true⟩,
    ⟨⟨x25, "a/11/A", some 22⟩, [], true⟩,
    ⟨⟨x25, "a/11/B", some 23⟩, [], true⟩,
    ⟨⟨x25, "a/11/C", some 24⟩, [], true⟩,
    ⟨⟨x25, "a/11/D", some 25⟩, [], true⟩,
    ⟨⟨x25, "b", some 26⟩, [⟨.exemption, "amending plat", "notice, hearing, and other owner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s212_017 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "subdivided tract", "tract of land, as a whole, subdivided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "person", "has substantial interest in subdivided tract", ["meets interest criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.effect, "person", "has substantial interest if first-degree relative qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.duty, "member of approving authority", "file affidavit of interest and abstain", [], [], "before vote or decision", "", "", [], ""⟩,
        ⟨.procedure, "member of approving authority", "file affidavit with municipal secretary or clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.penalty, "member violating subsection (d)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 11⟩, [⟨.effect, "action of authority", "not voidable due to conflict violation", [], ["measure failed without member's vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s212_0175 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "attorney general", "take action to enforce water/sewer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator of water/sewer requirements", "civil penalty of $500 to $1,000", [], [], "", "$500 to $1,000 plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "tract owner intentional violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "owner of a tract of land", "excludes owner of individual subdivided lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_018 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "municipal attorney", "file action at governing body's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "municipality", "enjoin tract owner's violation of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "municipality", "recover damages from tract owner for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.definition, "owner of a tract of land", "excludes owner of individual subdivided lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_041 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Subchapter B", "applies to municipality choosing coverage by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_042 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Subchapter A provisions", "apply to development plats", [], ["conflict with Subchapter B"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_043 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Development", "new construction or exterior enlargement of improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Extraterritorial jurisdiction", "municipality's extraterritorial jurisdiction under Chapter 42", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s212_044 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "municipality", "adopt development plat plans, rules, or ordinances", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_045 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "person proposing tract development", "have development plat prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "registered professional land surveyor", "prepare boundary survey development plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.prohibition, "any person", "begin new development", [], ["plat filed and approved under 212.047"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.exemption, "person required subdivision plat", "development plat not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s212_046 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "municipality, county, or official", "issue building/development permit before plat approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_047 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "municipality", "endorse approval on conforming development plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s212_048 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "development plat approval", "not acceptance of dedication nor maintenance duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_049 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "municipality", "require building permits in extraterritorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_050 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "municipality", "appropriate injunctive relief against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "municipality", "bring suit in specified county courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "court", "grant prohibitory or mandatory injunction to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.penalty, "person violating subchapter within municipality", "Class C misdemeanor per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.procedure, "court", "give suit precedence on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.effect, "third-party permit or lack of knowledge", "not a defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_071 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "municipality with 5,000+ inhabitants", "make developer participation contract for public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 252", "applies if contract violates subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_072 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "developer", "construct improvements under contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "participate in improvement costs under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "contract", "cap municipal participation at 30 percent", [], [], "", "maximum 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.permission, "contract", "allow municipal participation up to 70 percent", [], [], "", "maximum 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b-1", some 4⟩, [⟨.permission, "municipality with 1.8M+ population", "participate up to 100 percent for drainage", [], [], "", "maximum 100 percent", "", [], ""⟩,
        ⟨.definition, "affordable housing", "housing at or below MSA median price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.permission, "contract", "allow municipal participation up to 100 percent", [], [], "", "maximum 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.effect, "municipality", "liable only for determined payment share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s212_073 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "developer", "execute performance bond for construction", [], [], "", "", "project", [], ""⟩,
        ⟨.duty, "developer", "execute bond by corporate surety", [], [], "", "", "Chapter 2253 Government Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_074 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "municipality", "include safeguards against cost loading, collusion, fraud", [], [], "", "", "ordinance under Section 212.072(b)", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "developer", "make project books and records available", [], [], "", "", "for municipal inspection", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this subchapter", "applies to certain home-rule municipality", ["charter allows limited annexation", "annexed territory for limited purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s212_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "affected area", "specified municipal or ETJ area", [], [], "", "", "assessment road district boundary", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.definition, "assessment road district", "road district issuing refunding bonds and assessments", [], [], "", "", "Chapter 1471 Subchapter C", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.definition, "state highway", "highway part of state highway system", [], [], "", "", "Section 221.001 Transportation Code", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s212_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.prohibition, "municipality", "deny, limit, delay, condition land use", ["resulting traffic or operations", "land within affected area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.prohibition, "municipality", "deny, limit, delay, condition land use", ["effect on traffic", "land within affected area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.definition, "action to deny, limit, delay, or condition", "decision or action related to municipal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.power, "municipality", "exercise authority to require right-of-way dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "municipality", "enforce covenant or agreement traffic provision", [], [], "", "", "land in affected area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "this subchapter", "controls over other traffic-based land regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_131 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "essential public facilities", "water, sewer, storm drainage, or street improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "residential property", "property zoned or authorized for residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "property development", "construction, alteration, or subdivision of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "commercial property", "property authorized for non-residential, non-quarry, non-industrial use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_132 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this subchapter", "applies to residential or commercial development moratoria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_133 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "municipality", "comply with notice and hearing procedures", [], [], "before adopting moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "municipality", "make written findings", [], [], "before adopting moratorium; s:Section 212.135, 212.1351, or 212.1352", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s212_134 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "municipality", "conduct public hearings", [], [], "before imposing moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "public hearing", "provide opportunity to be heard", [], [], "", "", "residents and affected parties", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "municipality", "publish hearing notice in newspaper", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "municipality", "send certified mail hearing notice", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "governing body of municipality", "hold two public hearings on proposed moratorium", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "hold second hearing before 30th day", [], [], "after first public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [], true⟩,
    ⟨⟨x51, "e", some 6⟩, [], true⟩,
    ⟨⟨x51, "f", some 7⟩, [⟨.duty, "governing body of municipality", "begin final determination with two readings", [], [], "within 12 days; not less than 28 days apart", "", "", [], ""⟩,
        ⟨.effect, "moratorium ordinance", "requires three-fourths affirmative vote on final reading", [], [], "", "at least 3/4", "", [], ""⟩,
        ⟨.prohibition, "municipality", "adopt moratorium ordinance", ["failed to adopt within prescribed period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_135 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "municipality", "issue written findings based on available information", ["moratorium adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "moratorium on property development", "justified by need to prevent facility shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "written findings", "summarize evidence of need exceeding facility capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/A", some 3⟩, [⟨.duty, "written findings", "identify essential public facilities near or beyond capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/B", some 4⟩, [⟨.duty, "written findings", "identify capacity portion committed to development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/C", some 5⟩, [⟨.duty, "written findings", "identify impact fee revenue allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/2/A", some 7⟩, [⟨.duty, "written findings", "demonstrate moratorium limited to facility shortage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/B", some 8⟩, [⟨.duty, "written findings", "demonstrate moratorium limited to unapproved property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s212_1351 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "moratorium not based on essential facilities", "justified by significant need for public facilities", [], ["Section 212.1352"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "issue written findings based on available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "written findings", "summarize evidence existing laws are inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "written findings", "summarize evidence alternative methods are unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "written findings", "summarize evidence of approved plan and schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_1352 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "municipality", "issue written findings that existing regulations inadequate", ["commercial development moratorium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "written findings", "summarize evidence demonstrating need and harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "written findings", "summarize geographical boundaries of moratorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "written findings", "summarize specific types of commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "written findings", "summarize objectives or goals to be achieved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_1361 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "municipality", "publish extension notice in newspaper", [], [], "not later than 15th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_1362 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "moratorium adopted under subchapter", "expires on 90th day after adoption", [], ["extended by governing body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "governing body of municipality", "hold public hearing on proposed extension", [], [], "to extend moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/2/A", some 3⟩, [⟨.duty, "governing body of municipality", "adopt findings identifying problem requiring extension", [], [], "to extend moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/B", some 4⟩, [⟨.duty, "governing body of municipality", "adopt findings describing reasonable progress made", [], [], "to extend moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C", some 5⟩, [⟨.duty, "governing body of municipality", "adopt findings specifying definite renewal duration", [], [], "to extend moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/D", some 6⟩, [⟨.duty, "governing body of municipality", "adopt findings summarizing evidence problem will resolve", [], [], "to extend moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 8⟩, [⟨.prohibition, "municipality", "adopt moratorium exceeding 180 aggregate days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 9⟩, [⟨.prohibition, "municipality", "adopt subsequent moratorium before second anniversary", [], [], "before 2nd anniversary; i:same harm, property, or area", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s212_137 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "moratorium adopted under subchapter", "allow permit applicant to apply for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.permission, "permit applicant", "apply for waiver claiming development agreement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "permit applicant", "apply for waiver providing public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "permit applicant", "submit written reasons for request to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "vote on waiver request", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_138 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "moratorium adopted under subchapter", "does not affect Chapter 245 common-law rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_139 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "moratorium adopted under subchapter", "does not affect project in progress application", [], [], "", "", "Chapter 245", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.prohibition, "municipality", "adopt moratorium prohibiting Chapter 245 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.prohibition, "municipality", "adopt moratorium delaying prior-filed zoning application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_151 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this subchapter", "applies only to specified municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x60, "3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_152 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "restriction", "land-use regulation affecting character of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "restriction", "land-use regulation fixing setback distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "restriction", "regulation affecting lot size or structure count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "restriction", "regulation restricting activities on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "restriction", "regulation on architectural features, fences, or noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "restriction", "regulation specifying maintenance performed on lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_153 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "municipality", "sue to enjoin or abate restriction violation", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "municipality", "initiate or maintain suit", ["property owners' association files suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.prohibition, "property owners' association", "submit or use municipal counsel work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "specified activity", "not defended as incidental to residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.effect, "heavy vehicle or long trailer storage", "not defended as incidental residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.effect, "repairing or offering vehicle sales", "not defended as incidental residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.prohibition, "municipality", "enforce deed restriction regulating public utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s212_1535 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "municipality", "participate in lien foreclosure suit or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "property owners' association", "submit or use municipal counsel work product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_154 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "municipality", "enforce pre-August 30, 1965 restriction", [], [], "", "", "Section 212.153", [], ""⟩,
        ⟨.prohibition, "municipality", "enjoin or abate pre-1965 violation", ["nature of violation remains unchanged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_155 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "governing body of municipality", "require sellers to give written notice", [], [], "", "", "restricted property inside boundaries", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "notice to purchaser", "contain specified names, descriptions, and statements", ["municipality requires notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x65, "c", some 9⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 10⟩, [⟨.duty, "seller", "give notice to purchaser", [], [], "at or before final closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 11⟩, [⟨.duty, "seller and purchaser", "sign and acknowledge notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 12⟩, [⟨.duty, "seller", "record notice in real property records", [], [], "following closing; s:county where property located", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 13⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 14⟩, [⟨.duty, "municipality", "file form of notice in county records", ["municipality requires notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 15⟩, [⟨.right, "sellers and completed notice preparers", "rely on currently effective filed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 16⟩, [⟨.power, "municipality", "prescribe penalty against noncompliant seller", [], [], "", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/4", some 17⟩, [⟨.prohibition, "municipality", "maintain action to collect notice penalty", ["form not filed with county clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 18⟩, [⟨.right, "seller", "recover penalty from negligent third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 19⟩, [⟨.effect, "seller failure to comply", "does not affect sale or restriction validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 20⟩, [⟨.definition, "sale", "executory contract of purchase exceeding six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 21⟩, [⟨.definition, "restrictions", "excludes discriminatory provisions and terminated restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s212_156 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "governing body of municipality", "require compliance with restrictions by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "municipality", "bring civil action for civil penalty", [], [], "", "", "Chapter 54 Subchapter B", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "restrictions", "excludes discriminatory provisions and terminated restrictions", [], [], "", "", "ordinance under this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s212_157 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "action to enforce land restriction", "is governmental function of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_158 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "lawful sweepstakes exhibition or play", "not prohibited by this subchapter", [], [], "", "", "Chapter 622 Business & Commerce Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_171 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "extraterritorial jurisdiction land", "subchapter does not apply", ["municipality population 1.9 million or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_172 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "Adjudication", "bringing and prosecuting civil suit or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.definition, "Contract", "contract for development agreement under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.definition, "Extraterritorial jurisdiction", "municipality's extraterritorial jurisdiction under Chapter 42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.power, "governing body of municipality", "contract to guarantee extraterritorial status and immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.power, "governing body of municipality", "contract to extend planning authority over land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 7⟩, [⟨.power, "governing body of municipality", "contract to enforce municipal land regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 8⟩, [⟨.power, "governing body of municipality", "contract to enforce agreed land regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x70, "b/5/A", some 10⟩, [⟨.power, "governing body of municipality", "contract to provide streets and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5/B", some 11⟩, [⟨.power, "governing body of municipality", "contract to provide street and road drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5/C", some 12⟩, [⟨.power, "governing body of municipality", "contract to provide land drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5/D", some 13⟩, [⟨.power, "governing body of municipality", "contract to provide water wastewater utility systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 14⟩, [⟨.power, "governing body of municipality", "contract to enforce environmental regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/7", some 15⟩, [⟨.power, "governing body of municipality", "contract for annexation and its terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/8", some 16⟩, [⟨.power, "governing body of municipality", "contract specifying land uses before and after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/9", some 17⟩, [⟨.power, "governing body of municipality", "contract including other lawful agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b-1", some 18⟩, [], true⟩,
    ⟨⟨x70, "b-1/1", some 19⟩, [⟨.duty, "municipality", "disclose landowner not required to agree", [], [], "at time of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b-1/2", some 20⟩, [⟨.duty, "municipality", "disclose annexation authority with legal references", [], [], "at time of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b-1/3", some 21⟩, [⟨.duty, "municipality", "disclose plain-language annexation procedures", [], [], "at time of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b-1/4", some 22⟩, [⟨.duty, "municipality", "disclose whether procedures require landowner consent", [], [], "at time of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b-1/5", some 23⟩, [⟨.duty, "municipality", "disclose statement regarding waiver of immunity", [], [], "at time of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b-2", some 24⟩, [⟨.effect, "agreement lacking required disclosure", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 25⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 26⟩, [⟨.duty, "contract", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 27⟩, [⟨.duty, "contract", "contain adequate legal description of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 28⟩, [⟨.duty, "contract", "be approved by governing body and landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 29⟩, [⟨.duty, "contract", "be recorded in county property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 30⟩, [⟨.prohibition, "municipality and landowner", "contract duration exceeding 45 years", [], [], "", "45 years", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 31⟩, [⟨.prohibition, "municipality in affected county", "enter contract inconsistent with model rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 32⟩, [⟨.effect, "contract", "binding on parties and successors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "end-buyer of developed lot", "contract not binding nor title encumbrance", [], ["lot-specific regulations"], "", "", "", [], ""⟩,
        ⟨.effect, "annexation of subject land", "does not invalidate contract or adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 33⟩, [], false⟩,
    ⟨⟨x70, "g/1", some 34⟩, [⟨.effect, "contract", "constitutes permit under Chapter 245", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/2", some 35⟩, [⟨.effect, "contract", "program under Section 52-a Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 36⟩, [⟨.effect, "prior compliant contract", "validated enforceable and subject to adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 37⟩, [⟨.effect, "municipality entering contract", "waives immunity from breach claim suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 38⟩, [⟨.permission, "court", "grant actual damages specific performance injunction", [], ["Subsection (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/1", some 39⟩, [⟨.effect, "money award against municipality", "limited to balance due and owed", [], ["Subsection (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/2", some 40⟩, [⟨.effect, "money award against municipality", "includes landowner amounts from municipal nonperformance", [], ["Subsection (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/3", some 41⟩, [⟨.effect, "money award against municipality", "includes reasonable attorney's fees", [], ["Subsection (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/4", some 42⟩, [⟨.effect, "money award against municipality", "includes interest allowed by law", [], ["Subsection (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 43⟩, [], true⟩,
    ⟨⟨x70, "k/1", some 44⟩, [⟨.prohibition, "court", "award consequential damages", [], ["expressly allowed under Subsection (j)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k/2", some 45⟩, [⟨.prohibition, "court", "award exemplary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s212_173 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "state or local regulation", "subchapter does not affect coastal rules", [], [], "", "", "federal CZMA or Subtitle E", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_174 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "municipality", "require contract for municipal utility service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_201 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Affordable dwelling unit", "below-market residential unit under public program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Consumer price index", "CPI-U U.S. City Average by BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Improvement and market value", "meanings assigned by Tax Code 1.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Land value", "market value per acre excluding improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "Median family income", "Census ACS five-year median family income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "Multifamily unit", "residential unit except detached single or two-family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.definition, "Parkland", "area designated as park for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.definition, "Parkland dedication", "fee simple transfer or easement for parkland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.definition, "Parkland dedication fee", "fee imposed on landowner for parkland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.definition, "Plan", "subdivision or development plan for units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s212_202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "subchapter", "applies only to municipality over 800000", [], [], "", "> 800,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_203 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "municipality", "require dedication or fee for 1-2 families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_204 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "municipality", "exclusive authority to require dedication or fee", [], [], "", "", "within municipal boundaries", [], ""⟩,
        ⟨.prohibition, "municipality", "delegate parkland dedication authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "municipality", "exercise authority only through plan application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_205 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "municipality", "require parkland fee under plan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "municipality", "require partial dedication and reduced fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.power, "municipality", "allow landowner election between dedication and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_206 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "landowner", "request timely parkland dedication determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.power, "municipality", "request available additional necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.power, "municipality", "request information necessary to provide determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.duty, "municipality", "respond in writing to determination request", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "require parkland dedication", ["failure to respond within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 6⟩, [⟨.effect, "parkland dedication determination", "legally binding on dedication amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x78, "d/2/A", some 8⟩, [⟨.effect, "parkland dedication determination", "applicable to property for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/B", some 9⟩, [⟨.effect, "parkland dedication determination", "applicable until plan application is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 10⟩, [⟨.power, "landowner", "release municipality from determination in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s212_207 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "municipality", "require dedication or fee for commercial use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial use", "does not include multifamily hotel motel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "municipality", "determine dedication based pro rata on residential", ["plan has mixed commercial uses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_208 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "municipality", "require dedicating over 10 percent gross site", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_209 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "governing body of municipality", "designate territory into suburban urban cbd areas", [], [], "after 30 days notice", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "use same designation for multiple areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "amend designation only during comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "municipality", "notify appraisal district of territory designation", [], [], "within 10 days of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "appraisal district", "calculate and provide average land values", [], [], "once every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.duty, "municipality", "multiply value by portion area percentage", ["multiple appraisal districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.duty, "municipality", "add resulting amounts for total average value", ["multiple appraisal districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.duty, "municipality", "calculate average value using previous CPI", [], [], "non-appraisal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 7⟩, [⟨.duty, "municipality", "set dwelling unit factor by formula", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "set unit factor above specified caps", [], [], "", "<= .005 or .004", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 8⟩, [], true⟩,
    ⟨⟨x81, "g/1", some 9⟩, [⟨.duty, "municipality", "set suburban density factor at least one", [], [], "", ">= 1", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 10⟩, [⟨.duty, "municipality", "set urban density factor at least four", [], [], "", ">= 4", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/3", some 11⟩, [⟨.duty, "municipality", "set cbd density factor at least 40", [], [], "", ">= 40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s212_210 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "section", "applies only where Section 212.211 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/1/A", some 3⟩, [⟨.duty, "municipality", "multiply multifamily units by unit factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/B", some 4⟩, [⟨.duty, "municipality", "multiply hotel rooms by unit factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.duty, "municipality", "multiply sum by average land value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [⟨.duty, "municipality", "divide product by applicable density factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.duty, "municipality", "exclude affordable dwelling units from plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 9⟩, [⟨.duty, "municipality", "calculate fee amount under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 10⟩, [⟨.duty, "municipality", "subtract dedicated land value from fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 11⟩, [⟨.right, "landowner", "receive positive difference from municipality", ["calculation results in negative number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay difference to landowner", [], [], "at title transfer or recording", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s212_211 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "section", "applies to municipality with fees <= 2%", [], [], "", "<= 2% median income", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "municipality", "set parkland dedication fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "section", "no longer applies to municipality", ["fee set greater than 2%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "municipality", "set fee in accordance with 212.210", ["fee set greater than 2%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "municipality", "subtract dedicated land value from fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.right, "landowner", "receive positive difference from municipality", ["calculation results in negative number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay difference to landowner", [], [], "at title transfer or recording", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_212 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "municipality", "provide written determination of fees owed", [], [], "before approving plan application", "", "", [], ""⟩,
        ⟨.power, "municipality", "collect authorized fee only before occupancy certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_213 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "landowner", "appeal dedication requirement determination", [], [], "", "", "to planning commission or governing", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "landowner", "appeal planning commission determination to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "commission or governing body", "uphold reverse or modify appealed requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "commission or governing body", "rule on appealed requirement within 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.effect, "appealed requirement", "resolved in landowner favor if no ruling", [], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_301 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "subchapter", "applies to municipality in border county", ["county municipality population > 500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.effect, "subchapter", "applies only to municipal boundary land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_302 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "governing body of municipality", "implement expedited abandonment determination process", ["parcel meets abandonment tax criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x87, "b", some 9⟩, [⟨.exemption, "municipality", "no ownership interest in determined parcel", [], ["established by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s212_303 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "municipality", "hold public hearing before determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "municipality", "notify owner and lienholder of hearing", [], [], "", "", "as provided by Section 212.304", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.power, "governing body or commission", "conduct public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing", "Texas Rules of Evidence do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.right, "owner or lienholder", "testify and present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full payment of ad valorem taxes", "affirmative defense to abandonment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.power, "municipality", "conduct single hearing for multiple parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.duty, "municipality", "issue resolution of determination", [], [], "within 14 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 7⟩, [], true⟩,
    ⟨⟨x88, "f/1", some 8⟩, [⟨.duty, "municipality", "post notice of resolution at cityhall", [], [], "within 14 days of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 9⟩, [⟨.duty, "municipality", "publish notice in newspaper of circulation", [], [], "within 14 days of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2/A", some 10⟩, [], true⟩,
    ⟨⟨x88, "f/2/B", some 11⟩, [], true⟩,
    ⟨⟨x88, "f/2/C", some 12⟩, [], true⟩,
    ⟨⟨x88, "f/2/D", some 13⟩, [], true⟩,
    ⟨⟨x88, "f/2/E", some 14⟩, [], true⟩,
    ⟨⟨x88, "g", some 15⟩, [], true⟩,
    ⟨⟨x88, "g/1", some 16⟩, [⟨.permission, "municipality", "post resolution information on municipality website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 17⟩, [⟨.permission, "municipality", "publish notice in newspaper directing to website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2/A", some 18⟩, [], true⟩,
    ⟨⟨x88, "g/2/B", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s212_304 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.procedure, "municipality", "provide hearing notice by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.procedure, "municipality", "provide hearing notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/C", some 4⟩, [⟨.procedure, "municipality", "provide hearing notice by signature confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 5⟩, [⟨.duty, "municipality", "publish notice in newspaper and website", [], [], "on or before 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x89, "a/3/A", some 7⟩, [⟨.duty, "municipality", "file notice with owner's name, address", [], [], "", "", "county property records", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3/B", some 8⟩, [⟨.duty, "municipality", "file notice describing administrative determination proceeding", [], [], "", "", "county property records", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [⟨.duty, "municipality", "provide notice to ascertainable addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include ascertainable owner names and addresses", [], [], "", "", "filed notice", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 11⟩, [⟨.effect, "filing of notice", "binding on subsequent interest transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 12⟩, [⟨.effect, "filing of notice", "constitutes notice on subsequent interest recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 13⟩, [⟨.effect, "owner or lienholder", "presumed to have actual, constructive notice", ["municipality complies with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s212_305 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "owner or lienholder of record", "file verified petition for judicial review", [], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.effect, "resolution", "becomes final", ["petition not filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "court", "issue writ of certiorari to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prescribe return time in writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "municipality", "not required to return original papers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "return certified or sworn copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.procedure, "court", "conduct appeal under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_306 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "municipality", "bring civil action for receivership", [], [], "after final determination", "", "", [], ""⟩,
        ⟨.effect, "owner's or lienholder's interests", "extinguished and transferred to receiver", [], [], "on final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.procedure, "municipality", "plead identification of parcel of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.procedure, "municipality", "plead relationship of defendant to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.procedure, "municipality", "plead hearing notice given to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.procedure, "municipality", "plead determination parcel is abandoned, tax delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.power, "court", "appoint qualified person as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider if person owns affected property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint municipality, employees, relatives, or beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.procedure, "municipality", "serve personal notice under civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on record holders", "constitutes notice to unrecorded holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_307 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "rules of equity", "govern receivership matters", [], ["inconsistent with chapter or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "receiver", "take control of parcel of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "receiver", "make repairs or improvements to parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.power, "receiver", "provide for infrastructure requirements on parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.power, "receiver", "aggregate parcel with similar parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.power, "receiver", "plat or replat parcel of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.power, "receiver", "accept grant or donation of parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [⟨.power, "receiver", "exercise owner authority including sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 8⟩, [⟨.duty, "person", "be sworn before assuming receiver duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.establishment, "appointed receiver", "is officer of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [⟨.duty, "court", "appoint successor receiver", ["receiver dies, resigns, or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 11⟩, [⟨.effect, "donation of parcel of land", "final and nonrevocable", [], [], "not challenged before first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 12⟩, [⟨.right, "record owner or agent", "redeem parcel by paying taxes, fees", [], [], "within 12 months of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 13⟩, [⟨.duty, "receiver", "deposit all funds as court directs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "obtain court approval for fund use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "place net proceeds in trust", [], [], "at least three years", "", "", [], ""⟩,
        ⟨.duty, "court", "order additional notices about net proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining receivership money", "escheats to state", [], [], "on expiration of trust period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 14⟩, [], true⟩,
    ⟨⟨x92, "h/1", some 15⟩, [⟨.duty, "receiver", "file summary and accounting of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/2", some 16⟩, [⟨.duty, "receiver", "file statement of parcel disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/3", some 17⟩, [⟨.duty, "receiver", "file statement of collected revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/4", some 18⟩, [⟨.duty, "receiver", "file description of undivided interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 19⟩, [⟨.duty, "court", "approve any property sale by receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 20⟩, [⟨.right, "receiver", "lien on property for unreimbursed costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s212_308 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.procedure, "receiver", "sell by public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.procedure, "receiver", "sell by sealed bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.procedure, "receiver", "sell by sealed proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.duty, "receiver", "publish sale notice before 60th day", [], [], "before 60th and 30th days; in English and Spanish", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.duty, "receiver", "clearly identify property in sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.duty, "receiver", "specify sale procedures and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 7⟩, [⟨.duty, "receiver", "state minimum bid in sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 8⟩, [⟨.duty, "receiver", "state specific financial terms of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 9⟩, [⟨.duty, "receiver", "describe restrictions, conditions, limitations on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 10⟩, [⟨.duty, "receiver", "exercise best efforts to notify developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [⟨.effect, "fee simple title", "vested in purchaser on closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 12⟩, [⟨.power, "receiver", "reject any and all offers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "reoffer, reorganize, or combine property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 13⟩, [⟨.effect, "sale price", "conclusive as to fair market value", ["procedures followed and sale occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s212_901 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "municipality", "require owner provide sufficient surety", [], [], "before approving development plans", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.right, "claimant", "seek recovery by other means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_902 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "section", "applies to school-municipality agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "municipality", "enter agreement on development standards", ["on school district or charter request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "exempt temporary classroom buildings on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "parties", "submit proposed agreements to independent arbitrator", [], [], "no agreement within 120 days", "", "", [], ""⟩,
        ⟨.duty, "independent arbitrator", "prepare binding agreement resolving differences", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.effect, "arbitrator's agreement", "final and binding on both parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "bear arbitration costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "district or charter school", "send copy of request to commissioner", [], [], "at time of request", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "report negotiation status to commissioner", [], [], "at end of 120-day period", "", "", [], ""⟩,
        ⟨.permission, "municipality", "send separate status report to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "send copy of agreement to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 5⟩, [⟨.permission, "parties", "require revised standards apply during school use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 6⟩, [⟨.permission, "parties", "require compliance with commercial regulations after closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [], true⟩,
    ⟨⟨x95, "f/1", some 8⟩, [⟨.definition, "Land development standards", "standards including setbacks, coverage, and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 9⟩, [⟨.definition, "Open-enrollment charter school", "school granted charter under Chapter 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 10⟩, [⟨.effect, "section", "does not limit building code ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "waive fees or ordinances for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s212_903 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "section", "applies to counties of 250,000+", [], [], "", "population 250,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "municipality", "require permit for county-performed work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "have work inspected by engineer or architect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "require permit for private general contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "county", "comply with municipal building code standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s212_904 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "municipality", "exceed roughly proportionate infrastructure improvement costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "complete determination within 30 days", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.right, "developer", "appeal determination to municipal governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "make determination within 30 days", [], [], "within 30 days of final submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.right, "developer", "appeal governing body determination to court", [], [], "within 30 days of final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.prohibition, "municipality", "require developer waive appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.right, "prevailing developer", "costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.effect, "section", "does not diminish Chapter 395 authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_905 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [⟨.definition, "Residential structure", "manufactured home under Section 1201.003 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [⟨.definition, "Residential structure", "detached one-family or two-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/C", some 4⟩, [⟨.definition, "Residential structure", "multiple single-family dwelling up to three stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/D", some 5⟩, [⟨.definition, "Residential structure", "any other multifamily structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 6⟩, [⟨.definition, "Tree mitigation fee", "fee imposed for tree removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 7⟩, [⟨.prohibition, "municipality", "require fee for small tree at residence", ["residence", "trunk under 10 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x98, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x98, "c", some 10⟩, [⟨.duty, "municipality", "allow application for tree planting credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 11⟩, [⟨.procedure, "applicant", "apply in prescribed form and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x98, "d/1/A", some 13⟩, [⟨.procedure, "applicant", "plant tree on fee-assessed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1/B", some 14⟩, [⟨.procedure, "applicant", "plant tree on mutually agreed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 15⟩, [⟨.procedure, "applicant", "plant tree at least two inches diameter", [], [], "", "at least 2 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 16⟩, [⟨.permission, "parties", "consult organizations to identify planting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 17⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 18⟩, [⟨.effect, "credit amount", "equal to fee assessed", ["residence property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 19⟩, [⟨.effect, "credit amount", "at least 50 percent of fee", ["residential structure not used as residence"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2/A", some 20⟩, [], false⟩,
    ⟨⟨x98, "f/2/B", some 21⟩, [], false⟩,
    ⟨⟨x98, "f/3", some 22⟩, [⟨.effect, "credit amount", "at least 40 percent of fee", ["property not residential structure"], [], "", "at least 40%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3/A", some 23⟩, [], false⟩,
    ⟨⟨x98, "f/3/B", some 24⟩, [], false⟩,
    ⟨⟨x98, "g", some 25⟩, [⟨.power, "municipality", "determine tree types, removal requirements, practices, fees", ["meets requirement to provide credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1", some 26⟩, [], false⟩,
    ⟨⟨x98, "g/2", some 27⟩, [], false⟩,
    ⟨⟨x98, "g/3", some 28⟩, [], false⟩,
    ⟨⟨x98, "g/4", some 29⟩, [], false⟩,
    ⟨⟨x98, "h", some 30⟩, [], true⟩,
    ⟨⟨x98, "h/1", some 31⟩, [⟨.prohibition, "municipality", "prohibit removal or impose fee", ["tree is diseased or dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h/2", some 32⟩, [⟨.prohibition, "municipality", "prohibit removal or impose fee", ["imminent or immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 33⟩, [⟨.exemption, "property near active military base", "section does not apply", [], [], "", "", "within five miles of military base", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s212_906 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this section", "applies to specified municipal development fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "municipality", "consider public infrastructure cost in fee determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "determine fee based on actual municipal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.permission, "municipality", "consider qualified independent third-party fee", [], [], "", "", "determining actual cost", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.permission, "municipality", "consider direct municipal employee hourly rate", [], [], "", "", "determining actual cost", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.permission, "municipality", "consider actual third-party costs assessed to municipality", [], [], "", "", "determining actual cost", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.prohibition, "municipality", "require value or cost disclosure for approvals", [], ["FEMA National Flood Insurance Program requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.duty, "municipality imposing fee", "annually publish fee, hourly rate, and direct time", ["calculated under Subsection (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 8⟩, [⟨.procedure, "municipality", "publish information on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 9⟩, [⟨.procedure, "municipality", "publish information in county newspaper of general circulation", ["no municipal website maintained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s213_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "powers granted under chapter", "promote sound municipal development, health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "governing body of municipality", "adopt comprehensive plan for long-range development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "define content and design of comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.permission, "comprehensive plan", "include provisions on land use, transportation, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.permission, "comprehensive plan", "consist of single or coordinated plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.permission, "comprehensive plan", "guide establishment of development regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.power, "municipality", "define plan relationship and consistency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.permission, "municipality", "incorporate Chapter 395 land use assumptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s213_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.procedure, "municipality", "hold public hearing with testimony and evidence", [], [], "before adopting or amending plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.procedure, "municipality", "obtain review by planning commission or department", [], [], "before adopting or amending plan; i:commission or department exists", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.power, "municipality", "establish adoption and amendment procedures by charter/ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "chapter", "does not limit authority for other plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "municipality", "place required non-zoning statement on map", [], [], "", "", "map illustrating future land use", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_001 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "municipality", "order vacation, repair, removal of hazardous building", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "municipality", "order vacation, repair, removal of unsecured building", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/3/A", some 4⟩, [⟨.power, "municipality", "order vacation, repair, removal of secured dangerous building", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/B", some 5⟩, [⟨.power, "municipality", "order vacation, repair, removal of inadequately secured building", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 7⟩, [⟨.duty, "ordinance", "establish minimum use and occupancy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 8⟩, [⟨.duty, "ordinance", "provide proper notice to building owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 9⟩, [⟨.duty, "ordinance", "provide for public compliance hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b-1", some 10⟩, [⟨.effect, "notice under specified Property Code sections", "satisfies notice requirements under this section", [], [], "", "", "condominium in municipality over 1.9 million", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 11⟩, [⟨.duty, "municipality", "include required proof-of-work statement in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 12⟩, [⟨.power, "municipality", "order building vacation, repair, demolition within reasonable time", ["violation found after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "order occupant relocation within reasonable time", ["violation found after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "diligently discover and notify mortgagees and lienholders", ["owner fails to take ordered action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 13⟩, [⟨.duty, "notice to mortgagee/lienholder", "include property and building identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 14⟩, [⟨.duty, "notice to mortgagee/lienholder", "include description of municipal standard violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 15⟩, [⟨.duty, "notice to mortgagee/lienholder", "include statement of impending municipal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 16⟩, [⟨.permission, "municipality", "diligently discover and notify mortgagees before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "file hearing notice in county real property records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice filed in county records", "contain owner name, address, description, hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of hearing notice", "binds subsequent grantees, lienholders, and transferees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "specify reasonable compliance times for owner and mortgagees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "need not furnish notice to mortgagees except order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 17⟩, [], true⟩,
    ⟨⟨x105, "f/1", some 18⟩, [⟨.duty, "municipality", "file copy of order with municipal secretary/clerk", [], [], "within 10 days after order; s:municipality of 1.9 million or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x105, "f/2/A", some 20⟩, [⟨.duty, "published notice", "include street address or legal description", [], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2/B", some 21⟩, [⟨.duty, "published notice", "include date of hearing", [], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2/C", some 22⟩, [⟨.duty, "published notice", "include brief statement of order results", [], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2/D", some 23⟩, [⟨.duty, "published notice", "include instructions for obtaining order copy", [], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 24⟩, [⟨.duty, "municipality", "mail, deliver, or serve order copy to parties", [], [], "promptly after hearing", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use best efforts to identify owners and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 25⟩, [], true⟩,
    ⟨⟨x105, "h/1", some 26⟩, [⟨.duty, "municipality", "require owner or lienholder to secure building", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/2", some 27⟩, [⟨.duty, "municipality", "require repair, removal, or demolition within 30 days", [], ["owner establishes work cannot be done in 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 28⟩, [⟨.duty, "municipality", "establish time schedules and require property secured", ["more than 30 days allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 29⟩, [⟨.prohibition, "municipality", "allow more than 90 days for compliance", [], ["detailed plan submitted", "complexity established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/1", some 30⟩, [], false⟩,
    ⟨⟨x105, "j/2", some 31⟩, [], false⟩,
    ⟨⟨x105, "k", some 32⟩, [⟨.duty, "municipality", "require regular progress reports", ["more than 90 days allowed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "require appearance before hearing official", ["more than 90 days allowed"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "require cash or surety bond", ["property owner value exceeds $100,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "require letter of credit or third-party guaranty", ["property owner value exceeds $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, lienholder, or mortgagee", "post bond or provide guaranty", [], [], "not later than 30th day after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 33⟩, [⟨.duty, "owner, lienholder, or mortgagee", "bear burden of proof at compliance hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 34⟩, [⟨.power, "municipality", "vacate, secure, remove, demolish, or relocate at own expense", ["building not remedied within allotted time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subsection (m)", "does not limit collecting on bond or guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n", some 35⟩, [⟨.power, "municipality", "assess expenses on property", ["municipality incurs expenses under Subsection (m)", "u:homestead protected by Texas Constitution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "has lien against property for incurred expenses", [], ["homestead protected by Texas Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "lien against property", "extinguished upon reimbursement of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien against property", "attaches upon recording and indexing in county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of lien", "contain owner, property description, expenses, balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "o", some 36⟩, [⟨.effect, "lien against property", "privileged lien subordinate only to tax liens", ["proper notice and opportunity afforded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "p", some 37⟩, [⟨.permission, "civil municipal court", "hold hearing under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "q", some 38⟩, [], true⟩,
    ⟨⟨x105, "q/1", some 39⟩, [⟨.procedure, "municipality", "search county real property records", [], [], "", "", "diligent effort determination", [], ""⟩], true⟩,
    ⟨⟨x105, "q/2", some 40⟩, [⟨.procedure, "municipality", "search appraisal district records", [], [], "", "", "diligent effort determination", [], ""⟩], true⟩,
    ⟨⟨x105, "q/3", some 41⟩, [⟨.procedure, "municipality", "search secretary of state records", [], [], "", "", "diligent effort determination", [], ""⟩], true⟩,
    ⟨⟨x105, "q/4", some 42⟩, [⟨.procedure, "municipality", "search county assumed name records", [], [], "", "", "diligent effort determination", [], ""⟩], true⟩,
    ⟨⟨x105, "q/5", some 43⟩, [⟨.procedure, "municipality", "search municipal tax records", [], [], "", "", "diligent effort determination", [], ""⟩], true⟩,
    ⟨⟨x105, "q/6", some 44⟩, [⟨.procedure, "municipality", "search municipal utility records", [], [], "", "", "diligent effort determination", [], ""⟩], true⟩,
    ⟨⟨x105, "r", some 45⟩, [⟨.effect, "notice returned refused or unclaimed", "considered delivered and validity unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s", some 46⟩, [⟨.duty, "court", "expedite proceeding or appeal", [], [], "", "", "municipality with population 500,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s214_0011 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "municipality", "establish minimum use and occupancy standards by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "municipality", "secure building violating standards and unoccupied without right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x106, "c", some 4⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 5⟩, [⟨.duty, "municipality", "personally serve written notice on owner", [], [], "before 11th day after securing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 6⟩, [⟨.duty, "municipality", "mail written notice to owner", [], [], "before 11th day after securing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 7⟩, [⟨.duty, "municipality", "publish notice twice in county newspaper", [], [], "before 11th day; i:personal service impossible, address unknown", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 8⟩, [⟨.duty, "municipality", "post notice on or near front door", [], [], "before 11th day; i:personal service impossible, address unknown", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 10⟩, [⟨.duty, "notice to owner", "include property and building identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 11⟩, [⟨.duty, "notice to owner", "include description of municipal standard violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 12⟩, [⟨.duty, "notice to owner", "state building will be or has been secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 13⟩, [⟨.duty, "notice to owner", "explain owner's entitlement to request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 14⟩, [⟨.duty, "municipality", "conduct hearing on securing building", ["owner requests hearing within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "conduct hearing within 20 days after request", [], [], "within 20 days after request filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 15⟩, [⟨.power, "municipality", "assess expenses under Section 214.001(n)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "created and conditioned under Section 214.001(n)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 16⟩, [⟨.effect, "authority granted by this section", "in addition to Section 214.001 authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s214_00111 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "this section", "applies only to certified local government municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "owner-occupied single-family dwelling", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.power, "municipal historic preservation board", "review building for National Register eligibility", [], [], "before Section 214.001 notice or hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.power, "municipal historic preservation board", "review building for Texas Historic Landmark eligibility", [], [], "before Section 214.001 notice or hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.power, "municipal historic preservation board", "review building for municipal historic designation", [], [], "before Section 214.001 notice or hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.duty, "municipal historic preservation board", "submit written review report to municipality", [], [], "before Section 214.001 public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [⟨.permission, "municipality", "proceed under Section 214.001", ["report determines building cannot be historic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 8⟩, [⟨.prohibition, "municipality", "permit building demolition for at least 90 days", ["report determines building can be historic", "t:90 days after report submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "notify owner and attempt alternative use/purchaser", [], [], "during 90-day period", "", "", [], ""⟩,
        ⟨.power, "municipality", "appoint receiver under Section 214.003", ["owner unlocated or non-responsive within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 9⟩, [], true⟩,
    ⟨⟨x107, "g/1", some 10⟩, [⟨.power, "municipality", "require demolition under Section 214.001", [], [], "after 90 days; i:unable to identify alternative use", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2", some 11⟩, [⟨.power, "municipality", "require demolition under Section 214.001", [], [], "after 90 days; i:unable to locate alternative purchaser", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/3", some 12⟩, [⟨.power, "municipality", "require demolition under Section 214.001", [], [], "after 90 days; i:unable to appoint receiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 13⟩, [⟨.exemption, "building owner", "not liable for penalties accruing during 90-day period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s214_0012 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "aggrieved owner, lienholder, or mortgagee", "file verified petition in district court", [], [], "within 30 calendar days of delivery", "", "", [], ""⟩,
        ⟨.effect, "final decision of municipality", "final as to party upon expiration of 30 days", ["petition not filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "court", "issue writ of certiorari to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prescribe return time exceeding 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.exemption, "municipality", "not required to return original papers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "return certified or sworn copies of papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "municipality", "concisely set forth verified pertinent facts in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "writ of certiorari issuance", "does not stay proceedings on appealed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.procedure, "district court", "conduct review under substantial evidence rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "reverse, affirm, or modify appealed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.prohibition, "court", "allow costs against municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.duty, "district court", "allow municipality attorney's fees and costs", ["decision affirmed or modified", "not substantially reversed"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "enter judgment for fees against participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.effect, "Texas Rules of Appellate Procedure", "govern appeal for municipality of 500,000+", [], [], "", "", "accelerated civil appeals procedures", [], ""⟩,
        ⟨.duty, "district court", "render final order or judgment with least delay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s214_0015 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "this section", "applies to municipality adopting Section 214.001 ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.power, "municipality", "repair building and assess expenses on land", [], [], "after allotted time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.power, "municipality", "assess civil penalty for failure to repair", [], [], "after allotted time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.power, "municipality", "repair residential building with <= 10 units", [], [], "", "", "to minimum standards only; <= 10 units", [], ""⟩,
        ⟨.prohibition, "municipality", "improve building to exceed minimum housing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "municipality", "impose lien against land", [], ["homestead protected by Texas Constitution"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file written notice of lien with county clerk", [], [], "promptly after imposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.effect, "municipal lien", "inferior to previously recorded bona fide mortgage", [], ["Section 214.001"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal lien", "superior to all other prior judgment liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.effect, "civil penalty or assessment", "accrues interest at 10 percent annually", [], [], "", "10 percent a year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 8⟩, [⟨.prohibition, "municipality", "transfer assessment lien to third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 9⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 10⟩, [⟨.prohibition, "municipality", "foreclose repair lien on senior resident homestead", [], [], "", "", "occupant 65 or older", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 11⟩, [⟨.power, "municipality", "assess civil penalty at administrative hearing", [], [], "", "up to $1,000/day; homestead up to $10/day", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/1", some 12⟩, [⟨.procedure, "municipality", "prove property owner notified of ordinance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/2", some 13⟩, [⟨.procedure, "municipality", "prove owner committed violation or failed compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 14⟩, [⟨.effect, "penalty assessment", "final, binding, prima facie evidence in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 15⟩, [⟨.duty, "municipal clerk or secretary", "file certified copy of order with district clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "enter final judgment without other proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s214_002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "municipal governing body", "order repair, removal, or demolition of structure", ["structure likely to endanger persons or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "municipal governing body", "repair, remove, or demolish and assess expenses", ["structure likely to endanger persons or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.duty, "governing body", "provide by ordinance for expense assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.duty, "governing body", "provide by ordinance for notice method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 6⟩, [⟨.duty, "governing body", "provide by ordinance for expense recovery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.penalty, "governing body", "fine, jail confinement, or both", ["failure to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "home-rule municipality", "bring district court action against property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.power, "court", "appoint receiver for noncompliant property", [], ["Subsections (b-1) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 8⟩, [⟨.procedure, "court", "find structures violate standards and ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 9⟩, [⟨.procedure, "court", "find violation notice given to record owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 10⟩, [⟨.procedure, "court", "find Section 214.001(b) public hearing conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-1", some 11⟩, [⟨.power, "court", "appoint receiver without demonstrated rehabilitation record", [], [], "", "", "certain border county municipalities", [], ""⟩], true⟩,
    ⟨⟨x111, "b-1/1", some 12⟩, [⟨.procedure, "municipality", "demonstrate no qualified rehabilitation individual available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-1/2", some 13⟩, [⟨.procedure, "municipality", "demonstrate appointee competent to fulfill receiver duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 14⟩, [⟨.power, "receiver", "act as receiver for any property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 15⟩, [⟨.effect, "unattended public hearing", "conducted as if owner personally appeared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 16⟩, [⟨.duty, "petitioner", "serve record owners and lienholders with notice", [], [], "", "", "personal notice or publication", [], ""⟩,
        ⟨.effect, "service on record holders", "constitutes notice to all unrecorded holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 17⟩, [⟨.power, "court", "issue temporary restraining orders or injunctions", ["imminent risk of injury shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 18⟩, [], true⟩,
    ⟨⟨x111, "g/1", some 19⟩, [⟨.power, "receiver", "take control of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 20⟩, [⟨.power, "receiver", "collect rents due on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/3", some 21⟩, [], true⟩,
    ⟨⟨x111, "g/3/A", some 22⟩, [⟨.power, "receiver", "repair property to local ordinance minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/3/B", some 23⟩, [⟨.power, "receiver", "repair property to historic rehabilitation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/4", some 24⟩, [⟨.power, "receiver", "pay for utility maintenance or restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/5", some 25⟩, [⟨.power, "receiver", "purchase repair materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/6", some 26⟩, [⟨.power, "receiver", "renew existing rental contracts and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/7", some 27⟩, [⟨.power, "receiver", "enter into new rental contracts and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/8", some 28⟩, [⟨.power, "receiver", "contract for insurance coverage on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/9", some 29⟩, [⟨.power, "receiver", "exercise owner authority except selling property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 30⟩, [], true⟩,
    ⟨⟨x111, "h/1", some 31⟩, [⟨.duty, "receiver", "file full accounting and optional fee request", [], [], "", "10 percent fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h/2", some 32⟩, [⟨.effect, "rehabilitated property and net income", "restored to owners", ["income exceeds costs, expenses, and fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h/3", some 33⟩, [⟨.power, "receiver", "maintain control until costs and fee recovered", ["costs and fee exceed income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h-1", some 34⟩, [⟨.effect, "receiver", "has lien on property for costs and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h-1/i", some 35⟩, [], true⟩,
    ⟨⟨x111, "h-1/i/1", some 36⟩, [⟨.power, "record lienholder", "intervene in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h-1/i/2", some 37⟩, [], true⟩,
    ⟨⟨x111, "h-1/i/2/A", some 38⟩, [⟨.power, "record lienholder", "request appointment as receiver under same conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h-1/i/2/B", some 39⟩, [⟨.power, "record lienholder", "demonstrate ability and willingness to rehabilitate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 40⟩, [⟨.effect, "unrecorded holder rights", "inferior to rights of appointed receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 41⟩, [⟨.prohibition, "court", "appoint receiver for owner-occupied single-family residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l", some 42⟩, [⟨.power, "receiver or municipality", "petition to terminate receivership and order sale", [], [], "receiver in control > 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "m", some 43⟩, [⟨.duty, "petitioner", "serve record owners and lienholders with notice", [], [], "", "", "personal notice or publication", [], ""⟩,
        ⟨.effect, "service on record holders", "constitutes notice to all unrecorded holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "n", some 44⟩, [⟨.power, "court", "order sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "n/1", some 45⟩, [⟨.procedure, "court", "find notice given to record holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "n/2", some 46⟩, [⟨.procedure, "court", "find receiver in control > 1 year; failure to repay", [], [], "control > 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "n/3", some 47⟩, [⟨.procedure, "court", "find no lienholder intervened to repay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "o", some 48⟩, [⟨.duty, "court", "order sale conducted under Chapter 51 Property Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "send notice of sale date and time", [], [], "", "", "Chapter 51 Property Code", [], ""⟩,
        ⟨.permission, "receiver", "bid on property using lien as credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "make report of sale to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "p", some 49⟩, [⟨.duty, "court", "confirm sale and order distribution of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "p/1", some 50⟩, [⟨.effect, "sale proceeds distribution", "first priority to court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "p/2", some 51⟩, [⟨.effect, "sale proceeds distribution", "second priority to receiver costs, fee, lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "p/3", some 52⟩, [⟨.effect, "sale proceeds distribution", "third priority to other valid liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "q", some 53⟩, [⟨.duty, "court", "order remaining sums paid to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order remaining sums deposited with district clerk", ["owner not identified or located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "r", some 54⟩, [⟨.duty, "court", "award fee title to purchaser subject to liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s214_0031 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "Eligible nonprofit housing organization", "certified nonprofit housing organization bringing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "Multifamily residential property", "residential dwelling complex of >= four units", [], [], "", ">= 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.power, "home-rule municipality", "annually certify nonprofit housing organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.procedure, "home-rule municipality", "find nonprofit has community involvement record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.procedure, "home-rule municipality", "find certification furthers hazardous property rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.power, "municipality or nonprofit", "bring action against noncompliant property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 7⟩, [⟨.procedure, "municipality or nonprofit", "action regarding risk of injury prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 8⟩, [⟨.procedure, "municipality or nonprofit", "action regarding adverse health impact prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 9⟩, [⟨.right, "municipality", "intervene in proceedings as of right", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 10⟩, [⟨.power, "court", "appoint receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 11⟩, [⟨.procedure, "court", "find property violates Subsection (c) ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 12⟩, [⟨.procedure, "court", "find serious and imminent health or safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 13⟩, [⟨.procedure, "court", "find property not owner-occupied single-family residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 14⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 15⟩, [⟨.effect, "experienced entity", "eligible to serve as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 16⟩, [⟨.effect, "experienced individual", "eligible to serve as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 17⟩, [⟨.prohibition, "interested entity", "serve as multifamily residential property receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 18⟩, [⟨.duty, "municipality or nonprofit", "send violation notice by certified mail", [], [], ">= 30 days before filing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h/1", some 19⟩, [⟨.procedure, "municipality or nonprofit", "send notice to physical address of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h/2", some 20⟩, [⟨.procedure, "municipality or nonprofit", "send notice to address on tax roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 21⟩, [⟨.duty, "petitioner", "serve record owners and lienholders with notice", [], [], "", "", "Texas Rules of Civil Procedure", [], ""⟩,
        ⟨.effect, "actual or publication service", "constitutes notice to each unrecorded holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 22⟩, [⟨.power, "court", "issue temporary restraining order or injunction", ["showing of imminent risk of injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 23⟩, [⟨.effect, "rules of equity", "govern all matters under this section", [], ["inconsistent with section or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 24⟩, [], true⟩,
    ⟨⟨x112, "l/1", some 25⟩, [⟨.power, "receiver", "take possession and control of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/2", some 26⟩, [⟨.power, "receiver", "operate and manage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/3", some 27⟩, [⟨.power, "receiver", "establish and collect rents and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/4", some 28⟩, [⟨.power, "receiver", "lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/5", some 29⟩, [], true⟩,
    ⟨⟨x112, "l/5/A", some 30⟩, [⟨.power, "receiver", "contract for repairs, improvements, and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/5/B", some 31⟩, [⟨.power, "receiver", "enter into loan and grant agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/6", some 32⟩, [⟨.power, "receiver", "pay expenses, utilities, taxes, insurance, management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/7", some 33⟩, [⟨.power, "receiver", "contract for operating and maintaining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/8", some 34⟩, [⟨.power, "receiver", "exercise owner authority other than selling property", [], ["authorized under Subsection (n)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/9", some 35⟩, [⟨.power, "receiver", "perform other acts authorized by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m", some 36⟩, [⟨.power, "receiver", "demolish single-family structure on court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/1", some 37⟩, [⟨.procedure, "court", "find compliance is not economically feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/2", some 38⟩, [], true⟩,
    ⟨⟨x112, "m/2/A", some 39⟩, [⟨.procedure, "court", "find structure unfit or hazard to health/safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/2/B", some 40⟩, [], true⟩,
    ⟨⟨x112, "m/2/B/i", some 41⟩, [⟨.procedure, "court", "find structure unoccupied by owners or invitees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/2/B/ii", some 42⟩, [⟨.procedure, "court", "find structure unsecured from unauthorized entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/2/C", some 43⟩, [], true⟩,
    ⟨⟨x112, "m/2/C/i", some 44⟩, [⟨.procedure, "court", "find secured structure constitutes public danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/2/C/ii", some 45⟩, [⟨.procedure, "court", "find securing means inadequate to prevent entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "n", some 46⟩, [⟨.power, "court", "authorize receiver to sell demolished property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "o", some 47⟩, [⟨.duty, "receiver", "file full accounting and optional fee request", [], [], "", "10 percent fee", "", [], ""⟩,
        ⟨.effect, "sale revenue net excess", "returned to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and net income", "restored to owner", ["not sold", "income exceeds costs and fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "maintain control until costs and fee recovered", ["costs and fee exceed income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "p", some 48⟩, [⟨.effect, "receiver", "has lien on property for costs and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "q", some 49⟩, [], true⟩,
    ⟨⟨x112, "q/1", some 50⟩, [⟨.power, "record lienholder", "intervene in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "q/2", some 51⟩, [⟨.power, "record lienholder", "request appointment as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "r", some 52⟩, [⟨.power, "receiver, municipality, nonprofit", "petition to terminate receivership and order sale", [], [], "failure to repay <= 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "s", some 53⟩, [⟨.power, "court", "order sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "s/1", some 54⟩, [⟨.procedure, "court", "find notice given to record holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "s/2", some 55⟩, [⟨.procedure, "court", "find receiver in control and owner failed repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "s/3", some 56⟩, [⟨.procedure, "court", "find no lienholder intervened and tendered costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "t", some 57⟩, [], true⟩,
    ⟨⟨x112, "t/1", some 58⟩, [⟨.power, "court", "order property sold to land bank or party", [], ["initiating nonprofit for multifamily property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "t/2", some 59⟩, [⟨.power, "court", "order property sold at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "u", some 60⟩, [⟨.permission, "receiver", "bid at auction using lien as credit", [], ["entity excluded under Subsection (t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v", some 61⟩, [⟨.duty, "court", "confirm sale and order proceeds distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/1", some 62⟩, [⟨.effect, "sale proceeds distribution", "first priority to court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/2", some 63⟩, [⟨.effect, "sale proceeds distribution", "second priority to receiver costs, fee, lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/3", some 64⟩, [⟨.effect, "sale proceeds distribution", "third priority to other valid liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "w", some 65⟩, [⟨.duty, "court", "order remaining amount paid to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order remaining deposited with district clerk", ["owner not identified or located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "x", some 66⟩, [⟨.duty, "court", "award fee title to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "extinguish unpaid liens and award clear title", ["proceeds insufficient to pay all liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "y", some 67⟩, [⟨.effect, "this section", "does not foreclose other legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s214_004 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "general-law or home-rule municipality", "foreclose lien under Tax Code Subchapter E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "general-law or home-rule municipality", "foreclose lien in judicial proceeding", ["demolished structure", "lien unpaid", "taxes delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x113, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x113, "2/C", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214_005 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "municipality", "adopt ordinance applying to bid-off property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_011 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "governing body of municipality", "appoint plumbing inspector for fixed term", ["no special charter provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "individual", "serve as plumbing inspector and engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_012 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "municipality with sewers or cesspools", "regulate tapping of sewers and cesspools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "municipality with sewers or cesspools", "regulate house draining and plumbing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s214_013 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "municipality", "provide for sanitary sewer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "municipality", "require owners connect to sewer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 4⟩, [⟨.power, "municipality", "fix lien against owner's property", ["owner does not connect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 5⟩, [⟨.power, "municipality", "charge connection cost as personal liability", ["owner does not connect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 6⟩, [⟨.power, "municipality", "impose penalty on owner", ["owner does not connect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214_014 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "governing body of municipality", "order owner to repair drain or privy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "municipality", "have work done on owner's behalf", ["order cannot be served"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix lien on owner's property", ["order cannot be served"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on property", "created on filing memorandum with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "municipality", "enforce lien and obtain judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.penalty, "governing body of municipality", "punish noncompliance by fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214_015 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "home-rule or general-law municipality", "foreclose lien under Tax Code Subchapter E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s212_0065, c_s212_007, c_s212_008, c_s212_0081, c_s212_0085, c_s212_009, c_s212_0091, c_s212_0093, c_s212_0095, c_s212_0096, c_s212_0097, c_s212_0099, c_s212_010, c_s212_0101, c_s212_0105, c_s212_0106, c_s212_011, c_s212_0115, c_s212_012, c_s212_013, c_s212_014, c_s212_0145, c_s212_0146, c_s212_015, c_s212_0155, c_s212_016, c_s212_017, c_s212_0175, c_s212_018, c_s212_041, c_s212_042, c_s212_043, c_s212_044, c_s212_045, c_s212_046, c_s212_047, c_s212_048, c_s212_049, c_s212_050, c_s212_071, c_s212_072, c_s212_073, c_s212_074, c_s212_101, c_s212_102, c_s212_103, c_s212_104, c_s212_105, c_s212_131, c_s212_132, c_s212_133, c_s212_134, c_s212_135, c_s212_1351, c_s212_1352, c_s212_1361, c_s212_1362, c_s212_137, c_s212_138, c_s212_139, c_s212_151, c_s212_152, c_s212_153, c_s212_1535, c_s212_154, c_s212_155, c_s212_156, c_s212_157, c_s212_158, c_s212_171, c_s212_172, c_s212_173, c_s212_174, c_s212_201, c_s212_202, c_s212_203, c_s212_204, c_s212_205, c_s212_206, c_s212_207, c_s212_208, c_s212_209, c_s212_210, c_s212_211, c_s212_212, c_s212_213, c_s212_301, c_s212_302, c_s212_303, c_s212_304, c_s212_305, c_s212_306, c_s212_307, c_s212_308, c_s212_901, c_s212_902, c_s212_903, c_s212_904, c_s212_905, c_s212_906, c_s213_001, c_s213_002, c_s213_003, c_s213_004, c_s213_005, c_s214_001, c_s214_0011, c_s214_00111, c_s214_0012, c_s214_0015, c_s214_002, c_s214_003, c_s214_0031, c_s214_004, c_s214_005, c_s214_011, c_s214_012, c_s214_013, c_s214_014, c_s214_015]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s212_0065, c_s212_007, c_s212_008, c_s212_0081, c_s212_0085, c_s212_009, c_s212_0091, c_s212_0093, c_s212_0095, c_s212_0096, c_s212_0097, c_s212_0099, c_s212_010, c_s212_0101, c_s212_0105, c_s212_0106, c_s212_011, c_s212_0115, c_s212_012, c_s212_013, c_s212_014, c_s212_0145, c_s212_0146, c_s212_015, c_s212_0155, c_s212_016, c_s212_017].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s212_0175, c_s212_018, c_s212_041, c_s212_042, c_s212_043, c_s212_044, c_s212_045, c_s212_046, c_s212_047, c_s212_048, c_s212_049, c_s212_050, c_s212_071, c_s212_072, c_s212_073, c_s212_074, c_s212_101, c_s212_102, c_s212_103, c_s212_104, c_s212_105, c_s212_131, c_s212_132, c_s212_133, c_s212_134, c_s212_135, c_s212_1351, c_s212_1352, c_s212_1361, c_s212_1362, c_s212_137, c_s212_138, c_s212_139, c_s212_151, c_s212_152, c_s212_153, c_s212_1535, c_s212_154, c_s212_155, c_s212_156, c_s212_157, c_s212_158, c_s212_171, c_s212_172, c_s212_173, c_s212_174, c_s212_201, c_s212_202, c_s212_203, c_s212_204, c_s212_205, c_s212_206, c_s212_207, c_s212_208, c_s212_209, c_s212_210, c_s212_211, c_s212_212, c_s212_213, c_s212_301, c_s212_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s212_303, c_s212_304, c_s212_305, c_s212_306, c_s212_307, c_s212_308, c_s212_901, c_s212_902, c_s212_903, c_s212_904, c_s212_905, c_s212_906, c_s213_001, c_s213_002, c_s213_003, c_s213_004, c_s213_005, c_s214_001, c_s214_0011, c_s214_00111, c_s214_0012, c_s214_0015, c_s214_002, c_s214_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s214_0031, c_s214_004, c_s214_005, c_s214_011, c_s214_012, c_s214_013, c_s214_014, c_s214_015].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N31
