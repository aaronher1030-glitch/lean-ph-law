import UsLaw.Kernel.Norm
import States.NV.Code.T720.S0

namespace States.NV.Rules.Code.T720.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T720.«s720.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T720.«s720.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T720.«s720.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T720.«s720.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T720.«s720.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T720.«s720.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T720.«s720.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T720.«s720.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T720.«s720.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T720.«s720.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T720.«s720.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T720.«s720.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T720.«s720.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T720.«s720.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T720.«s720.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T720.«s720.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T720.«s720.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T720.«s720.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T720.«s720.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T720.«s720.200»

noncomputable def c_s720_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 720.020-720.130", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "asymmetric cryptosystem", "algorithm or algorithms providing secure key pair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "certificate", "computer-based record identifying authority and subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "certification authority", "person who issues a certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "correspond", "belonging to the same key pair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "digital signature", "electronic signature transforming message via asymmetric cryptosystem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "meaning ascribed in NRS 719.100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "hold a private key", "authorized to use a private key", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "key pair", "private key and corresponding public key", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "message", "digital representation of information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "private key", "key pair key used to create signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "public key", "key pair key used to verify signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "record", "meaning ascribed in NRS 719.150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "subscriber", "person identified in accepted certificate holding key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s720_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "verify a digital signature", "accurately determine key creation and no alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "provisions of chapter", "apply to digital signature signing electronic record", [], ["digital signature for electronic health record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "electronic record", "meaning ascribed in NRS 719.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations regarding digital signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "9", some 8⟩, [], true⟩,
    ⟨⟨x15, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s720_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "transformed message representing record", "constitutes sufficient signing of record", ["parties agree to digital signature", "1/a", "1/b"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.exemption, "record signed before third party", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.exemption, "record with additional qualifying requirement", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "conduct business as certification authority", [], ["licensed by Secretary of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Secretary of State", "charge reasonable fee for licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Secretary of State", "issue injunctions and orders enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Secretary of State", "impose civil penalty for willful violation", [], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "person", "forge digital signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly provide false information to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.definition, "forge a digital signature", "create unauthorized or invalidly subscribed signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/b/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s720_010, c_s720_020, c_s720_030, c_s720_040, c_s720_050, c_s720_060, c_s720_070, c_s720_080, c_s720_090, c_s720_100, c_s720_110, c_s720_115, c_s720_120, c_s720_130, c_s720_140, c_s720_150, c_s720_160, c_s720_180, c_s720_190, c_s720_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s720_010, c_s720_020, c_s720_030, c_s720_040, c_s720_050, c_s720_060, c_s720_070, c_s720_080, c_s720_090, c_s720_100, c_s720_110, c_s720_115, c_s720_120, c_s720_130, c_s720_140, c_s720_150, c_s720_160, c_s720_180, c_s720_190, c_s720_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T720.N0
