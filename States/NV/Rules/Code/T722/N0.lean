import UsLaw.Kernel.Norm
import States.NV.Code.T722.S0

namespace States.NV.Rules.Code.T722.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T722.«s722.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T722.«s722.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T722.«s722.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T722.«s722.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T722.«s722.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T722.«s722.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T722.«s722.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T722.«s722.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T722.«s722.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T722.«s722.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T722.«s722.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T722.«s722.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T722.«s722.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T722.«s722.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T722.«s722.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T722.«s722.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T722.«s722.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T722.«s722.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T722.«s722.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T722.«s722.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T722.«s722.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T722.«s722.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T722.«s722.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T722.«s722.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T722.«s722.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T722.«s722.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T722.«s722.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T722.«s722.280»
noncomputable abbrev x28 : Sec := States.NV.Code.T722.«s722.290»
noncomputable abbrev x29 : Sec := States.NV.Code.T722.«s722.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T722.«s722.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T722.«s722.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T722.«s722.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T722.«s722.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T722.«s722.350»
noncomputable abbrev x35 : Sec := States.NV.Code.T722.«s722.360»
noncomputable abbrev x36 : Sec := States.NV.Code.T722.«s722.370»
noncomputable abbrev x37 : Sec := States.NV.Code.T722.«s722.380»
noncomputable abbrev x38 : Sec := States.NV.Code.T722.«s722.390»
noncomputable abbrev x39 : Sec := States.NV.Code.T722.«s722.400»
noncomputable abbrev x40 : Sec := States.NV.Code.T722.«s722.410»
noncomputable abbrev x41 : Sec := States.NV.Code.T722.«s722.420»
noncomputable abbrev x42 : Sec := States.NV.Code.T722.«s722.430»
noncomputable abbrev x43 : Sec := States.NV.Code.T722.«s722.440»
noncomputable abbrev x44 : Sec := States.NV.Code.T722.«s722.450»

noncomputable def c_s722_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Revised Uniform Fiduciary Access Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 722.030 to 722.290", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "account", "arrangement where custodian handles user digital assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "agent", "attorney-in-fact under power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "carries", "engages in transmission of electronic communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "catalogue of electronic communications", "identifying information regarding user's electronic communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "content of an electronic communication", "substance or meaning of non-public stored communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s722_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "court", "district court of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "custodian", "person handling digital asset of user", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "designated recipient", "person chosen using online tool to administer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "digital asset", "electronic record where natural person has interest", [], ["underlying asset not an electronic record"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "electronic", "relating to electrical digital magnetic optical capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "electronic communication", "meaning set forth in 18 USC 2510(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "electronic-communication service", "custodian providing ability to transmit electronic communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "fiduciary", "personal representative, guardian, agent or trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "guardian", "person appointed by court to manage estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "information", "data, text, images, videos, sounds, or code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "online tool", "electronic service distinct from terms providing directions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "person", "natural person, estate, business or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "personal representative", "executor, administrator or person performing similar function", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "power of attorney", "record granting agent authority for principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "principal", "natural person granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "protected person", "natural person for whom guardian is appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "remote-computing service", "custodian providing computer-processing or storage services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "terms-of-service agreement", "agreement controlling user and custodian relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "trustee", "fiduciary with legal title creating beneficial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "user", "person having account with custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "will", "includes codicil or testamentary instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "chapter", "applies to fiduciary under will or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to personal representative of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "chapter", "applies to guardianship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.effect, "chapter", "applies to trustee acting under trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.effect, "chapter", "applies to custodian if user resided instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.exemption, "employer digital asset used by employee", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s722_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "user", "direct custodian via online tool regarding disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direction using online tool", "overrides contrary direction in other record", ["tool allows modifying direction at all times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "user", "direct fiduciary disclosure in will or record", ["no direction given via online tool"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "user direction under subsection 1 or 2", "overrides contrary terms-of-service provision", [], ["user required to act affirmatively distinctly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s722_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "chapter", "does not impair terms-of-service rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "chapter", "gives no expanded rights beyond user's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "fiduciary or recipient access", "may be modified by user, law, agreement", ["user has not provided statutory direction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s722_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "custodian", "grant full access to user account", [], [], "", "", "disclosing under chapter", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "custodian", "grant partial access sufficient for tasks", [], [], "", "", "disclosing under chapter", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.permission, "custodian", "provide copy of accessible digital asset", [], [], "", "", "disclosing under chapter", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.power, "custodian", "assess reasonable administrative charge for disclosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.exemption, "custodian", "need not disclose deleted digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.exemption, "custodian", "need not disclose if segregation unduly burdensome", ["user directs or fiduciary requests partial"], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian or fiduciary", "seek court order regarding disclosure", ["believes request imposes undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x32, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x32, "4/d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s722_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "custodian", "disclose deceased user electronic communications content", ["consent or order", "representative provides requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "5", some 4⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x33, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x33, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x33, "5/c/1", some 8⟩, [], true⟩,
    ⟨⟨x33, "5/c/2", some 9⟩, [], true⟩,
    ⟨⟨x33, "5/c/3", some 10⟩, [], true⟩,
    ⟨⟨x33, "5/c/4", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s722_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "custodian", "disclose deceased user catalogue and assets", ["representative gives required documentation"], ["user prohibited or court directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x34, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x34, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x34, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x34, "4/d/1", some 8⟩, [], true⟩,
    ⟨⟨x34, "4/d/2", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s722_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "custodian", "disclose content to agent", ["power expressly grants authority", "agent documentation"], ["directed otherwise by principal or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x35, "4/b", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s722_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and assets to agent", ["agent has authority", "agent gives documentation"], ["otherwise ordered, directed or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s722_380 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "custodian", "disclose digital assets to original user trustee", [], ["otherwise ordered or provided in trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_390 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "custodian", "disclose communications content to nonoriginal trustee", ["trustee gives required documents"], ["otherwise ordered, directed or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x38, "4/b", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s722_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["trustee gives required documents", "account of trust"], ["court order", "user directions", "trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s722_410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "court", "grant guardian access to digital assets", [], [], "after hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["guardian gives required items"], ["court order", "user directions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.permission, "guardian with general authority", "request custodian suspend or terminate account", ["for good cause", "accompanied by order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s722_420 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "fiduciary", "comply with tangible property duties", [], [], "", "", "management of digital assets", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "2", some 4⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 5⟩, [⟨.effect, "fiduciary or designated recipient authority", "subject to terms of service", [], ["NRS 722.310"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 6⟩, [⟨.effect, "fiduciary or designated recipient authority", "subject to other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 7⟩, [⟨.effect, "fiduciary authority", "limited by scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 8⟩, [⟨.prohibition, "fiduciary or designated recipient", "impersonate the user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [⟨.right, "fiduciary with authority over property", "access digital assets of user", [], ["held by custodian", "terms of service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.effect, "fiduciary acting within duties", "is authorized user", [], [], "", "", "NRS 205.473 to 205.513", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 12⟩, [⟨.right, "fiduciary over tangible personal property", "access property and stored digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 13⟩, [⟨.effect, "fiduciary over tangible personal property", "is authorized user", [], [], "", "", "computer-fraud and access laws", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 14⟩, [⟨.power, "custodian", "disclose account info to fiduciary", ["required to terminate licensed account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 15⟩, [⟨.permission, "fiduciary of user", "request custodian terminate user account", ["request in writing with documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a", some 16⟩, [], true⟩,
    ⟨⟨x41, "7/b", some 17⟩, [], true⟩,
    ⟨⟨x41, "7/c", some 18⟩, [], true⟩,
    ⟨⟨x41, "7/c/1", some 19⟩, [], true⟩,
    ⟨⟨x41, "7/c/2", some 20⟩, [], true⟩,
    ⟨⟨x41, "7/c/3", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s722_430 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "custodian", "disclose assets or terminate account", [], [], "within 60 days of info receipt", "", "", [], ""⟩,
        ⟨.right, "fiduciary or designated recipient", "apply for compliance order", ["custodian fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "compliance order", "must find compliance violates not federal law", [], [], "", "", "18 U.S.C. 2702", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.permission, "custodian", "notify user of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "custodian", "deny request to disclose or terminate", ["aware of lawful account access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.exemption, "custodian", "require court order for disclosure or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x42, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x42, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x42, "6", some 8⟩, [⟨.exemption, "custodian, officers, employees, agents", "immune from liability", ["good faith compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s722_440 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "court or interpreter", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_450 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "chapter", "modifies federal E-Sign Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s722_010, c_s722_020, c_s722_030, c_s722_040, c_s722_050, c_s722_060, c_s722_070, c_s722_080, c_s722_090, c_s722_100, c_s722_110, c_s722_120, c_s722_130, c_s722_140, c_s722_150, c_s722_160, c_s722_170, c_s722_180, c_s722_190, c_s722_200, c_s722_210, c_s722_220, c_s722_230, c_s722_240, c_s722_250, c_s722_260, c_s722_270, c_s722_280, c_s722_290, c_s722_300, c_s722_310, c_s722_320, c_s722_330, c_s722_340, c_s722_350, c_s722_360, c_s722_370, c_s722_380, c_s722_390, c_s722_400, c_s722_410, c_s722_420, c_s722_430, c_s722_440, c_s722_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s722_010, c_s722_020, c_s722_030, c_s722_040, c_s722_050, c_s722_060, c_s722_070, c_s722_080, c_s722_090, c_s722_100, c_s722_110, c_s722_120, c_s722_130, c_s722_140, c_s722_150, c_s722_160, c_s722_170, c_s722_180, c_s722_190, c_s722_200, c_s722_210, c_s722_220, c_s722_230, c_s722_240, c_s722_250, c_s722_260, c_s722_270, c_s722_280, c_s722_290, c_s722_300, c_s722_310, c_s722_320, c_s722_330, c_s722_340, c_s722_350, c_s722_360, c_s722_370, c_s722_380, c_s722_390, c_s722_400, c_s722_410, c_s722_420, c_s722_430, c_s722_440, c_s722_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T722.N0
