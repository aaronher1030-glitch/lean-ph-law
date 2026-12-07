import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S0
import States.TX.Code.Tla.S1

namespace States.TX.Rules.Code.Tla.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s205.013»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s205.014»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s205.015»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s205.016»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s205.017»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s205.018»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s205.019»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s205.021»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s205.022»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s205.023»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s205.024»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s205.025»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s205.031»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s205.032»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s205.041»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s205.042»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s206.001»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s206.002»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s206.003»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s206.004»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s206.005»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s207.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s207.002»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s207.003»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s207.004»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s207.005»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s207.006»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s207.007»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s207.008»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s207.009»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s207.021»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s207.0211»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s207.0212»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s207.022»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s207.023»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s207.024»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s207.025»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s207.026»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s207.041»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s207.042»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s207.043»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s207.044»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s207.045»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s207.046»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s207.047»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s207.048»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s207.049»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s207.050»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s207.051»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s207.053»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s207.071»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s207.072»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s207.073»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s207.074»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s207.075»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s207.076»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s207.091»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s207.092»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s207.093»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s207.094»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s207.101»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s207.111»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s207.112»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s207.113»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s207.114»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s208.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s208.002»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s208.003»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s208.004»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s208.005»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s208.021»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s208.022»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s208.023»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s209.001»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s209.002»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s209.003»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s209.021»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s209.022»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s209.023»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s209.024»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s209.025»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s209.041»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s209.042»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s209.043»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s209.044»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s209.045»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s209.046»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s209.047»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s209.048»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s209.049»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s209.050»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s209.061»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s209.062»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s209.063»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s209.081»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s209.082»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s209.083»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s209.084»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s209.0845»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s209.085»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s21.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s21.0015»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s21.002»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s21.0021»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s21.0022»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s21.003»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s21.0035»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s21.004»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s21.005»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s21.006»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s21.007»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s21.008»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s21.009»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s21.010»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s21.051»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s21.052»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s21.053»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s21.054»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s21.055»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s21.056»

noncomputable def c_s205_013 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "reimbursing employer", "pay regular benefits plus half extended benefits", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "commission", "bill reimbursing employers quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "reimbursing governmental entity", "pay 100 percent of extended benefits", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "reimbursing employer", "refund or credit for unauthorized benefits paid", [], ["complied with Section 208.004 requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205_014 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "reimbursing employer payable amount", "ratio of employer wage credits to all", [], [], "", "", "multiple employers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "employer electing reimbursement", "pay reimbursements attributable to election period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "delinquent reimbursing employer", "subject to Sections 213.004-213.006, 213.008, 213.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "delinquent reimbursing employer", "subject to Subchapters B-E of Chapter 213", [], ["Section 213.058"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "delinquent reimbursing employer", "subject to Section 204.086", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s205_017 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commission", "notify comptroller of delinquent governmental employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay delinquency from funds due governmental employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_018 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "commission", "use reimbursing wages or reimbursements in replenishment ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_019 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "instrumentality with non-treasury funds", "reimburse commission by check within 30 days", [], [], "within 30 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "affected instrumentality", "allocate non-general revenue to revolving account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "state auditor", "review reimbursement compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205_021 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commission", "establish group account upon approval of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "applicants", "identify and authorize group representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "group account", "takes effect beginning of application calendar quarter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify group representative of effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s205_022 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "group account", "effective for not less than two years", [], [], "minimum two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "commission or group", "terminate group account after two years", [], [], "effective January 1 next year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_023 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "group member reimbursement liability", "ratio of member wages to group wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_024 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "group member", "keep accurate employment records and submit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_025 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commission", "adopt rules on group account administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commission", "adopt rules on group records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "commission", "adopt rules on adding group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "commission", "adopt rules on group member withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "commission", "adopt rules on group reimbursement calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_031 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "commission", "require surety bond from reimbursing employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "commission", "determine bond amount by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "commission", "require adjustments to filed bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "surety", "liable on bond as though employer", ["employer fails to pay reimbursements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.power, "commission", "terminate reimbursement election for next two years", ["employer fails to file bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_032 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "provide additional safeguards for reimbursement payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_041 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "state", "reimbursing employer for service to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "state", "reimbursing employer for service to state branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "state", "reimbursing employer for state instrumentality service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.effect, "state service", "constitutes employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.exemption, "political subdivision", "Subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.duty, "commission", "provide annual benefit statement to state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s205_042 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "employing agency", "become reimbursing employer for out-of-state employee", ["no reciprocal agreement", "permitted by host state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing agency", "pay required contributions from available funds", ["reimbursement not permitted by host state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "employing unit becoming employer", "subject to subtitle for entire calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "employing unit", "elect coverage for at least two years", [], [], "minimum two calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "Section 205.001 or 205.002 unit", "Subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "electing employing unit", "becomes employer upon written commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "employing unit", "elect non-employment services as covered employment", [], [], "minimum two calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "employing unit", "file written election with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "services", "constitute employment from date stated in approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_004 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "employing unit", "cease to be an employer", ["commission makes specified findings"], [], "only on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "commission", "find employing unit not employer preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "commission", "find no individuals employed preceding three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.power, "commission", "make finding under Subsection (a)(1)", [], [], "application filed January 1 to April 1", "", "", [], ""⟩,
        ⟨.power, "commission", "make finding under Subsection (a)(2)", [], ["application filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_005 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "former employer resuming coverage", "considered new employer without prior acquired rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "commission", "pay benefits in accordance with adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits", "due and payable only to subtitle extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "eligible totally unemployed individual", "benefits at 1/25 highest quarter wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "wages received", "include wages ordered under Chapter 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.procedure, "commission", "credit Chapter 61 wages to due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a-1", some 3⟩, [⟨.power, "commission", "determine method of crediting wages to quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a-2", some 4⟩, [⟨.effect, "benefit rate", "bounded by maximum and minimum weekly amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.effect, "maximum weekly benefit amount", "47.6 percent average weekly wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum weekly benefit amount", "7.6 percent average weekly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.duty, "commission", "determine average wage and compute benefit amounts", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 7⟩, [⟨.procedure, "commission", "round benefit down to dollar", ["includes 1 to 49 cents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 8⟩, [⟨.procedure, "commission", "round benefit up to dollar", ["includes 50 to 99 cents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c-1", some 9⟩, [⟨.effect, "maximum weekly benefit amount increase", "capped at $14 per year", [], [], "", "$14", "", [], ""⟩,
        ⟨.effect, "minimum weekly benefit amount increase", "capped at $1 per year", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.effect, "benefit amounts increase", "takes effect October 1", [], [], "October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.effect, "maximum benefit amount payable", "fixed until individual establishes new benefit year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 12⟩, [⟨.definition, "wages", "meaning in Subchapter F Chapter 201", [], ["Section 201.082(1) wage limitation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s207_003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "eligible partially unemployed individual", "partial benefits for benefit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "commission", "compute partial benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.definition, "wages", "meaning in Subchapter F Chapter 201", [], ["Section 201.082(1) wage limitation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207_004 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "commission", "credit wages received as benefit wage credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "commission", "credit ordered Chapter 61 wages as credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x24, "a-1", some 5⟩, [⟨.power, "commission", "determine method of crediting wages by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.prohibition, "individual", "reuse wages qualifying for regular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.power, "commission", "determine wage credits from best information", ["employer fails to report wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 8⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 9⟩, [⟨.definition, "benefit wage credits", "wages used to determine right to benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 10⟩, [⟨.definition, "wages", "meaning in Subchapter F Chapter 201", [], ["Section 201.082(1) wage limitation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s207_005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "maximum benefits in benefit year", "lesser of 26x benefit or 27% credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s207_006 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "benefit rate or payable", "increased to next multiple of $1", ["not multiple of $1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_007 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "commission, representative, court, or officer", "charge fee to individual claiming benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.right, "individual claiming benefits", "be represented by counsel or agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel or authorized agent", "charge and collect fee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.penalty, "violator", "fine or imprisonment or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s207_008 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "commission", "consider enumerated factors for suitable work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.effect, "work offered", "not suitable", ["enumerated dispute, wage, or union conditions"], [], "", "", "", [], ""⟩,
        ⟨.right, "otherwise eligible individual", "refuse non-suitable work without benefit denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s207_009 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Indian tribe service benefits", "payable on same terms as other service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_021 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "unemployed individual", "eligible for benefits", ["satisfies eligibility conditions", "u:Chapter 215"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.effect, "individual", "must have required wage credits in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x30, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x30, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x30, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x30, "a/9", some 11⟩, [⟨.duty, "individual", "participate in reemployment services", ["profiling or commission goals apply", "u:reasonable cause or completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9/A", some 12⟩, [], true⟩,
    ⟨⟨x30, "a/9/A/i", some 13⟩, [], true⟩,
    ⟨⟨x30, "a/9/A/ii", some 14⟩, [], true⟩,
    ⟨⟨x30, "a/9/B", some 15⟩, [], true⟩,
    ⟨⟨x30, "a/9/B/i", some 16⟩, [], true⟩,
    ⟨⟨x30, "a/9/B/ii", some 17⟩, [], true⟩,
    ⟨⟨x30, "a/9/B/iii", some 18⟩, [], true⟩,
    ⟨⟨x30, "a/9/B/iv", some 19⟩, [], true⟩,
    ⟨⟨x30, "a/9/B/v", some 20⟩, [], true⟩,
    ⟨⟨x30, "b", some 21⟩, [⟨.prohibition, "commission", "count week as waiting period week", [], ["conditions met", "if benefits paid, disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 24⟩, [], true⟩,
    ⟨⟨x30, "b/4", some 25⟩, [], true⟩,
    ⟨⟨x30, "b/5", some 26⟩, [], true⟩,
    ⟨⟨x30, "b/6", some 27⟩, [], true⟩,
    ⟨⟨x30, "b-1", some 28⟩, [⟨.effect, "individual in drug-testing occupation", "available for work only if complying program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules determining suitable work for subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 29⟩, [⟨.right, "individual", "benefits on waiting period claim", ["two times benefits paid and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 30⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s207_0211 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "permanently disabled individual", "considered able and available for work", ["satisfies part-time criteria and receives SSI/SSDI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s207_0212 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "disaster unemployment assistance benefits", "benefits under 42 U.S.C. Section 5177", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "governor", "suspend waiting period requirement by executive order", ["natural disaster unemployed and eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207_022 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "individual in approved training", "may not be denied benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "individual in approved training", "exempt from availability, search, and work refusal", [], [], "", "", "Section 207.021", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.procedure, "individual", "obtain training approval under commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s207_023 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "section", "applies to Trade Act approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "otherwise eligible individual", "not denied benefits for training week", ["in training, left unsuitable work, availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.definition, "suitable employment", "work substantially equal skill and 80% wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x34, "c/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s207_024 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "commission", "deny or reduce benefits solely for location", ["claim or residence in agreed jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s207_025 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "commission", "deny benefits solely because of pregnancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_026 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "commission", "adopt drug screening and testing program rules", ["individual subject to Section 207.021(b-1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "commission", "comply with 49 C.F.R. Part 382", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "commission", "design program protecting applicant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "applicant in designated occupation", "submit to and pass drug screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant in designated occupation", "pass drug test if screen indicates use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual failing drug test", "ineligible for benefits until retest passed", [], [], "retest not earlier than 4 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.exemption, "individual failing drug test", "not ineligible", ["treatment enrollment, attendance, or valid prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x37, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x37, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.duty, "commission", "prescribe notice, appeal, and retest procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 9⟩, [⟨.duty, "commission", "provide prompt initial notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/A", some 10⟩, [], true⟩,
    ⟨⟨x37, "d/1/B", some 11⟩, [], true⟩,
    ⟨⟨x37, "d/1/C", some 12⟩, [], true⟩,
    ⟨⟨x37, "d/1/D", some 13⟩, [], true⟩,
    ⟨⟨x37, "d/2", some 14⟩, [⟨.duty, "commission", "maintain test result privacy", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 15⟩, [⟨.effect, "failure determination", "becomes final", [], [], "15th day without appeal; confirmed retest", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/A", some 16⟩, [], true⟩,
    ⟨⟨x37, "d/3/B", some 17⟩, [], true⟩,
    ⟨⟨x37, "e", some 18⟩, [⟨.duty, "commission", "administer program using existing or appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s207_041 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "commission", "pay benefits for between-term week", ["higher/admin services", "contract or assurance given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.prohibition, "commission", "pay benefits for non-professional school employees", ["between successive terms", "reasonable assurance given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.right, "non-instructional school employee", "retroactive benefits", ["denied under (b)", "no second-year employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.prohibition, "commission", "pay benefits for school vacation recess", ["services prior", "reasonable assurance following"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x38, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x38, "e", some 12⟩, [⟨.effect, "individual employed by agency", "benefits not payable under this section", [], [], "", "", "service performed in educational institution", [], ""⟩,
        ⟨.definition, "educational service agency", "governmental agency operated exclusively for educational institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s207_042 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "commission", "pay benefits between sports seasons", ["services in first season", "assurance in later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s207_043 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.right, "alien", "benefits payable based on services", ["lawfully admitted for permanent residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.right, "alien", "benefits payable based on services", ["lawfully present to perform services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.right, "alien", "benefits payable based on services", ["permanently residing under color of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.duty, "commission", "uniformly require alien status information", [], [], "", "", "all applicants for benefits", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.procedure, "commission", "determine alien status non-payability", [], [], "", "", "preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.effect, "federal modification under 26 USC 3304(a)(14)", "applicable under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s207_044 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "individual", "disqualified for benefits", ["discharged for work-connected misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until returned and worked six weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until earned six times benefit amount", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s207_045 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "individual", "disqualified for benefits", ["left work voluntarily without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.procedure, "individual", "disqualification continues", [], ["subsection (c)"], "until returned and worked six weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.procedure, "individual", "disqualification continues", [], ["subsection (c)"], "until earned six times benefit amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.procedure, "individual moving with spouse", "disqualification continues 6 to 25 periods", [], [], "", "6 to 25 benefit periods", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 6⟩, [⟨.exemption, "available individual", "not disqualified for leaving work", ["medically verified illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 7⟩, [⟨.exemption, "available individual", "not disqualified for leaving work", ["injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 8⟩, [⟨.exemption, "available individual", "not disqualified for leaving work", ["disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 9⟩, [⟨.exemption, "available individual", "not disqualified for leaving work", ["pregnancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 10⟩, [⟨.exemption, "available individual", "not disqualified for leaving work", ["involuntary separation under Section 207.046"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6", some 11⟩, [], true⟩,
    ⟨⟨x42, "d/6/A", some 12⟩, [⟨.exemption, "available individual", "not disqualified for leaving work", ["spouse in armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6/B", some 13⟩, [⟨.exemption, "available individual", "not disqualified for leaving work", ["spouse station change or tour length"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 14⟩, [⟨.effect, "minor child illness", "prevents disqualification", ["no alternative care", "leave refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 15⟩, [⟨.effect, "military personnel not reenlisting", "not leaving voluntarily without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 16⟩, [⟨.exemption, "partially unemployed individual", "not disqualified for leaving work", ["reasonably believed wages would increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g-1", some 17⟩, [], true⟩,
    ⟨⟨x42, "g-1/1", some 18⟩, [⟨.exemption, "individual leaving last work", "not disqualified for leaving work", ["receiving benefits when work began"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g-1/2", some 19⟩, [⟨.exemption, "individual leaving last work", "not disqualified for leaving work", ["work was not suitable work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g-1/3", some 20⟩, [⟨.exemption, "individual leaving last work", "not disqualified for leaving work", ["employed for less than four weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 21⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 22⟩, [⟨.effect, "temporary employee", "considered leaving voluntarily without good cause", ["not contacting firm", "advised of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 23⟩, [⟨.effect, "temporary employee", "considered leaving voluntarily without good cause", ["not contacting firm", "advised of denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 24⟩, [], true⟩,
    ⟨⟨x42, "i/1", some 25⟩, [⟨.effect, "covered employee", "considered leaving without good cause", ["written notice given to contact PEO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2", some 26⟩, [⟨.effect, "covered employee", "considered leaving without good cause", ["did not contact PEO"], ["good cause shown for failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 27⟩, [], true⟩,
    ⟨⟨x42, "j/1", some 28⟩, [⟨.exemption, "individual leaving last work", "not disqualified for leaving work", ["leaving for approved training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/2", some 29⟩, [⟨.exemption, "individual leaving last work", "not disqualified for leaving work", ["last work was not suitable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s207_046 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["urgent compelling necessary separation reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["leaving for violence", "protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["leaving for violence", "police record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/2/C/i", some 6⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["leaving for violence", "medical record patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C/ii", some 7⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["leaving for violence", "medical history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/D", some 8⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["leaving for violence", "crisis center documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 9⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["care for terminally ill spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x43, "a/4/A", some 11⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["called to uniformed services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/B", some 12⟩, [⟨.exemption, "individual", "not disqualified for benefits", ["called to Texas military forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 13⟩, [⟨.prohibition, "any person", "disclose evidence regarding violence victim", [], ["provided by law", "employee consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 14⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 15⟩, [⟨.definition, "Family violence", "meaning assigned by Family Code 71.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 16⟩, [⟨.definition, "Stalking", "conduct described by Penal Code 42.072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 17⟩, [⟨.definition, "Immediate family", "parent, spouse, or child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 18⟩, [⟨.definition, "Sexual assault", "conduct described by Penal Code 22.011/22.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 19⟩, [⟨.definition, "Family violence center", "meaning assigned by HRC 51.002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s207_047 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "individual", "disqualified for benefits", ["failed to apply for suitable work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "individual", "disqualified for benefits", ["failed to accept suitable work offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "individual", "disqualified for benefits", ["failed to return to self-employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 5⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until returned and worked six weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 6⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until earned six times benefit amount", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s207_048 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "individual", "disqualified for benefit period", ["unemployment from work stoppage dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.effect, "individual", "disqualified for benefit period", ["dispute at related operating premise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.effect, "individual", "disqualified for benefit period", ["dispute at supplying premise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 6⟩, [⟨.exemption, "individual", "disqualification does not apply", ["not participating, financing, or interested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 7⟩, [⟨.exemption, "individual", "disqualification does not apply", ["not in dispute's worker grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "refusal to cross picket line", "constitutes participation and interest in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x45, "d/1/A", some 11⟩, [⟨.exemption, "individual", "not disqualified under Subsection (b)(2)", ["not member of affiliated organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/B", some 12⟩, [⟨.exemption, "individual", "not disqualified under Subsection (b)(2)", ["not acting in sympathy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 13⟩, [⟨.exemption, "individual", "not disqualified under Subsection (b)(2)", ["unconditional offer to return made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.definition, "separate factory, establishment, or premises", "separate work branches in separate departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [⟨.definition, "premises", "includes a vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s207_049 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "individual", "disqualified for benefits", ["receiving wages in lieu of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "individual", "disqualified for benefits", ["receiving severance pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/3/A", some 4⟩, [⟨.effect, "individual", "disqualified for benefits", ["receiving temporary partial disability compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 5⟩, [⟨.effect, "individual", "disqualified for benefits", ["receiving temporary total disability compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/C", some 6⟩, [⟨.effect, "individual", "disqualified for benefits", ["receiving total permanent disability compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 7⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x46, "b/1/A", some 9⟩, [⟨.definition, "severance pay", "dismissal income on termination", [], ["release of Civil Rights Act claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 10⟩, [⟨.definition, "severance pay", "dismissal income on termination", [], ["settlement of employment cause of action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 11⟩, [⟨.definition, "severance pay", "dismissal income on termination", [], ["pre-separation written contract remuneration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 12⟩, [⟨.power, "commission", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s207_050 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "individual", "disqualified for benefits", ["receiving pension, annuity, or retirement pay"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "commission", "consider contribution and not reduce benefit", ["receiving federal Social Security payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "individual", "entitled to benefits reduced by remuneration", ["remuneration less than eligible benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "federal requirements under 26 USC 3304(a)(15)", "applicable to extent required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s207_051 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/1/A", some 2⟩, [⟨.effect, "individual", "disqualified for benefits", ["left due to corporate sale", "officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/B", some 3⟩, [⟨.effect, "individual", "disqualified for benefits", ["left due to corporate sale", "shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/C", some 4⟩, [⟨.effect, "individual", "disqualified for benefits", ["left due to corporate sale", "involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 5⟩, [⟨.effect, "individual", "disqualified for benefits", ["left due to partnership sale", "partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 6⟩, [⟨.effect, "individual", "disqualified for benefits", ["left due to proprietorship sale", "proprietor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 8⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until returned and worked six weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 9⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until earned six times benefit amount", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s207_053 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "individual", "disqualified for benefits", ["left voluntarily rather than treat disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "individual", "disqualified for benefits", ["discharged for refusing to treat disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.exemption, "individual", "not disqualified under this section", [], ["facilities and supplies made available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 5⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until returned and worked six weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 6⟩, [⟨.procedure, "individual", "disqualification continues", [], [], "until earned six times weekly benefit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s207_071 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "agreement by individual", "invalid", [], ["employer waiver under Chapter 204/205.011"], "", "", "waive or release benefit rights", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "agreement by individual", "invalid", [], [], "", "", "pay employer contribution or reimbursement", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_072 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "employer", "require or accept waiver of employee rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_073 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "employer", "deduct wages for employer contribution/reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_074 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "employer, officer, or agent", "criminal offense", ["violates Section 207.072 or 207.073"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.penalty, "employer, officer, or agent", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.penalty, "employer, officer, or agent", "imprisonment for up to six months", [], [], "up to six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.penalty, "employer, officer, or agent", "both fine and imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s207_075 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "assignment, pledge, or encumbrance", "invalid", [], [], "", "", "right to benefits", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "right to benefits", "exempt from debt collection remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.exemption, "benefits received", "exempt from debt collection", ["not mingled with other funds"], ["debts for necessaries while unemployed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "waiver of exemption", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.effect, "Subchapter E", "prevails over this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207_076 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "eligible individuals", "benefits payable on equal terms", [], ["extent Section 207.041 applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_091 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Benefit", "amounts payable under federal unemployment agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Child support obligation", "obligation enforced under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "State or local child support enforcement agency", "agency operating under approved plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s207_092 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "individual", "disclose child support obligation", [], [], "time of filing new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "commission", "notify child support agency of eligibility", ["obligation disclosed and eligible for benefits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_093 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "commission", "withhold amount required under legal process", ["individual owes child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "commission", "withhold amount under submitted agreement", ["process inapplicable", "individual owes child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "commission", "withhold amount specified by individual", ["process and agreement inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [⟨.duty, "commission", "pay withheld amount to enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld amount", "treated as benefits paid for obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.effect, "this section", "applies only if administrative reimbursement arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 8⟩, [⟨.definition, "legal process", "meaning assigned by 42 USC 659(i)(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s207_094 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "legislature", "enacted to satisfy 42 USC 503(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "Subchapter and Section 207.075(e)", "repealed", ["42 USC 503(e) is repealed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "eligible individual", "elect federal income tax withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "withhold federal income taxes upon election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "commission", "withhold income tax before January 1, 1997", [], [], "until January 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_111 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "State agency", "meaning assigned by 7 USC 2012(n)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Uncollected overissuance", "meaning assigned by 7 USC 2022(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Unemployment benefits", "benefits payable under subtitle or federal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s207_112 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Subchapter", "applies only if administrative reimbursement arranged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_113 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "individual", "disclose uncollected overissuance", [], [], "time of filing new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "commission", "notify state agency of individual's identity", ["overissuance disclosed and individual found eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_114 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "commission", "deduct and withhold specified amount", ["individual owes uncollected overissuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "commission", "deduct and withhold agreed amount", ["individual owes uncollected overissuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "commission", "deduct and withhold required amount", ["individual owes uncollected overissuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "commission", "pay withheld amount to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.effect, "deducted amount", "treated as unemployment benefits repaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "claimant", "make claims for benefits under commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unemployed individual", "file initial claim under commission rules", ["no current benefit year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commission", "supply printed claim notices without cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post and maintain notices in accessible places", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "last work", "employer for whom claimant last worked", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person for whom claimant last worked", "employer for whom claimant last worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "commission", "mail notice of claim to last employer", [], [], "before effective date of claim", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail notice to claimant's branch or division", ["multiple branches or divisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "mailing notice to correct address", "constitutes notice of claim to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s208_003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "employer", "designate mailing address in writing to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "mailing to designated address", "constitutes notice to employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_004 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "notified person", "notify commission promptly of adverse facts", [], [], "", "", "affecting claimant right to benefits", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "notified person", "notify commission promptly of adverse facts", [], [], "", "", "affecting charge to account", [], ""⟩], true⟩,
    ⟨⟨x68, "a-1", some 3⟩, [⟨.duty, "notified person", "include sufficient factual information in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.effect, "person failing to notify", "waives all rights regarding claim", [], [], "within 14 days of notice; u:clerical or machine error rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "commission", "charge noncompliant benefits to person's account", [], ["Subchapter B Chapter 204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.effect, "bare denial allegation", "not adequate notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 9⟩, [⟨.effect, "compelling circumstances beyond control", "only standard establishing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 10⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s208_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "commission", "ensure claimant can check status electronically or telephonically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide callback or email option within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "commission", "post detailed claim status methods on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_021 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "commission", "determine whether initial claim is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "commission", "determine claimant benefit year", ["valid initial claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "commission", "determine total unemployment benefit amount", ["valid initial claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.duty, "commission", "determine duration of benefits", ["valid initial claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_022 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commission", "mail determination notice to claimant's address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_023 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "claimant", "request redetermination or appeal claim validity", [], [], "within 14 days of mailed notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_001 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "eligibility period", "benefit periods beginning in extended benefit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "extended benefit", "benefit payable under chapter for eligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "regular benefit", "benefit payable under subtitle other than extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Secretary", "United States secretary of labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "state unemployment compensation law", "law approved under 26 USC 3304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "employment service", "meaning assigned by Section 301.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s209_002 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "regular benefit provisions and rules", "apply to extended benefit claims", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_003 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "commission", "make findings to determine extended benefit matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "commission", "find period and compute rate under federal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_021 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "extended benefit period", "begins third week after on indicator", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "extended benefit period", "begin before 14th week after previous period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.effect, "extended benefit period", "ends third week after off indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.effect, "extended benefit period", "ends 13th consecutive week of period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209_022 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "week", "is state on indicator week", ["rate 5% or more and 120% average", "u:Subsection (b) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "week", "is state on indicator week", ["rate 6% or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "week", "is state off indicator week", ["rate under 5% or 120% average", "u:Subsection (d) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.effect, "week", "is state off indicator week", ["rate less than 6%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.prohibition, "state on indicator week", "be state off indicator week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 9⟩, [⟨.effect, "rate of insured unemployment", "not seasonally adjusted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s209_023 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.procedure, "commission", "divide average weekly claimants in 13 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.procedure, "commission", "by average monthly covered employment in 4 quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.procedure, "commission", "multiply quotient by 100 for percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_024 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commission", "publicly announce beginning and termination of period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_025 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commission", "adjust extended benefit eligibility period by rule", ["full federal funding available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_041 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.right, "individual", "eligible for extended benefits", ["exhausted all regular benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "individual", "eligible for extended benefits", ["meets regular benefit receipt requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "3/A", some 3⟩, [⟨.right, "individual", "eligible for extended benefits", ["base wage credits 40 times weekly amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 4⟩, [⟨.right, "individual", "eligible for extended benefits", ["base wage credits 1.5 times high-quarter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209_042 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [⟨.effect, "individual", "exhausted regular benefits", ["received all available regular benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [⟨.effect, "individual", "exhausted regular benefits", ["benefit year expired without sufficient credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 4⟩, [⟨.effect, "individual", "exhausted regular benefits", ["not entitled under federal unemployment law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 5⟩, [⟨.effect, "individual", "exhausted regular benefits", ["not receiving or disqualified under Canadian law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.effect, "individual", "considered to have received all regular benefits", ["pending appeal for added regular benefits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s209_043 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["failed to actively seek work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "individual", "systematically and sustainably seek work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "individual", "furnish tangible evidence of work search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_044 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["failed to accept suitable work offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["failed to apply for referred suitable work"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s209_045 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "employment service", "refer extended benefit claimant to suitable work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_046 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.exemption, "individual", "no extended benefit denial for job refusal", ["work not in writing and unlisted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.exemption, "individual", "no extended benefit denial for job refusal", ["no denial under regular benefit standards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s209_047 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "suitable work", "work within individual's capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "suitable work", "work paying gross remuneration exceeding specified threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 5⟩, [⟨.definition, "suitable work", "work paying at or above statutory minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x87, "b", some 8⟩, [⟨.procedure, "commission", "determine suitable work under regular benefit rules", ["good prospects in customary occupation shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 9⟩, [⟨.effect, "work violating federal labor standards", "not suitable work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s209_048 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "ineligibility period", "begins week following failure to seek/accept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "ineligibility period", "ends after four employed weeks with threshold earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s209_049 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["disqualified for voluntarily leaving work", "u:Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["disqualified for misconduct discharge", "u:Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["disqualified for refusing suitable work", "u:Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.exemption, "individual", "extended benefit ineligibility inapplicable", ["subsequent service performed for remuneration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209_050 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "individual", "ineligible for interstate claim extended benefits", ["no extended benefit period in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "individual", "ineligibility inapplicable to first two benefit periods", [], [], "", "2 periods", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_061 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "weekly extended benefit amount", "equals weekly benefit amount during benefit year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_062 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "total extended benefit amount", "equals 50% of regular benefits payable", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_063 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "extended benefit balance", "reduced for post-benefit-year periods", ["benefit year ends", "received trade allowances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "balance reduction amount", "equals trade allowance periods times weekly benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.prohibition, "extended benefit balance", "be reduced to less than zero", [], [], "", "0", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s209_081 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.appropriation, "compensation fund", "pays extended benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.appropriation, "compensation fund", "receives federal extended benefit share payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_082 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "reimbursing employer", "reimburse 50% of extended benefit payments", [], [], "", "50%", "", [], ""⟩,
        ⟨.prohibition, "commission", "use reimbursing payments in replenishment ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_083 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "50% of taxed employer payments", "are chargebacks used in benefit ratio", [], ["regular benefits not charged back", "a:50%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "commission", "include 50% of payments in numerator", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "commission", "include chargebacks in denominator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_084 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "governmental employer", "charged total extended benefit payments", ["wage credits from state or subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s209_0845 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Indian tribe", "charged unreimbursed extended benefit payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_085 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "commission", "state potential 25% chargeback increase in notice", [], [], "", "25%", "", [], ""⟩,
        ⟨.exemption, "commission", "no further chargeback notice required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "taxed governmental employer", "receive notice of potential 50% chargeback increase", [], [], "", "50%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.purpose, "chapter", "execute policies of Title VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.purpose, "chapter", "create authority meeting federal criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.purpose, "chapter", "execute policies of ADA Title I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.purpose, "chapter", "secure freedom from discrimination in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.purpose, "chapter", "make available full productive capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.purpose, "chapter", "avoid domestic strife and unrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.purpose, "chapter", "preserve public safety health and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.purpose, "chapter", "promote interests rights and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_0015 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "powers and duties", "transferred to Texas Workforce Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.definition, "auxiliary aids and services", "interpreters and methods for hearing impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.definition, "auxiliary aids and services", "readers taped texts for visual impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [⟨.definition, "auxiliary aids and services", "acquisition or modification of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D", some 4⟩, [⟨.definition, "auxiliary aids and services", "similar services and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [], true⟩,
    ⟨⟨x102, "2/A", some 6⟩, [⟨.definition, "bona fide occupational qualification", "qualification reasonably related to job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/B", some 7⟩, [⟨.definition, "bona fide occupational qualification", "factual belief excluded group cannot perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 8⟩, [], true⟩,
    ⟨⟨x102, "4", some 9⟩, [⟨.definition, "complainant", "individual bringing action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 10⟩, [⟨.definition, "demonstrates", "meets burdens of production and persuasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 11⟩, [⟨.definition, "disability", "substantially limiting impairment, record, or regarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/A", some 12⟩, [⟨.definition, "disability", "excludes current addiction to alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/B", some 13⟩, [⟨.definition, "disability", "excludes direct-threat communicable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 14⟩, [⟨.definition, "employee", "individual employed by employer", [], ["individual elected to public office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 15⟩, [], true⟩,
    ⟨⟨x102, "8/A", some 16⟩, [⟨.definition, "employer", "person with 15 or more employees", [], [], "", "15 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8/B", some 17⟩, [⟨.definition, "employer", "agent of person described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8/C", some 18⟩, [⟨.definition, "employer", "individual elected to public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8/D", some 19⟩, [⟨.definition, "employer", "county municipality or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 20⟩, [], true⟩,
    ⟨⟨x102, "9/A", some 21⟩, [⟨.definition, "employment agency", "person regularly procuring employees for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/B", some 22⟩, [⟨.definition, "employment agency", "person procuring opportunity to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 23⟩, [], true⟩,
    ⟨⟨x102, "10/A", some 24⟩, [⟨.definition, "labor organization", "organization dealing with employers concerning employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/B", some 25⟩, [⟨.definition, "labor organization", "conference joint board council subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/C", some 26⟩, [⟨.definition, "labor organization", "agent of labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 27⟩, [⟨.definition, "local commission", "commission on human relations by subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11-a", some 28⟩, [⟨.definition, "major life activity", "caring for oneself bodily functions etc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 29⟩, [⟨.definition, "political subdivision", "county or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12-a", some 30⟩, [⟨.definition, "regarded as having such an impairment", "prohibited action because of impairment", [], ["impairment minor lasting under 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 31⟩, [⟨.definition, "respondent", "person charged in a complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14", some 32⟩, [], true⟩,
    ⟨⟨x102, "14/A", some 33⟩, [⟨.definition, "state agency", "executive branch agency with statewide jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14/B", some 34⟩, [⟨.definition, "state agency", "supreme court criminal appeals courts bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14/C", some 35⟩, [⟨.definition, "state agency", "institution of higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s21_0021 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "disability", "construed in favor of broad coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "disability", "includes episodic impairment substantially limiting when active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 4⟩, [⟨.effect, "substantial limitation determination", "made without regard to mitigating measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 5⟩, [⟨.effect, "substantial limitation determination", "made without visual magnifiers", [], ["ordinary eyeglasses and contact lenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 6⟩, [⟨.effect, "substantial limitation determination", "made without assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 7⟩, [⟨.effect, "substantial limitation determination", "made without accommodations or auxiliary aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 8⟩, [⟨.effect, "substantial limitation determination", "made without learned behavioral modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_0022 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "franchisee and franchisor", "meanings assigned by 16 CFR 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "franchisor", "not employer of franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.effect, "franchisor", "not employer of franchisee's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.exemption, "franchisor", "section inapplicable where non-customary control exercised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_003 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "commission", "promote creation of local commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "commission", "receive investigate conciliate pass on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "commission", "file civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/4/A", some 5⟩, [⟨.power, "commission", "subpoena witness attendance for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/B", some 6⟩, [⟨.power, "commission", "subpoena records documents and other evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 7⟩, [⟨.power, "commission", "furnish technical assistance on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 8⟩, [⟨.power, "commission", "recommend legislation in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 9⟩, [⟨.power, "commission", "adopt procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/8", some 10⟩, [⟨.power, "commission", "provide educational and outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 11⟩, [⟨.power, "commission", "authorize commissioner or staff to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 12⟩, [⟨.duty, "commission", "biennially develop inventory of agency policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 13⟩, [⟨.duty, "commission", "report annually to governor and legislature", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 14⟩, [⟨.duty, "commission", "study selected state agency policies", ["directed by resolution or executive order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_0035 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [⟨.duty, "commission", "determine percentage of Caucasian Americans", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [⟨.duty, "commission", "determine percentage of African Americans", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/C", some 4⟩, [⟨.duty, "commission", "determine percentage of Hispanic Americans", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/D", some 5⟩, [⟨.duty, "commission", "determine percentage of females", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/E", some 6⟩, [⟨.duty, "commission", "determine percentage of males", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x106, "a/2/A", some 8⟩, [⟨.duty, "commission", "determine administration percentages by group", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/B", some 9⟩, [⟨.duty, "commission", "determine professional percentages by group", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/C", some 10⟩, [⟨.duty, "commission", "determine technical percentages by group", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/D", some 11⟩, [⟨.duty, "commission", "determine protective services percentages", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/E", some 12⟩, [⟨.duty, "commission", "determine paraprofessional percentages by group", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/F", some 13⟩, [⟨.duty, "commission", "determine administrative support percentages", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/G", some 14⟩, [⟨.duty, "commission", "determine skilled craft percentages", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/H", some 15⟩, [⟨.duty, "commission", "determine service and maintenance percentages", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 16⟩, [⟨.duty, "commission", "report percentages to governor and legislature", [], [], "by fifth day of session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_004 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "person", "wilfully interfere with duty or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_005 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "chapter", "does not relieve nondiscrimination responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "chapter", "does not affect disability benefit standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "chapter", "no claim for lacking disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_006 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "commission", "administer chapter to qualify for funds", ["provision held to disqualify commission", "until legislature meets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_007 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "statement to commissioner or employee", "not basis for defamation action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_008 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "invalid provision of chapter", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "noneconomic loss liability", "limited to maximum $150,000", ["damage limit invalidated non-legislatively"], [], "", "up to $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "Section 21.2585", "void", ["damage limits and alternative limits invalidated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_009 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "party", "join commission in validity challenge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district courts of Travis County", "transfer venue on commission motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "restraining or invalidating order", "unenforceable until commission exhausts appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.right, "commission", "only prevailing party recovering fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_010 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "each state agency", "provide employment discrimination training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "each state agency", "include policies procedures and sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "state agency employee", "attend training within 30 days", [], [], "within 30 days of hiring", "", "", [], ""⟩,
        ⟨.duty, "state agency employee", "attend supplemental training every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "commission", "develop training materials for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "state agency", "require signed verification of training attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "file verification statement in personnel file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_051 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "employer", "discriminate in hiring discharge or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "employer", "classify employee or applicant adversely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_052 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "employment agency", "refuse to refer or discriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "employment agency", "classify or refer on protected basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_053 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "labor organization", "exclude expel or discriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.prohibition, "labor organization", "classify individual depriving employment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 3⟩, [⟨.prohibition, "labor organization", "classify individual limiting opportunity adversely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 4⟩, [⟨.prohibition, "labor organization", "cause employer to violate subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_054 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "employer, union, or committee", "discriminate in training program admission", [], ["approved affirmative action plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_055 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "employer union or agency", "retaliate against person opposing discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "employer union or agency", "retaliate against person making charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "employer union or agency", "retaliate against person filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.prohibition, "employer union or agency", "retaliate against participant in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_056 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "employer union or agency", "aid abet incite or coerce discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s205_013, c_s205_014, c_s205_015, c_s205_016, c_s205_017, c_s205_018, c_s205_019, c_s205_021, c_s205_022, c_s205_023, c_s205_024, c_s205_025, c_s205_031, c_s205_032, c_s205_041, c_s205_042, c_s206_001, c_s206_002, c_s206_003, c_s206_004, c_s206_005, c_s207_001, c_s207_002, c_s207_003, c_s207_004, c_s207_005, c_s207_006, c_s207_007, c_s207_008, c_s207_009, c_s207_021, c_s207_0211, c_s207_0212, c_s207_022, c_s207_023, c_s207_024, c_s207_025, c_s207_026, c_s207_041, c_s207_042, c_s207_043, c_s207_044, c_s207_045, c_s207_046, c_s207_047, c_s207_048, c_s207_049, c_s207_050, c_s207_051, c_s207_053, c_s207_071, c_s207_072, c_s207_073, c_s207_074, c_s207_075, c_s207_076, c_s207_091, c_s207_092, c_s207_093, c_s207_094, c_s207_101, c_s207_111, c_s207_112, c_s207_113, c_s207_114, c_s208_001, c_s208_002, c_s208_003, c_s208_004, c_s208_005, c_s208_021, c_s208_022, c_s208_023, c_s209_001, c_s209_002, c_s209_003, c_s209_021, c_s209_022, c_s209_023, c_s209_024, c_s209_025, c_s209_041, c_s209_042, c_s209_043, c_s209_044, c_s209_045, c_s209_046, c_s209_047, c_s209_048, c_s209_049, c_s209_050, c_s209_061, c_s209_062, c_s209_063, c_s209_081, c_s209_082, c_s209_083, c_s209_084, c_s209_0845, c_s209_085, c_s21_001, c_s21_0015, c_s21_002, c_s21_0021, c_s21_0022, c_s21_003, c_s21_0035, c_s21_004, c_s21_005, c_s21_006, c_s21_007, c_s21_008, c_s21_009, c_s21_010, c_s21_051, c_s21_052, c_s21_053, c_s21_054, c_s21_055, c_s21_056]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s205_013, c_s205_014, c_s205_015, c_s205_016, c_s205_017, c_s205_018, c_s205_019, c_s205_021, c_s205_022, c_s205_023, c_s205_024, c_s205_025, c_s205_031, c_s205_032, c_s205_041, c_s205_042, c_s206_001, c_s206_002, c_s206_003, c_s206_004, c_s206_005, c_s207_001, c_s207_002, c_s207_003, c_s207_004, c_s207_005, c_s207_006, c_s207_007, c_s207_008, c_s207_009, c_s207_021, c_s207_0211, c_s207_0212, c_s207_022, c_s207_023, c_s207_024, c_s207_025, c_s207_026, c_s207_041, c_s207_042, c_s207_043, c_s207_044, c_s207_045, c_s207_046, c_s207_047, c_s207_048, c_s207_049].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s207_050, c_s207_051, c_s207_053, c_s207_071, c_s207_072, c_s207_073, c_s207_074, c_s207_075, c_s207_076, c_s207_091, c_s207_092, c_s207_093, c_s207_094, c_s207_101, c_s207_111, c_s207_112, c_s207_113, c_s207_114, c_s208_001, c_s208_002, c_s208_003, c_s208_004, c_s208_005, c_s208_021, c_s208_022, c_s208_023, c_s209_001, c_s209_002, c_s209_003, c_s209_021, c_s209_022, c_s209_023, c_s209_024, c_s209_025, c_s209_041, c_s209_042, c_s209_043, c_s209_044, c_s209_045, c_s209_046, c_s209_047, c_s209_048, c_s209_049, c_s209_050, c_s209_061, c_s209_062, c_s209_063, c_s209_081, c_s209_082, c_s209_083, c_s209_084, c_s209_0845, c_s209_085, c_s21_001, c_s21_0015, c_s21_002, c_s21_0021, c_s21_0022, c_s21_003, c_s21_0035, c_s21_004, c_s21_005, c_s21_006, c_s21_007, c_s21_008, c_s21_009, c_s21_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_051, c_s21_052, c_s21_053, c_s21_054, c_s21_055, c_s21_056].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N2
