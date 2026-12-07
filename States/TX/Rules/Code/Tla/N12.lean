import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S4
import States.TX.Code.Tla.S5

namespace States.TX.Rules.Code.Tla.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s413.053»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s413.054»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s413.055»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s414.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s414.003»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s414.004»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s414.005»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s414.006»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s414.007»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s415.001»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s415.002»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s415.003»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s415.0035»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s415.0036»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s415.005»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s415.006»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s415.007»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s415.008»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s415.009»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s415.010»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s415.011»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s415.021»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s415.0211»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s415.0215»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s415.023»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s415.024»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s415.025»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s415.031»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s415.032»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s415.033»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s415.034»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s415.035»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s415.036»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s416.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s416.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s417.001»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s417.002»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s417.003»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s417.004»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s418.001»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s418.002»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s418.003»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s418.004»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s419.001»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s419.002»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s419.003»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s419.004»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s419.005»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s419.006»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s419.007»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s451.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s451.002»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s451.0025»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s451.003»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s501.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s501.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s501.003»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s501.021»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s501.022»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s501.024»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s501.025»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s501.026»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s501.027»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s501.028»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s501.029»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s501.0431»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s501.044»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s501.045»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s501.046»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s501.048»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s501.050»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s501.051»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s502.001»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s502.002»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s502.003»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s502.021»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s502.022»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s502.023»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s502.024»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s502.025»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s502.041»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s502.061»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s502.062»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s502.063»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s502.064»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s502.065»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s502.066»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s502.067»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s502.068»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s502.069»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s502.070»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s503.001»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s503.002»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s503.003»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s503.021»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s503.022»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s503.023»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s503.024»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s503.025»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s503.041»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s503.061»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s503.062»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s503.063»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s503.064»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s503.065»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s503.066»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s503.067»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s503.068»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s503.069»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s503.070»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s503.071»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s504.001»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s504.002»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s504.003»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s504.011»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s504.012»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s504.013»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s504.014»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s504.015»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s504.016»

noncomputable def c_s413_053 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commissioner", "adopt reporting and billing standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_054 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "service provider for division", "same immunity as commissioner under 402.00123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "person providing medical treatment", "immunity under section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_055 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "commissioner", "enter interlocutory medical benefits payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "subsequent injury fund", "reimburse carrier for overpayments under order", ["order reversed or modified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt rules for periodic reimbursement schedule", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.right, "party disputing interlocutory order", "entitled to SOAH hearing under Chapter 2001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interlocutory order", "binding during pendency of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "division", "monitor conduct of persons subject to subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.duty, "division", "monitor conduct and refer to hearings division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "division", "monitor timeliness of payments to health providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s414_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "division", "compile and maintain statistical and other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "commissioner", "use compiled information to impose sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "division", "review regularly insurance carrier records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "carrier and contracting entities", "cooperate with division and provide record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.duty, "insurance carrier", "pay auditor's reasonable expenses", [], ["governmental entity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s414_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "division", "maintain investigation unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.power, "commissioner or investigation unit", "review operations of regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.permission, "commissioner or investigation unit", "conduct unannounced on-site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.duty, "regulated person", "make records available during on-site visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.duty, "commissioner", "adopt rules prescribing on-site visit procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "division", "refer investigated persons to other authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "division", "provide technical or litigation assistance to authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "division", "review information on alleged medical benefit violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "conduct investigations, make referrals, initiate violation proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "representative", "commits administrative violation", ["unexcused failure to attend dispute proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "representative", "=", ["attends dispute proceeding without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "representative", "=", ["commits barratry under Penal Code 38.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.penalty, "representative", "=", ["unauthorized withholding from weekly benefits or advances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.penalty, "representative", "=", ["settles without client's knowledge, consent, signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.penalty, "representative", "=", ["takes fee or expenses exceeding authorized amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.penalty, "representative", "=", ["refuses or fails prompt funds delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.penalty, "representative", "=", ["violates State Bar Disciplinary Rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.penalty, "representative", "=", ["misrepresents subtitle provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.penalty, "representative", "=", ["violates commissioner rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.penalty, "representative", "=", ["fails to comply with subtitle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s415_002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "insurance carrier or representative", "misrepresent subtitle provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "insurance carrier or representative", "terminate or reduce benefits without substantiating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.prohibition, "insurance carrier or representative", "instruct employer not to file required document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.prohibition, "insurance carrier or representative", "instruct or encourage violating employee medical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.prohibition, "insurance carrier or representative", "fail to tender full death benefits promptly", [], ["legitimate dispute exists as to liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.prohibition, "insurance carrier or representative", "allow employer to dictate claim handling/settlement", [], ["self-insured employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.prohibition, "insurance carrier or representative", "fail to confirm medical benefits coverage", [], ["legitimate dispute exists as to liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.prohibition, "insurance carrier or representative", "fail without good cause to attend proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.prohibition, "insurance carrier or representative", "attend proceeding without authority or fail settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 10⟩, [⟨.prohibition, "insurance carrier or representative", "adjust workers' compensation claim contrary to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/11", some 11⟩, [⟨.prohibition, "insurance carrier or representative", "fail to process claims promptly and reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/12", some 12⟩, [⟨.prohibition, "insurance carrier or representative", "fail to initiate or reinstate benefits", [], ["legitimate dispute exists as to liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/13", some 13⟩, [⟨.prohibition, "insurance carrier or representative", "misrepresent reason for not paying benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/14", some 14⟩, [⟨.prohibition, "insurance carrier or representative", "date documents misrepresenting actual initiation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/15", some 15⟩, [⟨.prohibition, "insurance carrier or representative", "indicate final settlement draft while claim open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/16", some 16⟩, [⟨.prohibition, "insurance carrier or representative", "fail or refuse to pay benefits weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/17", some 17⟩, [⟨.prohibition, "insurance carrier or representative", "fail to pay order awarding benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/18", some 18⟩, [⟨.prohibition, "insurance carrier or representative", "controvert claim if evidence clearly indicates liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/19", some 19⟩, [⟨.prohibition, "insurance carrier or representative", "unreasonably dispute health care necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/20", some 20⟩, [⟨.prohibition, "insurance carrier or representative", "violate commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/21", some 21⟩, [⟨.prohibition, "insurance carrier or representative", "deny all future medical care for injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/22", some 22⟩, [⟨.prohibition, "insurance carrier or representative", "fail to comply with subtitle provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 23⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 24⟩, [⟨.exemption, "insurance carrier or representative", "allow employer freely discuss claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 25⟩, [⟨.exemption, "insurance carrier or representative", "allow employer assist claim investigation and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 26⟩, [⟨.exemption, "insurance carrier or representative", "allow employer attend and participate in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s415_003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "health care provider", "submit charge for unfurnished health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "health care provider", "administer improper, unreasonable, or unnecessary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "health care provider", "make unnecessary referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "health care provider", "violate fee and treatment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "health care provider", "violate commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.prohibition, "health care provider", "fail to comply with subtitle provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s415_0035 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.prohibition, "insurance carrier or representative", "fail submit settlement or agreement to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.prohibition, "insurance carrier or representative", "fail timely notify division of benefit changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.prohibition, "insurance carrier or representative", "deny preauthorization contrary to commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.prohibition, "health care provider", "fail or refuse timely file reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.prohibition, "health care provider", "fail file annual disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [], true⟩,
    ⟨⟨x12, "d", some 8⟩, [], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.prohibition, "regulated person", "violate subtitle, rule, order, or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s415_0036 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "this section", "applies to persons performing claim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "claim services participant or agent", "offer, pay, solicit, or receive inducement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claim services participant or agent", "improperly attempt to influence benefits delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s415_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "health care provider", "overcharge carrier compared to outside payors", [], ["mandated or negotiated charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "overcharge violation", "is administrative violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider", "liable regardless of criminal action initiation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "employer", "collect workers' compensation premium from employee", [], ["Sections 406.123 and 406.144"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "employee or legal beneficiary", "sue employer for damages under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.penalty, "violator of subsection (a)", "commits administrative violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s415_007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "claimant's attorney", "lend money to claimant during claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "claimant's attorney", "assist claimant obtain third-party financial assistance", [], ["attorney personally liable for credit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415_008 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.prohibition, "person", "make false statement to affect benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.prohibition, "person", "misrepresent or conceal material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.prohibition, "person", "fabricate, alter, conceal, destroy document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.prohibition, "person", "conspire to commit fraudulent benefit acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "person obtaining excess payment", "repay full amount plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "redeem repayment from future benefits", ["person is employee or claiming death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.duty, "employer committing fraudulent denial", "pay past benefit payments plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance carrier", "not liable during period of employer denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.prohibition, "division", "take final action on person's benefits", ["violation proceeding pending under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s415_009 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "bring or defend frivolous actions or requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "party to approved agreement", "breach provision of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_011 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "license holder", "meaning assigned by Section 91.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a-1", some 1⟩, [⟨.duty, "license holder", "provide required information", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 2⟩, [⟨.effect, "violation under Subsection (a-1)", "is administrative violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 3⟩, [⟨.exemption, "license holder", "no violation if provider withheld information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "notify TDI of provider noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "violator of subtitle/rule/order", "commits administrative violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess administrative penalty", [], [], "", "max $25,000 per day per occurrence", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "constitutes a separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner authority under chapter", "cumulative of other enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner", "enter cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x21, "c", some 5⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/1/A", some 7⟩, [⟨.duty, "commissioner", "consider seriousness of violation", [], [], "", "", "in assessing administrative penalty", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/B", some 8⟩, [⟨.duty, "commissioner", "consider history and extent of violations", [], [], "", "", "in assessing administrative penalty", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/C", some 9⟩, [⟨.duty, "commissioner", "consider demonstrated good faith of violator", [], [], "", "", "in assessing administrative penalty", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/D", some 10⟩, [⟨.duty, "commissioner", "consider penalty necessary to deter violations", [], [], "", "", "in assessing administrative penalty", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/E", some 11⟩, [⟨.duty, "commissioner", "consider negative impact on benefits delivery", [], [], "", "", "in assessing administrative penalty", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/F", some 12⟩, [⟨.duty, "commissioner", "consider history of EDI compliance", [], [], "", "", "in assessing administrative penalty", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/G", some 13⟩, [⟨.duty, "commissioner", "consider other matters justice may require", [], [], "", "", "in assessing administrative penalty", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 14⟩, [⟨.duty, "commissioner", "consider economic benefit from prohibited act", [], [], "", "", "to extent reasonable", [], ""⟩], true⟩,
    ⟨⟨x21, "c-1", some 15⟩, [], true⟩,
    ⟨⟨x21, "c-1/1", some 16⟩, [⟨.power, "commissioner", "adopt rules requiring communication of statute/rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c-1/2", some 17⟩, [⟨.power, "commissioner", "adopt rules requiring communication of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c-1/3", some 18⟩, [⟨.power, "commissioner", "adopt rules requiring communication of factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c-2", some 19⟩, [], true⟩,
    ⟨⟨x21, "c-2/1", some 20⟩, [⟨.duty, "commissioner", "consider employee cooperation with investigation", [], [], "", "", "carrier notice under 409.021(a-3)", [], ""⟩], true⟩,
    ⟨⟨x21, "c-2/2", some 21⟩, [], true⟩,
    ⟨⟨x21, "c-2/2/A", some 22⟩, [⟨.duty, "commissioner", "consider timely authorized access before deadline", [], [], "", "", "carrier notice under 409.021(a-3)", [], ""⟩], true⟩,
    ⟨⟨x21, "c-2/2/B", some 23⟩, [⟨.duty, "commissioner", "consider timely authorized access before deadline", [], [], "", "", "carrier notice under 409.021(a-3)", [], ""⟩], true⟩,
    ⟨⟨x21, "c-2/3", some 24⟩, [⟨.duty, "commissioner", "consider carrier investigation and statutory compliance", [], [], "", "", "carrier notice under 409.021(a-3)", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 25⟩, [⟨.procedure, "commissioner", "assess penalty only after hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s415_0211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "commissioner", "issue emergency cease and desist order ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "commissioner", "serve cease and desist order on person", [], [], "", "", "by registered or certified mail", [], ""⟩,
        ⟨.effect, "emergency order", "final on 31st day after receipt", [], ["hearing requested under Subsection (c)"], "31st day after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.right, "affected person", "request hearing to contest order", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 5⟩, [⟨.procedure, "affected person", "request hearing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 6⟩, [⟨.procedure, "affected person", "direct request to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 7⟩, [⟨.procedure, "affected person", "state grounds to set aside/modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.duty, "commissioner", "serve notice of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold hearing under Chapter 2001 Government", [], ["parties mutually agree later"], "within 10 days of request", "", "", [], ""⟩,
        ⟨.right, "person requesting hearing", "show cause why order not affirmed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "wholly or partly affirm, modify, set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.effect, "emergency order", "continues in effect pending hearing", [], ["stayed by commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s415_0215 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "division", "impose sanctions against regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.power, "commissioner", "impose practice/remuneration deprivation over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "commissioner", "impose license suspension over 30 days/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "division sanction", "binding pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415_023 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "violator as matter of practice", "subject to applicable rules under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.power, "commissioner", "adopt rules for fee reduction or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.power, "commissioner", "adopt rules for public/private reprimands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.power, "commissioner", "adopt rules for practice suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.power, "commissioner", "adopt rules for reimbursement restriction/suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.power, "commissioner", "adopt rules for licensing authority referral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s415_024 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "party breaching compliance plan", "commits administrative violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider total claims volume in penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_025 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "reference to violation class/penalty", "construed as reference to administrative penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty", "may not exceed $25,000 per day", [], [], "", "max $25,000 per day per occurrence", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_031 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "any person", "request administrative violation proceedings initiation", [], [], "", "", "file written allegation with division", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_032 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "division", "notify charged person in writing", [], [], "", "", "charge, sanction, rights", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "b", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 6⟩, [⟨.duty, "charged party", "remit sanction or consent to sanction", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 7⟩, [⟨.duty, "charged party", "submit written request for hearing", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s415_033 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "division", "initiate enforcement proceedings", ["charged party fails to respond timely"], ["good cause shown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_034 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "SOAH", "set hearing", ["charged party or commissioner requests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SOAH", "conduct hearing under Chapter 2001 Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_035 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "affected party", "obtain judicial review under Chapter 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_036 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "commissioner order", "subject to substantial evidence judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "claimant", "base bad-faith action on carrier compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "exemplary damages recovery", "limited to four times actual damages", [], [], "", "4x actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "exemplary damages recovery", "limited to $250,000", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "bad faith claim against government", "governed by CPRC Chapters 101/104", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_001 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "employee or legal beneficiary", "seek damages from liable third party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or legal beneficiary", "pursue workers' compensation claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "insurance carrier", "subrogated to rights of injured employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance carrier", "enforce third party liability in employee's name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carrier", "subrogation interest limited by employer responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "insurance carrier", "reimburse itself and pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "insurance carrier", "pay remainder of recovery to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.definition, "insurance carrier", "division for subsequent injury fund benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.effect, "division", "subrogated to rights of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 7⟩, [⟨.right, "division", "entitled to reimbursement like carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.duty, "division", "remit recovered money to comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s417_002 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "claimant", "reimburse carrier from net third-party recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "excess third-party recovery", "treated as advance against future benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "insurance carrier", "not required to resume benefits", ["advance covers all future benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "resume benefit payments", ["advance insufficient and exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_003 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "insurance carrier", "pay fee to claimant's attorney", [], ["carrier actively represented by attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "court", "award attorney reasonable fee", [], [], "", "", "max 1/3 of carrier recovery", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "court", "award proportionate share of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "attorney representing both claimant and carrier", "make full written disclosure to claimant", [], [], "before employment by carrier", "", "", [], ""⟩,
        ⟨.duty, "claimant", "acknowledge disclosure and consent to representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney representing both claimant and carrier", "furnish signed copy to concerned parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney representing both claimant and carrier", "file disclosure copy with pleading", [], [], "before judgment entered and approved", "", "", [], ""⟩,
        ⟨.prohibition, "attorney representing both claimant and carrier", "receive fee from carrier agreement", [], ["attorney complies with subsection requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.power, "court", "award and apportion attorney fee", [], [], "", "total max 1/3 carrier recovery", "", [], ""⟩,
        ⟨.duty, "court", "consider benefit accruing from attorney service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.effect, "attorney's fee amount", "based only on paid benefits recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_004 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "employer", "not liable to third party", [], ["prior written assumption agreement executed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "person", "make false or misleading statement to obtain benefits", ["intent to obtain or deny benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "person", "misrepresent or conceal material fact", ["intent to obtain or deny benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "person", "fabricate, alter, conceal, destroy nongovernmental document", ["intent to obtain or deny benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [⟨.penalty, "offender", "Class A misdemeanor", ["value of benefits under $2,500"], [], "", "<$2500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.penalty, "offender", "state jail felony", ["value of benefits $2,500 or more"], [], "", ">=$2500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s418_002 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "person", "make false statement regarding coverage or premiums", ["intent to obtain coverage or avoid premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "person", "misrepresent or conceal material fact", ["intent to obtain coverage or avoid premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.prohibition, "person", "alter, fabricate, destroy nongovernmental document", ["intent to obtain coverage or avoid premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [⟨.penalty, "offender", "Class A misdemeanor", ["premium avoided under $2,500"], [], "", "<$2500", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [⟨.penalty, "offender", "state jail felony", ["premium avoided $2,500 or more"], [], "", ">=$2500", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.power, "court", "order person to pay restitution to insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s418_003 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "state", "prosecute person under chapter or other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_004 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commissioner", "issue subpoena for witness or materials", [], [], "", "", "investigation under chapter", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "commissioner", "issue subpoena for out-of-state witness or materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Representation of the division's logo", "includes deceptively similar nonexact representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "Representation of the state seal", "meaning assigned by Section 17.08(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.definition, "deceptively similar", "reasonable belief of state or division endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.definition, "deceptively similar", "circumstances could mislead reasonable person regarding identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [⟨.definition, "deceptive manner", "knows actions convey impression of state endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [⟨.definition, "deceptive manner", "knows actions convey authorized representative impression", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s419_002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "person", "deceptively use division or insurance department names", [], ["authorized by law"], "", "", "workers' compensation offerings", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "person", "deceptively use Texas and Workers' Compensation terms", [], ["authorized by law"], "", "", "workers' compensation offerings", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.prohibition, "person", "deceptively use initials T.D.I.", [], ["authorized by law"], "", "", "workers' compensation offerings", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.prohibition, "person", "deceptively use similar combinations or variations", [], ["authorized by law"], "", "", "workers' compensation offerings", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.prohibition, "person subject to Subsection (a)", "deceptively use terms with state seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.prohibition, "person subject to Subsection (a)", "deceptively use terms with Texas picture/map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [⟨.prohibition, "person subject to Subsection (a)", "deceptively use terms with official logo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s419_003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commissioner", "adopt rules regulating use of division name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_004 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.penalty, "violator of 419.002 or rule", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "attorney general", "bring penalty collection action in Travis County", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_005 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "division", "assess administrative penalty for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "division", "follow Section 415.021 administrative penalty procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_006 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "attorney general or district attorney", "bring injunction action in Travis County", ["requested by commissioner", "violation shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "division", "recover investigation costs if injunction issued", ["injunction is issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_007 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "chapter remedies", "are not exclusive and combineable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person", "discriminate against employee filing claim in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "person", "discriminate against employee hiring lawyer for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "person", "discriminate against employee instituting subtitle A proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.prohibition, "person", "discriminate against employee testifying in subtitle A proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s451_002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "violator of Section 451.001", "liable for employee's reasonable damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "discharged employee", "reinstatement in former position of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "burden of proof", "is on the employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s451_0025 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "first responder", "meaning assigned by Section 421.095 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "first responder", "sue governmental employer for chapter relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sovereign or governmental immunity", "waived to extent of chapter liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "official or individual immunity", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s451_003 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "district court", "restrain violation of Section 451.001", ["cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Division", "division of workers' compensation of TDI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Compensable injury", "meaning assigned under Subtitle A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Director", "director of State Office of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "Office", "State Office of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [], true⟩,
    ⟨⟨x54, "5/A", some 5⟩, [⟨.definition, "Employee", "person in service of state by hire/election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/B", some 6⟩, [⟨.definition, "Employee", "state-paid person supervised in political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x54, "5/C/i", some 8⟩, [⟨.definition, "Employee", "peace officer exercising Code Criminal Procedure 2A.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/C/ii", some 9⟩, [⟨.definition, "Employee", "peace officer exercising Code Criminal Procedure 14.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/D", some 10⟩, [⟨.definition, "Employee", "member of state military forces on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5-a", some 11⟩, [⟨.definition, "Post-traumatic stress disorder", "meaning assigned by Section 504.019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 12⟩, [⟨.definition, "State agency", "includes department, board, commission, or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6-a", some 13⟩, [⟨.definition, "State active duty and Texas military forces", "meanings assigned by Section 437.001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 14⟩, [⟨.definition, "Board", "risk management board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s501_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "Chapter 401 provisions", "apply to and included in this chapter", [], ["Section 401.012 employee definition", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "Chapter 402", "applies to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "Chapter 403 provisions", "apply to and included in this chapter", [], ["Sections 403.001-403.005", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "Chapters 404 and 405", "apply to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.effect, "Chapter 406 selected subchapters", "apply to and included in this chapter", [], ["Sections 406.071(a), 406.073, 406.075", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.effect, "Chapter 408 provisions", "apply to and included in this chapter", [], ["Sections 408.001(b) and (c)", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.effect, "Chapters 409 and 410", "apply to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.effect, "Chapter 411 subchapters A and G", "apply to and included in this chapter", [], ["Sections 411.003 and 411.004", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.effect, "Chapters 412-417", "apply to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 10⟩, [⟨.effect, "Chapter 451", "applies to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 11⟩, [⟨.definition, "employer", "individual state agency", [], [], "", "", "this chapter and Chapter 451", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 12⟩, [⟨.definition, "insurer or employer", "state, office, director, or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 13⟩, [⟨.effect, "chapter and Subtitle A", "do not authorize damages beyond Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 14⟩, [⟨.definition, "employer", "adjutant general for state military forces", [], [], "", "", "this chapter and Chapter 451", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 15⟩, [], true⟩,
    ⟨⟨x55, "g", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s501_003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "chapter provisions and board rules", "apply to deceased employee's legal beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "legal beneficiary", "meaning assigned under Section 401.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501_021 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "employee with compensable injury", "compensation by director under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_022 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "eligible employee of Tech system", "participate in state workers' compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "employer", "Texas Tech University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "employer", "Texas Tech University Health Sciences Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "employer", "Angelo State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "employer", "Texas Tech University System Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "employer", "Texas Tech University Health Sciences El Paso", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.definition, "employer", "Midwestern State University", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501_024 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "independent contractor or volunteer", "excluded from coverage as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "federally covered services provider", "excluded from coverage as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.exemption, "prisoner or inmate", "excluded from coverage as employee", [], ["covered Texas Correctional Industries participant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.exemption, "state agency client or patient", "excluded from coverage as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.exemption, "TxDOT employee covered under Chapter 505", "excluded from coverage as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.exemption, "UT System employee under Chapter 503", "excluded from coverage as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.exemption, "Texas A&M employee under Chapter 502", "excluded from coverage as employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501_025 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "out-of-state employee", "benefits under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x60, "b", some 6⟩, [⟨.exemption, "employee pursuing other state remedies", "excluded from benefits under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501_026 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "disaster", "declared state of disaster or emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "uninsured state disaster volunteer", "medical benefits for injury in services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.right, "political subdivision employee", "disaster benefits only outside home jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "volunteer seeking benefits", "seek medical attention from doctor", [], [], "not later than 48 hours", "", "", [], ""⟩,
        ⟨.duty, "volunteer seeking benefits", "provide notice of injury under 409.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_027 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "PTSD of military forces", "compensable injury", ["caused in course of active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "PTSD of military forces", "compensable injury", ["preponderance proves event was producing cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.definition, "date of injury", "date member knew disorder related to duty", [], [], "", "", "PTSD of Texas military forces", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_028 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "section", "applies only to serious bodily injury", [], [], "", "", "Texas military forces on active duty", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "insurance carrier", "accelerate and prioritize medical benefits claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "division", "accelerate contested case hearing or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of military forces", "provide military notice to division and IRO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501_029 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "Section 501.028", "ensure carrier accelerates military medical claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_0431 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "director", "maintain statistics on fraudulent claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_044 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "employee", "elect to use accrued sick leave", [], [], "before receiving income benefits", "", "", [], ""⟩,
        ⟨.exemption, "employee", "no income benefits until sick leave exhausted", ["employee elects sick leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "employee", "elect to use accrued annual leave", ["sick leave exhausted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "no income benefits until annual leave exhausted", ["employee elects annual leave"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501_045 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "state agency", "pay emergency leave exceeding monthly wage difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.prohibition, "state agency", "pay emergency leave longer than six months", [], [], "longer than six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "administrative head", "review emergency leave merits individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "state agency", "attach reason statement to duplicate payroll voucher", [], [], "first payroll period affected", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501_046 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "director", "file subsequent report after incapacity ends", [], [], "not later than 10th day", "", "", [], ""⟩,
        ⟨.duty, "director", "file report if incapacity exceeds 60 days", [], [], "before 70th day of incapacity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_048 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "state agency", "submit biennial first reports of injury count", [], [], "", "", "administrative statement of budget request", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "state agency", "submit biennial indemnity and medical benefits paid", [], [], "", "", "administrative statement of budget request", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "state agency", "submit on-the-job injuries rate per 100", [], [], "", "", "administrative statement of budget request", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "state agency", "submit description of safety efforts and training", [], [], "", "", "administrative statement of budget request", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_050 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.duty, "court clerk", "mail filing notice to division", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [⟨.duty, "court clerk", "mail certified copy of judgment to division", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 4⟩, [⟨.duty, "attorney preparing judgment", "file original and copy with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.effect, "attorney noncompliance", "does not excuse clerk mailing judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.exemption, "court clerk", "not entitled to fee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.penalty, "violating court clerk", "misdemeanor fine not to exceed $250", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s501_051 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "medical and income benefit payments", "exempt from Government Code Chapter 2251", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_001 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Division", "division of workers' compensation of TDI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Employee", "person employed in service on institution's payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Institution", "higher education institution under Texas A&M regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "System", "meaning assigned by Education Code Section 85.01(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_002 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "Chapter 401 provisions", "apply to and included in this chapter", [], ["Section 401.012 employee definition", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "Chapter 402", "applies to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "Chapter 403 provisions", "apply to and included in this chapter", [], ["Sections 403.001-403.005", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.effect, "Chapters 404 and 405", "apply to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.effect, "specified Chapter 406 provisions", "apply to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.effect, "Chapter 408 provisions", "apply to and included in this chapter", [], ["Sections 408.001(b) and (c)", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.effect, "Chapters 409 and 410", "apply to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.effect, "Chapter 411 subchapters A and G", "apply to and included in this chapter", [], ["Sections 411.003 and 411.004", "inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.effect, "Chapters 412-417", "apply to and included in this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 10⟩, [⟨.definition, "employer and system", "institution and insurance carrier respectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 11⟩, [⟨.effect, "chapter and Subtitle A", "do not authorize damages beyond Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s502_003 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "injured employee", "includes legal beneficiaries if employee is dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "legal beneficiary", "meaning assigned under Section 401.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_021 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "system", "pay benefits to employee with compensable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "part-time employee benefit", "may not exceed 60 percent average wage", [], [], "", "<=60% average weekly wage", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "system", "pay benefits weekly directly to person entitled", [], ["liability is redeemed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "average weekly wage", "meaning assigned by Subchapter C Chapter 408", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_022 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "institution", "self-insure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_023 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "board of regents", "require group life and accident insurance acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "piece-work or non-time-basis employee", "exempt from insurance requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_024 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "institution", "certify employee with preexisting condition upon waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "written preexisting condition waiver", "valid and binding on executing employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system", "pay benefits attributable to waived condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_025 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["hired or not in Texas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["does not work in Texas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["works both in and out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["injured outside Texas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["outside Texas over one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.prohibition, "employee pursuing out-of-state remedies", "receive benefits under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_041 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "employee", "elect to use accrued sick leave", [], [], "before receiving income benefits", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive income benefits under chapter", [], ["exhausted accrued sick leave"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "employee", "elect to use accrued annual leave", [], [], "after accrued sick leave exhausted", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive income benefits under chapter", [], ["elected annual leave exhausted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_061 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "system", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "process and procedure", "be as summary as possible", [], [], "", "", "under this chapter", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.power, "system", "adopt rules; prescribe and furnish forms", [], [], "", "", "for administration of chapter", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.power, "system", "adopt and enforce rules", [], [], "", "", "for prevention of accidents", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_062 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "institution", "set aside payroll amount for expenses", [], [], "", "up to two percent", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "institution", "set up amount in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "account balance exceed two percent payroll", [], [], "", "max two percent payroll", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "institution", "show authorized disbursements in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "include account statement in required reports", [], [], "", "", "to governor and legislature", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_063 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "division", "furnish certified copy of document", ["written request", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy fee", "same as charged by secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "system or institution", "obtain certified copies without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "division employee", "receive copy fee exceeding statutory charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_064 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "institution", "obtain and record employee medical history", [], [], "", "", "prescribed form", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.power, "institution", "require physical examination before certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.power, "institution", "require certificate of fitness before certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.power, "institution", "designate licensed physicians and chiropractors", [], [], "", "", "to perform physical examinations", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.duty, "designated physician or chiropractor", "file sworn complete transcript of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.duty, "institution", "maintain reports and histories permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_065 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "institution", "file supplemental report with employee info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "institution", "file supplemental report with work character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "institution", "file supplemental report with injury time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "institution", "file supplemental report with injury cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 6⟩, [⟨.procedure, "institution", "file supplemental report on prescribed form", [], [], "on termination of incapacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 7⟩, [⟨.procedure, "institution", "file supplemental report on prescribed form", ["incapacity extends beyond 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502_066 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "division", "require injured employee submit to examination", [], [], "", "", "at reasonable time and place", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "employee, institution, or system", "have selected practitioner present at examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "employee refusing examination", "receive compensation during or for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "system or institution", "have employee examined by selected practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system or institution", "pay for examination and employee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have selected practitioner present at examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "system or institution", "pay fee for employee-selected practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_067 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "commissioner of workers' compensation", "order compensation reduced or suspended", ["employee persists in injurious practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "commissioner of workers' compensation", "order compensation reduced or suspended", ["employee refuses essential medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.prohibition, "commissioner of workers' compensation", "reduce or suspend compensation", [], ["reasonable notice and hearing opportunity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_068 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "division", "postpone hearing on employee's claim", ["benefits received", "care provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "appeal division postponement order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_069 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.duty, "clerk of court", "mail filing notice to division", [], [], "within 20 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.duty, "clerk of court", "mail certified judgment copy to division", [], [], "within 20 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 4⟩, [⟨.duty, "attorney preparing judgment", "file original and copy with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.effect, "attorney failure to file judgment", "does not excuse clerk mailing failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.effect, "clerk duties under subsection (a)(1)", "part of ex officio duties; no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.penalty, "county or district clerk", "misdemeanor fine up to $250", [], [], "", "maximum $250 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502_070 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "institution's legal representative", "attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring and defend suits and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_001 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-a", some 1⟩, [⟨.definition, "Division", "division of workers' compensation of TDI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 2⟩, [⟨.definition, "Employee", "person in service of system on payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 3⟩, [⟨.definition, "Institution", "higher education institution or agency under regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 4⟩, [⟨.definition, "System", "meaning assigned by Section 65.01(1) Education Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_002 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "Chapter 401", "applies to this chapter", [], ["inconsistent", "Section 401.012"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "Chapter 402", "applies to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "Chapter 403", "applies to this chapter", [], ["inconsistent", "Sections 403.001-403.005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.effect, "Chapters 404 and 405", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.effect, "specified sections of Chapter 406", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.effect, "Chapter 408", "applies to this chapter", [], ["inconsistent", "Section 408.001(b)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [⟨.effect, "Chapters 409 and 410", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 8⟩, [⟨.effect, "Subchapters A and G Chapter 411", "apply to this chapter", [], ["inconsistent", "Sections 411.003-411.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/9", some 9⟩, [⟨.effect, "Chapters 412-417", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 10⟩, [⟨.definition, "employer", "the institution", [], [], "", "", "applying provisions of Subsection (a)", [], ""⟩,
        ⟨.definition, "system", "insurance carrier under Section 503.022", [], [], "", "", "applying provisions of Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 11⟩, [⟨.prohibition, "chapter and Subtitle A", "authorize actions beyond Chapter 101 CPRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s503_003 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "injured employee", "includes legal beneficiaries if employee dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "legal beneficiary", "meaning assigned under Section 401.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_021 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "system", "pay benefits to employee with injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "benefit for part-time employee", "maximum 60 percent average weekly wage", [], [], "", "max 60% average weekly wage", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.procedure, "system", "pay benefit weekly as it accrues", [], ["liability is redeemed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "average weekly wage", "meaning assigned by Subchapter C Chapter 408", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_022 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "institution", "self-insure as part of system plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_023 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board of regents of system", "require acquisition of group insurance coverage", [], [], "", "", "condition of employment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_024 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "agreement waiving rights under chapter", "valid if made in writing before employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_025 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["hired or not in Texas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["does not work in Texas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["works both in and out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["injured outside Texas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.right, "out-of-state employee", "workers compensation benefits under chapter", ["outside Texas over one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.prohibition, "employee pursuing out-of-state remedies", "receive benefits under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s503_041 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "employee", "elect to use accrued sick leave", [], [], "before receiving income benefits", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive income benefits under chapter", [], ["exhausted accrued sick leave"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "employee", "elect to use accrued annual leave", [], [], "after accrued sick leave exhausted", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive income benefits under chapter", [], ["elected annual leave exhausted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_061 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "system", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "process and procedure", "be as summary as possible", [], [], "", "", "under this chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.power, "system", "adopt rules; prescribe and furnish forms", [], [], "", "", "for administration of chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.power, "system", "adopt and enforce rules", [], [], "", "", "for prevention of accidents", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_062 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "institution", "set aside payroll amount for expenses", [], [], "", "up to two percent", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "institution", "set up amount in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "account balance exceed two percent payroll", [], [], "", "max two percent payroll", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "institution", "show authorized disbursements in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "include account statement in required reports", [], [], "", "", "to governor and legislature", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_063 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "division", "furnish certified copy of document", ["written request", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy fee", "same as charged by secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "system or institution", "obtain certified copies without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "division employee", "receive copy fee exceeding statutory charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_064 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "institution", "designate physicians to perform physical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "designated physician", "file sworn complete transcript of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "institution", "maintain examination reports permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_065 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "institution", "file supplemental report with employee info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "institution", "file supplemental report with work character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "institution", "file supplemental report with injury time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "institution", "file supplemental report with injury cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.procedure, "institution", "file supplemental report on prescribed form", [], [], "on termination of incapacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.procedure, "institution", "file supplemental report on prescribed form", ["incapacity extends beyond 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s503_066 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "division", "require injured employee submit to examination", [], [], "", "", "at reasonable time and place", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.right, "employee, system, or institution", "have selected physician present at examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "employee refusing examination", "receive compensation during or for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "system or institution", "have employee examined by selected physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system or institution", "pay for examination and employee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have selected physician present at examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "system or institution", "pay fee for employee-selected physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_067 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "commissioner", "order compensation reduced or suspended", ["employee persists in injurious practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "commissioner", "order compensation reduced or suspended", ["employee refuses essential remedial treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.prohibition, "commissioner", "reduce or suspend compensation", [], ["reasonable notice and hearing opportunity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_068 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "division", "postpone hearing on employee's claim", ["benefits received", "care provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "appeal commissioner order under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_069 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [⟨.duty, "clerk of court", "mail filing notice to division", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [⟨.duty, "clerk of court", "mail certified judgment copy to division", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 4⟩, [⟨.duty, "attorney preparing judgment", "file original and copy with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.effect, "attorney failure to file judgment", "does not excuse clerk mailing failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.effect, "clerk duties under subsection (a)(1)", "part of ex officio duties; no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.penalty, "county or district clerk", "misdemeanor fine not to exceed $250", [], [], "", "maximum $250 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s503_070 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "party rejecting commissioner decision", "file notice with division and sue", [], [], "", "", "county where injury occurred", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "court lacking jurisdiction", "transfer case to proper county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "proper court", "give notice of transfer to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred suit", "treated as originally filed in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_071 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "institution's legal representative", "attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring and defend suits and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Division", "division of workers' compensation of TDI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 2⟩, [⟨.definition, "Employee", "person in service of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 3⟩, [⟨.definition, "Employee", "person provided optional coverage under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.definition, "Political subdivision", "county, municipality, special district, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.definition, "Pool", "subdivisions self-insuring under interlocal contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "Chapter 401", "applies to this chapter", [], ["inconsistent", "401.011(18)", "401.012"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "Chapter 402", "applies to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "Chapter 403", "applies to this chapter", [], ["inconsistent", "Sections 403.001-403.005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.effect, "Chapters 404 and 405", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.effect, "specified parts of Chapter 406", "apply to this chapter", [], ["inconsistent", "specified sections excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.effect, "Chapter 408", "applies to this chapter", [], ["inconsistent", "Section 408.001(b)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.effect, "Chapters 409-412", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [⟨.effect, "Chapter 413", "applies to this chapter", [], ["inconsistent", "Section 504.053"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [⟨.effect, "Chapters 414-417", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/10", some 10⟩, [⟨.effect, "Chapter 451", "applies to this chapter", [], ["inconsistent", "Subsection (a-1) limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a-1", some 11⟩, [⟨.effect, "political subdivision Chapter 451 liability", "limited to $100,000 person; $300,000 occurrence", [], [], "", "$100,000 person; $300,000 occurrence", "", [], ""⟩,
        ⟨.definition, "single occurrence", "single policy or action concurrently discriminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 12⟩, [⟨.definition, "employer", "political subdivision", [], [], "", "", "applying provisions of Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 13⟩, [⟨.prohibition, "chapter and Subtitle A", "authorize actions beyond Chapter 101 CPRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 14⟩, [⟨.effect, "written notice to self-insuring subdivision", "occurs only on notice to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person", "bring wrongful discharge action under both chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_011 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "political subdivision", "extend benefits by becoming self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "political subdivision", "extend benefits through workers' compensation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "political subdivision", "extend benefits through self-insurance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s504_012 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "political subdivision", "cover designated volunteer personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered volunteer personnel", "full medical and minimum compensation payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of political subdivision", "elect to provide greater compensation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.power, "political subdivision", "cover elected official as employee", ["majority vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.power, "political subdivision", "cover persons paid for jury service", ["majority vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.power, "political subdivision", "cover persons paid for election service", ["majority vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.power, "political subdivision", "cover child in restitution assist program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_013 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "board of trustees of self-insurance fund", "cover members of board of trustees", ["majority vote of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "board of trustees of self-insurance fund", "cover staff of the fund", ["majority vote of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "board of trustees of self-insurance fund", "cover another Chapter 791 self-insurance fund", ["majority vote of trustees"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s504_014 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "piecework or non-time-rate worker", "excluded from employee and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "vocational training patient or client", "excluded from employee and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "incarcerated prisoner", "excluded from employee and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.exemption, "unpaid entertainment service performer", "excluded from employee and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x117, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x117, "4/C", some 6⟩, [], true⟩,
    ⟨⟨x117, "4/D", some 7⟩, [], true⟩,
    ⟨⟨x117, "4/E", some 8⟩, [], true⟩,
    ⟨⟨x117, "4/F", some 9⟩, [], true⟩,
    ⟨⟨x117, "4/G", some 10⟩, [], true⟩,
    ⟨⟨x117, "4/H", some 11⟩, [], true⟩,
    ⟨⟨x117, "4/I", some 12⟩, [], true⟩,
    ⟨⟨x117, "4/J", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s504_015 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "section", "applies to certain municipal utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.power, "board of trustees of utility", "adopt self-insurance or workers' compensation insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.power, "board of trustees of utility", "exercise municipal powers regarding workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.effect, "workers' compensation funds", "considered operating expenses of utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay self-insurance and premiums from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurance or insurance obligation", "not general municipal liability; payable from revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_016 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "two or more political subdivisions", "establish joint insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "political subdivision", "pay proportionate part into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "contract for fund to make chapter payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "participating political subdivisions", "operate fund under established rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.permission, "joint insurance fund", "provide loss data to insurance department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Insurance", "use loss data under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "joint insurance fund", "not considered insurance; not subject to rules", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s413_053, c_s413_054, c_s413_055, c_s414_002, c_s414_003, c_s414_004, c_s414_005, c_s414_006, c_s414_007, c_s415_001, c_s415_002, c_s415_003, c_s415_0035, c_s415_0036, c_s415_005, c_s415_006, c_s415_007, c_s415_008, c_s415_009, c_s415_010, c_s415_011, c_s415_021, c_s415_0211, c_s415_0215, c_s415_023, c_s415_024, c_s415_025, c_s415_031, c_s415_032, c_s415_033, c_s415_034, c_s415_035, c_s415_036, c_s416_001, c_s416_002, c_s417_001, c_s417_002, c_s417_003, c_s417_004, c_s418_001, c_s418_002, c_s418_003, c_s418_004, c_s419_001, c_s419_002, c_s419_003, c_s419_004, c_s419_005, c_s419_006, c_s419_007, c_s451_001, c_s451_002, c_s451_0025, c_s451_003, c_s501_001, c_s501_002, c_s501_003, c_s501_021, c_s501_022, c_s501_024, c_s501_025, c_s501_026, c_s501_027, c_s501_028, c_s501_029, c_s501_0431, c_s501_044, c_s501_045, c_s501_046, c_s501_048, c_s501_050, c_s501_051, c_s502_001, c_s502_002, c_s502_003, c_s502_021, c_s502_022, c_s502_023, c_s502_024, c_s502_025, c_s502_041, c_s502_061, c_s502_062, c_s502_063, c_s502_064, c_s502_065, c_s502_066, c_s502_067, c_s502_068, c_s502_069, c_s502_070, c_s503_001, c_s503_002, c_s503_003, c_s503_021, c_s503_022, c_s503_023, c_s503_024, c_s503_025, c_s503_041, c_s503_061, c_s503_062, c_s503_063, c_s503_064, c_s503_065, c_s503_066, c_s503_067, c_s503_068, c_s503_069, c_s503_070, c_s503_071, c_s504_001, c_s504_002, c_s504_003, c_s504_011, c_s504_012, c_s504_013, c_s504_014, c_s504_015, c_s504_016]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s413_053, c_s413_054, c_s413_055, c_s414_002, c_s414_003, c_s414_004, c_s414_005, c_s414_006, c_s414_007, c_s415_001, c_s415_002, c_s415_003, c_s415_0035, c_s415_0036, c_s415_005, c_s415_006, c_s415_007, c_s415_008, c_s415_009, c_s415_010, c_s415_011, c_s415_021, c_s415_0211, c_s415_0215, c_s415_023, c_s415_024, c_s415_025, c_s415_031, c_s415_032, c_s415_033, c_s415_034, c_s415_035, c_s415_036, c_s416_001, c_s416_002, c_s417_001, c_s417_002, c_s417_003, c_s417_004, c_s418_001, c_s418_002, c_s418_003, c_s418_004, c_s419_001, c_s419_002, c_s419_003, c_s419_004, c_s419_005, c_s419_006, c_s419_007, c_s451_001, c_s451_002, c_s451_0025, c_s451_003, c_s501_001, c_s501_002, c_s501_003, c_s501_021, c_s501_022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s501_024, c_s501_025, c_s501_026, c_s501_027, c_s501_028, c_s501_029, c_s501_0431, c_s501_044, c_s501_045, c_s501_046, c_s501_048, c_s501_050, c_s501_051, c_s502_001, c_s502_002, c_s502_003, c_s502_021, c_s502_022, c_s502_023, c_s502_024, c_s502_025, c_s502_041, c_s502_061, c_s502_062, c_s502_063, c_s502_064, c_s502_065, c_s502_066, c_s502_067, c_s502_068, c_s502_069, c_s502_070, c_s503_001, c_s503_002, c_s503_003, c_s503_021, c_s503_022, c_s503_023, c_s503_024, c_s503_025, c_s503_041, c_s503_061, c_s503_062, c_s503_063, c_s503_064, c_s503_065, c_s503_066, c_s503_067, c_s503_068, c_s503_069, c_s503_070, c_s503_071, c_s504_001, c_s504_002, c_s504_003, c_s504_011, c_s504_012, c_s504_013, c_s504_014, c_s504_015, c_s504_016].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N12
