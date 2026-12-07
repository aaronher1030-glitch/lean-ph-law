import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S23
import States.CA.Code.Twic.S24

namespace States.CA.Rules.Code.Twic.N41
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s9400»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s9401»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s9402»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s9403»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s9404»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s941»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s942»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s943»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s944»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s945»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s9450»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s9451»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s9452»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s9453»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s9454»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s9460»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s9500»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s9501»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s9530»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s9530.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s9531»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s9532»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s9533»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s9534»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s9535»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s9536»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s9537»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s9538»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s9540»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s9541»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s9541.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s9542»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s9543»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s9544»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s9545»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s9546»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s9547»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s9560»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s9561»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s9562»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s9563»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s9564»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s9565»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s9566»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s9567»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s9568»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s960»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s961»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s962»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s9625»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s963»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s9630»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s9631»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s964»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s965»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s9650»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s9651»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s9652»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s9653»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s9654»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s966»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s9660»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s9661»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s9662»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s9663»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s9664»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s9665»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s967»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s9675»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s9676»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s9677»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s9678»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s9679»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s968»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s9680»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s9681»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s969»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s970»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s9700»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s9701»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s971»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s9710»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s9710.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s9711»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s9712»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s9712.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s9713»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s9714»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s9714.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s9715»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s9716»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s9716.11»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s9717»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s9718»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s9718.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s9719»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s9719.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s972»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s9720.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s9721»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s9722»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s9723»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s9724»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s9725»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s9726»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s9726.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s973»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s9730»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s9731»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s9732»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s974»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s9740»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s9741»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s9745»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s975»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s9750»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s976»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s977»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s978»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s979»

noncomputable def c_s9400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize area agencies on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "area agencies on aging", "comply with Older Americans Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "area agencies on aging", "maintain staff, board, advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.duty, "area agencies on aging", "create local service delivery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.duty, "area agencies on aging", "use Elder Economic Security Index", ["index updated and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.duty, "area agencies on aging", "function as local community link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.duty, "area agencies on aging", "implement section 9100 subdivision b", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "long-term care integration projects", "local designation of other coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 9⟩, [⟨.duty, "area agencies on aging", "have visible contact focal point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 10⟩, [⟨.duty, "area agencies on aging", "provide range of service options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 11⟩, [⟨.duty, "area agencies on aging", "ensure options are accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/4", some 12⟩, [⟨.duty, "area agencies on aging", "include commitment of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/5", some 13⟩, [⟨.duty, "area agencies on aging", "involve collaborative decisionmaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/6", some 14⟩, [⟨.duty, "area agencies on aging", "offer resources for vulnerable adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/7", some 15⟩, [⟨.duty, "area agencies on aging", "provide effective interagency referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/8", some 16⟩, [⟨.duty, "area agencies on aging", "evidence flexibility to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/9", some 17⟩, [⟨.duty, "area agencies on aging", "tailor character to specific community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/10", some 18⟩, [⟨.duty, "area agencies on aging", "be directed by community leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "agencies", "disclose client information", [], [], "coordinating multidisciplinary care", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "local advisory councils", "meet regularly and advise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Area Agency Advisory Council", "recognized by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "aging agencies", "deny services solely for IHSS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "24-hour school", "managed by probation officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of supervisors", "provide superintendent and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay salaries from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "probation officer", "appoint 24-hour school employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "remove 24-hour school employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s944 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "probation officer", "file duplicate expense list", [], [], "keeping classified list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county social welfare", "license 24-hour school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9450 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on aging and housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.purpose, "Legislature", "intent to support aging in place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9451 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "contract for educational materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9452 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "distribute information throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9453 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "sponsor regional training and seminars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9454 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter implementation", "subject to Budget Act appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9460 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "AAA or county", "establish multidisciplinary personnel team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AAA or county", "establish multidisciplinary personnel team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "AAA or county", "allow city personnel participation", [], ["hinders compliance", "conflicts with goals"], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "allow city personnel participation", [], ["hinders compliance", "conflicts with goals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1/A", some 5⟩, [⟨.definition, "aging multidisciplinary team", "includes counseling personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes counseling personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B", some 6⟩, [⟨.definition, "aging multidisciplinary team", "includes law enforcement agents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes law enforcement agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C", some 7⟩, [⟨.definition, "aging multidisciplinary team", "includes older adult legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes older adult legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/D", some 8⟩, [⟨.definition, "aging multidisciplinary team", "includes medical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/E", some 9⟩, [⟨.definition, "aging multidisciplinary team", "includes social services workers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes social services workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/F", some 10⟩, [⟨.definition, "aging multidisciplinary team", "includes case managers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes case managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/G", some 11⟩, [⟨.definition, "aging multidisciplinary team", "includes veterans services providers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes veterans services providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/H", some 12⟩, [⟨.definition, "aging multidisciplinary team", "includes domestic violence victim organizations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes domestic violence victim organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/I", some 13⟩, [⟨.definition, "aging multidisciplinary team", "includes multidisciplinary team member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes multidisciplinary team member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/J", some 14⟩, [⟨.definition, "aging multidisciplinary team", "includes aging services provider agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes aging services provider agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/K", some 15⟩, [⟨.definition, "aging multidisciplinary team", "includes long-term care ombudsman representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging multidisciplinary team", "includes long-term care ombudsman representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 17⟩, [⟨.definition, "aging service provider agency", "includes social services agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes social services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 18⟩, [⟨.definition, "aging service provider agency", "includes health services agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes health services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 19⟩, [⟨.definition, "aging service provider agency", "includes mental health services agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes mental health services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/D", some 20⟩, [⟨.definition, "aging service provider agency", "includes substance use disorder services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes substance use disorder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/E", some 21⟩, [⟨.definition, "aging service provider agency", "includes probation agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes probation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/F", some 22⟩, [⟨.definition, "aging service provider agency", "includes law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/G", some 23⟩, [⟨.definition, "aging service provider agency", "includes adult legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes adult legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/H", some 24⟩, [⟨.definition, "aging service provider agency", "includes veterans services agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes veterans services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/I", some 25⟩, [⟨.definition, "aging service provider agency", "includes domestic violence victim organizations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes domestic violence victim organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/J", some 26⟩, [⟨.definition, "aging service provider agency", "includes multidisciplinary team member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes multidisciplinary team member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/K", some 27⟩, [⟨.definition, "aging service provider agency", "includes caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/L", some 28⟩, [⟨.definition, "aging service provider agency", "includes housing agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes housing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/M", some 29⟩, [⟨.definition, "aging service provider agency", "includes long-term care ombudsperson", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aging service provider agency", "includes long-term care ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 30⟩, [⟨.definition, "older adult", "person 60 years or older", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "older adult", "person 60 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 32⟩, [⟨.permission, "team members", "exchange confidential information", ["reasonably relevant to services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "team meeting discussion", "confidential and inadmissible in court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "team members", "exchange confidential information", ["reasonably relevant to services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "team meeting discussion", "confidential and inadmissible in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 33⟩, [⟨.permission, "team members", "exchange information telephonically or electronically", ["identity adequately verified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "team members", "exchange information telephonically or electronically", ["identity adequately verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 34⟩, [⟨.prohibition, "person", "disclose information to nonmembers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disclose information to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 35⟩, [⟨.duty, "domestic violence organizations", "obtain individual informed consent", [], [], "before disclosing confidential information", "", "", [], ""⟩,
        ⟨.duty, "domestic violence organizations", "obtain individual informed consent", [], [], "before disclosing confidential information", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 36⟩, [⟨.power, "team", "designate team members for case", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated member", "receive and disclose relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "team", "designate team members for case", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated member", "receive and disclose relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 38⟩, [⟨.duty, "AAA or county", "develop and distribute sharing protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team, AAA, county", "post protocols and provide copy", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "develop and distribute sharing protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team, AAA, county", "post protocols and provide copy", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 39⟩, [], true⟩,
    ⟨⟨x15, "e/2/A", some 40⟩, [⟨.duty, "AAA or county", "include data elements in protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "include data elements in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/B", some 41⟩, [⟨.duty, "AAA or county", "include participating agencies in protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "include participating agencies in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/C", some 42⟩, [⟨.duty, "AAA or county", "describe intended information use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "describe intended information use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/D", some 43⟩, [⟨.duty, "AAA or county", "include information retention schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "include information retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/E", some 44⟩, [⟨.duty, "AAA or county", "require nondisclosure to nonmembers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "require nondisclosure to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/F", some 45⟩, [⟨.duty, "AAA or county", "require security and privacy training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "require security and privacy training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/G", some 46⟩, [⟨.duty, "AAA or county", "require signed confidentiality statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "require signed confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/H", some 47⟩, [⟨.duty, "AAA or county", "require security controls and safeguards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "require security controls and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/I", some 48⟩, [⟨.duty, "AAA or county", "require steps ensuring accurate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "require steps ensuring accurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/J", some 49⟩, [⟨.duty, "AAA or county", "require obtaining affirmative consent", [], ["otherwise permitted by law"], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "require obtaining affirmative consent", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/K", some 50⟩, [⟨.duty, "AAA or county", "require notice of sharing rights", [], ["otherwise permitted by law"], "", "", "", [], ""⟩,
        ⟨.duty, "AAA or county", "require notice of sharing rights", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 51⟩, [⟨.duty, "team member", "maintain confidentiality and privacy protections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team member", "maintain confidentiality and privacy protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 52⟩, [⟨.effect, "section", "not restrict confidentiality guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not restrict confidentiality guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 53⟩, [⟨.effect, "team information", "private and protected from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "improper disclosure", "existing civil and criminal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "team information", "private and protected from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "improper disclosure", "existing civil and criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s9500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Home-Delivered Meals Act", "chapter title and citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "allocate new funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "area agencies", "expend funds for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.duty, "department", "encourage alternative service models", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9530 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "contract for community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "department", "contract for existing services", [], ["new funds appropriated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "programs", "benefit from shared resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9530_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Legislature", "restructure long-term care programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9531 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "Legislature", "Community-Based Services Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.duty, "area agency on aging", "ensure continuation of funding match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.duty, "area agency on aging", "manage local community-based services programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9532 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Adult with functional impairment", "adult at risk of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Community-based services programs", "specified chapter programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "Local program management", "area agency program oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "Participating area agency on aging", "area agency contracting with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9533 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "review and approve network plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "department", "contract with area aging agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "department", "develop respective responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "department", "develop model contract language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "department", "enforce statewide requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "department", "ensure direct service requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9534 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "department contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "area agencies", "maintain existing service arrangements", [], ["contractor terminates", "funds cease"], "during 1997-98 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "area agencies", "enter agreements maintaining services", [], ["contractor terminates", "funds cease"], "through June 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "area agencies", "maintain existing service arrangements", [], ["contractor terminates", "funds cease"], "during 1997-98 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "area agencies", "maintain existing service arrangements", [], ["contractor terminates", "funds cease"], "during 1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.duty, "area agencies", "award contracts competitively", ["agency does not provide directly"], [], "at least every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x23, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.procedure, "dispute", "resolved locally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9535 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "area agencies", "contract to manage programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "area agencies", "integrate programs into area plan | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "area agency", "submit redirection recommendations | | |", ["proposing redirecting funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "area agency", "develop approved action plan | | |", ["proposing redirecting funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "area agencies", "determine funded programs and amounts", [], ["health insurance counseling"], "effective 1999-2000 fiscal year |", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "area agencies", "provide community-based programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "area agencies", "relinquish funding to pilot program", [], ["health insurance counseling"], "required by statute |", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.duty, "area agencies", "monitor contracts and ensure compliance | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.duty, "area agencies", "expend, account, provide records access | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 9⟩, [⟨.duty, "area agencies", "capture and report program data | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 10⟩, [⟨.duty, "governing body", "establish hearing process | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9536 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "department", "expend funds for other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "administrative cost reimbursement", "capped at federal funding ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "funding recipient", "supplant local matching requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9537 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "contracted funding", "proportion of local assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "contracted funding", "proportion of operations cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "appropriated funding", "base fiscal year 1997-98 amount", ["subject to annual Budget Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9538 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "procurement personnel", "engage in conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "staff and volunteers", "engage in business of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "area agency personnel", "use formal service names", [], ["providing services or official duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.prohibition, "department and agencies", "disclose individual information", [], ["written consent or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9540 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "community-based services programs", "meet minimum requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9541 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.purpose, "Legislature", "establish HICAP program purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.purpose, "Legislature", "identify health insurance literacy risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.purpose, "Legislature", "clarify role of HICAP program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.duty, "department", "act as information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.duty, "department", "develop Medicare and insurance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.duty, "direct services contractors", "advise Medicare beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.duty, "direct services contractors", "provide community education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 10⟩, [⟨.duty, "direct services contractors", "provide counseling and informal advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 11⟩, [⟨.duty, "direct services contractors", "provide legal representation referral services", [], ["filing lawsuits against private insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 12⟩, [⟨.duty, "direct services contractors", "provide educational services supporting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 13⟩, [⟨.duty, "direct services contractors", "provide educational services emphasizing planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/7", some 14⟩, [⟨.duty, "direct services contractors", "support community educational media activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/8", some 15⟩, [⟨.duty, "direct services contractors", "recruit train and register counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/9", some 16⟩, [⟨.duty, "direct services contractors", "capture and report program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 17⟩, [⟨.permission, "department", "reimburse volunteer participants expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 18⟩, [⟨.duty, "department", "develop misrepresentation referral procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 20⟩, [⟨.prohibition, "health insurance counselor", "provide counseling services", [], ["registered with department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 21⟩, [⟨.exemption, "registered volunteer counselor", "liability for negligence", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 22⟩, [⟨.exemption, "registered volunteer counselor", "liability for defamation or libel", [], ["statement made with actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/4", some 23⟩, [⟨.duty, "health insurance counselor", "disclose volunteer status and liability", [], [], "before providing counseling services", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5", some 24⟩, [], true⟩,
    ⟨⟨x29, "f/5/A", some 25⟩, [⟨.prohibition, "department", "register applicant", [], ["completed approved Medicare training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5/B", some 26⟩, [⟨.prohibition, "department", "register applicant", [], ["completed life disability training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5/C", some 27⟩, [⟨.prohibition, "department", "register applicant", [], ["completed managed care training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5/D", some 28⟩, [⟨.prohibition, "department", "register applicant", [], ["completed retirement benefits training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5/E", some 29⟩, [⟨.prohibition, "department", "register applicant", [], ["completed counseling skills training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5/F", some 30⟩, [⟨.prohibition, "department", "register applicant", [], ["completed other required subjects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/6", some 31⟩, [⟨.prohibition, "department", "register applicant", [], ["completed internship and agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/7", some 32⟩, [⟨.prohibition, "counselor", "continue providing counseling services", [], ["received annual continuing education"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s9541_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "assess annual fee on plan", [], [], "", "$1.40 to $1.65", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "fee proceeds", "deposited into State HICAP Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "department", "use fee for administration", [], [], "", "up to 7%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "Department of Finance", "review funding ratio biennially", [], [], "within 30 days of 1999-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.purpose, "Legislature", "partially offset Insurance Fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.establishment, "State Treasury", "State HICAP Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.purpose, "Legislature", "provide additional local HICAP funding", [], [], "", "$2000000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9542 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "Legislature", "declare Alzheimer Resource Center purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.definition, "Participant", "individual with Alzheimers or dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.definition, "Other dementia-related disorders", "irreversible brain disorders with symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.definition, "Care needs or behavioral problems", "manifestations of dementia symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.definition, "Alzheimer’s day care resource center", "specialized day care center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.duty, "department", "adopt policies and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "rulemaking chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 8⟩, [⟨.duty, "direct services contract applicant", "provide special care needs program", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 9⟩, [⟨.duty, "direct services contract applicant", "provide adequate staffing", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 10⟩, [⟨.duty, "direct services contract applicant", "provide safe physical facilities", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 11⟩, [⟨.duty, "direct services contract applicant", "provide cost assistance program", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5", some 12⟩, [⟨.duty, "direct services contract applicant", "utilize and train volunteers", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6", some 13⟩, [⟨.duty, "direct services contract applicant", "provide 25 percent matching funds", ["seeking program funds"], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7", some 14⟩, [⟨.duty, "direct services contract applicant", "maintain caregiver support groups", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8", some 15⟩, [⟨.duty, "direct services contract applicant", "encourage caregiver transportation", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/9", some 16⟩, [⟨.duty, "direct services contract applicant", "concentrate on moderate to severe", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/10", some 17⟩, [⟨.duty, "direct services contract applicant", "provide noon meal", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/11", some 18⟩, [⟨.duty, "direct services contract applicant", "serve as model training center", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/12", some 19⟩, [⟨.duty, "direct services contract applicant", "capture and report program data", ["seeking program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 20⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 21⟩, [⟨.permission, "direct services contract applicants", "contact local educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 22⟩, [⟨.permission, "direct services contract applicants", "provide family support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 23⟩, [⟨.permission, "direct services contract applicants", "conduct community outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 24⟩, [⟨.duty, "direct services contractor", "maintain required day program license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource center contract", "terminated upon license loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 27⟩, [⟨.duty, "direct services program", "be licensed adult day center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 28⟩, [⟨.permission, "adult day care services", "develop specialized program under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28]⟩

noncomputable def c_s9543 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Brown Bag Program", "glean and distribute food | to: low-income older individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "low-income older individual", "person 60+ within basic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.permission, "Brown Bag Program", "serve persons up to 125%", ["surplus food exists", "basic benefit needs met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.duty, "contract applicant", "provide 25% cash match", [], [], "", "25% cash, 25% in-kind", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.duty, "contract applicant", "use qualifying matching sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.duty, "contract applicant", "operate under board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 7⟩, [⟨.duty, "contract applicant", "provide adequate food storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 8⟩, [⟨.duty, "contract applicant", "utilize volunteers to distribute foodstuffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/6", some 9⟩, [⟨.duty, "contract applicant", "maintain data reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.duty, "distributor", "comply with county health regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "donor or county", "liability for non-willful injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9544 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "Legislature", "Foster Grandparent Program purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "foster grandparent volunteer", "individual meeting age, income, hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "direct service contractors", "be eligible entity demonstrating ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "direct service contractors", "recruit, train, assign staff, volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.duty, "direct service contractors", "provide specified volunteer benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.duty, "direct service contractors", "provide meals, transportation, supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 7⟩, [⟨.duty, "direct service contractors", "provide benefits and volunteer opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 8⟩, [⟨.duty, "direct service contractors", "serve children under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 9⟩, [⟨.duty, "direct service contractors", "provide services to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7/A", some 10⟩, [], true⟩,
    ⟨⟨x33, "c/7/B", some 11⟩, [], true⟩,
    ⟨⟨x33, "c/7/C", some 12⟩, [], true⟩,
    ⟨⟨x33, "c/7/D", some 13⟩, [], true⟩,
    ⟨⟨x33, "c/7/E", some 14⟩, [], true⟩,
    ⟨⟨x33, "c/8", some 15⟩, [⟨.duty, "direct service contractors", "maintain data reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 16⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 17⟩, [⟨.right, "foster grandparent volunteers", "receive transportation expenses or rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 18⟩, [⟨.right, "foster grandparent volunteers", "receive one daily free meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 19⟩, [⟨.right, "foster grandparent volunteers", "receive insurance, exam, nontaxable stipend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 20⟩, [⟨.effect, "section implementation", "contingent on appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9545 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "Legislature", "state Linkages Program purpose | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "care or case management", "ongoing care or case management | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "care or case management", "client assessment and service plan | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "contractors", "maximize existing service resources | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.definition, "care or case management", "service and participant monitoring | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.definition, "care or case management", "followup with clients | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.definition, "care or case management", "transition assistance from nursing facilities | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.definition, "care or case management", "comprehensive timely community resource information | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.definition, "care or case management", "short-term specialized assistance | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 9⟩, [⟨.duty, "contractors", "maintain experience, capability, separateness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 10⟩, [⟨.duty, "contractors", "capture and report program data | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 12⟩, [⟨.duty, "county", "deposit funds in general fund | | | | amt: admin costs <= 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 13⟩, [⟨.prohibition, "county", "supplant or reduce appropriated funds | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 15⟩, [⟨.duty, "department", "issue revised instructions | |", [], [], "on or before 2009-09-01 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 16⟩, [⟨.duty, "contractors", "prioritize enrollment of low-income individuals | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s9546 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "Respite Program", "provide services for older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "direct services contractors", "recruit and screen respite providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "direct services contractors", "arrange and purchase respite services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.duty, "direct services contractors", "capture and report program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.effect, "section implementation", "contingent on appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9547 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Senior Companion Program", "volunteer opportunities assisting frail adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "senior companion volunteer", "low-income adult 60 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "direct service contractor", "demonstrate ability in diverse settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "direct service contractor", "demonstrate recruit and train ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "direct service contractor", "provide identical benefits and stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.duty, "direct service contractor", "arrange meals, transportation, and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.duty, "direct service contractor", "provide volunteer opportunities for seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 8⟩, [⟨.duty, "direct service contractor", "serve severely functionally impaired adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x36, "c/7/A", some 10⟩, [⟨.duty, "direct service contractor", "serve homebound older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7/B", some 11⟩, [⟨.duty, "direct service contractor", "serve excluded impaired individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7/C", some 12⟩, [⟨.duty, "direct service contractor", "serve socially withdrawn older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7/D", some 13⟩, [⟨.duty, "direct service contractor", "serve waitlisted disabled adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/8", some 14⟩, [⟨.duty, "direct service contractor", "maintain systematic data capture system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 15⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 16⟩, [⟨.right, "senior companion volunteer", "receive transportation expenses or transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 17⟩, [⟨.right, "senior companion volunteer", "receive one free daily meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 18⟩, [⟨.right, "senior companion volunteer", "receive insurance, exam, and stipend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 19⟩, [⟨.prohibition, "direct service contractor", "assign companion to IHSS recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 20⟩, [⟨.effect, "section implementation", "implemented to extent funds appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9560 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Multipurpose Senior Services Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9561 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "department", "purchase or receive program services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9562 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "department", "administer chapter under interagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "health agency departments", "waive regulations and make resources", ["agency requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9563 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "formulate review team criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "department", "formulate services development criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "department", "formulate services quality criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "department", "formulate services integration criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "department", "formulate site count criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "department", "formulate agency coordination criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.duty, "department", "formulate local resource utilization criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.duty, "department", "formulate proposal evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.duty, "department", "formulate existing site procurement criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "competitive bidding for existing sites", [], ["in best interest of state"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9564 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "department", "expand Senior Services Program", ["cost effectiveness demonstrated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9565 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "department", "enter agreements to operate sites", [], ["anticipating future appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "department", "make grants to local sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "department", "monitor local sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "department", "cause service sites evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "department", "seek and utilize available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.permission, "local sites", "contract as Medi-Cal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.duty, "department", "assist coordinating local site programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9566 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "advance up to 25 percent allocation | | | | amt: <= 25% allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9567 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "chapter", "remain in effect", ["federal waiver granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9568 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "seek approvals to expand program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "adjustment school board", "perform lawful acts for school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "specified provisions", "govern proceedings under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "governing bodies", "establish and maintain adjustment schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9625 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "multipurpose senior centers", "include preparation procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [⟨.duty, "multipurpose senior centers", "include nearby generators in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 4⟩, [⟨.duty, "multipurpose senior centers", "include nearby telephones in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/C", some 5⟩, [⟨.duty, "multipurpose senior centers", "include nearby hospitals in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/D", some 6⟩, [⟨.duty, "multipurpose senior centers", "include nearby stations in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 7⟩, [⟨.duty, "multipurpose senior centers", "include evacuation procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 8⟩, [⟨.duty, "multipurpose senior centers", "include shelter procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 9⟩, [⟨.duty, "multipurpose senior centers", "include personnel resources in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 10⟩, [⟨.duty, "multipurpose senior centers", "include periodic drill procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 11⟩, [⟨.duty, "multipurpose senior centers", "include service continuation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/8", some 12⟩, [⟨.duty, "multipurpose senior centers", "address cultural and linguistic barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 13⟩, [⟨.duty, "multipurpose senior centers", "coordinate with designated agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "boards of supervisors", "unite to establish schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of supervisors", "locate adjustment schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9630 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "increase public awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9631 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "department", "establish fund for medication management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "department", "establish fund for abuse prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "department", "establish toll-free service network line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.permission, "department", "use designated funding sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s964 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "governing board", "vested with school management", ["organized by one county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s965 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "boards of supervisors", "entrust management to education board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "boards of supervisors", "entrust management to probation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "boards of supervisors", "entrust management to trustees board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9650 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "article definitions", "govern construction of chapter", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9651 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "wellness", "optimizing physical social mental wellbeing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9652 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Older adult", "person 60 years or older", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9653 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Person with a disability", "meaning defined in federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9654 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "older adult wellness program", "program established pursuant to Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s966 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9660 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "older adult wellness program", "established in department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9661 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.purpose, "older adult wellness program", "educate on healthy lifestyle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.purpose, "older adult wellness program", "provide info for diverse adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.purpose, "older adult wellness program", "provide multilingual resource information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.purpose, "older adult wellness program", "promote professional and caregiver education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.purpose, "older adult wellness program", "generate positive vision of aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.purpose, "older adult wellness program", "transform perceptions of aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.purpose, "older adult wellness program", "create culture cherishing aging diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.purpose, "older adult wellness program", "recognize unique status of elders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 9⟩, [⟨.purpose, "older adult wellness program", "replace negative aging image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/10", some 10⟩, [⟨.purpose, "older adult wellness program", "mobilize older adults for benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/11", some 11⟩, [⟨.purpose, "older adult wellness program", "challenge culture discounting age value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/12", some 12⟩, [⟨.purpose, "older adult wellness program", "rid culture of negative attitudes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 13⟩, [⟨.prohibition, "Legislature", "appropriate state funds", [], ["receives federal or private funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9662 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "deliver wellness program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9663 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "state", "implement article only if funded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9664 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9665 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "Legislature", "request department partner with coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.purpose, "Legislature", "generate positive changes toward aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "Legislature", "appropriate state funds", [], ["receives federal or private funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s967 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "governing board", "adopt rules and provide care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9675 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "article title", "Program Injury Prevention Home Environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9676 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "department", "Program for Injury Prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide injury prevention grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9677 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "department", "grant for injury prevention education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "department", "grant for individual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "department", "grant for consultation and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "department", "grant for mitigating behavioral factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9678 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "injury prevention program", "include funding for home safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local level entity", "comply with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.effect, "covered equipment", "grab bars and shower seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.effect, "covered equipment", "indoor and outdoor handrails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.effect, "covered activities", "furniture reconfiguration reducing hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.effect, "injury prevention allowance", "$700 maximum per household", [], [], "", "$700", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 6⟩, [⟨.effect, "equipment and services eligibility", "household income within 80% median", [], [], "", "80% county median income", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9679 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "develop training and assessment tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "department", "establish service standards and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s968 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "governing board", "make adjustment school contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "exceed appropriations or limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9680 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "director", "establish grant methodology and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.effect, "award criteria", "include plan for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.effect, "award criteria", "include collaboration ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.effect, "award criteria", "include ability to gather resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.effect, "award criteria", "include demonstrated relevant proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.effect, "award criteria", "include population description, service ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.effect, "award criteria", "include geographical representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.effect, "award criteria", "include provision of local match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.effect, "grant funding", "sufficient for injury prevention services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9681 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "project funding", "subject to legislative appropriation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "administering entity", "expend appropriations for grants | | | | amt: <= $150000 each", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s969 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "board member or employee", "interest in adjustment school contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "remove interested member or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "adjustment school board", "appoint qualified superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9700 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "approved organization", "agency designated by state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.definition, "long-term care facility", "nursing or skilled nursing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.definition, "long-term care facility", "residential care facility for elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.definition, "office", "Office of State LTC Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.definition, "ombudsman coordinator", "individual selected to manage operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.definition, "resident or patient", "individual living in care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.definition, "State Ombudsman", "State Long-Term Care Ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s971 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "governing board", "determine officers and fix salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9710 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "Office of State Ombudsman", "established within department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9710_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare ombudsman office role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare state ombudsman importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare state ombudsman qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare state ombudsman remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 6⟩, [⟨.duty, "Director of Aging", "provide widespread vacancy notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 7⟩, [⟨.duty, "Director of Aging", "publicly announce vacancy", [], [], "within 10 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 8⟩, [⟨.duty, "Director of Aging", "convene advisory council meeting", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9711 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "director", "appoint State Long-Term Care Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "director", "appoint acting State Ombudsman", ["vacancy occurs"], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9712 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "State Ombudsman", "complete training and internship", [], [], "within first year of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "State Ombudsman", "be located in Sacramento", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office staff", "locate elsewhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x84, "c/1/A", some 4⟩, [⟨.duty, "State Ombudsman", "possess degree and qualifying experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/B", some 5⟩, [⟨.duty, "State Ombudsman", "possess legal and legislative experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/C", some 6⟩, [⟨.duty, "State Ombudsman", "possess dispute resolution experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/D", some 7⟩, [⟨.duty, "State Ombudsman", "possess organizational management experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 8⟩, [⟨.effect, "ombudsman experience", "requires five combined qualifying years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "director", "substitute advanced degree for experience", [], [], "", "1 to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.prohibition, "long-term care facility employee", "serve as State Ombudsman", [], [], "within three years of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [⟨.prohibition, "State Ombudsman", "hold pecuniary interest in facility", [], [], "within past three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9712_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "State Ombudsman", "identify investigate and resolve complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.permission, "representative", "refer complaints to governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "office", "report findings or notice complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.duty, "State Ombudsman", "provide protective services to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "State Ombudsman", "inform residents of service means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 7⟩, [⟨.duty, "State Ombudsman", "conduct quarterly facility visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 8⟩, [⟨.effect, "quarterly visit mandate", "subject to available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 9⟩, [⟨.duty, "State Ombudsman", "represent resident interests before agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 10⟩, [⟨.duty, "State Ombudsman", "assist local ombudsman programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 11⟩, [⟨.duty, "State Ombudsman", "analyze monitor laws without interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 12⟩, [⟨.duty, "State Ombudsman", "facilitate public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 13⟩, [⟨.duty, "State Ombudsman", "recommend changes to laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 14⟩, [⟨.duty, "State Ombudsman", "provide information on resident concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k", some 15⟩, [⟨.duty, "State Ombudsman", "provide training for representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "l", some 16⟩, [⟨.duty, "State Ombudsman", "promote citizen organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9713 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Attorney General", "represent office, department, state", [], ["AG represents another agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "State Ombudsman", "employ necessary experts and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9714 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "office", "solicit and receive funds | | |", [], ["jeopardizes independence and objectivity"], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Long-Term Care Ombudsman Account | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9714_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "office", "form foundation for contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foundation", "solicit or receive improper funds", ["receipt jeopardizes independence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.establishment, "board of directors", "five-member governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "board", "select chair and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.right, "board members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.effect, "board quorum", "three members constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "board", "determine foundation allocation", [], [], "by March 1 annually", "", "", [], ""⟩,
        ⟨.prohibition, "foundation", "expend funds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.prohibition, "board members", "have conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9715 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "office representative", "immune for good faith performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "any person", "retaliate against employee, resident, volunteer", [], ["malicious or without good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "office representative communications", "privileged in libel or slander", ["related to responsibilities in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.exemption, "office representative", "exempt from testifying on confidences", [], ["necessary to enforce chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9716 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "office", "conduct resource promotion activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "submit data to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "office", "prepare annual advocacy report", [], [], "annually beginning September 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x90, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x90, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x90, "b/5/A", some 9⟩, [], true⟩,
    ⟨⟨x90, "b/5/B", some 10⟩, [], true⟩,
    ⟨⟨x90, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x90, "c", some 12⟩, [⟨.duty, "office", "post and submit annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 13⟩, [⟨.duty, "State Ombudsman", "consult local ombudsman programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9716_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Office of State LTC Ombudsman", "maintain internet web presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "department", "provide prominent website link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "Office of State LTC Ombudsman", "maintain consumer-driven website content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9717 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "advocacy programs", "cooperate with office", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "office", "maintain working relationship with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "office", "seek coordination with legal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "state departments", "cooperate and meet with office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9718 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "long-term care facility", "post notice of office information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9718_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a/1", some 1⟩, [⟨.prohibition, "facility", "deny entry to representative", [], ["public health officer limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "health officer", "limit contact with patients", ["preventing communicable disease spread"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.permission, "facility", "require adherence to infection protocols", ["declared health emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s9719 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "office", "sponsor representative training", [], [], "at least twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/A", some 2⟩, [⟨.duty, "applicant", "obtain criminal record clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/B", some 3⟩, [⟨.duty, "applicant", "complete 36 hours certification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 4⟩, [⟨.duty, "office", "issue certified ombudsperson identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 6⟩, [⟨.duty, "department", "contract for criminal record searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 7⟩, [⟨.exemption, "certification applicant", "costs of transmitting fingerprints or clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 8⟩, [⟨.exemption, "Department of Justice", "fee assessment prohibition under Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s9719_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "department", "allocate funds for local ombudsman", [], [], "", ">= $100000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.procedure, "department", "distribute remaining funds per subdivision (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.effect, "allocation formula", "50 percent based on facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.effect, "allocation formula", "40 percent based on beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.effect, "allocation formula", "10 percent based on square miles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s972 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "adjustment school superintendent", "file oath and performance bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.effect, "bond premium", "part of maintenance cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9720_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "office", "prioritize 24-hour facility investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9721 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.other, "Licensing Division", "list licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.other, "Community Care Licensing", "list licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.other, "Board of Examiners", "list licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.other, "Board of Registered Nurses", "list licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.other, "Medical Board", "list licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.other, "Board of Pharmacy", "list licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.other, "Board of Vocational Nurse", "list licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.duty, "licensing authority", "forward reports and notify penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9722 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "office representatives", "enter facilities and move unescorted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "chapter", "not alter nonrepresentative entry rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "chapter", "not restrict patient visitor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "long-term care facility", "provide resident roster upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9723 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "State Ombudsman", "access necessary government agency records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9724 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "office", "access records with written consent", ["patient able to write"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "office", "access records with oral consent", ["patient unable to write"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "office", "obtain permission of guardian", [], ["guardian unknown or uncontactable", "not in ward best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.permission, "ombudsmen", "inspect records with cause", ["consent impossible or exempted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee and personnel", "liability for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [⟨.permission, "facilities", "charge actual copying cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 8⟩, [⟨.duty, "long-term care facility", "provide contact of representative", [], [], "within 24 hours of request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9725 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "office records and files", "confidential", [], ["disclosure authorized", "court order", "release to agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9726 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "office", "operate hotline 24/7 | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "operator", "respond by contacting local entity | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "licensee", "post hotline number conspicuously | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.duty, "office", "respond to hotline calls | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.power, "office", "contract for hotline staffing | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9726_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.permission, "office and approved organizations", "advise public of inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.permission, "office and approved organizations", "promote visitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.permission, "office and approved organizations", "develop resident family friends councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.permission, "office and approved organizations", "sponsor community involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.permission, "office and approved organizations", "present community education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.duty, "facility and ombudsman", "develop facility programs in consultation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Ombudsman", "assist in resolving dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s973 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "superintendent", "invested with property custody", [], [], "after filing bond", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "account for property and money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9730 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "licensing authority", "respond to interference referrals", [], [], "within prescribed period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9731 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "court", "issue equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9732 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.penalty, "willful interferer", "civil penalty assessed by director", [], [], "", "up to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "office", "report interference to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.establishment, "Special Deposit Fund", "Access to Facilities Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s974 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "superintendent", "appoint adjustment school employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "exercise conferred supervisory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9740 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "establish 11-member advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "advisory council", "provide advice and consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9741 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "notify advisory council", [], [], "30 days prior to designation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9745 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "superintendent", "reside in adjustment school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "provide quarters for other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9750 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s976 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "adjustment school", "receive committed boys and girls", ["under 18 years old"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s977 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "committed minor", "remain in adjustment school", [], ["juvenile court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "juvenile court", "review commitment order", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "continue, terminate, or modify order", [], [], "upon review", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "superintendent", "return minor to committing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke order and resume proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9400, c_s9401, c_s9402, c_s9403, c_s9404, c_s941, c_s942, c_s943, c_s944, c_s945, c_s9450, c_s9451, c_s9452, c_s9453, c_s9454, c_s9460, c_s9500, c_s9501, c_s9530, c_s9530_5, c_s9531, c_s9532, c_s9533, c_s9534, c_s9535, c_s9536, c_s9537, c_s9538, c_s9540, c_s9541, c_s9541_5, c_s9542, c_s9543, c_s9544, c_s9545, c_s9546, c_s9547, c_s9560, c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9566, c_s9567, c_s9568, c_s960, c_s961, c_s962, c_s9625, c_s963, c_s9630, c_s9631, c_s964, c_s965, c_s9650, c_s9651, c_s9652, c_s9653, c_s9654, c_s966, c_s9660, c_s9661, c_s9662, c_s9663, c_s9664, c_s9665, c_s967, c_s9675, c_s9676, c_s9677, c_s9678, c_s9679, c_s968, c_s9680, c_s9681, c_s969, c_s970, c_s9700, c_s9701, c_s971, c_s9710, c_s9710_5, c_s9711, c_s9712, c_s9712_5, c_s9713, c_s9714, c_s9714_5, c_s9715, c_s9716, c_s9716_11, c_s9717, c_s9718, c_s9718_5, c_s9719, c_s9719_5, c_s972, c_s9720_5, c_s9721, c_s9722, c_s9723, c_s9724, c_s9725, c_s9726, c_s9726_1, c_s973, c_s9730, c_s9731, c_s9732, c_s974, c_s9740, c_s9741, c_s9745, c_s975, c_s9750, c_s976, c_s977, c_s978, c_s979]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9400, c_s9401, c_s9402, c_s9403, c_s9404, c_s941, c_s942, c_s943, c_s944, c_s945, c_s9450, c_s9451, c_s9452, c_s9453, c_s9454, c_s9460, c_s9500, c_s9501, c_s9530, c_s9530_5, c_s9531, c_s9532, c_s9533, c_s9534, c_s9535, c_s9536, c_s9537, c_s9538, c_s9540, c_s9541, c_s9541_5, c_s9542, c_s9543, c_s9544, c_s9545, c_s9546, c_s9547, c_s9560].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9566, c_s9567, c_s9568, c_s960, c_s961, c_s962, c_s9625, c_s963, c_s9630, c_s9631, c_s964, c_s965, c_s9650, c_s9651, c_s9652, c_s9653, c_s9654, c_s966, c_s9660, c_s9661, c_s9662, c_s9663, c_s9664, c_s9665, c_s967, c_s9675, c_s9676, c_s9677, c_s9678, c_s9679, c_s968, c_s9680, c_s9681, c_s969, c_s970, c_s9700, c_s9701, c_s971, c_s9710, c_s9710_5, c_s9711, c_s9712, c_s9712_5, c_s9713, c_s9714, c_s9714_5, c_s9715, c_s9716, c_s9716_11, c_s9717, c_s9718, c_s9718_5, c_s9719, c_s9719_5, c_s972, c_s9720_5, c_s9721, c_s9722, c_s9723, c_s9724, c_s9725, c_s9726, c_s9726_1, c_s973, c_s9730, c_s9731, c_s9732, c_s974, c_s9740, c_s9741, c_s9745, c_s975, c_s9750, c_s976, c_s977, c_s978, c_s979].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N41
