import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S12

namespace States.CA.Rules.Code.Tgov_2.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s86101»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s86102»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s8611»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s8617»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s8618»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s86203»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s86204»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s8622»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s8623»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s8627»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s8627.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s8632»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s8633»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s8637»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s8638»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s8647»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s8648»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s8656»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s8657»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s8669.15»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s8669.17»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s8669.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s8669.4»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s8669.82»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s8669.84»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s867»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s8670.17.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s8670.17.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s8670.26»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s8670.27»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s8670.29»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s8670.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s8670.30»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s8670.37.53»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s8670.37.54»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s8670.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s8670.40»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s8670.40.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s8670.47.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s8670.48»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s8670.53.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s8670.53.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s8670.55.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s8670.56»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s8670.59»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s8670.61»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s8670.7.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s8670.72»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s8670.73»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s8670.8»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s8680.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s8680.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s8682.6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s8682.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s8685.4»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s8685.6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s8690.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s8690.6»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s8696»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s8696.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s8698.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s8698.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s8699.03»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s8702»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s8703»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s87100.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s87101»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s87200.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s87201»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s8722»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s8723»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s87301»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s87302»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s87401»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s87402»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s8742»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s8743»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s87461»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s87462»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s87500.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s87500.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s8751.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s8752»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s8757.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s8762»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s8763»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s88001»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s88002»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s8802»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s8803»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s8812»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s8813»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s8822»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s8823»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s8832»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s8833»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s8836.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s8837»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s8842»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s8843»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s8848»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s8857»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s8859»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s8869.82»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s8869.83»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s8875.2»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s8875.3»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s8876.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s8876.4»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s8877.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s8877.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s8878.111»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s8878.112»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s8878.125»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s8878.126»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s8878.22»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s8878.27»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s8878.28»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s8878.52»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s8878.96»

noncomputable def c_s86101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "lobbying firm or employer", "register with Secretary of State", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Secretary of State", "charge registration fee", [], [], "", "$50 per lobbyist per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "fee moneys", "half to PDATA, half General", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8611 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "local governments", "call test exercises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "command private citizen assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citizen disobedience", "not violation of any law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8617 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state agencies political subdivisions", "exercise mutual aid powers", [], [], "outside state of emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8618 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "responsible local official", "remain in charge at incident", [], ["otherwise provided by parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "lobbyist or lobbying firm", "make gifts over limit", [], [], "", "$10 per calendar month", "", [], ""⟩,
        ⟨.prohibition, "lobbyist or lobbying firm", "act as agent for gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "knowingly receive unlawful gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8622 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor or state agency", "exercise powers outside state", [], [], "during state of war emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8623 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "out-of-state licensee", "render aid involving skill", ["state of war emergency", "substantially similar California license issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8627 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "complete authority over state agencies", [], [], "during state of emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8627_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Governor", "temporarily suspend delivery restrictions", [], [], "during state of emergency", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give widespread publicity and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "orders and regulations", "take effect immediately on issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension", "expires within 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8632 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "state agencies", "provide mutual aid to subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8633 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "extraordinary services cost", "legal charge against state", ["approved by Governor", "no state of emergency exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8637 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "political subdivision", "provide for succession of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8638 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "governing body", "appoint three standbys per member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "governing body", "appoint three standbys for executive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "fill vacant standby office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8647 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "Governor or subdivision", "accept federal emergency offer", ["federal offer for emergency mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "Governor or subdivision", "accept private emergency offer", ["private offer for emergency mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Governor or executive", "authorize officer receive offered aid", ["emergency offer accepted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8648 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "reimburse state agency expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8656 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "extraterritorial municipal activity", "benefits and immunities apply extraterritorially", ["performing extraterritorial chapter functions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8657 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "emergency volunteers", "same immunities as public employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "public agencies", "liability for volunteer injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "council", "advise Governor of prediction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentation makers", "deemed council members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8669_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "confidential communication", "qualifying emergency personnel communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "crisis referral services", "qualifying crisis consultation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "critical incident", "event involving crisis or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.effect, "critical incident stress", "includes physical and emotional illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.effect, "critical incident stress", "includes failure of coping mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 6⟩, [⟨.effect, "critical incident stress", "includes loss of job interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 7⟩, [⟨.effect, "critical incident stress", "includes personality changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 8⟩, [⟨.effect, "critical incident stress", "includes loss of ability function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/6", some 9⟩, [⟨.effect, "critical incident stress", "includes disruption of personal life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.definition, "emergency service personnel", "public fire agency emergency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 11⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 12⟩, [⟨.effect, "peer support services", "includes precrisis education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 13⟩, [⟨.effect, "peer support services", "includes stress defusings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3", some 14⟩, [⟨.effect, "peer support services", "includes stress debriefings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/4", some 15⟩, [⟨.effect, "peer support services", "includes on-scene support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/5", some 16⟩, [⟨.effect, "peer support services", "includes one-on-one support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/6", some 17⟩, [⟨.effect, "peer support services", "includes consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/7", some 18⟩, [⟨.effect, "peer support services", "includes referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/8", some 19⟩, [⟨.effect, "peer support services", "includes confidentiality obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/9", some 20⟩, [⟨.effect, "peer support services", "includes toxic stress education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/10", some 21⟩, [⟨.effect, "peer support services", "includes grief support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/11", some 22⟩, [⟨.effect, "peer support services", "includes substance abuse approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/12", some 23⟩, [⟨.effect, "peer support services", "includes active listening skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 24⟩, [⟨.definition, "peer support program", "fire agency peer support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 25⟩, [⟨.definition, "peer support team", "trained emergency peer support team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 26⟩, [⟨.definition, "peer support team member", "trained public fire agency employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8669_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "fire agencies", "implement peer program via agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "department policies", "continue as of July 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8669_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "confidential communication", "qualifying peer support communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "crisis referral services", "qualifying crisis consultation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "critical incident", "event involving crisis or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.effect, "critical incident stress", "includes physical and emotional illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.effect, "critical incident stress", "includes failure of coping mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.effect, "critical incident stress", "includes loss of job interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 7⟩, [⟨.effect, "critical incident stress", "includes personality changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 8⟩, [⟨.effect, "critical incident stress", "includes loss of ability function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 9⟩, [⟨.effect, "critical incident stress", "includes disruption of personal life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 10⟩, [⟨.definition, "group peer support services", "qualifying multi-recipient peer support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 11⟩, [⟨.definition, "law enforcement agency", "entity employing peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 12⟩, [⟨.definition, "law enforcement personnel", "law enforcement agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 13⟩, [], true⟩,
    ⟨⟨x21, "h/1", some 14⟩, [⟨.effect, "peer support services", "includes precrisis education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 15⟩, [⟨.effect, "peer support services", "includes stress defusings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/3", some 16⟩, [⟨.effect, "peer support services", "includes stress debriefings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/4", some 17⟩, [⟨.effect, "peer support services", "includes on-scene support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/5", some 18⟩, [⟨.effect, "peer support services", "includes one-on-one support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/6", some 19⟩, [⟨.effect, "peer support services", "includes consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/7", some 20⟩, [⟨.effect, "peer support services", "includes referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/8", some 21⟩, [⟨.effect, "peer support services", "includes confidentiality obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/9", some 22⟩, [⟨.effect, "peer support services", "includes toxic stress education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/10", some 23⟩, [⟨.effect, "peer support services", "includes grief support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/11", some 24⟩, [⟨.effect, "peer support services", "includes substance abuse approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/12", some 25⟩, [⟨.effect, "peer support services", "includes active listening skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 26⟩, [⟨.definition, "peer support program", "agency peer support delivery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 27⟩, [⟨.definition, "peer support team", "agency peer support team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 28⟩, [⟨.definition, "peer support team member", "trained law enforcement agency employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8669_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "law enforcement personnel", "refuse and prevent communication disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.permission, "peer support member", "disclose to refer crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.permission, "peer support members", "disclose during consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.permission, "peer support member", "disclose to prevent crime harm", ["reasonably believes necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.permission, "anyone", "disclose confidential communication", ["personnel agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.permission, "anyone", "disclose confidential communication", [], [], "criminal or juvenile proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.permission, "anyone", "disclose confidential communication", ["otherwise required by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8669_82 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "EMS provider", "establish peer support referral program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.permission, "peer support program", "provide substance abuse support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.permission, "peer support program", "provide critical incident stress support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.permission, "peer support program", "provide family issue support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.permission, "peer support program", "provide grief support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.permission, "peer support program", "provide legal issue support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.permission, "peer support program", "provide line-of-duty death support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [⟨.permission, "peer support program", "provide injury or illness support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 9⟩, [⟨.permission, "peer support program", "provide suicide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/9", some 10⟩, [⟨.permission, "peer support program", "provide crime victim support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/10", some 11⟩, [⟨.permission, "peer support program", "provide workplace issue support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.procedure, "peer support program", "implement through separate labor-management agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 13⟩, [⟨.prohibition, "peer support session", "count toward required mental treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8669_84 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "EMS personnel", "refuse and prevent communication disclosure", [], ["criminal proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.permission, "peer support member", "disclose to refer crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.permission, "peer support members", "disclose during consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.permission, "peer support member", "disclose to prevent crime harm", ["reasonably believes necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.permission, "anyone", "disclose confidential communication", ["EMS personnel agrees writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.permission, "anyone", "disclose confidential communication", ["pursuant to court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.permission, "anyone", "disclose confidential communication", [], [], "in criminal proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [⟨.permission, "anyone", "disclose confidential communication", ["otherwise required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.permission, "crisis hotline", "disclose information to prevent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.effect, "mandated reporters", "reporting duties not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s867 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "local public employee", "damages from peril or abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8670_17_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "administrator", "provide services to vessels ports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish reimbursement for services", [], [], "", "at most reasonable costs incurred", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8670_17_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "administrator", "adopt tugboat escort regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "administrator", "include escort requirements in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "administrator", "adopt regulations differing from recommendations", ["public hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "public hearing", "satisfies public hearing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.purpose, "Legislature", "findings regarding tugboat escort safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8670_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "local or state agency", "notify Office of Emergency Services", ["notification has not occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8670_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "responsible parties", "carry out operations per plan", [], ["directed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "responsible parties", "carry out response per plan", [], ["directed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.permission, "responsible party", "refuse compliance with administrator orders", ["believes orders endanger safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s8670_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "owner or operator", "have approved contingency plan", ["operating in or impacting waters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "have approved contingency plan", ["operating in or impacting waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "plan drafter", "be signed feasible written document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "be signed feasible written document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "plan drafter", "provide incident command system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "provide incident command system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "plan drafter", "provide reporting procedures and contacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "provide reporting procedures and contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "plan drafter", "describe spill communication plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "describe spill communication plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.duty, "plan drafter", "describe protection strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "describe protection strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6/A", some 8⟩, [⟨.duty, "plan drafter", "identify rated OSRO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "identify rated OSRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6/B", some 9⟩, [⟨.duty, "plan drafter", "identify nonfloating oil OSRO", ["handling nonfloating oil"], [], "starting January 1 2023", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "identify nonfloating oil OSRO", ["handling nonfloating oil"], [], "starting January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6/C", some 10⟩, [⟨.definition, "other approved means", "owner relying on rated resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other approved means", "owner relying on rated resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 11⟩, [⟨.duty, "plan drafter", "identify qualified individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "identify qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8/A", some 13⟩, [⟨.duty, "plan drafter", "identify certified spill management team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "identify certified spill management team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8/B", some 14⟩, [⟨.definition, "other approved means", "owner relying on certified team", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other approved means", "owner relying on certified team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/9", some 15⟩, [⟨.duty, "plan drafter", "provide process agent contact info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "provide process agent contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/10", some 16⟩, [⟨.duty, "plan drafter", "provide for training and drills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan drafter", "provide for training and drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 17⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 18⟩, [⟨.duty, "vessel plan drafter", "submit plan to administrator", [], [], "7 days before entering waters", "", "", [], ""⟩,
        ⟨.duty, "vessel plan drafter", "submit plan to administrator", [], [], "7 days before entering waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 19⟩, [⟨.duty, "vessel plan drafter", "provide safety management code compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel plan drafter", "provide safety management code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x30, "c/3/A", some 21⟩, [⟨.duty, "tank vessel drafter", "specify cargo capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tank vessel drafter", "specify cargo capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3/B", some 22⟩, [⟨.duty, "tank vessel drafter", "specify cargo types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tank vessel drafter", "specify cargo types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 23⟩, [], true⟩,
    ⟨⟨x30, "c/4/A", some 24⟩, [⟨.duty, "nontank vessel drafter", "specify fuel type and amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nontank vessel drafter", "specify fuel type and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B", some 25⟩, [⟨.duty, "nontank vessel drafter", "specify largest fuel tank capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nontank vessel drafter", "specify largest fuel tank capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 26⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 27⟩, [⟨.duty, "facility plan drafter", "provide site security and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility plan drafter", "provide site security and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 28⟩, [⟨.duty, "facility plan drafter", "provide emergency medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility plan drafter", "provide emergency medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 29⟩, [⟨.duty, "facility plan drafter", "provide safety training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility plan drafter", "provide safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 30⟩, [⟨.duty, "facility plan drafter", "detail layout and sensitive areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility plan drafter", "detail layout and sensitive areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/5", some 31⟩, [⟨.duty, "facility plan drafter", "provide for vessels under control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility plan drafter", "provide for vessels under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 32⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 33⟩, [⟨.duty, "railroad plan drafter", "list train car types", [], ["preempted by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "railroad plan drafter", "list train car types", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 34⟩, [⟨.duty, "railroad plan drafter", "list oil product types", [], ["preempted by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "railroad plan drafter", "list oil product types", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 35⟩, [⟨.duty, "railroad plan drafter", "map track routes and facilities", [], ["preempted by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "railroad plan drafter", "map track routes and facilities", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/4", some 36⟩, [⟨.duty, "railroad plan drafter", "list prestaged equipment and personnel", [], ["preempted by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "railroad plan drafter", "list prestaged equipment and personnel", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 37⟩, [⟨.duty, "owner or operator", "make plan available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make plan available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 38⟩, [⟨.duty, "owner or operator", "review update and submit plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "review update and submit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 39⟩, [⟨.duty, "administrator", "adopt regulations and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "adopt regulations and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 40⟩, [⟨.duty, "vessel or facility", "identify rated OSRO in plan", ["impacting nontidally influenced waters"], [], "by January 1 2016", "", "", [], ""⟩,
        ⟨.duty, "vessel or facility", "identify rated OSRO in plan", ["impacting nontidally influenced waters"], [], "by January 1 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s8670_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "administrator", "administrator for oil spill response", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrator", "administrator for oil spill response", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrator", "administrator for oil spill response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 3⟩, [⟨.definition, "best achievable protection", "highest level achievable through technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "best achievable protection", "highest level achievable through technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "best achievable protection", "highest level achievable through technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 4⟩, [⟨.effect, "best achievable protection", "guided by critical need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best achievable protection", "guided by critical need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best achievable protection", "guided by critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/C", some 5⟩, [⟨.effect, "best achievable protection", "considering protection, achievability, cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best achievable protection", "considering protection, achievability, cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best achievable protection", "considering protection, achievability, cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.prohibition, "administrator", "use cost-benefit analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "give reasonable consideration to factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "use cost-benefit analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "give reasonable consideration to factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "use cost-benefit analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "give reasonable consideration to factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/1/A", some 9⟩, [⟨.definition, "best achievable technology", "technology providing greatest protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "best achievable technology", "technology providing greatest protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "best achievable technology", "technology providing greatest protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/B", some 10⟩, [⟨.effect, "best achievable technology", "considering worldwide developed processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best achievable technology", "considering worldwide developed processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best achievable technology", "considering worldwide developed processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 11⟩, [⟨.duty, "administrator", "consider effectiveness and engineering feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "consider effectiveness and engineering feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "consider effectiveness and engineering feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 12⟩, [⟨.definition, "California oil spill contingency plan", "plan prepared pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "California oil spill contingency plan", "plan prepared pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "California oil spill contingency plan", "plan prepared pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 13⟩, [⟨.definition, "dedicated response resources", "equipment and personnel committed solely", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dedicated response resources", "equipment and personnel committed solely", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dedicated response resources", "equipment and personnel committed solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 14⟩, [⟨.definition, "environmentally sensitive area", "area defined by plans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "environmentally sensitive area", "area defined by plans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "environmentally sensitive area", "area defined by plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x31, "g/1/A", some 17⟩, [⟨.definition, "facility", "building or equipment used in oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "building or equipment used in oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "building or equipment used in oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/B", some 18⟩, [⟨.definition, "facility", "marine terminal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "marine terminal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "marine terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/C", some 19⟩, [⟨.definition, "facility", "pipeline transporting oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "pipeline transporting oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "pipeline transporting oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/D", some 20⟩, [⟨.definition, "facility", "railroad transporting oil as cargo", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "railroad transporting oil as cargo", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "railroad transporting oil as cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/E", some 21⟩, [⟨.definition, "facility", "drill ship or drilling platform", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "drill ship or drilling platform", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "drill ship or drilling platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/F", some 22⟩, [⟨.definition, "facility", "renewable fuel production facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "renewable fuel production facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "renewable fuel production facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/G", some 23⟩, [⟨.definition, "facility", "renewable fuel receiving facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "renewable fuel receiving facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "renewable fuel receiving facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 24⟩, [], true⟩,
    ⟨⟨x31, "g/2/A", some 25⟩, [⟨.exemption, "facility", "vessel", [], ["drilling vessel or platform"], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "vessel", [], ["drilling vessel or platform"], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "vessel", [], ["drilling vessel or platform"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/B", some 26⟩, [⟨.exemption, "facility", "regulated owner or operator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "regulated owner or operator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "regulated owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/C", some 27⟩, [], true⟩,
    ⟨⟨x31, "g/2/C/i", some 28⟩, [⟨.exemption, "facility", "farm or site operations", ["tank at most 20000 gallons"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "farm or site operations", ["tank at most 20000 gallons"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "farm or site operations", ["tank at most 20000 gallons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/C/ii", some 29⟩, [⟨.exemption, "facility", "farm or site operations", ["capacity at most 75000 gallons"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "farm or site operations", ["capacity at most 75000 gallons"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "farm or site operations", ["capacity at most 75000 gallons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/D", some 30⟩, [⟨.exemption, "facility", "small craft refueling dock", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "small craft refueling dock", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "small craft refueling dock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 31⟩, [⟨.definition, "local government", "city, county, or city county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local government", "city, county, or city county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local government", "city, county, or city county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/1", some 33⟩, [⟨.definition, "marine terminal", "facility transferring oil with vessels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "marine terminal", "facility transferring oil with vessels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "marine terminal", "facility transferring oil with vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 34⟩, [⟨.effect, "marine terminal", "includes certain non-integrally connected piping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marine terminal", "includes certain non-integrally connected piping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marine terminal", "includes certain non-integrally connected piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 35⟩, [⟨.definition, "marine waters", "waters subject to tidal influence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "marine waters", "waters subject to tidal influence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "marine waters", "waters subject to tidal influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 36⟩, [⟨.definition, "mobile transfer unit", "vehicle or trailer transferring oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile transfer unit", "vehicle or trailer transferring oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile transfer unit", "vehicle or trailer transferring oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 37⟩, [⟨.definition, "nondedicated response resources", "OSRO resources not dedicated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nondedicated response resources", "OSRO resources not dedicated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nondedicated response resources", "OSRO resources not dedicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 38⟩, [⟨.definition, "nonfloating oil", "Group V oil including diluted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "define additional nonfloating oils", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonfloating oil", "Group V oil including diluted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "define additional nonfloating oils", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonfloating oil", "Group V oil including diluted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "define additional nonfloating oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 39⟩, [⟨.definition, "nonpersistent oil", "petroleum-based oil evaporating relatively quickly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonpersistent oil", "petroleum-based oil evaporating relatively quickly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonpersistent oil", "petroleum-based oil evaporating relatively quickly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o", some 40⟩, [⟨.definition, "nontank vessel", "vessel over 300 gross tons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nontank vessel", "vessel over 300 gross tons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nontank vessel", "vessel over 300 gross tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "p", some 41⟩, [], true⟩,
    ⟨⟨x31, "p/1", some 42⟩, [⟨.definition, "oil", "petroleum, liquid hydrocarbons, or products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil", "petroleum, liquid hydrocarbons, or products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil", "petroleum, liquid hydrocarbons, or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "p/2", some 43⟩, [⟨.definition, "oil", "renewable fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil", "renewable fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil", "renewable fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "q", some 44⟩, [⟨.definition, "oil spill cleanup agent", "substance used for cleaning up oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil spill cleanup agent", "substance used for cleaning up oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil spill cleanup agent", "substance used for cleaning up oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "r", some 45⟩, [⟨.definition, "oil spill contingency plan", "plan required pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil spill contingency plan", "plan required pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil spill contingency plan", "plan required pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "s/1", some 47⟩, [⟨.definition, "oil spill response organization", "entity providing spill response services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil spill response organization", "entity providing spill response services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil spill response organization", "entity providing spill response services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "s/2", some 48⟩, [⟨.exemption, "oil spill response organization", "approved operator or ancillary provider", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "oil spill response organization", "approved operator or ancillary provider", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "oil spill response organization", "approved operator or ancillary provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "t/1", some 50⟩, [], true⟩,
    ⟨⟨x31, "t/1/A", some 51⟩, [⟨.definition, "owner or operator", "person owning or operating vessel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "person owning or operating vessel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "person owning or operating vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "t/1/B", some 52⟩, [⟨.definition, "owner or operator", "person owning or operating facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "person owning or operating facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "person owning or operating facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "t/1/C", some 53⟩, [⟨.definition, "owner or operator", "prior owner before tax bankruptcy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "prior owner before tax bankruptcy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "prior owner before tax bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "t/1/D", some 54⟩, [⟨.definition, "owner or operator", "government entity causing oil spill", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "government entity causing oil spill", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "government entity causing oil spill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "t/2", some 55⟩, [⟨.exemption, "owner or operator", "security interest holder without management", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "security interest holder without management", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "security interest holder without management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "t/3", some 56⟩, [⟨.exemption, "operator", "landowner not involved in operations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "landowner not involved in operations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "landowner not involved in operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "u", some 57⟩, [⟨.definition, "person", "individual, entity, or government body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, entity, or government body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, entity, or government body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "v", some 58⟩, [⟨.definition, "pipeline", "pipeline used to transport oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pipeline", "pipeline used to transport oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pipeline", "pipeline used to transport oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "w", some 59⟩, [⟨.definition, "railroad", "railroad, railway, rolling stock, train", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "railroad, railway, rolling stock, train", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "railroad, railway, rolling stock, train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "x", some 60⟩, [⟨.definition, "rated OSRO", "OSRO with administrator satisfactory rating", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rated OSRO", "OSRO with administrator satisfactory rating", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rated OSRO", "OSRO with administrator satisfactory rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "y", some 61⟩, [⟨.definition, "renewable fuel", "liquid from nonpetroleum renewable resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable fuel", "liquid from nonpetroleum renewable resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable fuel", "liquid from nonpetroleum renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "z", some 62⟩, [⟨.definition, "renewable fuel production facility", "facility producing renewable fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable fuel production facility", "facility producing renewable fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable fuel production facility", "facility producing renewable fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "aa", some 63⟩, [⟨.definition, "renewable fuel receiving facility", "first point receipt renewable fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable fuel receiving facility", "first point receipt renewable fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable fuel receiving facility", "first point receipt renewable fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ab", some 64⟩, [⟨.definition, "response efforts", "rendering care, assistance, or advice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "response efforts", "rendering care, assistance, or advice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "response efforts", "rendering care, assistance, or advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ac", some 65⟩, [], false⟩,
    ⟨⟨x31, "ac/1", some 66⟩, [⟨.definition, "responsible party", "owner or transporter of oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible party", "owner or transporter of oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible party", "owner or transporter of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ac/2", some 67⟩, [⟨.definition, "responsible party", "owner, operator, or charterer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible party", "owner, operator, or charterer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible party", "owner, operator, or charterer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ad", some 68⟩, [⟨.definition, "small craft", "vessel under 20 meters length", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small craft", "vessel under 20 meters length", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small craft", "vessel under 20 meters length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ae", some 69⟩, [⟨.definition, "small craft refueling dock", "waterside operation dispensing nonpersistent oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small craft refueling dock", "waterside operation dispensing nonpersistent oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small craft refueling dock", "waterside operation dispensing nonpersistent oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ae/1", some 70⟩, [⟨.effect, "small craft refueling dock", "capacity at most 20000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small craft refueling dock", "capacity at most 20000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small craft refueling dock", "capacity at most 20000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ae/2", some 71⟩, [⟨.effect, "small craft refueling dock", "total capacity under 75000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small craft refueling dock", "total capacity under 75000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small craft refueling dock", "total capacity under 75000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "af", some 72⟩, [], false⟩,
    ⟨⟨x31, "af/1", some 73⟩, [⟨.definition, "small marine fueling facility", "mobile transfer unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small marine fueling facility", "mobile transfer unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small marine fueling facility", "mobile transfer unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "af/2", some 74⟩, [⟨.definition, "small marine fueling facility", "fixed facility dispensing nonpersistent oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small marine fueling facility", "fixed facility dispensing nonpersistent oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small marine fueling facility", "fixed facility dispensing nonpersistent oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "af/2/A", some 75⟩, [⟨.effect, "small marine fueling facility", "storage 20000 to 40000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small marine fueling facility", "storage 20000 to 40000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small marine fueling facility", "storage 20000 to 40000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "af/2/B", some 76⟩, [⟨.effect, "small marine fueling facility", "capacity at most 75000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small marine fueling facility", "capacity at most 75000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small marine fueling facility", "capacity at most 75000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "af/2/C", some 77⟩, [⟨.effect, "small marine fueling facility", "annual transfers under 3000000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small marine fueling facility", "annual transfers under 3000000 gallons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small marine fueling facility", "annual transfers under 3000000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ag", some 78⟩, [⟨.definition, "spill", "unauthorized release into state waters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "spill", "unauthorized release into state waters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "spill", "unauthorized release into state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ah", some 79⟩, [⟨.definition, "spill management team", "personnel managing spill response structure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "spill management team", "personnel managing spill response structure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "spill management team", "personnel managing spill response structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ai", some 80⟩, [⟨.definition, "tank barge", "unpropelled vessel carrying commercial oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tank barge", "unpropelled vessel carrying commercial oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tank barge", "unpropelled vessel carrying commercial oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "aj", some 81⟩, [⟨.definition, "tank ship", "self-propelled vessel carrying bulk oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tank ship", "self-propelled vessel carrying bulk oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tank ship", "self-propelled vessel carrying bulk oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "ak", some 82⟩, [⟨.definition, "tank vessel", "tank ship or tank barge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tank vessel", "tank ship or tank barge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tank vessel", "tank ship or tank barge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "al", some 83⟩, [⟨.definition, "vessel", "watercraft or ship of kind", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vessel", "watercraft or ship of kind", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vessel", "watercraft or ship of kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "am", some 84⟩, [⟨.definition, "vessel carrying oil secondary cargo", "vessel carrying oil non-primarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish secondary cargo volume criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vessel carrying oil secondary cargo", "vessel carrying oil non-primarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish secondary cargo volume criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vessel carrying oil secondary cargo", "vessel carrying oil non-primarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish secondary cargo volume criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "an", some 85⟩, [⟨.definition, "waters of the state", "surface water within state boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "waters of the state", "surface water within state boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "waters of the state", "surface water within state boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s8670_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "OSRO", "apply for capability rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "establish OSRO rating levels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "OSRO", "apply for capability rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "establish OSRO rating levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "administrator", "review application and rate OSRO", ["completed application received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "review application and rate OSRO", ["completed application received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x32, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [⟨.duty, "administrator", "revise nonfloating oil rating criteria", [], [], "on or before January 1 2023", "", "", [], ""⟩,
        ⟨.duty, "administrator", "revise nonfloating oil rating criteria", [], [], "on or before January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.prohibition, "administrator", "issue rating", [], ["applicant completes unannounced drill"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "call drill for geographic area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "issue rating", [], ["applicant completes unannounced drill"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "call drill for geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.effect, "OSRO rating", "valid for three years", [], ["modified suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "review OSRO rating", [], [], "at least every three years", "", "", [], ""⟩,
        ⟨.effect, "OSRO rating", "valid for three years", [], ["modified suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "review OSRO rating", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.duty, "administrator", "require OSRO demonstrate resource deployment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "require OSRO demonstrate resource deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 12⟩, [⟨.duty, "rated OSRO", "complete unannounced drill", [], ["substituted by performance"], "every three years", "", "", [], ""⟩,
        ⟨.duty, "rated OSRO", "complete unannounced drill", [], ["substituted by performance"], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 13⟩, [⟨.power, "administrator", "modify suspend or revoke rating", ["OSRO fails drill"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify suspend or revoke rating", ["OSRO fails drill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 14⟩, [⟨.power, "administrator", "require unannounced drill", [], [], "before granting modified rating", "", "", [], ""⟩,
        ⟨.duty, "administrator", "require unannounced drill", [], [], "before renewal or reinstatement", "", "", [], ""⟩,
        ⟨.power, "administrator", "require unannounced drill", [], [], "before granting modified rating", "", "", [], ""⟩,
        ⟨.duty, "administrator", "require unannounced drill", [], [], "before renewal or reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/4", some 15⟩, [⟨.procedure, "drill conductor", "conform drill without site damage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "drill conductor", "conform drill without site damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/5", some 16⟩, [⟨.duty, "rated OSRO", "deploy dedicated or owned resources", [], [], "within six hours of spill", "", "", [], ""⟩,
        ⟨.power, "administrator", "permit lesser shoreline resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rated OSRO", "deploy dedicated or owned resources", [], [], "within six hours of spill", "", "", [], ""⟩,
        ⟨.power, "administrator", "permit lesser shoreline resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/6", some 17⟩, [⟨.power, "administrator", "substitute spill response for drill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "substitute spill response for drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/7", some 18⟩, [⟨.duty, "administrator", "issue drill evaluation report", [], [], "after every unannounced drill", "", "", [], ""⟩,
        ⟨.duty, "administrator", "issue drill evaluation report", [], [], "after every unannounced drill", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/8", some 19⟩, [⟨.duty, "administrator", "determine if federal drill qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "determine if federal drill qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 20⟩, [⟨.duty, "rated OSRO", "give notice of future drill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "attend drill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rated OSRO", "give notice of future drill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "attend drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 21⟩, [⟨.duty, "OSRO", "bear compliance and drill costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "bear agency drill costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSRO", "bear compliance and drill costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "bear agency drill costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/1", some 23⟩, [⟨.effect, "OSRO rating", "personal and non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "OSRO rating", "personal and non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/2", some 24⟩, [⟨.effect, "OSRO rating", "null and void", ["ownership or control changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSRO", "file new rating application", ["ownership or control changes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "OSRO rating", "null and void", ["ownership or control changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSRO", "file new rating application", ["ownership or control changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/3", some 25⟩, [⟨.definition, "change in ownership or control", "corporate status or majority change", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "change in ownership or control", "corporate status or majority change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 26⟩, [⟨.power, "administrator", "charge rating application fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "charge rating application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 27⟩, [⟨.duty, "administrator", "adopt implementation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/1", some 28⟩, [], true⟩,
    ⟨⟨x32, "k/2", some 29⟩, [], true⟩,
    ⟨⟨x32, "k/3", some 30⟩, [], true⟩,
    ⟨⟨x32, "k/4", some 31⟩, [], true⟩,
    ⟨⟨x32, "k/5", some 32⟩, [], true⟩,
    ⟨⟨x32, "k/6", some 33⟩, [], true⟩,
    ⟨⟨x32, "k/7", some 34⟩, [], true⟩,
    ⟨⟨x32, "l", some 35⟩, [⟨.effect, "approval letter", "deemed compliant for rating", [], [], "until later specified date", "", "", [], ""⟩,
        ⟨.effect, "approval letter", "deemed compliant for rating", [], [], "until later specified date", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s8670_37_53 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "applicant", "demonstrate financial ability", [], [], "", "$1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "administrator", "establish lower financial responsibility standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "applicant", "demonstrate financial ability for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "administrator", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s8670_37_54 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "financial responsibility", "demonstrated by specified financial instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "administrator", "specify required or unacceptable terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8670_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "administrator", "oil spill response administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8670_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "department", "collect oil spill fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect oil spill fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "oil spill fee", "capped at $0.065/barrel", [], [], "until September 30, 2021", "", "", [], ""⟩,
        ⟨.effect, "oil spill fee", "capped at $0.065/barrel", [], [], "until September 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "oil spill fee", "$0.085 per barrel", [], [], "beginning October 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "oil spill fee", "$0.085 per barrel", [], [], "beginning October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "oil spill fee", "$0.085 per barrel", [], [], "beginning January 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "oil spill fee", "$0.085 per barrel", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [⟨.duty, "terminal operator", "collect fee from owner", ["received at marine terminal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminal operator", "collect fee from owner", ["received at marine terminal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [⟨.duty, "refinery operator", "collect fee from owner", ["received at refinery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "refinery operator", "collect fee from owner", ["received at refinery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x36, "b/3/A", some 8⟩, [⟨.duty, "terminal operator", "collect fee from owner", ["renewable fuel received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminal operator", "collect fee from owner", ["renewable fuel received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/B", some 9⟩, [⟨.duty, "refinery operator", "collect fee from owner", ["renewable fuel received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "refinery operator", "collect fee from owner", ["renewable fuel received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/C", some 10⟩, [⟨.duty, "facility operator", "collect fee from owner", ["renewable fuel received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "collect fee from owner", ["renewable fuel received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/D", some 11⟩, [⟨.duty, "facility operator", "collect fee from owner", ["renewable fuel shipped"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "collect fee from owner", ["renewable fuel shipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/A", some 13⟩, [⟨.effect, "waters traversal", "rebuttably presumed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waters traversal", "rebuttably presumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/B", some 14⟩, [], true⟩,
    ⟨⟨x36, "b/4/B/i", some 15⟩, [⟨.prohibition, "department", "consider redetermination on waters traversal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider redetermination on waters traversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/B/ii", some 16⟩, [⟨.prohibition, "department", "consider refund on waters traversal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider refund on waters traversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/C", some 17⟩, [⟨.duty, "department", "forward appeal to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward appeal to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5/A", some 19⟩, [⟨.duty, "facility operators", "remit fees to department", [], [], "monthly by 25th day", "", "", [], ""⟩,
        ⟨.duty, "facility operators", "remit fees to department", [], [], "monthly by 25th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5/B", some 20⟩, [⟨.duty, "production facility operator", "remit fees to department", [], [], "monthly by 25th day", "", "", [], ""⟩,
        ⟨.duty, "production facility operator", "remit fees to department", [], [], "monthly by 25th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 21⟩, [⟨.exemption, "fee", "not imposed", ["fee already collected or paid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fee", "not imposed", ["fee already collected or paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 22⟩, [⟨.exemption, "fee", "not imposed or collected", ["previously collected or paid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fee", "not imposed or collected", ["previously collected or paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 23⟩, [⟨.effect, "owner liability", "relieved upon payment to operator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner liability", "relieved upon payment to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9/A", some 25⟩, [⟨.duty, "administrator", "prepare plan and set fee", [], [], "annually by January 20", "", "", [], ""⟩,
        ⟨.duty, "administrator", "prepare plan and set fee", [], [], "annually by January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9/B/i", some 27⟩, [⟨.duty, "administrator", "adjust fee annually by CCPI", [], [], "July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "administrator", "adjust fee annually by CCPI", [], [], "July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9/B/ii", some 28⟩, [⟨.duty, "administrator", "notify department of fee", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify department of fee", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 29⟩, [⟨.effect, "collected moneys", "deposited into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected moneys", "deposited into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 30⟩, [⟨.power, "department", "adopt fee collection regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt fee collection regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 31⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 32⟩, [⟨.purpose, "fee collection", "implement oil spill prevention programs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fee collection", "implement oil spill prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 33⟩, [⟨.purpose, "fee collection", "carry out prevention studies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fee collection", "carry out prevention studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 34⟩, [⟨.purpose, "fee collection", "finance spill effects studies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fee collection", "finance spill effects studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 35⟩, [⟨.purpose, "fee collection", "maintain emergency cleanup programs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fee collection", "maintain emergency cleanup programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 36⟩, [⟨.purpose, "fee collection", "reimburse department implementation costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fee collection", "reimburse department implementation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/6", some 37⟩, [⟨.purpose, "fee collection", "fund Oiled Wildlife Care Network", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fee collection", "fund Oiled Wildlife Care Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 38⟩, [⟨.prohibition, "state", "use fund for responding spill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use fund for responding spill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 39⟩, [⟨.prohibition, "state", "loan fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "loan fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s8670_40_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "administrator", "submit proposed appropriation budget", [], [], "", "up to $3,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "administrator", "report network progress to Legislature", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "Legislature", "directly appropriate funds to program", ["administrator requests", "agreement exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "attempt maintaining agreement at all-times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "any person", "consider funds as offset", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use funds for unintended purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "terminate expenditure or seek reappropriation", ["offset occurs or misuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "review and approve fund uses", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8670_47_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "required fee", "deposited into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "federal response funds", "deposited into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "borrowed money or security", "deposited into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "earned interest", "deposited into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "recovered costs", "deposited into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8670_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "terminal operator", "collect and remit fee", [], [], "25th day of month", "<=$0.25 per barrel", "", [], ""⟩,
        ⟨.duty, "terminal operator", "collect and remit fee", [], [], "25th day of month", "<=$0.25 per barrel", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "petroleum products owner", "liable until paid", [], ["paid to registered operator"], "", "", "", [], ""⟩,
        ⟨.effect, "petroleum products owner", "liable until paid", [], ["paid to registered operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "pipeline operator", "pay response fee", [], [], "25th day of month", "<=$0.25 per barrel", "", [], ""⟩,
        ⟨.duty, "pipeline operator", "pay response fee", [], [], "25th day of month", "<=$0.25 per barrel", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "refinery operator", "pay response fee", [], [], "25th day of month", "<=$0.25 per barrel", "", [], ""⟩,
        ⟨.duty, "refinery operator", "pay response fee", [], [], "25th day of month", "<=$0.25 per barrel", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.duty, "terminal operator", "pay response fee", [], [], "", "<=$0.25 per barrel", "", [], ""⟩,
        ⟨.duty, "terminal operator", "pay response fee", [], [], "", "<=$0.25 per barrel", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.duty, "pipeline operator", "pay response fee", [], [], "", "<=$0.25 per barrel", "", [], ""⟩,
        ⟨.duty, "pipeline operator", "pay response fee", [], [], "", "<=$0.25 per barrel", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 8⟩, [⟨.duty, "administrator", "collect fees", ["collection necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "collect fees", ["collection necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1/A", some 9⟩, [], true⟩,
    ⟨⟨x39, "f/1/B", some 10⟩, [], true⟩,
    ⟨⟨x39, "f/1/C", some 11⟩, [], true⟩,
    ⟨⟨x39, "f/2", some 12⟩, [⟨.power, "administrator", "direct board cease collecting fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "direct board cease collecting fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 13⟩, [⟨.duty, "administrator", "set fee amount", [], [], "", ">=$0.25 per barrel", "", [], ""⟩,
        ⟨.duty, "administrator", "set fee amount", [], [], "", ">=$0.25 per barrel", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 14⟩, [⟨.effect, "fee imposition", "begins month after threshold met", ["exports exceed 6 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee imposition", "begins month after threshold met", ["exports exceed 6 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 15⟩, [⟨.definition, "designated amount", "statutory amounts specified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated amount", "statutory amounts specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 16⟩, [⟨.duty, "administrator", "authorize fee refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "authorize fee refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 17⟩, [⟨.duty, "Board of Equalization", "collect fee and adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Equalization", "collect fee and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k", some 18⟩, [], true⟩,
    ⟨⟨x39, "k/1", some 19⟩, [⟨.purpose, "response fee", "fund response containment and cleanup", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "fund response containment and cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/2", some 20⟩, [⟨.purpose, "response fee", "cover uncompensated damages and costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "cover uncompensated damages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/3", some 21⟩, [⟨.purpose, "response fee", "pay damage claims", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "pay damage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/4", some 22⟩, [⟨.purpose, "response fee", "pay damage claims", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "pay damage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/5", some 23⟩, [⟨.purpose, "response fee", "pay financial security cost", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "pay financial security cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/6", some 24⟩, [⟨.purpose, "response fee", "pay authorized indemnity and costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "pay authorized indemnity and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/7", some 25⟩, [⟨.purpose, "response fee", "pay borrowing principal interest costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "pay borrowing principal interest costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/8", some 26⟩, [], true⟩,
    ⟨⟨x39, "k/9", some 27⟩, [⟨.purpose, "response fee", "respond to imminent spill threat", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "response fee", "respond to imminent spill threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "l", some 28⟩, [⟨.effect, "earned interest", "deposited in designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "deposited in designated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "m", some 29⟩, [⟨.purpose, "Legislature", "ensure sufficient response funds available", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "ensure sufficient response funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "n", some 30⟩, [], true⟩,
    ⟨⟨x39, "o", some 31⟩, [⟨.duty, "Treasurer", "obtain financial security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "obtain financial security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "p", some 34⟩, [⟨.effect, "response fee authority", "does not limit fee increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "response fee authority", "does not limit fee increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34]⟩

noncomputable def c_s8670_53_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "Bond", "debt evidence issued by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "Standby arrangement", "financial arrangement allowing ready access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "Treasurer", "make financial arrangements for spill", [], [], "spill costs exceed fund", "", "", [], ""⟩,
        ⟨.permission, "Treasurer", "enter financial arrangement to refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 4⟩, [⟨.effect, "financial arrangements", "include standby arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 5⟩, [⟨.effect, "financial arrangements", "include sale of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 6⟩, [⟨.effect, "financial arrangements", "include borrowing from PMIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 7⟩, [⟨.effect, "financial arrangements", "include other appropriate financial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.power, "Treasurer", "enter authorized financial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x40, "d/1/A", some 11⟩, [⟨.duty, "Governor", "state monthly funds needed", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/B", some 12⟩, [⟨.duty, "Governor", "state estimated monthly fund income", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 13⟩, [⟨.permission, "Governor", "submit multiple requests to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "draw, arrange, or issue bonds", [], [], "receipt of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 14⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 15⟩, [⟨.duty, "Treasurer", "convene PMIB meeting for funds", [], ["borrowing is to repay PMIA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 16⟩, [⟨.duty, "Treasurer", "ensure funds available per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 17⟩, [⟨.exemption, "Treasurer", "borrow more than fund repayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "retract, reduce, or reject increase", [], ["Treasurer certifies security maintained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8670_53_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Treasurer", "authorize financial arrangements by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 9⟩, [⟨.power, "Treasurer", "obtain credit enhancements and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.effect, "borrowing proceeds", "deposited in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.power, "Treasurer", "secure obligations with trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 12⟩, [⟨.power, "Treasurer", "issue and sell refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x41, "e/2", some 14⟩, [], true⟩],
    [some 0, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8670_55_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "committee", "convene vessels of opportunity taskforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "evaluation", "examine vessel functions during spill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "evaluation", "examine vessel program management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.effect, "evaluation", "examine vessel equipment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.effect, "evaluation", "examine liability and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.effect, "evaluation", "examine compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.duty, "taskforce", "hold two public meetings", [], [], "prior to final recommendations", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 8⟩, [⟨.duty, "committee", "provide final recommendations", [], [], "on or before January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 9⟩, [⟨.procedure, "committee", "provide legislative recommendations per 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.duty, "administrator", "update regulations for vessels", ["appropriate"], [], "by January 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s8670_56 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "administrator", "expend funds for article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8670_59 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring civil action in specified county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.procedure, "prosecutor", "commence misdemeanor action", [], [], "within one year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.procedure, "prosecutor", "commence felony action", [], [], "within three years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.procedure, "claimant", "commence damages or penalties action", [], ["provided in subdivision (d)"], "within three years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.procedure, "claimant", "commence natural resources damage action", [], [], "within five years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.procedure, "claimant", "commence removal or rehabilitation action", [], [], "within five years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.definition, "date of discovery", "date peace officer discovers facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 8⟩, [⟨.power, "administrator", "adopt regulations prescribing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8670_61 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "penalties", "separate and additional to remedies", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8670_7_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "administrator", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "emergency regulation", "deemed emergency avoiding serious harm", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrator", "factual showing and OAL review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "emergency regulation", "remains effective 12 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s8670_72 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Environmental Enhancement Committee", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "committee member", "administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "administrator", "appoint statewide nonprofit public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "committee member", "Coastal Conservancy executive officer designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.duty, "Environmental Enhancement Committee", "establish project selection process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Enhancement Committee", "develop project selection criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8670_73 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "program", "Environmental Enhancement Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "administrator", "grant funds for selected projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "grant recipients", "use award only for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.prohibition, "grant recipients", "use grant to shift money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "grant recipient", "return excess grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.prohibition, "committee member", "participate on conflicted grant proposal", ["employed by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.duty, "Environmental Enhancement Committee", "comply with statutory acquisition provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8670_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "administrator", "carry out response training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "administrator", "offer training to response participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.permission, "administrator", "provide manager training and certification", ["requested by local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "local spill managers", "participate in all drills", ["requested by administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "administrator", "authorize managers to train volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "local spill managers", "provide information and cooperate", ["oil spill occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.appropriation, "Oil Spill Fund", "fund training activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.duty, "administrator", "follow occupational safety health standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8680_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Local agency", "specified local governmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8680_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "disaster", "calamity Governor deems public threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8682_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "local agency", "agree to hold state harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8682_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "local agencies", "present payment claims to Controller", ["certified by director"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "request Controller audit claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8685_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "local agency", "apply for state financial assistance", [], [], "within 60 days of proclamation", "", "", [], ""⟩,
        ⟨.power, "director", "extend filing time", ["unusual circumstances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "provide financial aid", [], ["state agency investigates and reports"], "", "", "", [], ""⟩,
        ⟨.power, "director", "complete investigation and recover allocation", ["agency fails to report timely"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unusual circumstances", "unavoidable delays from specified events", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8685_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "state", "allocate money for project", [], ["local agency accepts proposal writing"], "", "", "", [], ""⟩,
        ⟨.duty, "project proposal", "provide work performance and financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8690_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "fund moneys", "available for expenditure and allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8690_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "Legislature", "Disaster Response-Emergency Operations Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director of Finance", "allocate disaster response operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "Director of Finance", "notify legislative committees before allocating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "Director of Finance", "extend allocation period 120 days", [], [], "before expiration 120-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.purpose, "Legislature", "maintain $1000000 unencumbered balance", [], [], "", "$1000000", "", [], ""⟩,
        ⟨.power, "Director of Finance", "transfer moneys from Special Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.power, "state agencies", "authorize emergency acquisitions and relocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.prohibition, "state agencies", "supplant available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.effect, "damage claim payment", "deduct state disaster assistance received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.prohibition, "public entity", "receive funds", [], ["meets language and staffing criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x57, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x57, "i", some 10⟩, [⟨.prohibition, "state agencies", "expend funds for corrections conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8696 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "state agencies", "institutionalize disaster planning and response", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8696_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "disaster", "emergency conditions exceeding $3000000000 damage", [], [], "", "$3000000000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8698_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.power, "governing body", "declare shelter crisis", ["significant unsheltered threat exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.power, "governing body of state", "limit crisis declaration geographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.permission, "political subdivision", "allow occupancy of public facilities", [], [], "shelter crisis declared", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s8698_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "emergency housing", "includes homeless shelters on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/A/i", some 4⟩, [⟨.power, "local government", "adopt reasonable shelter standards ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "file adopted ordinance with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/A/ii", some 5⟩, [⟨.effect, "shelter standards", "state and local standards suspended", ["local health standards adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 6⟩, [⟨.effect, "section application", "public facilities or reserved shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 7⟩, [⟨.exemption, "homeless shelters", "exempt from mobilehome park laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x61, "a/4/A", some 9⟩, [⟨.exemption, "CEQA", "exempt land leasing or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/B", some 10⟩, [⟨.exemption, "CEQA", "exempt financial assistance to shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/C", some 11⟩, [⟨.exemption, "CEQA", "exempt homeless service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5/A", some 13⟩, [⟨.duty, "specified cities and counties", "develop shelter crisis plan", [], [], "on or before July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5/B", some 14⟩, [⟨.duty, "specified local governments", "develop shelter crisis plan", [], [], "on or before July 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5/C", some 15⟩, [⟨.duty, "declaring local governments", "develop shelter crisis plan", [], [], "on or before July 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5/D", some 16⟩, [⟨.duty, "declaring local governments", "develop shelter crisis plan", [], [], "by July 1 year following", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 17⟩, [], true⟩,
    ⟨⟨x61, "a/6/A", some 18⟩, [⟨.duty, "declaring local government", "report sheltered resident count annually", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6/B", some 19⟩, [⟨.duty, "declaring local government", "report supportive housing moves annually", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6/C", some 20⟩, [⟨.duty, "declaring local government", "report supportive housing units count", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6/D", some 21⟩, [⟨.duty, "declaring local government", "report shelter exit count annually", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6/E", some 22⟩, [⟨.duty, "declaring local government", "report new shelters and beds", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6/F", some 23⟩, [⟨.duty, "declaring local government", "report new crisis actions taken", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6/G", some 24⟩, [⟨.duty, "declaring local government", "report adopted ordinance and findings", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 25⟩, [⟨.effect, "shelter crisis provisions", "apply to JPA land", ["city/county is JPA party", "land in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 26⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 27⟩, [⟨.definition, "Homeless shelter", "temporary overnight sleeping facility", [], [], "until declared crisis ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 28⟩, [⟨.definition, "Permanent supportive housing", "housing linked to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 29⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2036", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8699_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "chapter", "inoperative then repealed", [], [], "inoperative 2028-07-01; repealed 2029-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "Office of California-Mexico Affairs", "established in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "office", "succeeds to duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.right, "office", "possession of records and property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "conference members", "Governors of border states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87100_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "engineer or land surveyor", "deemed no financial interest", ["independent", "no agency decisionmaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "renders services independently", "consultant in responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.exemption, "engineer", "financial interest exception inapplicable", ["received income $250 or more", "within 12 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.effect, "assessment district recommendation", "definition of formula scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "public official", "participate in decision", ["participation legally required", "tie-break does not qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87200_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "groundwater agency official", "file statements of economic interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "executive", "executive director or general manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "candidate", "file financial disclosure statement", [], ["filed within prior 60 days"], "before declaration of candidacy deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8722 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "State of California", "apologize for Repatriation Program violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8723 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87301 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "conflict codes policy", "formulated at decentralized level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code reviewing body", "resolve agency level questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87302 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "agency", "enumerate positions and reportable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "designated employee", "file financial disclosure statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "agency", "include disqualification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "resigned appointee", "not deemed assuming or leaving", ["timely resigns without influencing decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.duty, "resigned appointee", "file written resignation", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.duty, "resigned appointee", "file written statement under perjury", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.effect, "section", "repealed January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "former administrative official", "represent person for compensation", ["State party or interested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "former administrative official", "represent person for compensation", ["official participated in proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87402 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "former state administrative official", "assist representing person for compensation", [], ["representing State of California"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8742 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "state", "use moneys only for plans", [], [], "", "max 50% total cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8743 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87461 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "elected officer", "receive personal loan over limit", [], ["loan terms in writing"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.exemption, "campaign committee loans", "personal loan prohibition inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.exemption, "specified family loans", "personal loan prohibition inapplicable", [], ["lender acting as intermediary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.exemption, "prior written loans", "personal loan prohibition inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.effect, "section provisions", "do not exempt from title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87462 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "personal loan", "becomes gift to debtor", ["repayment default limitation expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [⟨.effect, "personal loan", "becomes gift to debtor", [], [], "1 year after loan made", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 4⟩, [⟨.effect, "personal loan", "becomes gift to debtor", [], [], "1 year after $100+ payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C", some 5⟩, [⟨.effect, "personal loan", "becomes gift to debtor", [], [], "1 year after under-$250 payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 7⟩, [⟨.exemption, "campaign committee loan", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 8⟩, [⟨.exemption, "non-gift loan", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 9⟩, [⟨.exemption, "creditor collecting loan", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 10⟩, [⟨.exemption, "creditor commercially not collecting", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 11⟩, [⟨.exemption, "discharged bankruptcy loan", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 12⟩, [⟨.effect, "personal loan provision", "does not exempt other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87500_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "agency", "permit electronic filing", ["in accordance with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Commission", "use common database integration features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.procedure, "agency", "submit electronic filing proposal", [], [], "", "$1000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.prohibition, "agency", "charge person to electronically file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.duty, "Commission", "approve compliant filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 9⟩, [⟨.procedure, "electronic filer", "submit under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2/A", some 11⟩, [⟨.duty, "agency filing officer", "issue electronic confirmation to filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2/B", some 12⟩, [⟨.effect, "retained confirmation copy", "rebuttable presumption of timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 13⟩, [⟨.duty, "agency", "utilize layered security filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/4", some 14⟩, [⟨.duty, "agency", "provide public copy of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 15⟩, [⟨.power, "Commission", "adopt regulations requiring redaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 16⟩, [⟨.power, "Commission", "conduct discretionary audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 17⟩, [⟨.duty, "Commission", "accept forwarded electronic statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 18⟩, [⟨.prohibition, "city or county", "use unapproved electronic filing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s87500_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Commission", "develop online filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Commission", "provide free electronic filing", ["online system developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "Commission", "include security safeguards", ["online system developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.duty, "online filing system", "issue electronic confirmation", [], [], "statement or amendment filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.effect, "retained copy with confirmation", "rebuttable presumption of timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.duty, "Commission", "conduct hearings coordinate train", ["online system developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 8⟩, [⟨.permission, "Commission", "publish online data on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x80, "d/2/A", some 10⟩, [⟨.duty, "Commission", "redact contact info and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2/B", some 11⟩, [⟨.duty, "Commission", "redact residence street and number", ["filer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2/B/i", some 12⟩, [], true⟩,
    ⟨⟨x80, "d/2/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x80, "d/2/C/i", some 15⟩, [⟨.duty, "Commission", "redact family personal info", ["requested", "privacy concern found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2/C/i/I", some 16⟩, [], true⟩,
    ⟨⟨x80, "d/2/C/i/II", some 17⟩, [], true⟩,
    ⟨⟨x80, "d/2/C/i/III", some 18⟩, [], true⟩,
    ⟨⟨x80, "d/2/C/i/IV", some 19⟩, [], true⟩,
    ⟨⟨x80, "d/2/C/ii", some 20⟩, [⟨.power, "Commission", "define family and privacy concern", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8751_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "council member", "communicate regarding grant application", ["member affiliated with applicant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "be present during grant consideration", ["member affiliated with applicant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8752 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8757_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "invalid provisions", "remaining provisions remain in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8762 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "California Poet Laureate", "provide six public readings", [], [], "during two-year term", "6 readings", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "California Poet Laureate", "undertake specific term project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "California Poet Laureate", "coordinate project with US counterpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "California Poet Laureate", "perform agreed activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8763 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Arts Council", "publish poets laureate anthology", [], [], "commencing 2010 every 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Secretary of State", "include copy of measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Secretary of State", "include provisions repealed or revised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Secretary of State", "include arguments and rebuttals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Secretary of State", "include analysis of measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "Secretary of State", "include aids aiding understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "Secretary of State", "print notice of additional copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.duty, "Secretary of State", "include judicial retention explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.duty, "Secretary of State", "include Voter Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.duty, "Secretary of State", "include US Senator candidate info", ["US Senator on ballot"], [], "", "", "", [], ""⟩,
        ⟨.permission, "US Senator candidate", "purchase 250-word statement space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 9⟩, [⟨.duty, "Secretary of State", "include Supreme Court justice info", ["justice retention on ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 10⟩, [⟨.duty, "Secretary of State", "include presidential website notice", ["presidential election on ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 11⟩, [⟨.duty, "Secretary of State", "include election procedures explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "m", some 12⟩, [⟨.duty, "Secretary of State", "include top contributor list explanation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s88002 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [⟨.duty, "state voter guide", "print identification number and title", [], [], "first page top portion", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/i/I", some 5⟩, [⟨.duty, "state voter guide", "print blank horizontal line", ["statewide referendum measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/i/II", some 6⟩, [⟨.duty, "state voter guide", "print top funders listing", ["statewide referendum measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/i/III", some 7⟩, [⟨.duty, "state voter guide", "list highest contributors instead", ["committee is top funder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/ii", some 8⟩, [⟨.power, "Secretary of State", "shorten top funder name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/iii", some 9⟩, [⟨.duty, "state voter guide", "print top funders standard font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/iv", some 10⟩, [⟨.duty, "Secretary of State", "determine top funders", [], [], "referendum qualifies for ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/C", some 11⟩, [⟨.duty, "state voter guide", "print legislative vote totals", ["measure passed by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 12⟩, [⟨.exemption, "explanatory table space", "excluded from one-third page restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 13⟩, [⟨.duty, "state voter guide", "print Legislative Analyst analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 14⟩, [⟨.duty, "state voter guide", "print website referral statement", [], [], "below Legislative Analyst analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 15⟩, [⟨.duty, "state voter guide", "print arguments and rebuttals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 16⟩, [⟨.duty, "state voter guide", "print argument on facing page", ["no argument against submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 17⟩, [⟨.duty, "state voter guide", "print complete text of measure", [], [], "back of guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 18⟩, [⟨.duty, "state voter guide", "print disclaimer statement", [], [], "bottom of arguments pages", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "article definitions", "govern construction of chapter", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Commission", "California Public Broadcasting Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8812 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "appointees", "be eminent in specified fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "provide broad regional occupational representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8813 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8822 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commission", "establish statewide broadcast distribution systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reserve two audio one video", [], [], "", "2 audio, 1 video", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8823 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "commission", "make broadcast programming grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8832 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Regents of UC", "appoint member and alternate", [], [], "one-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Trustees of CSU", "appoint member and alternate", [], [], "one-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "Board of Governors", "appoint member and alternate", [], [], "one-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "independent colleges", "appoint member and alternate", [], [], "one-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "vocational institutions", "appoint member and alternate", [], [], "one-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.duty, "Superintendent Public Instruction", "appoint member and alternate", [], [], "one-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.duty, "private schools", "appoint member and alternate", [], [], "one-year terms", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8833 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "instructional committee", "prepare programming needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "instructional committee", "recommend commission actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "instructional committee", "recommend grants or acquisition contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.permission, "instructional committee", "recommend statewide support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8836_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "commission", "establish and review distribution criteria", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "public broadcasting stations", "supplant budgeted funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8837 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "commission", "prescribe information compilation forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8842 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "nonfederal financial support", "nonfederal licensee revenues in year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include interest income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8843 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "station", "eligible radio or television station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8848 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "administering agency", "establish peer review group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "administering agency", "develop member selection process", [], [], "before establishing group", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "administering agency", "draft and post charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x100, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x100, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x100, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x100, "b/2/G", some 10⟩, [], true⟩,
    ⟨⟨x100, "b/2/H", some 11⟩, [], true⟩,
    ⟨⟨x100, "b/2/I", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8857 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "chairperson", "employ executive director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate contract authority to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8859 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "commission", "advise local agencies on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8869_82 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Committee", "California Debt Limit Allocation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Fund", "Debt Limit Allocation Committee Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.definition, "Issuer", "agency authorized to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.definition, "Local agency", "political subdivision under IRC 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.definition, "MBTCAC", "California Tax Credit Allocation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.definition, "Private activity bond", "bond requiring volume cap portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x103, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x103, "a/7/C", some 10⟩, [], true⟩,
    ⟨⟨x103, "a/7/D", some 11⟩, [], true⟩,
    ⟨⟨x103, "a/7/E", some 12⟩, [], true⟩,
    ⟨⟨x103, "a/7/F", some 13⟩, [], true⟩,
    ⟨⟨x103, "a/8", some 14⟩, [⟨.definition, "Private activity bond limit", "ceiling portion allocated or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/9", some 15⟩, [⟨.definition, "State", "State of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10", some 16⟩, [⟨.definition, "State agency", "state entities empowered to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/11", some 17⟩, [⟨.definition, "State ceiling", "federal amounts specified for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/11/A", some 18⟩, [], true⟩,
    ⟨⟨x103, "a/11/B", some 19⟩, [], true⟩,
    ⟨⟨x103, "a/11/C", some 20⟩, [], true⟩,
    ⟨⟨x103, "b", some 21⟩, [⟨.effect, "chapter", "govern allocation of state ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 22⟩, [⟨.effect, "allocated state ceiling", "become private activity bond limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8869_83 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "California Debt Limit Allocation Committee", "state government committee created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x104, "b", some 7⟩, [], false⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.prohibition, "committee members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 9⟩, [⟨.effect, "quorum and voting rules", "two voting members required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8875_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "local building departments", "identify potentially hazardous buildings", [], [], "on or before January 1, 1990", "", "", [], ""⟩,
        ⟨.power, "local building departments", "establish fee schedule to recover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "local building departments", "establish mitigation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owners", "comply with program or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "local building departments", "report and file mitigation information", [], [], "by January 1, 1990", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8875_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "local jurisdictions", "receive statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8876_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "center", "publish research results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "center", "encourage interdisciplinary communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "center", "train practitioners educators and researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "center", "facilitate educational development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "center", "sponsor seminars briefings and courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8876_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "center", "communicate research results to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "center", "enhance focus through practitioner understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8877_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "disaster recovery", "enable advance recovery and reconstruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8877_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Disaster", "devastating earthquake or specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Recovery", "restoration of activity to pre-disaster levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "Reconstruction", "rebuilding damaged facilities enabling recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8878_111 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "finance committee", "created for general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "board", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "committee", "adopt financing program guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8878_112 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8878_125 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "fund proceeds", "replace FEMA funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "receive reimbursement for ineligible amounts", ["FEMA funds received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "fund", "allocate for disaster-damaged local buildings", [], ["specified office determination made"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "allocate for state buildings", [], ["Department of Finance determination made"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8878_126 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "local government", "alter or demolish historic building", [], ["imminent threat or state approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "State Office of Historic Preservation", "determine demolition or alteration approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8878_22 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "director of department", "reallocate bond proceeds between accounts", ["demand substantially exceeds funding"], [], "every two years from 6/30/1990", "", "", [], ""⟩,
        ⟨.prohibition, "director of department", "transfer pending loan application moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8878_27 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.establishment, "California Earthquake Safety Committee", "created to authorize bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of committee", "act for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "Department of Housing", "designated board under bond law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "board", "adopt local administration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8878_28 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8878_52 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Agency or office", "Office of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "Committee", "specified finance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "Commission", "Seismic Safety Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "Fund", "specified 1990 rehabilitation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.definition, "Local government", "city, county, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.definition, "Project", "retrofitting program for local facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.definition, "State Architect", "Office of State Architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.definition, "State building or facility", "identified state-owned structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 8⟩, [⟨.definition, "Local government building or facility", "identified essential or emergency building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 9⟩, [⟨.definition, "State or local government buildings", "excludes private corporation buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 10⟩, [⟨.definition, "Retrofit", "strengthen or reduce seismic force", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8878_96 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "bond appropriation contract", "includes estimated project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "bond appropriation contract", "includes State Architect grant agreement", [], [], "", "<= 75%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "bond appropriation contract", "includes specified local government agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.duty, "local government", "pay total seismic rehabilitation cost", [], [], "", ">= 25%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7]⟩

noncomputable def all : List Coverage := [c_s86101, c_s86102, c_s8611, c_s8617, c_s8618, c_s86203, c_s86204, c_s8622, c_s8623, c_s8627, c_s8627_5, c_s8632, c_s8633, c_s8637, c_s8638, c_s8647, c_s8648, c_s8656, c_s8657, c_s8669_15, c_s8669_17, c_s8669_3, c_s8669_4, c_s8669_82, c_s8669_84, c_s867, c_s8670_17_1, c_s8670_17_2, c_s8670_26, c_s8670_27, c_s8670_29, c_s8670_3, c_s8670_30, c_s8670_37_53, c_s8670_37_54, c_s8670_4, c_s8670_40, c_s8670_40_5, c_s8670_47_5, c_s8670_48, c_s8670_53_3, c_s8670_53_4, c_s8670_55_1, c_s8670_56, c_s8670_59, c_s8670_61, c_s8670_7_5, c_s8670_72, c_s8670_73, c_s8670_8, c_s8680_2, c_s8680_3, c_s8682_6, c_s8682_8, c_s8685_4, c_s8685_6, c_s8690_5, c_s8690_6, c_s8696, c_s8696_5, c_s8698_2, c_s8698_4, c_s8699_03, c_s8702, c_s8703, c_s87100_1, c_s87101, c_s87200_5, c_s87201, c_s8722, c_s8723, c_s87301, c_s87302, c_s87401, c_s87402, c_s8742, c_s8743, c_s87461, c_s87462, c_s87500_2, c_s87500_3, c_s8751_5, c_s8752, c_s8757_2, c_s8762, c_s8763, c_s88001, c_s88002, c_s8802, c_s8803, c_s8812, c_s8813, c_s8822, c_s8823, c_s8832, c_s8833, c_s8836_5, c_s8837, c_s8842, c_s8843, c_s8848, c_s8857, c_s8859, c_s8869_82, c_s8869_83, c_s8875_2, c_s8875_3, c_s8876_3, c_s8876_4, c_s8877_3, c_s8877_4, c_s8878_111, c_s8878_112, c_s8878_125, c_s8878_126, c_s8878_22, c_s8878_27, c_s8878_28, c_s8878_52, c_s8878_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86101, c_s86102, c_s8611, c_s8617, c_s8618, c_s86203, c_s86204, c_s8622, c_s8623, c_s8627, c_s8627_5, c_s8632, c_s8633, c_s8637, c_s8638, c_s8647, c_s8648, c_s8656, c_s8657, c_s8669_15, c_s8669_17, c_s8669_3, c_s8669_4, c_s8669_82, c_s8669_84, c_s867, c_s8670_17_1, c_s8670_17_2, c_s8670_26, c_s8670_27, c_s8670_29, c_s8670_3, c_s8670_30, c_s8670_37_53, c_s8670_37_54, c_s8670_4, c_s8670_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8670_40_5, c_s8670_47_5, c_s8670_48, c_s8670_53_3, c_s8670_53_4, c_s8670_55_1, c_s8670_56, c_s8670_59, c_s8670_61, c_s8670_7_5, c_s8670_72, c_s8670_73, c_s8670_8, c_s8680_2, c_s8680_3, c_s8682_6, c_s8682_8, c_s8685_4, c_s8685_6, c_s8690_5, c_s8690_6, c_s8696, c_s8696_5, c_s8698_2, c_s8698_4, c_s8699_03, c_s8702, c_s8703, c_s87100_1, c_s87101, c_s87200_5, c_s87201, c_s8722, c_s8723, c_s87301, c_s87302, c_s87401, c_s87402, c_s8742, c_s8743, c_s87461, c_s87462, c_s87500_2, c_s87500_3, c_s8751_5, c_s8752, c_s8757_2, c_s8762, c_s8763, c_s88001, c_s88002, c_s8802, c_s8803, c_s8812, c_s8813, c_s8822, c_s8823, c_s8832, c_s8833].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8836_5, c_s8837, c_s8842, c_s8843, c_s8848, c_s8857, c_s8859, c_s8869_82, c_s8869_83, c_s8875_2, c_s8875_3, c_s8876_3, c_s8876_4, c_s8877_3, c_s8877_4, c_s8878_111, c_s8878_112, c_s8878_125, c_s8878_126, c_s8878_22, c_s8878_27, c_s8878_28, c_s8878_52, c_s8878_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N10
