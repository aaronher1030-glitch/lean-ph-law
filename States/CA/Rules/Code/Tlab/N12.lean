import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S5

namespace States.CA.Rules.Code.Tlab.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s4405»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s4406»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s4407»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s4407.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s4407.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s4408»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s4409»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s4409.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s4410»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s4411»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s4412»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s4413»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s4414»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s4415»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s4416»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s4417»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s4418»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s4451»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s4452»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s4452.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s4453»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s4453.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s4454»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s4455»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s4456»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s4457»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s4458»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s4458.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s4458.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s4459»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s450»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s451»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s452»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s4550»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s4551»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s4552»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s4553»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s4553.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s4554»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s4555»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s4555.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s4556»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s4557»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s4558»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s4600»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s4600.05»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s4600.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s4600.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s4600.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s4600.35»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s4600.4»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s4600.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s4600.6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s4600.7»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s4601»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s4602»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s4603»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s4603.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s4603.3»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s4603.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s4603.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s4603.6»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s4604»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s4604.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s4605»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s4606»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s4607»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s4608»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s4609»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s4610»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s4610.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s4610.3»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s4610.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s4610.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s4611»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s4614»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s4614.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s4615»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s4616»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s4616.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s4616.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s4616.3»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s4616.4»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s4616.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s4616.6»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s4616.7»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s4620»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s4621»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s4622»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s4625»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s4626»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s4627»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s4628»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s4650»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s4650.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s4651»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s4651.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s4651.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s4651.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s4652»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s4653»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s4654»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s4655»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s4656»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s4657»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s4658»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s4658.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s4658.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s4658.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s4658.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s4659»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s4660»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s4660.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s4661»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s4661.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s4662»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s4663»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s4664»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s4700»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s4701»

noncomputable def c_s4405 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "right to recover benefits", "temporary remedy against account", ["conditions of compensation exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "asbestos worker or dependents", "make effort to identify employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4406 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "asbestos worker benefits", "furnished as advances", ["exposed within scope of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "asbestos worker benefits", "furnished as advances", ["suffering from asbestosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "asbestos worker benefits", "furnished as advances", ["developed asbestosis from employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.effect, "asbestos worker benefits", "furnished as advances", ["entitled to compensation under division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.prohibition, "tribunal", "admit account findings as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "account", "require independent medical examination", [], ["adequate medical evidence exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4407 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "account", "pay advances on asbestos benefits", ["statutory conditions occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4407_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "death benefit", "paid in temporary disability installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4407_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "commute benefits to lump sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4408 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "asbestos worker", "seek payment from account", ["employer unlocated or defaults 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4409 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Director of Industrial Relations", "assign investigative and adjustment services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Industrial Relations", "make assignments within department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4409_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "administrative director", "appoint judges and support staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4410 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "administrative director", "appoint two information assistance officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "information assistance officer", "assist asbestos workers and investigate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4411 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Asbestos Workers Account", "adjust claim and pay benefits", ["claim made against account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "asbestos worker", "file application with appeals board", [], [], "prior to first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "appeals board", "join Asbestos Workers Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "Asbestos Workers Account", "terminate benefits and seek collection", [], [], "once decision final", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "Asbestos Workers Account", "terminate benefits", ["employee fails to cooperate fully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.power, "Asbestos Workers Account", "commence or join proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4412 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Asbestos Workers Account", "take action to recover moneys", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Asbestos Workers Account", "no reimbursement from Fund", ["responsible employer uninsured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4413 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "Asbestos Workers’ Account", "statutes of limitations inapplicable", ["account paid, incurred, or encumbered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4414 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Asbestos Workers' Account", "file lien", [], [], "immediately upon learning of proceedings", "", "", [], ""⟩,
        ⟨.power, "Asbestos Workers' Account", "invoke remedies to recover benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4415 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "director", "use department attorneys or AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4416 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Asbestos Workers Account", "notify employer of lien amount", [], [], "upon agreement or final decision", "", "", [], ""⟩,
        ⟨.duty, "employer or insurer", "pay lien in full", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.effect, "lien of account", "allowed as first priority lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board or parties", "reduce lien", [], ["express written consent of account"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4417 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "Asbestos Workers' Account", "lien against civil recovery", [], ["previously recovered from employer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4418 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "asbestos benefits payment", "inoperative and terminated", [], [], "January 1, 1989", "", "", [], ""⟩,
        ⟨.power, "asbestos workers account", "recover benefits and costs paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4451 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "average annual earnings", "52 * average weekly earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4452 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "average annual earnings", "four times earnings within limits", [], [], "", "$4,800.64 to $15,200.64", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4452_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Permanent total disability", "disability rating of 100 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "Permanent partial disability", "disability rating under 100 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4453 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "average weekly earnings", "$126 to $294", [], [], "on or after 1983-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$126 to $294", [], [], "on or after 1983-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "average weekly earnings", "$168 to $336", [], [], "on or after 1984-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$168 to $336", [], [], "on or after 1984-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1990-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1990-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1991-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1991-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1994-07-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1994-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1995-07-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1995-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1996-07-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", [], [], "on or after 1996-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.effect, "average weekly earnings", "$189 to $903", [], [], "on or after 2003-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$189 to $903", [], [], "on or after 2003-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.effect, "average weekly earnings", "$189 to $1092", [], [], "on or after 2004-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$189 to $1092", [], [], "on or after 2004-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.effect, "average weekly earnings", "indexed formula", [], [], "on or after 2005-01-01", "", "", [], ""⟩,
        ⟨.definition, "state average weekly wage", "covered average weekly wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "indexed formula", [], [], "on or after 2005-01-01", "", "", [], ""⟩,
        ⟨.definition, "state average weekly wage", "covered average weekly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 11⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 12⟩, [⟨.effect, "average weekly earnings", "$75 to $195", [], [], "on or after 1983-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$75 to $195", [], [], "on or after 1983-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 13⟩, [⟨.effect, "average weekly earnings", "$105 to $210", [], [], "on or after 1984-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$105 to $210", [], [], "on or after 1984-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 14⟩, [⟨.effect, "average weekly earnings", "statutory range", ["rating 15% to 24.75%"], [], "on or after 1994-07-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", ["rating 15% to 24.75%"], [], "on or after 1994-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 15⟩, [⟨.effect, "average weekly earnings", "$105 to $222", ["rating 25% or greater"], [], "on or after 1991-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$105 to $222", ["rating 25% or greater"], [], "on or after 1991-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 16⟩, [⟨.effect, "average weekly earnings", "statutory range", ["rating 25% to 69.75%"], [], "on or after 1994-07-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", ["rating 25% to 69.75%"], [], "on or after 1994-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 17⟩, [⟨.effect, "average weekly earnings", "statutory range", ["rating under 70%"], [], "on or after 2003-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", ["rating under 70%"], [], "on or after 2003-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 18⟩, [⟨.effect, "average weekly earnings", "statutory range", ["rating 70% to under 100%"], [], "on or after 1994-07-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "statutory range", ["rating 70% to under 100%"], [], "on or after 1994-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 19⟩, [], true⟩,
    ⟨⟨x20, "b/8/A", some 20⟩, [⟨.effect, "average weekly earnings", "$240 to $345", ["rating under 55%"], [], "on or after 2013-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$240 to $345", ["rating under 55%"], [], "on or after 2013-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/B", some 21⟩, [⟨.effect, "average weekly earnings", "$240 to $405", ["rating 55% to under 70%"], [], "on or after 2013-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$240 to $405", ["rating 55% to under 70%"], [], "on or after 2013-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8/C", some 22⟩, [⟨.effect, "average weekly earnings", "$240 to $435", ["rating 70% to under 100%"], [], "on or after 2013-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$240 to $435", ["rating 70% to under 100%"], [], "on or after 2013-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 23⟩, [⟨.effect, "average weekly earnings", "$240 to $435", [], [], "on or after 2014-01-01", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "$240 to $435", [], [], "on or after 2014-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 24⟩, [⟨.effect, "average weekly earnings", "computed under c1 through c4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "computed under c1 through c4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 25⟩, [⟨.effect, "average weekly earnings", "days times daily earnings", ["30+ hours and 5+ days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "days times daily earnings", ["30+ hours and 5+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 26⟩, [⟨.effect, "average weekly earnings", "aggregate weekly earnings", ["multiple employers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "aggregate weekly earnings", ["multiple employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 27⟩, [⟨.effect, "average weekly earnings", "actual weekly earnings averaged", ["irregular earnings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "actual weekly earnings averaged", ["irregular earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 28⟩, [⟨.effect, "average weekly earnings", "100% of earning capacity", ["under 30 hours weekly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "100% of earning capacity", ["under 30 hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 29⟩, [⟨.effect, "statutory limits", "fixed at date of injury", [], [], "beginning 1990-01-01", "", "", [], ""⟩,
        ⟨.effect, "statutory limits", "fixed at date of injury", [], [], "beginning 1990-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4453_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "injury benefits payable", "not affected by statutory change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4454 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "average weekly earnings", "includes perks excludes special expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4455 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "average weekly earnings", "probable age 18 earnings", ["employee permanently incapacitated under age 18"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly earnings", "maximum statutory limit", ["probable age 18 earnings undetermined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4456 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "disability payments", "determined on monthly program earnings", ["injured on work relief program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4457 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "average weekly earnings", "$40", ["earnings not otherwise ascertainable"], [], "", "$40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4458 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "firefighter average weekly earnings", "taken at statutory maximum", ["volunteer or fire suppression member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4458_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "average weekly earnings", "taken at statutory maximum", ["peace officer injured on duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average annual earnings multiple", "taken at statutory maximum limits", ["peace officer injured on duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4458_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "average weekly earnings", "taken at statutory maximum", ["member injured post-service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4459 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "previous disability", "does not preclude later compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals board", "fix average weekly earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person", "compel employee or applicant purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.prohibition, "employer", "require fee to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.prohibition, "employer", "require fee to obtain application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.prohibition, "employer", "require fee to process application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "employer", "prescribe uniform specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4550 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "employer", "furnish or pay compensation", ["compensation liability exists under division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4551 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "compensation", "reduced one-half", ["serious and willful employee misconduct"], ["injury results in death", "permanent disability 70 percent plus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "compensation reduction", "inapplicable", ["employer violated safety law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.exemption, "compensation reduction", "inapplicable", ["employee under 16 at injury"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4552 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "compensation reduction", "unenforceable until appeals board determines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4553 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "compensation amount", "increased one-half plus costs", ["employer misconduct"], [], "", "costs up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "compensation amount", "increased one-half plus costs", ["partner or superintendent misconduct"], [], "", "costs up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "compensation amount", "increased one-half plus costs", ["corporate officer misconduct"], [], "", "costs up to $250", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4553_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "appeals board", "find manner order violated", ["holding serious willful misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "appeals board", "find proximate cause and manner", ["holding serious willful misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "appeals board", "find knowledge or obvious condition", ["holding serious willful misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4554 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "recoverable compensation", "increased 10 percent", ["employer willfully fails securing payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4555 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "appeals board", "award reasonable attorney fee", ["employer fails to secure payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board", "allow further fee under Section 4903", ["fee awarded under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4555_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "appeals board", "order petitioner pay employee costs", ["petition to reduce award denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4556 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "article increases", "not limited by maximums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4557 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "illegal minor compensation", "increased 50 percent", [], ["employer relied on reasonable evidence"], "", "", "", [], ""⟩,
        ⟨.exemption, "public entities", "additional compensation provision inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4558 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Employer", "owner or supervisor with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "Failure to install", "omitting point of operation guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "Manufacturer", "designer fabricator or assembler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "Power press", "material-forming machine using a die", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.definition, "Removal", "physical removal of guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.definition, "Specifically authorized", "affirmative instruction issued by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.right, "employee or dependents", "bring action for damages", ["guard knowingly removed or omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.effect, "liability under section", "barred absent proof manufacturer required guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.prohibition, "defendant", "seek contribution or indemnity against employer", [], ["judgment secured and employer defaults"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4600 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "employer", "provide medical treatment", ["reasonably required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "liable for treatment expense", ["employer neglects or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide medical treatment", ["reasonably required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "liable for treatment expense", ["employer neglects or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "medical treatment", "treatment based on administrative guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical treatment", "treatment based on administrative guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "employee", "choose physician or facility", [], ["employer established medical provider network"], "after 30 days from injury", "", "", [], ""⟩,
        ⟨.prohibition, "chiropractor", "act as treating physician", ["maximum chiropractic visits received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "choose physician or facility", [], ["employer established medical provider network"], "after 30 days from injury", "", "", [], ""⟩,
        ⟨.prohibition, "chiropractor", "act as treating physician", ["maximum chiropractic visits received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.right, "employee", "treatment by personal physician", ["prior written notice", "employee has health care coverage"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "treatment by personal physician", ["prior written notice", "employee has health care coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x44, "d/2/A", some 6⟩, [⟨.effect, "personal physician", "regular licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal physician", "regular licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2/B", some 7⟩, [⟨.effect, "personal physician", "primary care physician with records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal physician", "primary care physician with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2/C", some 8⟩, [⟨.effect, "personal physician", "physician agrees to predesignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal physician", "physician agrees to predesignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 9⟩, [⟨.effect, "medical treatment issues", "governed by health plan statutes", ["health care service plan coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical treatment issues", "governed by health plan statutes", ["health care service plan coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 10⟩, [⟨.effect, "medical treatment issues", "governed by insurance code", ["group health insurance coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical treatment issues", "governed by insurance code", ["group health insurance coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/5", some 11⟩, [⟨.permission, "insurer", "require prior authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/6", some 12⟩, [⟨.right, "employee", "medically appropriate referrals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "medically appropriate referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 14⟩, [⟨.right, "employee", "examination expenses and indemnity", ["employee submits to requested examination"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "examination expenses and indemnity", ["employee submits to requested examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 15⟩, [⟨.effect, "transportation expenses", "higher of $0.21 or state rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay mileage and tolls", [], [], "at time of examination notice", "", "", [], ""⟩,
        ⟨.effect, "transportation expenses", "higher of $0.21 or state rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay mileage and tolls", [], [], "at time of examination notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 16⟩, [⟨.right, "employee", "qualified interpreter services", ["non-English speaker submits to exam"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified interpreter", "certified or deemed certified interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "qualified interpreter services", ["non-English speaker submits to exam"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified interpreter", "certified or deemed certified interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 17⟩, [⟨.right, "employee", "qualified interpreter at treatment", ["employee cannot effectively communicate"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt interpreter fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay interpreter services", ["requested by employee"], ["uncertified interpreter without employer consent"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "qualified interpreter at treatment", ["employee cannot effectively communicate"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt interpreter fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay interpreter services", ["requested by employee"], ["uncertified interpreter without employer consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 18⟩, [⟨.duty, "employer", "provide home health care", ["reasonably required and prescribed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "liable for prior home health", ["provided over 14 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide home health care", ["reasonably required and prescribed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "liable for prior home health", ["provided over 14 days prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4600_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "employer", "provide nurse case manager support", ["employee injured by domestic terrorism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "section", "applies only during declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "employer", "provide notice to claimant", [], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.effect, "injury compensability conditions", "not altered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.power, "administrative director", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4600_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "dispenser", "dispense generic drug equivalent", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.exemption, "dispenser", "dispense generic equivalent", ["generic equivalent unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.exemption, "dispenser", "dispense generic equivalent", ["prescriber requires nongeneric in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.definition, "dispense", "definition in BPC Section 4024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.permission, "dispensing prescriber", "dispense generic drug equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.effect, "section applicability", "applies before drug formulary date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4600_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "pharmacy contractor", "provide medicines under contract", ["employer contracts with pharmacy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy contract", "limit medicines by network status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "employee-selected physician", "prescribe formulary medicines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "pharmacy contract", "comply with director standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt pharmacy contract standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4600_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "employer", "offer designation choice annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "offer designation choice annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "health care organization contract", "provide required care without cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care organization contract", "provide required care without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "contracting employer", "notify employees of providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting employer", "notify employees of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.prohibition, "employer", "contract with organization", [], ["mutual agreement or impasse"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "contract with organization", [], ["mutual agreement or impasse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [⟨.right, "employee", "choose outside provider", ["no nonoccupational coverage", "90 days elapsed"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "choose outside provider", ["no nonoccupational coverage", "90 days elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 7⟩, [⟨.right, "employee", "choose outside provider", ["has nonoccupational coverage", "180 days elapsed"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "choose outside provider", ["has nonoccupational coverage", "180 days elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 8⟩, [⟨.effect, "employer provided coverage", "employer pays majority or bargained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer provided coverage", "employer pays majority or bargained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.permission, "employee and employer", "agree to other therapies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee and employer", "agree to other therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 10⟩, [⟨.right, "enrolled employee", "change physician and second opinion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled employee", "change physician and second opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 11⟩, [⟨.effect, "section", "not restrict permitted activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not restrict permitted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 12⟩, [⟨.permission, "employee", "continue treatment or choose provider", ["employer contract ends"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "continue treatment or choose provider", ["employer contract ends"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4600_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "entity capitation reimbursing", "obtain health care plan license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4600_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "entity", "ensure service availability", [], [], "9am-5:30pm PST normal business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "normal business day", "excludes weekends and official holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4600_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "entity", "apply to become certified HCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "applicant", "pay fee prescribed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "health care service plan", "propose medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.duty, "health care service plan", "provide workplace safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.duty, "health care service plan", "propose reporting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [⟨.duty, "health care service plan", "provide requested records to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 7⟩, [⟨.duty, "health care service plan", "demonstrate occupational medicine capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 8⟩, [⟨.duty, "health care service plan", "comply with other director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 10⟩, [⟨.duty, "disability insurer", "propose medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 11⟩, [⟨.duty, "disability insurer", "provide workplace safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 12⟩, [⟨.duty, "disability insurer", "propose reporting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 13⟩, [⟨.duty, "disability insurer", "provide requested records to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/5", some 14⟩, [⟨.duty, "disability insurer", "demonstrate occupational medicine capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/6", some 15⟩, [⟨.duty, "disability insurer", "comply with other director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 16⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 17⟩, [⟨.duty, "administrative director", "certify organization", ["proposes all required health services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "certify organization", ["proposes all required health services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 18⟩, [⟨.duty, "administrative director", "certify organization", ["provides safety and return program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "certify organization", ["provides safety and return program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 19⟩, [⟨.duty, "administrative director", "certify organization", ["proposes timely reporting method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "certify organization", ["proposes timely reporting method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/4", some 20⟩, [⟨.duty, "administrative director", "certify organization", ["agrees to provide records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "certify organization", ["agrees to provide records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/5", some 21⟩, [⟨.duty, "administrative director", "certify organization", ["demonstrates occupational medicine capability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "certify organization", ["demonstrates occupational medicine capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/6", some 22⟩, [⟨.duty, "administrative director", "certify organization", ["complies with necessary requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "certify organization", ["complies with necessary requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/7", some 23⟩, [], true⟩,
    ⟨⟨x51, "e/7/A", some 24⟩, [⟨.prohibition, "certified organization", "provide care for prepaid charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified organization", "provide care for prepaid charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/7/B", some 25⟩, [⟨.duty, "certified organization", "operate on fee-for-service basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified organization", "operate on fee-for-service basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/7/C", some 26⟩, [⟨.prohibition, "certified organization", "assume risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified organization", "assume risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/1", some 28⟩, [⟨.effect, "authorized provider organization", "eligible for certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized provider organization", "eligible for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/2", some 29⟩, [⟨.effect, "applicant entity", "entitled to priority consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant entity", "entitled to priority consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 30⟩, [⟨.effect, "section", "not affect treatment records confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not affect treatment records confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 31⟩, [⟨.exemption, "per-enrollee periodic charges", "fee schedules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "per-enrollee periodic charges", "fee schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 32⟩, [⟨.effect, "section", "not expand or constrict requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not expand or constrict requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 33⟩, [⟨.power, "administrative director", "adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 34⟩, [], true⟩,
    ⟨⟨x51, "k/1", some 35⟩, [⟨.duty, "administrative director", "refuse revoke or suspend certification", ["plan fails requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "refuse revoke or suspend certification", ["plan fails requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/2", some 36⟩, [⟨.duty, "administrative director", "refuse revoke or suspend certification", ["licensee not in good standing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "refuse revoke or suspend certification", ["licensee not in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3", some 37⟩, [⟨.duty, "administrative director", "refuse revoke or suspend certification", ["services violate plan terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "refuse revoke or suspend certification", ["services violate plan terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l/1", some 39⟩, [⟨.duty, "health care organization", "refer to affiliated chiropractor", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "refer to affiliated chiropractor", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l/2", some 40⟩, [⟨.duty, "health care organization", "establish chiropractic care guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "establish chiropractic care guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l/3", some 41⟩, [⟨.procedure, "health care organization", "resolve chiropractic dispute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care organization", "resolve chiropractic dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l/4", some 42⟩, [⟨.duty, "health care organization", "inform employees of grievance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "inform employees of grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l/5", some 43⟩, [⟨.duty, "health care organization", "ensure guidelines consistent with code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "ensure guidelines consistent with code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m", some 44⟩, [⟨.exemption, "identifiable medical information", "California Public Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "identifiable medical information", "California Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n/1", some 46⟩, [⟨.duty, "health care organization", "refer to affiliated acupuncturist", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "refer to affiliated acupuncturist", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n/2", some 47⟩, [⟨.duty, "health care organization", "establish acupuncture care guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "establish acupuncture care guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n/3", some 48⟩, [⟨.procedure, "health care organization", "resolve acupuncture dispute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care organization", "resolve acupuncture dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n/4", some 49⟩, [⟨.duty, "health care organization", "inform employees of grievance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "inform employees of grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n/5", some 50⟩, [⟨.duty, "health care organization", "ensure guidelines consistent with code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care organization", "ensure guidelines consistent with code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s4600_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "applicant", "submit verified application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit basic organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit internal affairs documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit list of responsible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.procedure, "applicant", "submit contracts and provider info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative director", "divulge provider payment info", [], ["legislative administrative or judicial proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.procedure, "applicant", "submit organization description statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.procedure, "applicant", "submit employee disclosure forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.procedure, "applicant", "submit employer contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 8⟩, [⟨.procedure, "applicant", "submit CPA financial statements", [], ["public entity complying with regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9", some 9⟩, [⟨.procedure, "applicant", "submit marketing description and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/10", some 10⟩, [⟨.procedure, "applicant", "submit service area statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/11", some 11⟩, [⟨.procedure, "applicant", "submit grievance procedures and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/12", some 12⟩, [⟨.procedure, "applicant", "submit quality review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/13", some 13⟩, [⟨.procedure, "applicant", "submit health care liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/14", some 14⟩, [⟨.procedure, "applicant", "submit facility loss insurance evidence", ["required by administrative director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/15", some 15⟩, [⟨.procedure, "applicant", "submit workers compensation coverage evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/16", some 16⟩, [⟨.procedure, "applicant", "submit fidelity bond evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/17", some 17⟩, [⟨.power, "administrative director", "require other reasonable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 19⟩, [⟨.prohibition, "organization solicitor or representative", "use untrue misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/A", some 20⟩, [⟨.definition, "untrue statement", "nonconforming to fact significantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/B", some 21⟩, [⟨.definition, "misleading statement", "contextually indicating deceptive advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/C", some 22⟩, [⟨.definition, "deceptive disclosure form", "causing expectation of unavailable advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 23⟩, [⟨.prohibition, "organization solicitor or representative", "use untrue misleading verbal statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 24⟩, [⟨.prohibition, "person or organization", "imply administrative director endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 26⟩, [⟨.prohibition, "organization", "publish unfiled or disapproved advertisement", [], ["filed 30 days prior", "director has not disapproved"], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 27⟩, [⟨.power, "administrative director", "order publication of approved retraction", ["advertisement materially noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 28⟩, [⟨.power, "administrative director", "exempt classes from subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 30⟩, [⟨.duty, "administrative director", "require disclosure forms and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 31⟩, [⟨.duty, "organization or solicitor", "provide completed disclosure form", [], [], "presenting contract for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 32⟩, [⟨.duty, "organization, agent, employee", "disclose premium to healthcare ratio", [], [], "presenting contract to small group", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/4", some 33⟩, [⟨.duty, "organization", "include supplemental disclosure in advertising", ["required by administrative director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 34⟩, [⟨.duty, "organization", "include supplemental disclosure in advertising", ["required by administrative director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/1", some 36⟩, [⟨.prohibition, "organization", "discriminate in contracting by characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 37⟩, [⟨.prohibition, "organization", "modify contract terms by characteristics", [], ["differential based on valid data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/3", some 38⟩, [⟨.prohibition, "organization", "establish sexual orientation via proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/4", some 39⟩, [⟨.power, "administrative director", "regulate discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/1", some 41⟩, [⟨.prohibition, "organization", "use insurance or plan terms", [], ["controls or controlled by licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/2", some 42⟩, [⟨.exemption, "certified organization", "fictitious name statute does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/3", some 43⟩, [⟨.prohibition, "organization or solicitor", "adopt deceptive name style", [], ["affiliation or endorsement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 44⟩, [], true⟩,
    ⟨⟨x52, "i/1", some 45⟩, [⟨.duty, "organization facilities", "be licensed", ["licensure required by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization facilities", "be licensed", ["licensure required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/2", some 46⟩, [⟨.duty, "organization personnel", "be licensed or certified", ["licensure required by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization personnel", "be licensed or certified", ["licensure required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/3", some 47⟩, [⟨.duty, "organization", "license equipment and operating personnel", ["licensure required by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "license equipment and operating personnel", ["licensure required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/4", some 48⟩, [⟨.duty, "organization", "furnish services providing continuity | | when: appropriate and good practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "furnish services providing continuity | | when: appropriate and good practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/5", some 49⟩, [⟨.duty, "organization", "make health care readily accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "make health care readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/6", some 50⟩, [⟨.duty, "organization", "utilize allied health manpower", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "utilize allied health manpower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/7", some 51⟩, [⟨.duty, "organization", "maintain administrative capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "maintain administrative capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/8", some 52⟩, [⟨.duty, "organization", "maintain fair and reasonable contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "maintain fair and reasonable contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/9", some 53⟩, [⟨.duty, "organization", "provide required health care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative director", "determine health care scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "provide required health care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative director", "determine health care scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/1", some 55⟩, [⟨.duty, "organization", "establish approved grievance system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "establish approved grievance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/2", some 56⟩, [⟨.duty, "organization", "inform employees of grievance procedures | | when: upon enrollment and annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "inform employees of grievance procedures | | when: upon enrollment and annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3", some 57⟩, [⟨.duty, "organization", "provide approved complaint forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "provide approved complaint forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/4", some 58⟩, [⟨.duty, "organization", "keep complaints and responses | | when: for five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "keep complaints and responses | | when: for five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 59⟩, [⟨.duty, "organization", "establish care review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review participants", "monetary liability and discovery", [], ["malice", "bad faith", "director survey"], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "establish care review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review participants", "monetary liability and discovery", [], ["malice", "bad faith", "director survey"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 60⟩, [⟨.permission, "organization", "delegate to peer review subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subcommittee participants", "immunity from civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization", "delegate to peer review subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subcommittee participants", "immunity from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 61⟩, [], true⟩,
    ⟨⟨x52, "m/1", some 62⟩, [⟨.duty, "organization", "demonstrate continuity of care provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "demonstrate continuity of care provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m/2", some 63⟩, [⟨.duty, "organization", "demonstrate prompt payment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "demonstrate prompt payment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "n", some 64⟩, [⟨.duty, "contracting parties", "execute contracts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "execute contracts in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/1", some 66⟩, [⟨.duty, "administrative director", "conduct periodic medical survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "conduct periodic medical survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/2", some 67⟩, [⟨.power, "administrative director", "contract for medical surveys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "contract for medical surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/3", some 68⟩, [⟨.duty, "administrative director", "conduct survey | | when: at least every three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "conduct survey | | when: at least every three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/4", some 69⟩, [⟨.power, "administrative director", "require onsite record review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "require onsite record review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/5", some 70⟩, [⟨.duty, "survey team", "provide procedures before survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survey team", "provide procedures before survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/6", some 71⟩, [⟨.duty, "survey team", "offer advice during survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survey team", "offer advice during survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/7", some 72⟩, [⟨.duty, "administrative director", "notify organization of deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "notify organization of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o/8", some 73⟩, [⟨.duty, "administrative director", "open survey reports to public", [], ["30 days review pending"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "open survey reports to public", [], ["30 days review pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "p/1", some 75⟩, [⟨.duty, "organization and entities", "keep records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization and entities", "keep records open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "p/2", some 76⟩, [⟨.power, "administrative director", "require records examined in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "require records examined in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "q/1", some 78⟩, [⟨.duty, "administrative director", "examine administrative affairs | | when: at least every five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "examine administrative affairs | | when: at least every five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "q/2", some 79⟩, [⟨.duty, "organization", "reimburse examination and survey costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "reimburse examination and survey costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "q/3", some 80⟩, [⟨.duty, "administrative director", "open examination reports to public", [], ["30 days review pending"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "open examination reports to public", [], ["30 days review pending"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80]⟩

noncomputable def c_s4600_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "Legislature", "Workers’ Compensation Managed Care Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "establish schedule of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "state", "use General Fund loan funds", [], [], "on and after July 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "Division", "assess surcharge to repay loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4601 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "employer", "tender one change physician", ["employee requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide alternative within five days", ["employee requests change"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "employer", "tender personal chiropractor", ["prior written notice", "employee requests"], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal chiropractor", "regular licensed treating chiropractor |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "employer", "tender personal acupuncturist", ["prior written notice", "employee requests"], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal acupuncturist", "regular licensed treating acupuncturist |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4602 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "employer", "procure certification of physician competency", ["employee requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4603 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "employer", "petition for change of physicians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "order employer to provide panel", ["employer shows good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "select one physician from panel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4603_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "employee or physician", "notify employer of physician details", [], [], "upon selecting physician", "", "", [], ""⟩,
        ⟨.duty, "physician", "submit reports to employer", [], [], "within 5 working days initially", "", "", [], ""⟩,
        ⟨.duty, "employee or physician", "notify employer of physician details", [], [], "upon selecting physician", "", "", [], ""⟩,
        ⟨.duty, "physician", "submit reports to employer", [], [], "within 5 working days initially", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.right, "employee", "continue treatment at employer expense", ["selection valid after objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay from initial exam date", ["report submitted within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "continue treatment at employer expense", ["selection valid after objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay from initial exam date", ["report submitted within 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "employer liability", "none for out-of-network treatment", ["selection determined invalid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer liability", "none for out-of-network treatment", ["selection determined invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/A", some 6⟩, [⟨.duty, "service provider", "submit payment request with itemization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer or administrator", "establish alternative payment request agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "submit payment request with itemization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer or administrator", "establish alternative payment request agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 7⟩, [⟨.duty, "provider", "submit payment request", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt 12-month limitation rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit payment request", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt 12-month limitation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/C", some 8⟩, [⟨.duty, "provider", "include NPI with payment request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include NPI with payment request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/D", some 9⟩, [⟨.exemption, "pharmacy service provider", "prescription copy not required", [], ["written agreement requires prescription copy"], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacy service provider", "prescription copy not required", [], ["written agreement requires prescription copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/E", some 10⟩, [⟨.permission, "employer or administrator", "request copy of prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer or administrator", "request copy of prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 11⟩, [⟨.duty, "employer", "pay within 45 days", [], ["employer contests or pays rates"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify if itemization contested", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay within 45 days", [], ["employer contests or pays rates"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify if itemization contested", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/A", some 12⟩, [], true⟩,
    ⟨⟨x57, "b/2/B", some 13⟩, [⟨.duty, "employer", "advise provider of contested items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer liability", "does not affect employee liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "advise provider of contested items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer liability", "does not affect employee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 14⟩, [⟨.duty, "governmental employer", "pay medical treatment", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "governmental employer", "pay medical treatment", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 15⟩, [⟨.exemption, "employer", "no notification on duplicate submission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no notification on duplicate submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5/A", some 17⟩, [⟨.permission, "employer", "defer bill for stayed provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "defer bill for stayed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5/B", some 18⟩, [⟨.permission, "employer", "object to suspended provider bill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "object to suspended provider bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 19⟩, [⟨.effect, "interest or increase", "treated under specified insurance rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or increase", "treated under specified insurance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 21⟩, [⟨.duty, "employer or insurer", "make documentation available to reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "contact administrator for documentation", ["additional information necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or insurer", "make documentation available to reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "contact administrator for documentation", ["additional information necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2/A", some 23⟩, [⟨.prohibition, "reviewer", "alter codes without reviewing documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "provide specific explanation for alterations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer", "alter codes without reviewing documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "provide specific explanation for alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2/B", some 24⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 26⟩, [⟨.permission, "provider", "request second review", [], [], "within 90 days of review", "", "", [], ""⟩,
        ⟨.permission, "provider", "request second review", [], [], "within 90 days of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1/A", some 27⟩, [], true⟩,
    ⟨⟨x57, "e/1/B", some 28⟩, [], true⟩,
    ⟨⟨x57, "e/1/C", some 29⟩, [], true⟩,
    ⟨⟨x57, "e/1/D", some 30⟩, [], true⟩,
    ⟨⟨x57, "e/2", some 31⟩, [⟨.effect, "bill", "deemed satisfied without second review", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.effect, "bill", "deemed satisfied without second review", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 32⟩, [⟨.duty, "employer", "respond with final written determination", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay balance not in dispute", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "employer", "respond with final written determination", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay balance not in dispute", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/4", some 33⟩, [⟨.duty, "provider", "request independent bill review", ["provider contests amount paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "request independent bill review", ["provider contests amount paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 34⟩, [⟨.power, "appeals board", "exercise jurisdiction over disputes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "exercise jurisdiction over disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4603_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "employer", "provide explanation of review", [], [], "upon payment adjustment or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "employer", "include time limit and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.power, "administrative director", "require electronic explanations of review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4603_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "administrative director", "adopt standardized billing form rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "administrative director", "require electronic claims acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "administrative director", "ensure electronic claim confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "administrative director", "require timely bill submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.duty, "administrative director", "align standards with HIPAA", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.duty, "employers", "accept electronic medical claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.duty, "employer", "pay electronic bill with explanation", [], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4603_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "administrative director", "adopt rules and define areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify employees of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4603_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "provider", "request independent bill review", ["payment amount disputed"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "provider", "request independent bill review", ["payment amount disputed"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "provider", "request independent review", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "provider", "request independent review", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "provider", "pay review fee to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "pay review fee to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "administrative director", "assign reviewer and notify parties", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "assign reviewer and notify parties", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "independent reviewer", "make written determination", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "make written determination", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "reviewer determination", "deemed administrative director order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewer determination", "deemed administrative director order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x61, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x61, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x61, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x61, "f/5", some 10⟩, [], true⟩,
    ⟨⟨x61, "g", some 11⟩, [⟨.procedure, "appeals board", "remand reversed determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals board", "remand reversed determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 12⟩, [⟨.duty, "employer", "pay additional amounts determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay additional amounts determined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4604 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "appeals board", "determine controversies between parties", [], ["otherwise provided by referenced section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4604_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "recommended guidelines", "presumptively correct on treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "schedule guidelines", "constitute care for industrial conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.right, "employee", "maximum 24 visits each type", [], [], "", "24 visits", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/A", some 5⟩, [⟨.exemption, "employer", "visit limits inapplicable", ["written authorization for additional visits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 6⟩, [⟨.purpose, "legislature", "declare amendments declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [⟨.exemption, "employee", "visit limits inapplicable", ["postsurgical physical medicine or rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.effect, "authorized treatment", "follow evidence-based guidelines", ["injury not covered by schedule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4605 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "employee", "provide consulting or attending physicians", [], [], "", "at own expense", "", [], ""⟩,
        ⟨.prohibition, "appeals board", "base award solely on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator or physician", "address consulting or attending report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4606 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "public entity", "provide medical and hospital treatment", ["adopted by resolution of entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4607 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "appeals board", "assess applicant's attorney's fees", ["termination proceeding unsuccessful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4608 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "insurer, employer, or agent", "refuse to pay pharmacy benefits", ["reproduced form is exact copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4609 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "require advance disclosure and encouragement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "require advance disclosure and encouragement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "contracting agent", "disclose potential transfer of list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "disclose potential transfer of list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "contracting agent", "disclose employee encouragement practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "disclose employee encouragement practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "contracting agent", "disclose permission without active encouragement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "disclose permission without active encouragement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.duty, "contracting agent", "disclose payor summary", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "disclose payor summary", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.duty, "contracting agent", "allow providers to decline inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "allow providers to decline inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x68, "b/6/A", some 8⟩, [⟨.duty, "contracting agent", "maintain website and phone number", [], [], "updated quarterly", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "maintain website and phone number", [], [], "updated quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6/B", some 9⟩, [⟨.duty, "contracting agent", "disclose transfer of reimbursement rates", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "disclose transfer of reimbursement rates", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/7", some 10⟩, [⟨.effect, "subdivision requirements", "do not apply to payors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision requirements", "do not apply to payors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 11⟩, [], false⟩,
    ⟨⟨x68, "c/1", some 12⟩, [⟨.duty, "payor", "identify network name on EOB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "identify network name on EOB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 13⟩, [⟨.duty, "payor", "demonstrate entitlement to contracted rate", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "payor", "demonstrate entitlement to contracted rate", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A", some 14⟩, [⟨.effect, "payor", "deemed to demonstrate entitlement", ["describes practices and complies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payor", "deemed to demonstrate entitlement", ["describes practices and complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B", some 15⟩, [⟨.effect, "payor", "deemed to demonstrate entitlement", ["identifies contracting agent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payor", "deemed to demonstrate entitlement", ["identifies contracting agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 16⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 17⟩, [⟨.definition, "Contracting agent", "specified entity transferring provider panel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contracting agent", "specified entity transferring provider panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 18⟩, [⟨.definition, "Employee", "person seeking care for injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employee", "person seeking care for injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3/A", some 20⟩, [⟨.definition, "payor", "specified entities paying health services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "payor", "specified entities paying health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3/B", some 21⟩, [⟨.definition, "payor", "specified entities paying work injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "payor", "specified entities paying work injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 22⟩, [⟨.definition, "Payor summary", "written summary of payors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Payor summary", "written summary of payors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5", some 23⟩, [], true⟩,
    ⟨⟨x68, "d/5/A", some 24⟩, [⟨.definition, "Provider", "person licensed under Division 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "person licensed under Division 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5/B", some 25⟩, [⟨.definition, "Provider", "person licensed under Initiative Acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "person licensed under Initiative Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5/C", some 26⟩, [⟨.definition, "Provider", "person licensed under Chapter 2.5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "person licensed under Chapter 2.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5/D", some 27⟩, [⟨.definition, "Provider", "facility licensed under Division 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "facility licensed under Division 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5/E", some 28⟩, [⟨.definition, "Provider", "entity exempt under Section 1206", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "entity exempt under Section 1206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 29⟩, [⟨.effect, "section", "operative July 1, 2000", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4610 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "utilization review", "functions reviewing treatment recommendations", [], [], "prior, retrospectively, or concurrent", "", "", [], ""⟩,
        ⟨.definition, "utilization review", "functions reviewing treatment recommendations", [], [], "prior, retrospectively, or concurrent", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "qualifying treatment services", "authorized without prospective review", [], ["provided in subdivision (c)"], "within 30 days of injury", "", "", [], ""⟩,
        ⟨.duty, "physician", "submit report and authorization request", [], [], "within 5 days of visit", "", "", [], ""⟩,
        ⟨.effect, "qualifying treatment services", "authorized without prospective review", [], ["provided in subdivision (c)"], "within 30 days of injury", "", "", [], ""⟩,
        ⟨.duty, "physician", "submit report and authorization request", [], [], "within 5 days of visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.effect, "specified pharmaceuticals", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified pharmaceuticals", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.effect, "nonemergency surgery services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonemergency surgery services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.effect, "psychological treatment services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychological treatment services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 6⟩, [⟨.effect, "home health care services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home health care services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 7⟩, [⟨.effect, "imaging and radiology excluding x-rays", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imaging and radiology excluding x-rays", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 8⟩, [⟨.effect, "durable medical equipment over $250", "subject to prospective utilization review", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "durable medical equipment over $250", "subject to prospective utilization review", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7", some 9⟩, [⟨.effect, "electrodiagnostic medicine services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electrodiagnostic medicine services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/8", some 10⟩, [⟨.effect, "other designated services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other designated services", "subject to prospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 12⟩, [⟨.duty, "requesting provider", "submit payment request to employer", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "requesting provider", "submit payment request to employer", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2/A", some 14⟩, [⟨.duty, "requesting provider", "submit payment request to employer", [], [], "within 180 days of service", "", "", [], ""⟩,
        ⟨.duty, "requesting provider", "submit payment request to employer", [], [], "within 180 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2/B", some 15⟩, [⟨.definition, "emergency treatment services", "emergency condition treatment in acute hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency treatment services", "emergency condition treatment in acute hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 16⟩, [⟨.power, "employer", "remove physician exemption", ["physician fails to submit report"], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "remove physician exemption", ["physician fails to submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 17⟩, [⟨.permission, "employer", "perform retrospective utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "perform retrospective utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 18⟩, [⟨.power, "employer", "remove provider exemption", ["pattern of inconsistent treatment found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify provider of review results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "remove provider exemption", ["pattern of inconsistent treatment found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify provider of review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 19⟩, [⟨.effect, "retrospective utilization review results", "may constitute good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retrospective utilization review results", "may constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 20⟩, [⟨.duty, "employer", "establish utilization review process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "establish utilization review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1", some 21⟩, [⟨.duty, "utilization review process", "govern by written policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review process", "govern by written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2/A", some 23⟩, [⟨.duty, "physician", "send request to claims administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or insurer", "designate qualified medical director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "send request to claims administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or insurer", "designate qualified medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2/B", some 24⟩, [⟨.prohibition, "nonrequesting entity", "alter or amend authorization request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonrequesting entity", "alter or amend authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/A", some 26⟩, [⟨.prohibition, "unqualified person", "modify or deny authorization requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unqualified person", "modify or deny authorization requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/B/i", some 28⟩, [⟨.prohibition, "employer or review entity", "provide financial incentive to physician", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or review entity", "provide financial incentive to physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/B/ii", some 29⟩, [⟨.prohibition, "insurer or administrator", "refer review to interested entity", [], ["prior written disclosure provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or administrator", "refer review to interested entity", [], ["prior written disclosure provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/B/ii/I", some 30⟩, [], true⟩,
    ⟨⟨x69, "g/3/B/ii/II", some 31⟩, [], true⟩,
    ⟨⟨x69, "g/3/C", some 32⟩, [⟨.power, "administrative director", "review compensation agreement or contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed compensation information", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "review compensation agreement or contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed compensation information", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4", some 33⟩, [⟨.duty, "utilization review process", "obtain and retain accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt rules implementing accrediting organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review process", "obtain and retain accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt rules implementing accrediting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4/A", some 34⟩, [⟨.power, "administrative director", "require additional quality criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "require additional quality criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4/B", some 35⟩, [⟨.power, "administrative director", "exempt public sector review programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "exempt public sector review programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/5", some 36⟩, [⟨.duty, "employer", "submit process description and policies", [], [], "on or before July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "employer", "disclose and post approved policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit process description and policies", [], [], "on or before July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "employer", "disclose and post approved policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 37⟩, [], true⟩,
    ⟨⟨x69, "h/1", some 38⟩, [⟨.duty, "employer", "develop criteria with practicing physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "develop criteria with practicing physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 39⟩, [⟨.duty, "employer", "maintain criteria consistent with schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain criteria consistent with schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/3", some 40⟩, [⟨.duty, "employer", "evaluate criteria annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "evaluate criteria annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/4", some 41⟩, [⟨.duty, "employer", "disclose criteria used in decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "disclose criteria used in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/5", some 42⟩, [⟨.duty, "employer", "disclose requested criteria to public", [], ["employee whose request under review"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "disclose requested criteria to public", [], ["employee whose request under review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 43⟩, [], true⟩,
    ⟨⟨x69, "i/1", some 44⟩, [⟨.duty, "employer", "decide prospective or concurrent requests", [], [], "within 5 normal business days", "", "", [], ""⟩,
        ⟨.duty, "employer", "decide prospective or concurrent requests", [], [], "within 5 normal business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 45⟩, [⟨.duty, "employer", "communicate retrospective denial decision", [], [], "within 30 days of information", "", "", [], ""⟩,
        ⟨.duty, "employer", "communicate retrospective denial decision", [], [], "within 30 days of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/3", some 46⟩, [⟨.duty, "employer", "decide expedited requests", ["employee faces imminent health threat"], [], "within 72 hours of information", "", "", [], ""⟩,
        ⟨.duty, "employer", "decide expedited requests", ["employee faces imminent health threat"], [], "within 72 hours of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/4/A", some 48⟩, [⟨.duty, "employer", "communicate decision to requesting physician", [], [], "within 24 hours of decision", "", "", [], ""⟩,
        ⟨.duty, "employer", "communicate decision to requesting physician", [], [], "within 24 hours of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/4/B", some 49⟩, [⟨.duty, "employer", "communicate modification or denial writing", [], [], "within specified timeframe", "", "", [], ""⟩,
        ⟨.duty, "employer", "communicate modification or denial writing", [], [], "within specified timeframe", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/4/C", some 50⟩, [⟨.duty, "employer", "report suspect compromise to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "report suspect compromise to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/5", some 51⟩, [], true⟩,
    ⟨⟨x69, "i/5/A", some 52⟩, [⟨.duty, "employer", "specify reason for denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "specify reason for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/5/B", some 53⟩, [⟨.duty, "employer", "describe needed information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe needed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/5/C", some 54⟩, [⟨.duty, "employer", "specify contact attempts date time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "specify contact attempts date time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/5/D", some 55⟩, [⟨.duty, "employer", "describe communication manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe communication manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/1", some 57⟩, [⟨.duty, "physician", "send authorization request to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "send authorization request to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/2", some 58⟩, [⟨.duty, "employer", "notify lack of necessary information", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify lack of necessary information", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 59⟩, [⟨.effect, "modification or denial decision", "remains effective for 12 months", [], ["documented change in material facts"], "", "", "", [], ""⟩,
        ⟨.effect, "modification or denial decision", "remains effective for 12 months", [], ["documented change in material facts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 60⟩, [⟨.exemption, "employer", "exempt from utilization review", ["disputing liability for injury"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "exempt from utilization review", ["disputing liability for injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 61⟩, [⟨.procedure, "employer", "timeframes commence upon final liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "timeframes commence upon final liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 62⟩, [⟨.duty, "employer", "maintain business hours telephone access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain business hours telephone access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o", some 63⟩, [⟨.duty, "administrative director", "develop electronic reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "develop electronic reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "p", some 64⟩, [⟨.power, "administrative director", "assess administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "assess administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "q", some 65⟩, [⟨.duty, "administrative director", "contract for medical treatment evaluation", [], [], "before July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "contract for medical treatment evaluation", [], [], "before July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s4610_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "employee", "receive compensation increase", ["utilization review delay compliant"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "compensation increase", ["utilization review unreasonably delayed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4610_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "employer", "rescind or modify medical authorization", [], [], "after treatment provided", "", "", [], ""⟩,
        ⟨.power, "employer", "rescind authorization for future treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "section", "not expand or alter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "section", "not impact transfer of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "section", "not establish primary treating physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4610_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "section", "applies to post-2012 injury disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "section", "applies to post-July-2013 decision disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "section", "applies to post-2017 formulary disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "covered dispute", "resolved only under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 6⟩, [⟨.definition, "disputed medical treatment", "treatment modified or denied by UR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x72, "c/2/A", some 8⟩, [⟨.definition, "medically necessary", "based on adopted treatment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2/B", some 9⟩, [⟨.definition, "medically necessary", "based on peer-reviewed scientific evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2/C", some 10⟩, [⟨.definition, "medically necessary", "based on national professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2/D", some 11⟩, [⟨.definition, "medically necessary", "based on expert opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2/E", some 12⟩, [⟨.definition, "medically necessary", "based on accepted medical practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2/F", some 13⟩, [⟨.definition, "medically necessary", "based on likely patient benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 14⟩, [⟨.definition, "utilization review decision", "decision modifying or denying recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 15⟩, [⟨.definition, "employer", "employer insurer claims administrator or UR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 16⟩, [⟨.right, "employee", "request independent medical review", ["UR denies or modifies recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 17⟩, [⟨.effect, "UR decision", "reviewed only by IMR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized treatment liability", "no liability for employer employee", [], ["UR decision overturned by IMR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 18⟩, [⟨.duty, "employer", "provide IMR form and envelope", ["UR denies or modifies recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1", some 19⟩, [⟨.effect, "IMR form", "include notice UR decision final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 20⟩, [⟨.effect, "IMR form", "include consent for medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3", some 21⟩, [], true⟩,
    ⟨⟨x72, "f/3/A", some 22⟩, [⟨.effect, "IMR form", "notice right to submit recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3/B", some 23⟩, [⟨.effect, "IMR form", "notice right to submit justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3/C", some 24⟩, [⟨.effect, "IMR form", "notice right to submit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 25⟩, [⟨.effect, "IMR process", "terminated upon written treatment authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify IMR organization", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/1", some 27⟩, [], true⟩,
    ⟨⟨x72, "h/1/A", some 28⟩, [⟨.procedure, "employee", "submit IMR request", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/1/B", some 29⟩, [⟨.procedure, "employee", "submit IMR request", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/2", some 30⟩, [⟨.effect, "IMR deadline", "extended to 30 days", ["other liability dispute unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/3", some 31⟩, [⟨.effect, "IMR time limitation", "tolled until required notice provided", ["employer failed to provide form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/4", some 32⟩, [⟨.right, "emergency treatment provider", "submit IMR request own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 33⟩, [⟨.prohibition, "employer", "delay independent review process", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "administrative penalty", [], [], "", "max $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 34⟩, [⟨.permission, "employee", "designate agent to act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requesting physician", "assist employee or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 35⟩, [⟨.duty, "administrative director", "review requests and notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative director", "defer review request", ["employer disputes non-necessity liability"], ["employer agrees review eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 36⟩, [], true⟩,
    ⟨⟨x72, "l/1", some 37⟩, [], false⟩,
    ⟨⟨x72, "l/1/A", some 38⟩, [⟨.duty, "employer", "provide employee current medical records", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/1/B", some 39⟩, [⟨.duty, "employer", "provide medical treatment records", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/1/C", some 40⟩, [⟨.duty, "employer", "provide authorization and decision records", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/2", some 41⟩, [⟨.duty, "employer", "provide employer and provider decisions", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/3", some 42⟩, [⟨.duty, "employer", "provide materials submitted for treatment", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/4", some 43⟩, [⟨.duty, "employer", "provide other relevant documents", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m", some 44⟩, [⟨.duty, "employer", "forward newly discovered medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "n", some 45⟩, [⟨.duty, "employer", "deliver required documents", ["imminent serious health threat"], [], "within 24 hours of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o", some 46⟩, [⟨.duty, "employer", "issue notification to employee", [], [], "after submitting required material", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "p", some 47⟩, [⟨.duty, "claims administrator", "notify change in administrator", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s4610_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "review organization", "conduct medical necessity review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "conduct medical necessity review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "medical reviewer", "review medical records and submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical reviewer", "review medical records and submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "medical reviewer", "determine medical necessity of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical reviewer", "determine medical necessity of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x73, "d/1/A", some 5⟩, [⟨.duty, "review organization", "complete review and issue determination", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "review organization", "complete review and issue determination", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B", some 6⟩, [⟨.duty, "review organization", "complete review and issue determination", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "review organization", "complete review and issue determination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/C", some 7⟩, [⟨.duty, "review organization", "expedite review within three days", ["certified imminent serious health threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "expedite review within three days", ["certified imminent serious health threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 8⟩, [⟨.power, "review organization", "extend deadlines up to three days", ["extraordinary circumstances or good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "review organization", "extend deadlines up to three days", ["extraordinary circumstances or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 9⟩, [⟨.effect, "review determination", "majority recommendation prevails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review determination", "majority recommendation prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 10⟩, [⟨.duty, "review organization", "provide analyses and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "provide analyses and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 11⟩, [⟨.effect, "review determination", "deemed administrative director determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review determination", "deemed administrative director determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 12⟩, [⟨.right, "party", "file verified appeal", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.right, "party", "file verified appeal", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/1", some 13⟩, [], true⟩,
    ⟨⟨x73, "h/2", some 14⟩, [], true⟩,
    ⟨⟨x73, "h/3", some 15⟩, [], true⟩,
    ⟨⟨x73, "h/4", some 16⟩, [], true⟩,
    ⟨⟨x73, "h/5", some 17⟩, [], true⟩,
    ⟨⟨x73, "i", some 18⟩, [⟨.duty, "administrative director", "remand to different review organization", ["determination reversed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "remand to different review organization", ["determination reversed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 19⟩, [⟨.duty, "employer", "implement decision promptly", [], ["employer disputed liability on other grounds"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "implement decision promptly", [], ["employer disputed liability on other grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 20⟩, [⟨.penalty, "employer", "administrative penalty", [], [], "", "up to $5000 per day", "", [], ""⟩,
        ⟨.penalty, "employer", "administrative penalty", [], [], "", "up to $5000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 21⟩, [⟨.duty, "employers", "bear review and administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "bear review and administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 22⟩, [⟨.power, "administrative director", "publish review determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "publish review determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n", some 23⟩, [⟨.effect, "invalid provision", "severable from remainder of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "severable from remainder of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4611 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "provider rights and obligations", "governed by underlying contract | | |", ["contract transferred to payor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.definition, "contracting agent", "term as defined | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.definition, "payor", "term as defined | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4614 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "fee-for-service provider payment", "no more than non-work-related amount", ["provider contracted under benefit program", "service within benefit range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "employer", "pay provider only capitated basis", [], ["nonprofit plan exclusively contracting medical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.effect, "provider payment", "at most average five largest", [], ["capitated health care service plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.duty, "administrative director", "identify regions and largest carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers", "provide necessary information to director", [], [], "requested by administrative director", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "make information available to providers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.permission, "provider", "receive different negotiated fees", ["director determines greater aggregate savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.definition, "organizational provider", "entity arranging direct health care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual provider", "individual or institution providing care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4614_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "health care service plan", "accept fee-for-service payment", [], ["plan provides regular health benefits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4615 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "lien and interest", "automatically stayed", ["criminal charges filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "automatic stay", "in effect until disposition", [], ["provided in subdivisions b, c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "automatic stay", "remains in effect", ["provider convicted", "liens not dismissed"], [], "until consolidation procedures begin", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.right, "provider", "request dismissal with prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "lift stay and dismiss liens", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.duty, "administrative director", "post stayed provider names", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.power, "appeals board", "determine stay or control status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 9⟩, [⟨.power, "administrative director", "adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 10⟩, [⟨.effect, "additional criminal charges", "not stay consolidated liens", [], ["determination lien not from conduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4616 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.permission, "insurer or employer", "establish medical provider network", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer or employer", "establish medical provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "medical provider network", "provide readily available treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider network", "provide readily available treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "treating physician", "provide written acknowledgment", [], ["physician in medical group"], "", "", "", [], ""⟩,
        ⟨.duty, "treating physician", "provide written acknowledgment", [], ["physician in medical group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/A/i", some 6⟩, [⟨.duty, "medical provider network", "post provider roster online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider network", "post provider roster online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/A/ii", some 7⟩, [⟨.duty, "administrative director", "post network website addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "post network website addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/B", some 8⟩, [⟨.duty, "medical provider network", "post contact info online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider network", "post contact info online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 9⟩, [⟨.duty, "medical provider network", "provide medical access assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider network", "provide medical access assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 11⟩, [⟨.duty, "network provider", "submit plan for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network provider", "submit plan for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 12⟩, [⟨.duty, "medical provider network", "review care quality continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider network", "review care quality continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 13⟩, [⟨.duty, "medical provider network", "submit geocoding for reapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider network", "submit geocoding for reapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 14⟩, [⟨.power, "administrative director", "penalize or suspend approval", [], [], "", "max $5,000 per violation", "", [], ""⟩,
        ⟨.power, "administrative director", "penalize or suspend approval", [], [], "", "max $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 15⟩, [⟨.prohibition, "network entity", "structure compensation reducing treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "network entity", "structure compensation reducing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 16⟩, [⟨.prohibition, "administrative director", "disapprove network solely on selection", ["employer meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative director", "disapprove network solely on selection", ["employer meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 17⟩, [⟨.duty, "treatment provider", "provide treatment per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "provide treatment per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 18⟩, [⟨.prohibition, "person", "modify delay or deny treatment", [], ["licensed competent physician"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "modify delay or deny treatment", [], ["licensed competent physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 19⟩, [⟨.duty, "contracting agent", "disclose network transferability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agent", "disclose network transferability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 20⟩, [⟨.duty, "administrative director", "adopt implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 21⟩, [⟨.power, "administrative director", "investigate complaints and enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "investigate complaints and enforce compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4616_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "network provider", "file economic profiling description", ["uses economic profiling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "network provider", "provide copy of filing", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "administrative director", "make approved filing public", [], [], "upon request", "", "", [], ""⟩,
        ⟨.prohibition, "administrative director", "disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "economic profiling", "evaluation based on costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4616_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "medical provider network", "file continuity policy | with: administrative director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "approved continuity policy", "replaces prior continuity policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider network", "file policy revision", ["material change made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "medical provider network", "provide policy notice to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 4⟩, [⟨.duty, "terminated provider", "provide completion of treatment", ["requested by injured employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 5⟩, [⟨.duty, "terminated provider", "provide completion of treatment", ["employee was receiving services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x80, "d/3/A", some 7⟩, [⟨.duty, "employer", "provide treatment for acute condition", [], [], "duration of acute condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3/B", some 8⟩, [⟨.duty, "employer", "provide treatment for chronic condition", [], [], "maximum 12 months from termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3/C", some 9⟩, [⟨.duty, "employer", "provide treatment for terminal illness", [], [], "duration of terminal illness", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3/D", some 10⟩, [⟨.duty, "employer", "provide treatment for scheduled surgery", ["recommended within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/4/A", some 12⟩, [⟨.power, "employer", "require provider agree to terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/4/B", some 13⟩, [⟨.effect, "provider services compensation", "paid at similar network rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/5", some 14⟩, [⟨.duty, "employer", "ensure requirements of section met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/6", some 15⟩, [⟨.exemption, "employer", "provide completion of treatment", ["terminated for disciplinary cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/7", some 16⟩, [⟨.permission, "employer", "provide continuity beyond section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4616_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "employer", "arrange evaluation and treatment", ["employee gives notice or claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "employer", "give medical provider network notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "treat outside network", [], ["notice failure denied care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "injured employee", "seek opinion of another physician", ["employee disputes diagnosis or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.duty, "injured employee", "select physician based on specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.permission, "nonnetwork specialist", "provide treatment", ["network lacks provider", "employer approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s4616_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "administrative director", "contract for independent medical reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "MPN independent medical reviewer", "licensed physician only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/3/A", some 4⟩, [⟨.duty, "administrative director", "ensure reviewer credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B", some 5⟩, [⟨.duty, "administrative director", "ensure reviews timely and monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/C", some 6⟩, [⟨.duty, "administrative director", "ensure fair impartial reviewer selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/D", some 7⟩, [⟨.duty, "administrative director", "ensure medical records confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/E", some 8⟩, [⟨.duty, "administrative director", "ensure reviewer independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x82, "a/4/A", some 10⟩, [⟨.effect, "reviewer qualification", "knowledgeable clinician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/B", some 11⟩, [⟨.effect, "reviewer qualification", "unrestricted license and specialty certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/C", some 12⟩, [⟨.effect, "reviewer qualification", "no disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 13⟩, [⟨.right, "injured employee", "request independent review", ["dispute remains after third opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 14⟩, [⟨.procedure, "injured employee", "submit review application on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 15⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 16⟩, [⟨.duty, "employer or insurer", "provide treating physician correspondence", [], [], "following application receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 17⟩, [⟨.duty, "employer or insurer", "provide records used by physicians", [], [], "following application receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 18⟩, [⟨.duty, "independent medical reviewer", "determine if service consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 19⟩, [⟨.duty, "independent medical reviewer", "issue written report to director", [], [], "within 30 days of examination", "", "", [], ""⟩,
        ⟨.duty, "independent medical reviewer", "expedite report within 3 days", ["certified imminent serious threat exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "extend reviewer deadlines up 3 days", ["extraordinary circumstances or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 20⟩, [⟨.duty, "independent medical reviewer", "cite condition records and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 21⟩, [⟨.duty, "administrative director", "adopt determination and issue decision", [], [], "immediately and promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 22⟩, [⟨.right, "injured employee", "seek treatment from chosen physician", ["service consistent with utilization schedule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay approved medical treatment cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4616_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "employer", "self-insured employer authority or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "entity providing physician network", "licensed medical network adjusting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "entity providing ancillary services", "entity providing nonphysician goods services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4616_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "appeals board", "order examinations or admit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4616_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "health care organization", "deemed approved", ["administrative director determines requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "health care service plan", "deemed approved", ["reasonable number occupational physicians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "group disability insurance policy", "deemed approved", ["reasonable number occupational physicians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "Taft-Hartley fund", "deemed approved", ["reasonable number occupational physicians"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4620 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "medical-legal expense", "costs proving or disproving contested claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.definition, "contested claim", "employer rejects liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.definition, "contested claim", "employer fails to accept liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.definition, "contested claim", "employer fails to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.effect, "incidental costs", "not medical-legal expenses", [], ["report proves disputed medical fact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.right, "injured employee", "interpreter during medical examination", ["employee cannot communicate in English"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4621 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "employee or dependents", "reimbursement for medical-legal expenses", [], ["provided in Section 4064"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "incur diagnostic costs premature", [], [], "before receipt of reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "any person", "perform comprehensive evaluation", [], ["requested by employer"], "within 60 days of claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "any person", "perform comprehensive evaluation", ["employer rejected claim"], [], "after claim form filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.right, "employee", "travel expenses for examination", ["examination requested by authorities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4622 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "employer", "pay medical-legal expenses", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.penalty, "employer", "10 percent penalty plus interest", ["payment unreasonably delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/2/A", some 3⟩, [⟨.exemption, "employer", "penalty in paragraph (1)", ["pays reasonable charges in 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/B", some 4⟩, [⟨.exemption, "employer", "penalty in paragraph (1)", ["employer prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/1/A", some 7⟩, [⟨.procedure, "provider", "request second review", [], [], "within 90 days of explanation", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/B", some 8⟩, [⟨.procedure, "provider", "request second review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/C", some 9⟩, [⟨.procedure, "provider", "request second review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/D", some 10⟩, [⟨.procedure, "provider", "request second review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/E", some 11⟩, [⟨.procedure, "provider", "request second review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 12⟩, [⟨.effect, "medical-legal bill", "deemed satisfied", ["no review requested in 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 13⟩, [⟨.duty, "employer", "respond to second review request", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 14⟩, [⟨.duty, "provider", "request independent bill review", ["provider contests second review amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 15⟩, [⟨.procedure, "provider", "object to bill denial", [], [], "within 90 days of explanation", "", "", [], ""⟩,
        ⟨.duty, "employer", "file petition with appeals board", [], [], "within 60 days of objection", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 16⟩, [⟨.penalty, "employer", "10 percent increase plus interest", ["unpaid 20 days after order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 18⟩, [⟨.duty, "employer", "notify provider of contest", ["employer contests reasonableness or necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 19⟩, [⟨.power, "appeals board", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 20⟩, [⟨.exemption, "employer", "sections 5800 and 5814", ["proceeding under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 21⟩, [⟨.effect, "receipt of documents", "creates no presumption of entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4625 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "medical-legal claimant", "submit bills to employer", [], [], "within 12 months of service", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt rules defining good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "employer", "pay official schedule charges promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "employer", "petition appeals board for reimbursement", ["contests reasonableness of paid charges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4626 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "medical-legal provider", "bill under fee schedule separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4627 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board and director", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4628 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "examine employee or prepare report", [], ["nurse functions routinely performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "reporting physician", "disclose evaluation details and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "physician", "review excerpts and examine appropriately", ["history not done by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.prohibition, "person", "charge excessive medical-legal amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.effect, "report noncompliance", "inadmissibility and nonliability for expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 8⟩, [⟨.penalty, "physician", "civil penalty", ["knowing noncompliance"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 9⟩, [⟨.power, "administrative director", "discipline qualified medical evaluator", ["civil penalty assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 10⟩, [⟨.penalty, "physician", "contempt of appeals board", ["knowing noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 11⟩, [⟨.duty, "billing person", "specify amounts paid to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 12⟩, [⟨.duty, "signing physician", "include dated signed perjury declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "k", some 13⟩, [⟨.duty, "physician", "provide curriculum vitae and statement", ["requested by party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4650 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "employer", "pay temporary disability indemnity", [], ["liability earlier denied"], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "employer", "pay permanent disability indemnity", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.exemption, "employer", "permanent disability payment", ["offered qualifying position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "employer", "make subsequent payments biweekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.penalty, "employer", "pay 10 percent late increase", [], ["salary continuation plan applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.duty, "employer", "reimburse insurer late increase", ["payment due within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 7⟩, [⟨.duty, "insurer", "notify employer of reimbursement duty", [], [], "within 30 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 8⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 9⟩, [⟨.definition, "salary continuation plan", "employer paid plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/2", some 10⟩, [⟨.definition, "salary continuation plan", "plan paying at least salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4650_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "disability payment", "payable from first day", ["violent crime against employee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4651 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.prohibition, "payer", "pay disability by noncompliant instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.permission, "employer", "deposit disability payment in account", ["employee authorized deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/A", some 4⟩, [⟨.permission, "employer", "deposit disability into prepaid card", ["employee provides written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/A/i", some 5⟩, [], true⟩,
    ⟨⟨x95, "a/3/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x95, "a/3/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x95, "a/3/A/iv", some 8⟩, [], true⟩,
    ⟨⟨x95, "a/3/B", some 9⟩, [⟨.duty, "employer", "disclose prepaid card fees", [], ["fee explicitly permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/C", some 10⟩, [⟨.permission, "employer or employee", "change payment method", [], [], "on 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/D", some 11⟩, [⟨.duty, "employer", "provide aggregated prepaid data", ["requested by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/D/i", some 12⟩, [], true⟩,
    ⟨⟨x95, "a/3/D/ii", some 13⟩, [], true⟩,
    ⟨⟨x95, "a/3/D/iii", some 14⟩, [], true⟩,
    ⟨⟨x95, "a/3/E", some 15⟩, [], true⟩,
    ⟨⟨x95, "b", some 16⟩, [⟨.effect, "payment delay", "not violation", ["caused solely by banking law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x95, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x95, "c", some 19⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4651_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "temporary disability", "presumed continuing for one week", [], ["employee returned to work"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "pay week and serve petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4651_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "appeals board", "grant petitions filed under 4651.1", ["workman pursuing rehabilitation plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4651_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "appeals board", "assess applicant reasonable attorney fees", ["petition denied wholly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4652 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "temporary disability indemnity", "payable from disability date", ["disability exceeds 14 days", "employee hospitalized as inpatient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "recover first 3 days indemnity", [], ["disability exceeds 14 days", "employee hospitalized as inpatient"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4653 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "employee", "receive temporary total disability payment", ["injury causes temporary disability"], [], "", "2/3 average weekly earnings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4654 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "temporary partial disability payment", "two-thirds weekly wage loss", [], [], "", "reduced by unemployment benefits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4655 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "weekly disability payment", "governed by applicable temporary sections", ["temporary disability alternates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4656 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "aggregate temporary partial disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.effect, "aggregate temporary disability payments", "at most 104 compensable weeks", [], [], "within 2 years of commencement", "104 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.effect, "aggregate temporary disability payments", "at most 104 compensable weeks", [], [], "within 5 years of injury", "104 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x103, "c/3/A", some 6⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/B", some 7⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/C", some 8⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/D", some 9⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/E", some 10⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/F", some 11⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/G", some 12⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/H", some 13⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/I", some 14⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "within 5 years of injury", "240 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 15⟩, [⟨.effect, "aggregate temporary disability payments", "at most 240 compensable weeks", [], [], "", "240 weeks", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4657 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "weekly loss in wages", "difference between earnings and probable", ["temporary partial disability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals board", "compute from proportionate loss", ["exact loss evidence lacking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4658 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/_1", some 2⟩, [⟨.effect, "disability payment", "compute per schedule", ["injury before Jan 1 1992"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability payment", "compute per schedule", ["injury before Jan 1 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_2", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 4⟩, [⟨.effect, "disability payment", "compute per earnings limit", ["injury before Jan 1 1992"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability payment", "compute per earnings limit", ["injury before Jan 1 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/_1", some 7⟩, [⟨.effect, "disability payment", "compute per schedule", ["injury on/after Jan 1 1992"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability payment", "compute per schedule", ["injury on/after Jan 1 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.effect, "disability payment", "compute per schedule", ["injury on/after Jan 1 2004"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability payment", "compute per schedule", ["injury on/after Jan 1 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 11⟩, [⟨.effect, "basic disability payment", "compute per schedule", ["injury on/after Jan 1 2005"], [], "", "", "", [], ""⟩,
        ⟨.effect, "basic disability payment", "compute per schedule", ["injury on/after Jan 1 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 12⟩, [⟨.effect, "remaining disability payments", "increase by 15 percent", ["employer offers no work"], ["employer has under 50 employees"], "within 60 days permanent stationary", "", "", [], ""⟩,
        ⟨.effect, "remaining disability payments", "increase by 15 percent", ["employer offers no work"], ["employer has under 50 employees"], "within 60 days permanent stationary", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3/A", some 14⟩, [⟨.effect, "remaining disability payments", "decrease by 15 percent", ["employer offers work"], [], "within 60 days permanent stationary", "", "", [], ""⟩,
        ⟨.effect, "remaining disability payments", "decrease by 15 percent", ["employer offers work"], [], "within 60 days permanent stationary", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3/B", some 15⟩, [], true⟩,
    ⟨⟨x105, "d/4", some 16⟩, [⟨.exemption, "compensable claims", "schedule does not apply", ["claims before April 30 2004"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compensable claims", "schedule does not apply", ["claims before April 30 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 17⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 18⟩, [⟨.effect, "disability payment", "compute per cumulative schedule", ["injury on/after Jan 1 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability payment", "compute per cumulative schedule", ["injury on/after Jan 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 19⟩, [⟨.effect, "total disability payment", "paid per statutory provisions", ["permanent disability is total"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total disability payment", "paid per statutory provisions", ["permanent disability is total"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4658_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "regular work", "usual occupation or position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "modified work", "regular work modified for ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "alternative work", "work employee can perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "equivalence determination", "exclude increase in working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.effect, "actual wages and compensation", "determine without statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.permission, "employee", "waive commuting distance condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commuting distance condition", "deemed waived or satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4658_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "section applicability", "injuries Jan 1 2004-2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "injured employee", "supplemental job displacement voucher", ["permanent partial disability", "employee does not return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "voucher amount", "up to $4,000", ["PPD under 15 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "voucher amount", "up to $6,000", ["PPD 15 to 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "voucher amount", "up to $8,000", ["PPD 26 to 49 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.effect, "voucher amount", "up to $10,000", ["PPD 50 to 99 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.permission, "employee", "use voucher for retraining expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [⟨.effect, "voucher expiration", "later of 2 or 5 years", [], [], "issued on/after Jan 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 8⟩, [⟨.exemption, "employer", "not liable for voucher-use injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4658_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "employer", "supplemental job displacement benefit", ["employee rejects timely modified work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.exemption, "employer", "supplemental job displacement benefit", ["employee rejects timely alternative work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "alternative work", "regular position lasting 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.effect, "alternative work", "wages within 15 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.effect, "alternative work", "reasonable commuting distance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4658_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "application", "injuries on or after 2013-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "injured employee", "supplemental job displacement benefit", ["permanent partial disability"], ["employer makes qualifying offer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/1/A", some 3⟩, [⟨.duty, "physician", "evaluate work capacity compatibility", ["job description provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B", some 4⟩, [⟨.duty, "claims administrator", "forward form to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.effect, "qualifying offer duration", "at least 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.duty, "employer", "offer supplemental displacement benefit", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.effect, "voucher maximum amount", "$6000", [], [], "", "$6000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 8⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 9⟩, [⟨.permission, "injured employee", "apply voucher to education retraining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 10⟩, [⟨.permission, "injured employee", "apply voucher to licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 11⟩, [⟨.permission, "injured employee", "apply voucher to counseling services", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 12⟩, [⟨.permission, "injured employee", "apply voucher to required tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/5", some 13⟩, [⟨.permission, "injured employee", "apply voucher to computer equipment", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/6", some 14⟩, [⟨.permission, "injured employee", "apply voucher to miscellaneous expenses", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 15⟩, [⟨.effect, "voucher expiration", "two or five years formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 16⟩, [⟨.prohibition, "any person", "settle or commute displacement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 17⟩, [⟨.duty, "administrative director", "adopt administration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/1", some 18⟩, [], true⟩,
    ⟨⟨x109, "h/2", some 19⟩, [], true⟩,
    ⟨⟨x109, "i", some 20⟩, [⟨.exemption, "employer", "injury liability during voucher use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4659 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "employee", "payment = 1.5% weekly earnings", ["disability 70 to 99 percent"], [], "", "$515.38 max weekly wage", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "employee", "indemnity paid for life", ["permanent disability total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "employee", "payment increased by wage increase", [], [], "annually commencing January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4660 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "section", "applies to injuries before 2013", [], [], "before January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "administrative director", "determine permanent disability percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.definition, "nature of injury or disfigurement", "AMA Guides descriptions and measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.definition, "diminished future earning capacity", "numeric formula aggregating long-term loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "administrative director", "amend disability schedule every 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.effect, "disability schedule", "applies prospectively to permanent disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.duty, "administrative director", "adopt regulations", [], [], "on or before January 1, 2005", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4660_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "section", "applies to injuries", [], [], "on or after January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "rater", "consider injury, occupation, and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "nature of physical injury", "AMA Guides percentage times 1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.prohibition, "rater", "increase sleep, sexual, psychiatric ratings", [], ["paragraph 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.exemption, "psychiatric rating increase", "not subject to paragraph 1", ["violent act or catastrophic injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x112, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.power, "administrative director", "formulate schedule of modifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.purpose, "schedule", "promote consistency, uniformity, and objectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 9⟩, [⟨.effect, "schedule of modifiers", "applies prospectively only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 10⟩, [⟨.effect, "section", "does not preclude permanent total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 11⟩, [⟨.purpose, "Legislature", "not intend to overrule Guzman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 12⟩, [⟨.duty, "commission", "report study to Legislature", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4661 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "injured employee", "permanent disability compensation plus temporary", ["injury causes temporary and permanent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4661_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "temporary total disability payment", "compute using payment date rate", [], ["computation produces lower payment"], "2 or more years post-injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4662 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "loss of both eyes", "conclusively presumed permanent total disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "loss of both hands", "conclusively presumed permanent total disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "practically total paralysis", "conclusively presumed permanent total disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.effect, "brain injury mental incapacity", "conclusively presumed permanent total disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [⟨.effect, "other permanent total disability", "determined in accordance with fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4663 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "permanent disability apportionment", "based on causation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "physician", "address causation in report", ["report addresses permanent disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "physician", "make apportionment determination", ["preparing permanent disability report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "employee", "disclose prior disabilities", ["claiming industrial injury", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.exemption, "specified injuries", "exempted from apportionment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4664 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "employer liability", "limited to directly caused disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "prior permanent disability", "conclusively presumed to exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x117, "c/1/A", some 4⟩, [⟨.definition, "region of the body", "hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/B", some 5⟩, [⟨.definition, "region of the body", "vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/C", some 6⟩, [⟨.definition, "region of the body", "mental and behavioral disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/D", some 7⟩, [⟨.definition, "region of the body", "spine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/E", some 8⟩, [⟨.definition, "region of the body", "upper extremities including shoulders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/F", some 9⟩, [⟨.definition, "region of the body", "lower extremities including hip joints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/G", some 10⟩, [⟨.definition, "region of the body", "head, face, cardiovascular, respiratory, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 11⟩, [⟨.effect, "permanent disability rating", "cannot exceed 100 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4700 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "employee death", "terminates future disability payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "burial expenses", "up to $2,000", ["injury before January 1 1991"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "burial expenses", "up to $5,000", ["injury 1991 to 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.effect, "burial expenses", "up to $10,000", ["injury on or after 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.right, "dependent", "death benefit", ["employee leaves dependent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s4405, c_s4406, c_s4407, c_s4407_3, c_s4407_5, c_s4408, c_s4409, c_s4409_5, c_s4410, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415, c_s4416, c_s4417, c_s4418, c_s4451, c_s4452, c_s4452_5, c_s4453, c_s4453_5, c_s4454, c_s4455, c_s4456, c_s4457, c_s4458, c_s4458_2, c_s4458_5, c_s4459, c_s450, c_s451, c_s452, c_s4550, c_s4551, c_s4552, c_s4553, c_s4553_1, c_s4554, c_s4555, c_s4555_5, c_s4556, c_s4557, c_s4558, c_s4600, c_s4600_05, c_s4600_1, c_s4600_2, c_s4600_3, c_s4600_35, c_s4600_4, c_s4600_5, c_s4600_6, c_s4600_7, c_s4601, c_s4602, c_s4603, c_s4603_2, c_s4603_3, c_s4603_4, c_s4603_5, c_s4603_6, c_s4604, c_s4604_5, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4610_1, c_s4610_3, c_s4610_5, c_s4610_6, c_s4611, c_s4614, c_s4614_1, c_s4615, c_s4616, c_s4616_1, c_s4616_2, c_s4616_3, c_s4616_4, c_s4616_5, c_s4616_6, c_s4616_7, c_s4620, c_s4621, c_s4622, c_s4625, c_s4626, c_s4627, c_s4628, c_s4650, c_s4650_5, c_s4651, c_s4651_1, c_s4651_2, c_s4651_3, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4657, c_s4658, c_s4658_1, c_s4658_5, c_s4658_6, c_s4658_7, c_s4659, c_s4660, c_s4660_1, c_s4661, c_s4661_5, c_s4662, c_s4663, c_s4664, c_s4700, c_s4701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4405, c_s4406, c_s4407, c_s4407_3, c_s4407_5, c_s4408, c_s4409, c_s4409_5, c_s4410, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415, c_s4416, c_s4417, c_s4418, c_s4451, c_s4452, c_s4452_5, c_s4453, c_s4453_5, c_s4454, c_s4455, c_s4456, c_s4457, c_s4458, c_s4458_2, c_s4458_5, c_s4459, c_s450, c_s451, c_s452, c_s4550, c_s4551, c_s4552, c_s4553, c_s4553_1, c_s4554, c_s4555, c_s4555_5, c_s4556, c_s4557, c_s4558, c_s4600, c_s4600_05, c_s4600_1, c_s4600_2, c_s4600_3, c_s4600_35, c_s4600_4, c_s4600_5, c_s4600_6, c_s4600_7, c_s4601, c_s4602, c_s4603, c_s4603_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4603_3, c_s4603_4, c_s4603_5, c_s4603_6, c_s4604, c_s4604_5, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4610_1, c_s4610_3, c_s4610_5, c_s4610_6, c_s4611, c_s4614, c_s4614_1, c_s4615, c_s4616, c_s4616_1, c_s4616_2, c_s4616_3, c_s4616_4, c_s4616_5, c_s4616_6, c_s4616_7, c_s4620].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4621, c_s4622, c_s4625, c_s4626, c_s4627, c_s4628, c_s4650, c_s4650_5, c_s4651, c_s4651_1, c_s4651_2, c_s4651_3, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4657, c_s4658, c_s4658_1, c_s4658_5, c_s4658_6, c_s4658_7, c_s4659, c_s4660, c_s4660_1, c_s4661, c_s4661_5, c_s4662, c_s4663, c_s4664, c_s4700, c_s4701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N12
