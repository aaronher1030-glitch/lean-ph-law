import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S4

namespace States.CA.Rules.Code.Tins.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s10750»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s10752»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s10752.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s10752.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s10752.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s10752.4»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s10752.43»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s10752.46»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s10752.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s10752.6»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s10752.7»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s10752.8»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s10753»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s10753.01»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s10753.02»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s10753.02.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s10753.03»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s10753.04»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s10753.05»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s10753.05.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s10753.06»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s10753.06.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s10753.08»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s10753.09»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s10753.11»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s10753.12»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s10753.13»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s10753.14»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s10753.16»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s10753.17»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s10753.18»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s10753.18.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s10753.18.55»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s10753.18.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s10755»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s10755.01»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s10755.02»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s10755.02.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s10755.03»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s10755.04»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s10755.05»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s10755.05.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s10755.06»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s10755.08»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s10755.09»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s10755.11»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s10755.13»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s10755.14»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s10755.15»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s10755.16»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s10755.17»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s10755.18»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s10755.18.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s10755.18.6»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s10755.18.7»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s1076»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s1077»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s1077.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s1077.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s1077.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s1077.4»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s1077.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s1077.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s1077.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s1077.8»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s1077.9»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s1077.95»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s10785»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s10786»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s108»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s108.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s1080»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s10800»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s10801»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s10802»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s10803»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s10810»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s10820»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s10821»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s10821.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s10822»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s10823»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s10824»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s10825»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s10826»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s10830»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s10840»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s10841»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s10842»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s10843»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s10844»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s10845»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s10850»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s10851»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s10853»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s10854»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s10855»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s10856»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s10860»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s10861»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s10870»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s10871»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s10872»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s10873»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s10880»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s10885»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s10886»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s10887»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s109»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s1090»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s10900»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s10901»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s10901.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s10901.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s10901.3»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s10901.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s10901.7»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s10901.8»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s10901.9»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s10902»

noncomputable def c_s10750 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "health benefit plan", "exempt from chapter", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10752 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "attachment point", "health claims above which insurer liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "individual attachment point", "health claims for individual employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "aggregate attachment point", "total claims for covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.definition, "dependent", "spouse domestic partner or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.definition, "direct coverage", "direct obligation to pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.definition, "expected claims", "projected health claims in policy year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.definition, "policy year", "designated 12-month policy period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.definition, "small employer", "small employer per 10753(q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.definition, "stop-loss insurer", "insurer providing stop-loss coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 9⟩, [⟨.definition, "stop-loss insurance policy", "policy providing stop-loss coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10752_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "stop-loss insurer", "exclude employee or dependent", ["health status-related factor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10752_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "stop-loss insurer", "renew stop-loss policies", [], ["nonpayment", "fraud or insolvency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.exemption, "stop-loss insurer", "renew stop-loss policy", ["nonpayment after notification", "grace period elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "stop-loss insurer", "continue coverage", [], [], "during grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.exemption, "stop-loss insurer", "renew stop-loss policy", ["fraud or misrepresentation demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.exemption, "stop-loss insurer", "renew stop-loss policy", ["financially impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 6⟩, [⟨.procedure, "stop-loss insurer", "notify commissioner and employer", [], [], "180 days before discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 7⟩, [⟨.prohibition, "stop-loss insurer", "cancel stop-loss policy", [], [], "until 180 days post-notice", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10752_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "stop-loss insurance policy", "contain individual attachment below $35,000", [], [], "issued 2014-01-01 to 2016-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.prohibition, "stop-loss insurance policy", "aggregate attachment below formula amount", [], [], "issued 2014-01-01 to 2016-01-01", "$5000 * group members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.prohibition, "stop-loss insurance policy", "aggregate attachment below formula amount", [], [], "issued 2014-01-01 to 2016-01-01", "120% expected claims", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.prohibition, "stop-loss insurance policy", "aggregate attachment below $35,000", [], [], "issued 2014-01-01 to 2016-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.prohibition, "stop-loss insurance policy", "provide direct coverage to employee/dependent", [], [], "issued 2014-01-01 to 2016-01-01", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10752_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "stop-loss insurance policy", "individual attachment point under $40,000", [], [], "on or after January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.prohibition, "stop-loss insurance policy", "aggregate attachment under specified minimum", [], [], "on or after January 1, 2016", "$5,000 times group members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.prohibition, "stop-loss insurance policy", "aggregate attachment under specified minimum", [], [], "on or after January 1, 2016", "120% expected claims", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.prohibition, "stop-loss insurance policy", "aggregate attachment under specified minimum", [], [], "on or after January 1, 2016", "$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.prohibition, "stop-loss insurance policy", "direct coverage of employee dependent", [], [], "on or after January 1, 2016", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10752_43 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "grandfathered stop-loss policy", "stop-loss insurance restrictions", ["in effect before September 2013"], [], "", "", "", [], ""⟩,
        ⟨.permission, "stop-loss insurer", "renew, reissue, or maintain policy", ["attachment points same or higher"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10752_46 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "stop-loss insurer", "report small employer policies", [], [], "annually on April 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10752_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "adopt regulations", [], [], "complying with administrative procedure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10752_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "stop-loss insurer", "subject to statutory remedies", ["article violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10752_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "multiple employer arrangements", "affected by this article", ["comply with small group reforms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10752_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "article provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10753 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "agent or broker", "person or entity licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "benefit plan design", "specific health coverage product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "carrier", "entity issuing small employer plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "child", "child described in specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.definition, "dependent", "spouse domestic partner or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.definition, "eligible employee", "permanent employee working 30+ hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/A", some 7⟩, [⟨.definition, "eligible employee", "permanent employee working 20-29 hours", ["meets other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/B", some 8⟩, [⟨.definition, "eligible employee", "permanent employee working 20-29 hours", ["employer offers coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/C", some 9⟩, [⟨.definition, "eligible employee", "permanent employee working 20-29 hours", ["all similarly situated offered coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/D", some 10⟩, [⟨.definition, "eligible employee", "permanent employee working 20-29 hours", ["worked 20+ hours 50% weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 11⟩, [⟨.definition, "eligible employee", "member of guaranteed association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 12⟩, [⟨.definition, "enrollee", "eligible employee or dependent covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 13⟩, [⟨.definition, "Exchange", "California Health Benefit Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 14⟩, [], true⟩,
    ⟨⟨x12, "i/1", some 15⟩, [⟨.definition, "financially impaired", "carrier potentially unable to fulfill obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/2", some 16⟩, [⟨.definition, "financially impaired", "carrier placed under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 17⟩, [⟨.definition, "health benefit plan", "policy of health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 18⟩, [⟨.definition, "in force business", "existing small employer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 19⟩, [⟨.definition, "late enrollee", "employee declining coverage then requesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 20⟩, [⟨.definition, "new business", "issued plan not in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 21⟩, [⟨.definition, "Preexisting condition provision", "policy provision excluding preexisting condition coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preexisting condition provision", "policy provision excluding preexisting condition coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 22⟩, [], true⟩,
    ⟨⟨x12, "o/1", some 23⟩, [⟨.definition, "Creditable coverage", "health coverage policy, contract, or program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "health coverage policy, contract, or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/2", some 24⟩, [⟨.definition, "Creditable coverage", "federal Medicare Program coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "federal Medicare Program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/3", some 25⟩, [⟨.definition, "Creditable coverage", "Medicaid program coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Medicaid program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/4", some 26⟩, [⟨.definition, "Creditable coverage", "other publicly sponsored health program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "other publicly sponsored health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/5", some 27⟩, [⟨.definition, "Creditable coverage", "CHAMPUS health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "CHAMPUS health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/6", some 28⟩, [⟨.definition, "Creditable coverage", "Indian Health Service tribal program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Indian Health Service tribal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/7", some 29⟩, [⟨.definition, "Creditable coverage", "Federal Employees Health Benefits Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Federal Employees Health Benefits Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/8", some 30⟩, [⟨.definition, "Creditable coverage", "public health plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "public health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/9", some 31⟩, [⟨.definition, "Creditable coverage", "Peace Corps health benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Peace Corps health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o/10", some 32⟩, [⟨.definition, "Creditable coverage", "federal creditable coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "federal creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 33⟩, [⟨.definition, "Rating period", "premium rate period, min 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rating period", "premium rate period, min 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q/1", some 35⟩, [], true⟩,
    ⟨⟨x12, "q/1/A", some 36⟩, [⟨.definition, "Small employer", "qualifying employer with 1-100 employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small employer", "qualifying employer with 1-100 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q/1/B", some 37⟩, [⟨.definition, "Small employer", "guaranteed association purchasing health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small employer", "guaranteed association purchasing health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q/2", some 38⟩, [⟨.effect, "sole proprietors, partners, spouses", "excluded when counting one employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole proprietors, partners, spouses", "excluded when counting one employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q/3", some 39⟩, [⟨.procedure, "small employer definition", "determined using federal full-time method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "small employer definition", "determined using federal full-time method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 40⟩, [⟨.definition, "Guaranteed association", "qualifying nonprofit professional or industry association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Guaranteed association", "qualifying nonprofit professional or industry association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s", some 51⟩, [⟨.definition, "Members of a guaranteed association", "members electing association health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Members of a guaranteed association", "members electing association health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "t", some 52⟩, [⟨.definition, "Grandfathered health plan", "grandfathered plan under PPACA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grandfathered health plan", "grandfathered plan under PPACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "u", some 53⟩, [⟨.definition, "Nongrandfathered health benefit plan", "plan not grandfathered health plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nongrandfathered health benefit plan", "plan not grandfathered health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v", some 54⟩, [⟨.definition, "Plan year", "plan year under federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plan year", "plan year under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "w", some 55⟩, [⟨.definition, "PPACA", "federal Patient Protection and ACA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PPACA", "federal Patient Protection and ACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "x", some 56⟩, [⟨.definition, "Waiting period", "period required before employee eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Waiting period", "period required before employee eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "y", some 57⟩, [⟨.definition, "Registered domestic partner", "person with registered domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Registered domestic partner", "person with registered domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "z", some 58⟩, [⟨.definition, "Family", "policyholder and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family", "policyholder and dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s10753_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "health benefit plan", "exclude specified disease indemnity", ["carrier complies with subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "carrier", "file certification with commissioner | |", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/2/A", some 3⟩, [⟨.duty, "carrier", "certify supplemental status and disclosure | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B", some 6⟩, [⟨.duty, "carrier", "file summary description and rates | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 7⟩, [⟨.duty, "carrier", "file statement with commissioner | | when: at least 30 days prior", ["offered for first time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.definition, "policies of specified disease", "insurance sold to supplement coverage | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "require insured has other coverage | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s10753_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "chapter", "applies only to nongrandfathered plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "small employer health carrier", "subject to chapter", ["small employer pays premium portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "small employer health carrier", "subject to chapter", ["plan treated under tax provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10753_02_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person or entity", "comply with specified standards | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10753_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "determine plan coverage and employer |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10753_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "issue necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10753_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "carrier", "issue policy or provide coverage", [], ["form approved and complied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "carrier", "offer market sell benefit plans", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "carrier", "deemed in compliance", ["offers QHPs through Exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "carrier", "provide enrollment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/A", some 5⟩, [⟨.exemption, "carrier", "special enrollment period omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 6⟩, [⟨.exemption, "carrier", "triggering events omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 7⟩, [⟨.exemption, "association", "offer plan to nonmembers", [], ["markets to nonmembers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 8⟩, [⟨.exemption, "carrier", "market plan to nonmembers", [], ["markets to nonmembers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 9⟩, [⟨.duty, "carrier", "submit annual statement", ["sells plans under paragraph (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 10⟩, [⟨.duty, "carrier", "submit annual statement", ["sells plans to association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 11⟩, [⟨.definition, "association", "qualifying nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/A", some 12⟩, [⟨.effect, "association coverage", "classified as individual, small, large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i", some 14⟩, [], true⟩,
    ⟨⟨x18, "b/8/B/i/I", some 15⟩, [⟨.effect, "association", "MEWA requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/II", some 16⟩, [⟨.effect, "MEWA", "fully insured requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/III", some 17⟩, [⟨.effect, "MEWA", "existence requirement", [], [], "established prior to March 23, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/IV", some 18⟩, [⟨.effect, "policy", "coverage level requirement", [], [], "as of January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/V", some 19⟩, [⟨.duty, "employer members", "subsidize 51 percent premium", [], [], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/VI", some 20⟩, [⟨.effect, "policy", "fully insured benefits requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/VII", some 21⟩, [⟨.effect, "MEWA employers", "employ at least 101 employees", [], [], "", "101", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/VIII", some 22⟩, [⟨.effect, "MEWA", "organizational relationship requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/IX", some 23⟩, [⟨.effect, "participating employers", "commonality of interests requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/X", some 24⟩, [⟨.effect, "MEWA membership", "solely employers exercising control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/XI", some 25⟩, [⟨.effect, "policy", "single-risk-rated guaranteed issue renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/XII", some 26⟩, [⟨.duty, "MEWA", "file registration application", [], [], "on or before June 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/XII/ia", some 27⟩, [⟨.duty, "MEWA", "file annual evidence of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/i/XII/ib", some 28⟩, [⟨.effect, "MEWA", "subject to individual classification", [], ["self-funded exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/ii/I", some 30⟩, [⟨.prohibition, "health insurer", "market or issue large coverage", [], ["registered and compliant", "pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/ii/II", some 31⟩, [⟨.power, "department", "issue registration guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/B/ii/III", some 32⟩, [⟨.exemption, "self-funded MEWA", "clause (i) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i", some 34⟩, [], true⟩,
    ⟨⟨x18, "b/8/C/i/I", some 35⟩, [⟨.effect, "association", "MEWA sponsor requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/II", some 36⟩, [⟨.effect, "MEWA", "fully insured California requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/III", some 37⟩, [⟨.effect, "MEWA", "offered large policy requirement", [], [], "since January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/IV", some 38⟩, [⟨.effect, "policy", "coverage level requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/V", some 39⟩, [⟨.effect, "policy", "biomedical industry coverage requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/VI", some 40⟩, [⟨.effect, "policy", "fully insured requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/VII", some 41⟩, [⟨.duty, "employer members", "subsidize 51 percent premium", [], [], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/VIII", some 42⟩, [⟨.effect, "association", "business purpose requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/IX", some 43⟩, [⟨.effect, "member employers", "commonality of interests requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/X", some 44⟩, [⟨.effect, "association membership", "solely employers exercising control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XI", some 45⟩, [⟨.effect, "policy", "single-risk-rated guaranteed issue renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XII", some 46⟩, [⟨.effect, "MEWA", "cover at least 101 employees", [], [], "", "101", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XIII", some 47⟩, [⟨.duty, "association and MEWA", "file registration applications", [], [], "on or before June 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XIII/ia", some 48⟩, [⟨.duty, "association and MEWA", "file annual evidence of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XIII/ib", some 49⟩, [⟨.effect, "association and MEWA", "subject to individual classification", [], ["self-funded exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XIII/ic", some 50⟩, [⟨.effect, "association and MEWA", "subject to individual classification", ["noncompliant in annual filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XIII/id", some 51⟩, [⟨.duty, "department", "report filings to Legislature", [], [], "on or before June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/i/XIII/ie", some 52⟩, [⟨.procedure, "department", "submit filings under Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/ii/I", some 54⟩, [⟨.prohibition, "insurer", "market or issue large coverage", [], ["registered and compliant", "pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/ii/II", some 55⟩, [⟨.power, "department", "issue guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/ii/III", some 56⟩, [⟨.exemption, "self-funded MEWA", "clause (i) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/iii/I", some 58⟩, [⟨.duty, "department", "analyze impacts and post report", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/iii/II", some 59⟩, [⟨.purpose, "Legislature", "analysis purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/iii/III", some 60⟩, [⟨.permission, "department", "coordinate with DMHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/iii/IV", some 61⟩, [⟨.duty, "insurers and MEWAs", "comply with department info requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8/C/iii/V", some 62⟩, [⟨.power, "department", "contract with consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 63⟩, [⟨.duty, "carrier", "make available all plans", [], [], "on or after January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "carrier", "make available all plans", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 64⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 65⟩, [⟨.duty, "carrier", "prepare summary brochure", [], ["administrative services entity only"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "prepare summary brochure", [], ["administrative services entity only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 66⟩, [⟨.duty, "carrier", "prepare evidence of coverage", [], ["administrative services entity only"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "prepare evidence of coverage", [], ["administrative services entity only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 67⟩, [⟨.duty, "carrier", "provide brochures to agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide brochures to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 68⟩, [⟨.effect, "affiliated companies", "treated as one carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated companies", "treated as one carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 69⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 70⟩, [], true⟩,
    ⟨⟨x18, "e/1/A", some 71⟩, [⟨.duty, "agent or broker", "advise of carrier obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "advise of carrier obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/B", some 72⟩, [⟨.duty, "agent or broker", "notify will procure information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "notify will procure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/C", some 73⟩, [⟨.duty, "agent or broker", "notify will provide brochure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "notify will provide brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/D", some 74⟩, [⟨.duty, "agent or broker", "notify of coverage availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "notify of coverage availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 75⟩, [⟨.duty, "agent or broker", "advise will provide brochure", ["recommending particular plan design"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "advise will provide brochure", ["recommending particular plan design"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 76⟩, [], true⟩,
    ⟨⟨x18, "e/3/A", some 77⟩, [⟨.duty, "agent or broker", "provide summary and premium", [], [], "prior to filing application", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "provide summary and premium", [], [], "prior to filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3/B", some 78⟩, [⟨.duty, "agent or broker", "notify will provide coverage brochure", [], [], "prior to filing application", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "notify will provide coverage brochure", [], [], "prior to filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3/C", some 79⟩, [⟨.duty, "agent or broker", "obtain signed statement", [], [], "prior to filing application", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "obtain signed statement", [], [], "prior to filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 80⟩, [⟨.prohibition, "carrier, agent, broker", "encourage excluding eligible employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier, agent, broker", "encourage excluding eligible employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 83⟩, [], true⟩,
    ⟨⟨x18, "g/1", some 84⟩, [⟨.prohibition, "carrier", "reject small employer application", ["employer offers benefits to 100%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "reject small employer application", ["employer offers benefits to 100%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 85⟩, [⟨.prohibition, "carrier", "reject small employer application", ["employer agrees to pay premium"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "reject small employer application", ["employer agrees to pay premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/1", some 87⟩, [], true⟩,
    ⟨⟨x18, "h/1/A", some 88⟩, [⟨.prohibition, "carrier, agent, broker", "encourage refraining from filing application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier, agent, broker", "encourage refraining from filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/1/B", some 89⟩, [⟨.prohibition, "carrier, agent, broker", "encourage seeking other carrier coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier, agent, broker", "encourage seeking other carrier coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/1/C", some 90⟩, [⟨.prohibition, "carrier, agent, broker", "employ discriminatory marketing or design", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier, agent, broker", "employ discriminatory marketing or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2", some 91⟩, [⟨.procedure, "commissioner", "enforce subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "enforce subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 92⟩, [⟨.prohibition, "carrier", "vary compensation on prohibited factors", [], ["nonvarying percentage of premium"], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "vary compensation on prohibited factors", [], ["nonvarying percentage of premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1", some 94⟩, [⟨.prohibition, "health benefit plan", "establish eligibility on health factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health benefit plan", "establish eligibility on health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/A", some 95⟩, [⟨.definition, "health status-related factor", "health status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/B", some 96⟩, [⟨.definition, "health status-related factor", "medical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/C", some 97⟩, [⟨.definition, "health status-related factor", "claims experience", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "claims experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/D", some 98⟩, [⟨.definition, "health status-related factor", "receipt of health care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "receipt of health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/E", some 99⟩, [⟨.definition, "health status-related factor", "medical history", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/F", some 100⟩, [⟨.definition, "health status-related factor", "genetic information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/G", some 101⟩, [⟨.definition, "health status-related factor", "evidence of insurability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "evidence of insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/H", some 102⟩, [⟨.definition, "health status-related factor", "disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/I", some 103⟩, [⟨.definition, "health status-related factor", "other federal health factor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health status-related factor", "other federal health factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2", some 104⟩, [⟨.prohibition, "carrier", "require pre-enrollment questionnaire or information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "require pre-enrollment questionnaire or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/1", some 106⟩, [⟨.duty, "carrier", "maintain single-risk pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "maintain single-risk pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/2", some 107⟩, [⟨.duty, "carrier", "establish adjusted index rate", [], [], "at least annually, at most quarterly", "", "", [], ""⟩,
        ⟨.duty, "carrier", "establish adjusted index rate", [], [], "at least annually, at most quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/3", some 108⟩, [⟨.permission, "carrier", "vary rate on plan-specific factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "vary rate on plan-specific factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/3/A", some 109⟩, [⟨.effect, "rate variation factor", "actuarial value and cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate variation factor", "actuarial value and cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/3/B", some 110⟩, [⟨.effect, "rate variation factor", "provider network and delivery system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate variation factor", "provider network and delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/3/C", some 111⟩, [⟨.effect, "rate variation factor", "additional benefits pooled claims experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate variation factor", "additional benefits pooled claims experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/3/D", some 112⟩, [⟨.effect, "rate variation factor", "administrative costs excluding Exchange fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate variation factor", "administrative costs excluding Exchange fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/3/E", some 113⟩, [⟨.effect, "rate variation factor", "catastrophic plan eligibility impact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate variation factor", "catastrophic plan eligibility impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "l", some 114⟩, [⟨.effect, "third-party administrator", "subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party administrator", "subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "m", some 115⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115]⟩

noncomputable def c_s10753_05_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "qualifying association", "purchase small employer health coverage", ["meets specified membership criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.right, "qualifying association", "exercise guaranteed association rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10753_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "carrier", "file participation and contribution requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10753_06_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "carrier", "notify employer of actual rates", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.right, "small employer", "buy coverage at quoted rates", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "coverage effective date", "first day of following month", ["payment postmarked within 15 days", "unless: subdivision (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "first of second following month", ["payment postmarked after 15th", "unless: subdivision (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "carrier", "apply effective dates under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "c/2/A", some 5⟩, [⟨.effect, "coverage effective date", "first day of following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/B", some 6⟩, [⟨.effect, "coverage effective date", "date of birth or adoption", ["birth, adoption, or placement occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.permission, "small employer", "change coverage to different plan", [], [], "during first 30 coverage days", "", "", [], ""⟩,
        ⟨.effect, "changed coverage effective date", "first day of following month", ["notified within first 15 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed coverage effective date", "first of second following month", ["notified after 15th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.effect, "listed employees and dependents", "covered on plan effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10753_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "health benefit plan", "impose preexisting or waiting period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10753_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "carrier", "restrict late enrollees to open-enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10753_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.exemption, "carrier", "offer coverage to small employer", ["employees outside service areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/2/A/i", some 4⟩, [⟨.effect, "commissioner finding", "lack of provider capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/ii", some 5⟩, [⟨.effect, "commissioner finding", "uniform application to all employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/iii", some 6⟩, [⟨.effect, "commissioner finding", "action not unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 7⟩, [⟨.prohibition, "carrier lacking capacity", "offer coverage to employer groups", [], [], "until later of dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B/i", some 8⟩, [], true⟩,
    ⟨⟨x24, "a/2/B/ii", some 9⟩, [], true⟩,
    ⟨⟨x24, "a/2/C", some 10⟩, [⟨.permission, "carrier", "renew coverage in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 11⟩, [⟨.effect, "coverage offered after period", "subject to section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10753_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.exemption, "carrier", "offer coverage or accept applications", ["acceptance creates financial impairment", "uniform application to employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.exemption, "carrier", "offer coverage or accept applications", ["uniform application to employers", "acceptance creates financial impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.procedure, "commissioner", "certify financial impairment before determination", [], [], "before determination under (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.prohibition, "carrier", "offer or accept applications", [], [], "before 181st day after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.prohibition, "carrier", "offer or accept applications", [], [], "until financially unimpaired", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.effect, "carrier", "renewal duties not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.effect, "post-period coverage", "subject to section requirements", [], [], "offered after period in (c)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10753_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "policyholder", "renew health benefit plan", [], ["exception in subdivisions applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.exemption, "carrier", "renew health benefit plan", ["nonpayment of required premiums", "grace period has elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "insurer", "continue coverage during grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.exemption, "carrier", "renew health benefit plan", ["fraud or intentional misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.exemption, "carrier", "renew health benefit plan", ["violation of participation rate provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 6⟩, [⟨.procedure, "carrier", "notify commissioner and policyholder", [], [], "at least 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 7⟩, [⟨.prohibition, "carrier", "cancel plan before 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 8⟩, [⟨.prohibition, "carrier", "write small employer plans", [], [], "five years from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.exemption, "carrier", "renew health benefit plan", ["withdraws design", "notice given at 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 10⟩, [⟨.exemption, "carrier", "renew health benefit plan", ["bona fide association membership ceases"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10753_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "premium rate", "vary only by age bands", [], [], "plan issued on/after Jan 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/2/A/i", some 4⟩, [⟨.definition, "Region 1", "listed twenty-two counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/ii", some 5⟩, [⟨.definition, "Region 2", "Marin, Napa, Solano, Sonoma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/iii", some 6⟩, [⟨.definition, "Region 3", "El Dorado, Placer, Sacramento, Yolo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/iv", some 7⟩, [⟨.definition, "Region 4", "San Francisco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/v", some 8⟩, [⟨.definition, "Region 5", "Contra Costa County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/vi", some 9⟩, [⟨.definition, "Region 6", "Alameda County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/vii", some 10⟩, [⟨.definition, "Region 7", "Santa Clara County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/viii", some 11⟩, [⟨.definition, "Region 8", "San Mateo County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/ix", some 12⟩, [⟨.definition, "Region 9", "Monterey, San Benito, Santa Cruz", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/x", some 13⟩, [⟨.definition, "Region 10", "Mariposa, Merced, San Joaquin, Stanislaus, Tulare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xi", some 14⟩, [⟨.definition, "Region 11", "Fresno, Kings, Madera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xii", some 15⟩, [⟨.definition, "Region 12", "San Luis Obispo, Santa Barbara, Ventura", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xiii", some 16⟩, [⟨.definition, "Region 13", "Imperial, Inyo, Mono", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xiv", some 17⟩, [⟨.definition, "Region 14", "Kern County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xv", some 18⟩, [⟨.definition, "Region 15", "specified Los Angeles County ZIPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xvi", some 19⟩, [⟨.definition, "Region 16", "remaining Los Angeles County ZIPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xvii", some 20⟩, [⟨.definition, "Region 17", "Riverside and San Bernardino counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xviii", some 21⟩, [⟨.definition, "Region 18", "Orange County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/xix", some 22⟩, [⟨.definition, "Region 19", "San Diego County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 23⟩, [⟨.duty, "department", "review regions and submit report", [], [], "no later than June 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 24⟩, [⟨.effect, "premium rate", "vary by individual or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 25⟩, [⟨.prohibition, "carrier", "vary rate by other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 26⟩, [⟨.effect, "total premium charged", "sum premiums of employees and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 27⟩, [⟨.effect, "rating period", "no less than 12 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10753_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "carrier", "disclose premium rate change provisions", [], [], "offering health benefit plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "carrier", "disclose guaranteed issue provisions", [], [], "offering health benefit plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "carrier", "disclose preexisting condition provisions prohibited", [], [], "offering health benefit plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "carrier", "disclose right to apply", [], [], "offering health benefit plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "carrier", "disclose plan designs upon request", [], [], "offering health benefit plan", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10753_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "carrier", "provide or renew coverage", [], ["plan statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "carrier", "issue deliver renew revise plan", [], ["rating statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "carrier", "file statement of rating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/2/A", some 4⟩, [⟨.effect, "plan issuance authorized", "", [], [], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/B", some 5⟩, [⟨.effect, "plan issuance authorized", "", ["commissioner gives compliance notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.prohibition, "carrier", "utilize noncomplying plan or factors", ["commissioner gives noncompliance notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.duty, "carrier", "maintain copies of filed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [⟨.duty, "carrier", "make information available to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.effect, "commissioner rate authority", "not permit establishing approving rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10753_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commissioner", "assess penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "court", "assess penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.penalty, "noncarrier entity", "pay administrative penalty", ["first violation"], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.penalty, "noncarrier entity", "pay administrative penalty", ["subsequent or knowing violation"], [], "", "$1,000 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.penalty, "carrier", "pay administrative penalty", [], [], "", "max $2,500 first, $5,000 subseq", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.penalty, "carrier", "pay administrative penalty", ["business practice or knowing"], [], "", "$15,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.effect, "inadvertent rate error", "constitutes single violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10753_18_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "commissioner", "issue order to show cause", [], [], "hearing >= 30 days postservice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "Administrative Law Bureau", "conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.power, "commissioner", "issue prehearing order", ["irreparable loss or injury appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.duty, "commissioner", "serve notice of hearing", [], [], "hearing >= 30 days postservice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 6⟩, [⟨.procedure, "Administrative Law Bureau", "conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 7⟩, [⟨.right, "respondent entity", "waive hearing and seek review", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "commissioner", "issue penalty or corrective order", ["charges justified after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.power, "commissioner", "suspend disability certificate of authority", ["knowing or practice violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10753_18_55 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "carriers", "contract with qualified associations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "declare contract null and void", ["discounts reduce premiums for health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.definition, "qualified association", "accepts members meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.definition, "qualified association", "does not condition on health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.definition, "qualified association", "uses dues for membership benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.definition, "qualified association", "organized for noninsurance purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.definition, "qualified association", "continuously existing since January 1972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.definition, "qualified association", "governing documents provide board election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.definition, "qualified association", "sold health coverage for 20 continuous years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 9⟩, [⟨.definition, "qualified association", "offers plan contract only to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9", some 10⟩, [⟨.definition, "qualified association", "includes any member choosing enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/10", some 11⟩, [⟨.definition, "qualified association", "complies with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11", some 12⟩, [⟨.definition, "qualified association", "had 10000 enrollees covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12", some 13⟩, [⟨.definition, "qualified association", "applies administrative cost equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 14⟩, [⟨.duty, "qualified association", "comply with requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10753_18_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "chapter provisions", "not limit Insurance Code", [], ["provision conflicts with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10755 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "agent or broker", "licensed person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "benefit plan design", "health coverage product issued by carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "carrier", "entity writing health benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "dependent", "spouse, registered domestic partner, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "e/1/A", some 6⟩, [⟨.definition, "eligible employee", "permanent employee working full-time", ["statutory waiting periods met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1/B", some 7⟩, [⟨.definition, "eligible employee", "employee working 20-29 hours", ["coverage offered by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1/C", some 8⟩, [⟨.definition, "eligible employee", "employee working 20-29 hours", ["all similarly situated offered coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1/D", some 9⟩, [⟨.definition, "eligible employee", "employee working 20-29 hours", ["worked 20+ hours half quarter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 10⟩, [⟨.definition, "eligible employee", "guaranteed association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 11⟩, [⟨.definition, "enrollee", "eligible employee or dependent covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 12⟩, [], true⟩,
    ⟨⟨x34, "g/1", some 13⟩, [⟨.definition, "financially impaired", "carrier potentially unable to fulfill obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 14⟩, [⟨.definition, "financially impaired", "carrier placed under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 15⟩, [⟨.definition, "health benefit plan", "policy providing health care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 16⟩, [⟨.definition, "in force business", "existing health benefit plan issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 17⟩, [], true⟩,
    ⟨⟨x34, "j/1", some 18⟩, [], true⟩,
    ⟨⟨x34, "j/1/A", some 19⟩, [⟨.exemption, "eligible employee or dependent", "not a late enrollee", ["had specified other coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/1/B", some 20⟩, [⟨.exemption, "eligible employee or dependent", "not a late enrollee", ["certified other coverage reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/1/C", some 21⟩, [⟨.exemption, "eligible employee or dependent", "not a late enrollee", ["lost or will lose coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/1/D", some 22⟩, [⟨.exemption, "eligible employee or dependent", "not a late enrollee", ["requested enrollment within deadline"], [], "within 30 or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/2", some 23⟩, [⟨.exemption, "individual", "not a late enrollee", ["elects plan during open enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/3", some 24⟩, [⟨.exemption, "spouse or minor child", "not a late enrollee", ["court ordered coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/4/A", some 26⟩, [⟨.exemption, "eligible employee or dependent", "not a late enrollee", ["lack of written notice acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/4/B", some 27⟩, [⟨.exemption, "guaranteed association member", "not a late enrollee", ["lack of written notice statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/4/C", some 30⟩, [⟨.exemption, "eligible nonmember", "not a late enrollee", ["meets requirements or status change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/5", some 31⟩, [⟨.exemption, "employee or dependent", "not a late enrollee", ["COBRA continuation coverage exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/6", some 32⟩, [⟨.exemption, "dependent", "not a late enrollee", ["lost government coverage", "requests enrollment"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/7", some 33⟩, [⟨.exemption, "eligible employee", "not a late enrollee", ["acquired dependent and requested enrollment"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide notice of special enrollment", [], [], "at or before enrollment offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j/8", some 34⟩, [⟨.right, "eligible employee", "enroll self or dependents", ["dependent lost other plan coverage"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide notice of special enrollment", [], [], "at or before enrollment offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k", some 35⟩, [⟨.definition, "preexisting condition provision", "provision excluding coverage for past condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preexisting condition provision", "provision excluding coverage for past condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l", some 36⟩, [], true⟩,
    ⟨⟨x34, "l/1", some 37⟩, [⟨.definition, "creditable coverage", "individual or group health policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "individual or group health policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/2", some 38⟩, [⟨.definition, "creditable coverage", "federal Medicare Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "federal Medicare Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/3", some 39⟩, [⟨.definition, "creditable coverage", "Medicaid program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/4", some 40⟩, [⟨.definition, "creditable coverage", "publicly sponsored health care program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "publicly sponsored health care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/5", some 41⟩, [⟨.definition, "creditable coverage", "CHAMPUS health program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "CHAMPUS health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/6", some 42⟩, [⟨.definition, "creditable coverage", "Indian Health Service tribal program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "Indian Health Service tribal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/7", some 43⟩, [⟨.definition, "creditable coverage", "Federal Employees Health Benefits Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "Federal Employees Health Benefits Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/8", some 44⟩, [⟨.definition, "creditable coverage", "public health plan under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "public health plan under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/9", some 45⟩, [⟨.definition, "creditable coverage", "Peace Corps health benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "Peace Corps health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/10", some 46⟩, [⟨.definition, "creditable coverage", "creditable coverage under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "creditable coverage", "creditable coverage under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "m", some 47⟩, [⟨.definition, "rating period", "premium rates period effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "maintain rates at least 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rating period", "premium rates period effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "maintain rates at least 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "n", some 48⟩, [⟨.definition, "risk adjusted employee risk rate", "rate after risk adjustment factor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "risk adjusted employee risk rate", "rate after risk adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "o", some 49⟩, [⟨.definition, "risk adjustment factor", "percent adjustment to standard rate", [], [], "", "90% to 110%", "", [], ""⟩,
        ⟨.definition, "risk adjustment factor", "percent adjustment to standard rate", [], [], "", "90% to 110%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p", some 50⟩, [⟨.definition, "risk category", "age geographic region and family size", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "risk category", "age geographic region and family size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p/1", some 51⟩, [⟨.duty, "small employer carrier", "use designated age categories only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer carrier", "specify separate Medicare-dependent rates", ["age 65 and over"], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "use designated age categories only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer carrier", "specify separate Medicare-dependent rates", ["age 65 and over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p/2", some 52⟩, [], true⟩,
    ⟨⟨x34, "p/2/A", some 53⟩, [⟨.effect, "rate family size category", "single", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate family size category", "single", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p/2/B", some 54⟩, [⟨.effect, "rate family size category", "married couple or domestic partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate family size category", "married couple or domestic partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p/2/C", some 55⟩, [⟨.effect, "rate family size category", "one adult and children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate family size category", "one adult and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p/2/D", some 56⟩, [⟨.effect, "rate family size category", "couple or partners and children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate family size category", "couple or partners and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p/3/A", some 58⟩, [⟨.duty, "statewide carrier", "establish rate geographic regions", ["operating statewide"], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier operating statewide", "coverage area includes 90% population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide carrier", "establish rate geographic regions", ["operating statewide"], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier operating statewide", "coverage area includes 90% population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p/3/B", some 59⟩, [⟨.duty, "nonstatewide carrier", "calculate regions by statutory formula", [], ["operating statewide"], "", "", "", [], ""⟩,
        ⟨.duty, "nonstatewide carrier", "calculate regions by statutory formula", [], ["operating statewide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "q/1", some 61⟩, [], true⟩,
    ⟨⟨x34, "q/1/A", some 62⟩, [⟨.definition, "small employer", "qualifying employer with eligible employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small employer", "qualifying employer with eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "q/1/B", some 63⟩, [⟨.definition, "small employer", "guaranteed association purchasing coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small employer", "guaranteed association purchasing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "q/2", some 64⟩, [⟨.effect, "sole proprietors and partners", "not considered employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole proprietors and partners", "not considered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "r", some 65⟩, [], false⟩,
    ⟨⟨x34, "s", some 66⟩, [], false⟩,
    ⟨⟨x34, "t", some 77⟩, [], false⟩,
    ⟨⟨x34, "u", some 78⟩, [], false⟩,
    ⟨⟨x34, "v", some 79⟩, [], false⟩,
    ⟨⟨x34, "w", some 80⟩, [], false⟩,
    ⟨⟨x34, "x", some 81⟩, [], false⟩,
    ⟨⟨x34, "y", some 82⟩, [], false⟩,
    ⟨⟨x34, "z", some 83⟩, [], false⟩,
    ⟨⟨x34, "aa", some 84⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s10755_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "health benefit plan", "exclude specified disease indemnity", ["carrier complies with subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "carrier", "file certification with commissioner | |", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [⟨.duty, "carrier", "certify supplemental status and disclosure | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 6⟩, [⟨.duty, "carrier", "file summary description and rates | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 7⟩, [⟨.duty, "carrier", "file statement with commissioner | | when: at least 30 days prior", ["offered for first time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 8⟩, [⟨.definition, "policies of specified disease", "insurance sold to supplement coverage | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "require insured has other coverage | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s10755_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "chapter", "applies only to grandfathered plans", [], [], "on or after January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "small employer carrier", "subject to chapter", ["employer pays or reimburses premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "small employer carrier", "subject to chapter", ["plan treated under tax code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10755_02_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "person or entity", "comply with specified standards | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10755_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commissioner", "determine plan coverage and employer |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10755_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "no later than August 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "emergency regulations", "deemed emergency and effective 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "section", "operative January 1, 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10755_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "carrier", "renew health benefit plans", [], ["self-funded employer"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "renew health benefit plans", [], ["self-funded employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.exemption, "association or trust", "sell plan to nonmembers", [], ["sells to nonmembers"], "", "", "", [], ""⟩,
        ⟨.exemption, "association or trust", "sell plan to nonmembers", [], ["sells to nonmembers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.exemption, "carrier", "sell to nonmembers", ["qualifies under subdivision"], ["sells to nonmembers"], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier", "sell to nonmembers", ["qualifies under subdivision"], ["sells to nonmembers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "carrier", "submit annual statement", ["sells under paragraph (3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "submit annual statement", ["sells under paragraph (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "carrier", "submit annual statement", ["sells to association members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "submit annual statement", ["sells to association members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.definition, "association", "qualifying nonprofit organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "association", "qualifying nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.duty, "carrier", "make available nongrandfathered plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "make available nongrandfathered plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 8⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 9⟩, [⟨.duty, "carrier", "prepare and provide summary brochure", [], ["provides administrative services only"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "prepare and provide summary brochure", [], ["provides administrative services only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 10⟩, [⟨.duty, "carrier", "prepare evidence of coverage", [], ["provides administrative services only"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "prepare evidence of coverage", [], ["provides administrative services only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 11⟩, [⟨.duty, "carrier", "provide employee risk rate sums", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide employee risk rate sums", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 12⟩, [⟨.duty, "carrier", "provide summary brochures to agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide summary brochures to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 13⟩, [⟨.effect, "affiliated companies", "treated as one carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated companies", "treated as one carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 14⟩, [⟨.prohibition, "carrier, agent, broker", "encourage excluding eligible employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier, agent, broker", "encourage excluding eligible employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 17⟩, [], false⟩,
    ⟨⟨x40, "e/1", some 18⟩, [⟨.prohibition, "carrier, agent, broker", "encourage refraining from application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier, agent, broker", "encourage refraining from application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 19⟩, [⟨.prohibition, "carrier, agent, broker", "direct employers to another carrier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier, agent, broker", "direct employers to another carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 20⟩, [⟨.prohibition, "carrier", "vary agent compensation by factors", [], ["percentage of premium unvaried"], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "vary agent compensation by factors", [], ["percentage of premium unvaried"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 21⟩, [⟨.prohibition, "policy or contract", "base eligibility on specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "policy or contract", "base eligibility on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/1", some 22⟩, [⟨.other, "health status-related factor", "health status", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 23⟩, [⟨.other, "health status-related factor", "medical condition", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/3", some 24⟩, [⟨.other, "health status-related factor", "claims experience", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "claims experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/4", some 25⟩, [⟨.other, "health status-related factor", "receipt of health care", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "receipt of health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/5", some 26⟩, [⟨.other, "health status-related factor", "medical history", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/6", some 27⟩, [⟨.other, "health status-related factor", "genetic information", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/7", some 28⟩, [⟨.other, "health status-related factor", "evidence of insurability", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "evidence of insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/8", some 29⟩, [⟨.other, "health status-related factor", "disability", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/9", some 30⟩, [⟨.other, "health status-related factor", "federally determined factor", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health status-related factor", "federally determined factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 31⟩, [⟨.effect, "third-party administrator", "subject to this chapter", ["contracts to provide plan services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party administrator", "subject to this chapter", ["contracts to provide plan services"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10755_05_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "qualifying association", "purchase small employer health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.right, "qualifying association", "all rights of guaranteed association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10755_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "carrier", "file renewal participation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "apply participation requirements uniformly", [], ["varies by size or contribution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "vary employer contribution by size", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "establish prohibited participation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-electing association members", "not counted as eligible employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10755_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "health benefit plan", "impose preexisting condition or waiting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10755_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "carrier", "restrict late enrollee enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10755_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "carrier", "include nonworking nonresident employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "carrier", "offer coverage to former enrollee", ["terminated within 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10755_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "employer or policyholder", "renew grandfathered plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.exemption, "carrier", "nonrenewal for nonpayment", ["billed with 30-day grace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "insurer", "continue coverage during grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.exemption, "carrier", "nonrenewal for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.exemption, "carrier", "nonrenewal for participation breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 6⟩, [⟨.duty, "carrier", "give 180 days notice", [], [], "prior to discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 7⟩, [⟨.prohibition, "carrier", "cancel plan within 180 days", [], [], "after notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 8⟩, [⟨.prohibition, "carrier", "write small employer plans", [], [], "5 years from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 9⟩, [⟨.exemption, "carrier", "nonrenewal upon market withdrawal", ["90 days notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 10⟩, [⟨.exemption, "carrier", "nonrenewal upon membership cessation", ["uniformly terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10755_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "risk adjusted rate", "90 to 110 percent", [], [], "", "90%, 110%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "small employer premium", "sum of risk adjusted rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "standard risk rates", "in effect at least year", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.effect, "risk adjusted rate", "90 to 110 percent", [], [], "", "90%, 110%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.effect, "in force premium", "sum of risk adjusted rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 8⟩, [⟨.permission, "carrier", "establish composite rates", ["small employer consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 9⟩, [⟨.duty, "carrier", "use composite rates for year", [], ["enrollment changes by specified percentage"], "", "12 months", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s10755_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "carriers", "apply standard employee risk rates", ["with respect to small employers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10755_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "carrier", "disclose premium rate variation factors", ["renewing grandfathered plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "carrier", "disclose rate change provisions", ["renewing grandfathered plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "carrier", "disclose guaranteed issue provisions", ["renewing grandfathered plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "carrier", "disclose preexisting condition provisions", ["renewing grandfathered plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "carrier", "disclose right to apply nongrandfathered", ["renewing grandfathered plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "carrier", "disclose listing of nongrandfathered plans", ["renewing grandfathered plan"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10755_17 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.prohibition, "carrier", "renew coverage", [], ["carrier filed statement with commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 3⟩, [⟨.prohibition, "carrier", "renew coverage", [], ["30 days elapse without objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 4⟩, [⟨.prohibition, "carrier", "renew coverage", [], ["commissioner gives compliance notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [⟨.prohibition, "carrier", "renew, revise, or change plan", [], ["carrier files statement of changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "b/2/A", some 8⟩, [⟨.prohibition, "carrier", "renew, revise, or change plan", [], ["30 days elapse without objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/B", some 9⟩, [⟨.prohibition, "carrier", "renew, revise, or change plan", [], ["commissioner gives compliance notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.duty, "carrier", "submit revised rates prior renewal", ["changing rates without changing factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 13⟩, [⟨.permission, "carrier", "file monthly rates for 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [⟨.prohibition, "carrier", "utilize noncomplying plan or factors", ["commissioner gives notice of noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 15⟩, [⟨.duty, "carrier", "maintain filed copies at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 16⟩, [⟨.duty, "carrier", "provide information to commissioner", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 17⟩, [⟨.effect, "section", "not permit commissioner rate approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10755_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "commissioner", "assess administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "court", "assess statutory penalties", ["violation shown in civil action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.penalty, "noncarrier insurance entity", "administrative penalty", [], [], "", "<= $250", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.penalty, "noncarrier insurance entity", "administrative penalty", ["second violation or knowing"], [], "", "$1000 to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.penalty, "carrier", "administrative penalty", [], [], "", "<= $2500 first; <= $5000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.penalty, "carrier", "administrative penalty", ["business practice or knowing"], [], "", "$15000 to $100000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.effect, "inadvertent rate error", "deemed single violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10755_18_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "commissioner", "issue order to show cause", [], [], "hearing not under 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.procedure, "commissioner", "conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.power, "commissioner", "issue emergency order before hearing", ["irreparable loss or injury appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.duty, "commissioner", "serve notice of public hearing", [], [], "hearing not under 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [⟨.procedure, "commissioner", "conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 7⟩, [⟨.right, "entity", "waive hearing seek judicial review", [], [], "prior to hearing commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.duty, "commissioner", "issue remedy or penalty order", ["charges found justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.power, "commissioner", "suspend certificate of authority", ["carrier knowingly violated chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10755_18_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "carriers", "contract with qualified associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting carrier", "establish uniform administrative definitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "permit qualified association functions", ["demonstrated administrative capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "offer uniform premium discounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "report schedule of discounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "discount based on health status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "declare contract null and void", ["discount reflects health status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.definition, "qualified association", "accepts members meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.definition, "qualified association", "ignores health or claims history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.definition, "qualified association", "uses dues solely for membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.definition, "qualified association", "organized for noninsurance purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.definition, "qualified association", "continuously existing since January 1972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.definition, "qualified association", "provides for member-elected governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 8⟩, [⟨.definition, "qualified association", "marketed coverage 20 continuous years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 9⟩, [⟨.definition, "qualified association", "offers plan only to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9", some 10⟩, [⟨.definition, "qualified association", "enrolls paying members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/10", some 11⟩, [⟨.definition, "qualified association", "complies with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/11", some 12⟩, [⟨.definition, "qualified association", "had 10000 enrollees before 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/12", some 13⟩, [⟨.definition, "qualified association", "applies equal administrative cost rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 14⟩, [⟨.duty, "qualified association", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10755_18_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter provisions", "not limit other code provisions", [], ["in conflict with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1076 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "withdrawing insurer", "pay withdrawal fee", [], [], "", "$1,410", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1077 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Insurer", "person entering life disability contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "Exceeded its powers", "refused to permit examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "Exceeded its powers", "unlawfully removed books or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.effect, "Exceeded its powers", "failed financial reporting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.effect, "Exceeded its powers", "neglected capital deficiency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.effect, "Exceeded its powers", "transacted business after license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/6/A", some 8⟩, [⟨.effect, "Exceeded its powers", "totally reinsured outstanding business unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6/B", some 9⟩, [⟨.effect, "Exceeded its powers", "merged property or business unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 10⟩, [⟨.effect, "Exceeded its powers", "engaged in unauthorized transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 11⟩, [⟨.effect, "Exceeded its powers", "refused lawful order compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 12⟩, [⟨.definition, "Consent", "agreement to administrative supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1077_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "article provisions", "apply to domestic insurers", [], ["State Compensation Insurance Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "article provisions", "apply to foreign insurers", ["domiciliary state requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.permission, "State Compensation Insurance Fund", "consent to administrative supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1077_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "commissioner", "supervise insurer administratively", ["business hazardous to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "commissioner", "supervise insurer administratively", ["insurer exceeded powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "commissioner", "supervise insurer administratively", ["insurer violated Insurance Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "commissioner", "supervise insurer administratively", ["insurer conducted fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.power, "commissioner", "supervise insurer administratively", ["insurer gives consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 7⟩, [⟨.duty, "commissioner", "notify insurer of determination", ["subdivision (a) conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 8⟩, [⟨.duty, "commissioner", "furnish abatement requirements list", ["subdivision (a) conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 9⟩, [⟨.duty, "commissioner", "notify insurer under supervision", ["subdivision (a) conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 10⟩, [⟨.duty, "supervised insurer", "comply with requirements", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 11⟩, [⟨.power, "commissioner", "extend supervision period", ["conditions still exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 12⟩, [⟨.duty, "commissioner", "release insurer from supervision", ["no conditions exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1077_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "supervision information", "confidential", [], ["provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "department personnel", "access information", ["permitted by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "commissioner", "disclose information to agencies", ["necessary for law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "commissioner", "disclose information or proceedings", ["deemed in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.exemption, "receivership information", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1077_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commissioner or appointee", "serve as administrative supervisor", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "commissioner", "prohibit asset conveyance without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "commissioner", "prohibit bank withdrawal without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "commissioner", "prohibit lending funds without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "commissioner", "prohibit investing funds without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.power, "commissioner", "prohibit transferring property without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.power, "commissioner", "prohibit incurring debt without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.power, "commissioner", "prohibit merger without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.power, "commissioner", "prohibit new premiums without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.power, "commissioner", "prohibit reinsurance contract without approval", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.power, "commissioner", "prohibit policy termination without approval", [], ["nonpayment of premiums due"], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 10⟩, [⟨.power, "commissioner", "prohibit refunding premium deposits", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 11⟩, [⟨.power, "commissioner", "prohibit material management change", [], [], "during period of supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 12⟩, [⟨.power, "commissioner", "prohibit increasing officer salaries", [], [], "during period of supervision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1077_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "insurer", "contest supervisor action", [], [], "during supervision", "", "", [], ""⟩,
        ⟨.right, "insurer", "seek judicial review", ["reconsideration request denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1077_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commissioner", "initiate judicial delinquency proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1077_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commissioner", "adopt reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1077_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "commissioner", "meet privately with supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1077_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "commissioner, department, or employees", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1077_95 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "article authority", "additional to code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10785 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "disability insurer", "deny coverage or exclude preexisting", ["individual is federally eligible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "deny coverage or exclude preexisting", ["individual is federally eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.definition, "federally eligible defined individual", "has 18+ months creditable coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federally eligible defined individual", "has 18+ months creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.definition, "federally eligible defined individual", "not eligible for other coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federally eligible defined individual", "not eligible for other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.definition, "federally eligible defined individual", "not terminated for nonpayment/fraud", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federally eligible defined individual", "not terminated for nonpayment/fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.definition, "federally eligible defined individual", "elected and exhausted COBRA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federally eligible defined individual", "elected and exhausted COBRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.duty, "disability insurer", "comply with federal coverage statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "comply with federal coverage statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.duty, "disability insurer", "offer required health benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "offer required health benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x67, "e/1/A", some 12⟩, [⟨.permission, "disability insurer", "limit network enrollment to area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "disability insurer", "limit network enrollment to area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/1/B", some 13⟩, [⟨.permission, "disability insurer", "deny coverage for network capacity", ["capacity lack demonstrated uniformly"], [], "", "", "", [], ""⟩,
        ⟨.permission, "disability insurer", "deny coverage for network capacity", ["capacity lack demonstrated uniformly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 14⟩, [⟨.prohibition, "disability insurer", "offer network plans in area", [], [], "180 days after denial", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "offer network plans in area", [], [], "180 days after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x67, "f/1/A", some 17⟩, [⟨.permission, "disability insurer", "deny coverage for reserve inadequacy", ["lacks necessary reserves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "disability insurer", "deny coverage for reserve inadequacy", ["lacks necessary reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1/B", some 18⟩, [⟨.permission, "disability insurer", "deny coverage uniformly", ["applied uniformly without health factor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "disability insurer", "deny coverage uniformly", ["applied uniformly without health factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 19⟩, [⟨.prohibition, "disability insurer", "offer individual coverage in area", [], [], "until later of 180 days/reserves", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "offer individual coverage in area", [], [], "until later of 180 days/reserves", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 20⟩, [⟨.effect, "certificate of creditable coverage", "applies to individual market", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of creditable coverage", "applies to individual market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 21⟩, [⟨.duty, "disability insurer", "compensate agents equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "compensate agents equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 22⟩, [⟨.duty, "disability insurer", "disclose guaranteed access in COBRA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "disclose guaranteed access in COBRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 23⟩, [⟨.prohibition, "disability insurer", "request unauthorized eligibility documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "request unauthorized eligibility documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 24⟩, [⟨.exemption, "excepted benefits", "this section exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excepted benefits", "this section exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l", some 25⟩, [⟨.effect, "this section", "applies on/after January 1, 2001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies on/after January 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m/1", some 27⟩, [⟨.effect, "this section", "applies only grandfathered health plans", [], ["paragraph 2 applies"], "on and after January 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies only grandfathered health plans", [], ["paragraph 2 applies"], "on and after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m/2", some 28⟩, [⟨.effect, "paragraph 1", "inoperative upon IRC 5000A repeal/amendment", ["IRC 5000A repealed or amended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 1", "inoperative upon IRC 5000A repeal/amendment", ["IRC 5000A repealed or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m/3", some 29⟩, [], true⟩,
    ⟨⟨x67, "m/3/A", some 30⟩, [⟨.definition, "grandfathered health plan", "meaning in PPACA section 1251", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grandfathered health plan", "meaning in PPACA section 1251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m/3/B", some 31⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PPACA", "federal Patient Protection Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10786 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "health insurer", "provide coverage notice | | when: on and after January 1, 2014", ["person ceases coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.permission, "health insurer", "incorporate notice into other notices | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.duty, "health insurer", "annually notify of information transfer | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.right, "policyholder or certificate holder", "opt out of information transfer | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.duty, "health insurer", "provide contact information to Exchange | | when: beginning January 1, 2021", ["person ceased enrollment", "person did not opt out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 6⟩, [⟨.permission, "Exchange", "use any contact method | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.exemption, "specialized health insurance policy", "exempt from section | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "liability insurance", "injury or property liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.definition, "liability insurance", "supplemental medical or disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.definition, "liability insurance", "supplemental auto disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.definition, "liability insurance", "uninsured third party tort coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.definition, "liability insurance", "professional malpractice liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.exemption, "defined insurance", "disability insurance provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s108_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "liability insurers", "deemed admitted workers compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1080 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "domestic mutual insurer", "merge reinsure or transfer assets", ["admitted mutual insurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit plan to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10800 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "chapter", "Private Health Care Purchasing Alliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10801 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "purchasing alliances", "improve health care competition | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10802 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "chapter", "provide choice of health care |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10803 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "purchasing alliance", "contract with qualified group carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10810 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "Ancillary benefit plan", "dental or vision benefit contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "Appropriate Regulatory Authority", "Department of Insurance or DMHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "Benefit plan design", "specific health coverage product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.definition, "Board", "governing body of purchasing alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.definition, "Carrier", "licensed disability insurer or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.definition, "Commissioner", "Insurance Commissioner with regulatory jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.definition, "Dependent", "meaning in cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.definition, "Eligible employee", "permanent active full-time employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.definition, "Employer", "business entity eligible to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 9⟩, [⟨.definition, "Enrollee", "enrolled eligible employee or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k", some 10⟩, [⟨.definition, "Health benefit plan", "policy providing health care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "l", some 11⟩, [⟨.definition, "Management company", "company contracted for managerial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m", some 12⟩, [⟨.definition, "Participating carrier", "carrier contracting with purchasing alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "n", some 13⟩, [⟨.definition, "Participating employer", "employer contracting with purchasing alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "o", some 14⟩, [⟨.definition, "Purchasing alliance", "non-risk-bearing entity registered for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "p", some 15⟩, [⟨.definition, "Risk adjustment factor", "meaning in cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "q", some 16⟩, [⟨.definition, "Service region", "state portion designated by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "r", some 17⟩, [⟨.definition, "Small employer", "meaning in cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "s", some 18⟩, [⟨.definition, "Third-party administrator", "licensed administrative services contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10820 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commissioner", "regulate purchasing alliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "person or entity", "market package without registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed plans or insurers", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "unregistered entity", "use purchasing alliance name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "commissioner", "establish six geographic service regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.effect, "commissioner duties", "not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "purchasing alliances", "report suspected violations to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.effect, "chapter violations", "subject to statutory penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.power, "commissioner", "adopt administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.exemption, "approved solicitor administrator", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10821 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "entity seeking registration", "file application with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "commissioner", "decide and notify applicant", [], [], "within 180 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "purchasing alliance", "maintain minimum net worth", [], [], "", "$40,000 plus one month", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "purchasing alliance", "maintain current assets excess", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 5⟩, [⟨.duty, "entity", "file written public policy description", [], [], "at initial registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 6⟩, [⟨.duty, "entity", "file establishing legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/3", some 7⟩, [⟨.duty, "entity", "file current bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/4", some 8⟩, [⟨.duty, "entity", "file grievance procedures statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/5", some 9⟩, [⟨.duty, "entity", "file enrollment procedures statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/6", some 10⟩, [⟨.duty, "entity", "file disenrollment criteria statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/7", some 11⟩, [⟨.duty, "entity", "file payment procedures statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/8", some 12⟩, [⟨.duty, "purchasing alliance", "demonstrate effective governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/9", some 13⟩, [⟨.duty, "entity", "file personnel list and biographies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/10", some 14⟩, [⟨.duty, "purchasing alliance", "demonstrate adequate financial controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/11", some 15⟩, [⟨.duty, "purchasing alliance", "demonstrate fair marketing to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/12", some 16⟩, [⟨.duty, "entity", "disclose preexisting agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/13", some 17⟩, [⟨.duty, "entity", "file other information commissioner requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 18⟩, [⟨.duty, "purchasing alliance", "file amended documents", [], [], "30 days prior to amendment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10821_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "purchasing alliance", "furnish annual financial audit", [], [], "", "$313 fee; $118 penalty", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.duty, "commissioner", "conduct audits or examinations", [], [], "once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.power, "commissioner", "prohibit business conduct", ["willful failure to comply"], [], "period not exceeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.power, "commissioner", "establish registration fees |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10822 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "certificate holder", "comply with business requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10823 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "grounds for discipline", "noncompliance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "grounds for discipline", "failure to disclose agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "grounds for discipline", "failure to offer all plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "grounds for discipline", "inadequate controls or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "grounds for discipline", "failing audit or examination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.effect, "grounds for discipline", "failure to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.effect, "grounds for discipline", "committing unfair deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.effect, "grounds for discipline", "filing fraudulent form with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 8⟩, [⟨.effect, "grounds for discipline", "misappropriation or illegal withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 9⟩, [⟨.effect, "grounds for discipline", "unauthorized operational variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 10⟩, [⟨.effect, "grounds for discipline", "operation risks subscribers or enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "l", some 11⟩, [⟨.effect, "grounds for discipline", "violation of chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "m", some 12⟩, [⟨.effect, "grounds for discipline", "permitting contractor or employee violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "n", some 13⟩, [⟨.effect, "grounds for discipline", "aiding illegal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "o", some 14⟩, [⟨.effect, "grounds for discipline", "crime or dishonesty by leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10824 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "commissioner", "discipline purchasing alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "commissioner", "notify alliance of suspension order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing alliance", "enroll new employers", ["received notice of order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "commissioner", "prohibit person from alliance role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x82, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.procedure, "commissioner", "conduct action per APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10825 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "purchasing alliance", "petition to reinstate certificate", [], ["under criminal sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "purchasing alliance", "petition to reduce penalty", [], ["under criminal sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "commissioner", "prescribe form and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "commissioner", "prescribe filing fee", [], [], "", "at most $1,000", "", [], ""⟩,
        ⟨.power, "commissioner", "condition restoration on payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10826 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "not to exceed $2500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "statutory remedies", "cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "claimant", "bring enforcement action", [], [], "within four years of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.right, "commissioner", "recover investigation costs", ["violation determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10830 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "alliance personnel", "affiliate with carrier or provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alliance personnel", "receive risk-based compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10840 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "purchasing alliance", "set reasonable alliance fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "set reasonable alliance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "purchasing alliance", "market small employer benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "market small employer benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "purchasing alliance", "require employee participation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "require employee participation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "purchasing alliance", "apply participation requirements uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "apply participation requirements uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "purchasing alliance", "provide premium collection services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "provide premium collection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "purchasing alliance", "establish administrative operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "establish administrative operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.duty, "purchasing alliance", "establish rules for participating members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "establish rules for participating members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.duty, "purchasing alliance", "establish rules for participating carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "establish rules for participating carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.permission, "purchasing alliance", "reject or drop employer", ["nonpayment fraud or unmet requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing alliance", "reject or drop employer", ["nonpayment fraud or unmet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 9⟩, [⟨.duty, "purchasing alliance", "contract with three unaffiliated carriers", [], ["commissioner waives for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "contract with three unaffiliated carriers", [], ["commissioner waives for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 10⟩, [⟨.duty, "purchasing alliance", "fairly offer plans to employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "fairly offer plans to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 11⟩, [⟨.duty, "purchasing alliance", "register in all service regions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "register in all service regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "m", some 12⟩, [⟨.duty, "purchasing alliance", "develop standard enrollment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "develop standard enrollment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "n", some 13⟩, [⟨.duty, "purchasing alliance", "publish educational and comparison materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "publish educational and comparison materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "o", some 14⟩, [⟨.duty, "purchasing alliance", "establish employer participation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "establish employer participation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "p", some 15⟩, [⟨.duty, "purchasing alliance", "allow employee choice among carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "allow employee choice among carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "q", some 16⟩, [⟨.duty, "purchasing alliance", "review and act on grievances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "review and act on grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "r", some 17⟩, [⟨.duty, "purchasing alliance", "review recommendations from sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "review recommendations from sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "s", some 18⟩, [⟨.duty, "purchasing alliance", "establish administrative and accounting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "establish administrative and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "t", some 19⟩, [⟨.duty, "purchasing alliance", "submit annual report to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "submit annual report to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "u", some 20⟩, [⟨.duty, "purchasing alliance", "establish premium billing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "establish premium billing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "v", some 21⟩, [⟨.duty, "purchasing alliance", "establish annual open enrollment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "establish annual open enrollment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "w", some 22⟩, [⟨.duty, "purchasing alliance", "impose re-enrollment waiting period", [], [], "", "at most 12 months", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "impose re-enrollment waiting period", [], [], "", "at most 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x86, "x", some 23⟩, [⟨.duty, "purchasing alliance", "maintain bank trust accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "maintain bank trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y", some 24⟩, [⟨.duty, "purchasing alliance", "ensure small employer rate compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "ensure small employer rate compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "z", some 25⟩, [⟨.duty, "purchasing alliance", "treat group members equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "treat group members equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "aa", some 26⟩, [⟨.duty, "purchasing alliance", "offer noncapitated health plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "offer noncapitated health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "ab", some 27⟩, [⟨.power, "purchasing alliance", "develop data standards and collect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "purchasing alliance", "develop data standards and collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "ac", some 28⟩, [⟨.prohibition, "purchasing alliance", "expend excessive administrative amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing alliance", "expend excessive administrative amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "ad", some 29⟩, [⟨.power, "purchasing alliance", "exercise powers necessary for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "purchasing alliance", "exercise powers necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10841 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "purchasing alliance", "comply with small employer underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "purchasing alliance", "comply with small employer marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "purchasing alliance", "comply with small employer participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10842 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "purchasing alliance", "contract with independent third parties |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "purchasing alliance", "employ necessary staff |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.permission, "purchasing alliance", "sue or be sued |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.permission, "purchasing alliance", "allow employer plan choice |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.permission, "purchasing alliance", "allow employees to enroll |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.permission, "purchasing alliance", "contract with agents or brokers |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.permission, "purchasing alliance", "exclude carrier or freeze enrollment |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10843 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "purchasing alliance", "purchase services, assume risk, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "purchasing alliance", "exclude small employer, employee, or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "purchasing alliance", "prohibit participation or violate risk provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.prohibition, "purchasing alliance", "charge nonoperational fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.prohibition, "purchasing alliance", "require nonhealth products as participation condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 7⟩, [⟨.prohibition, "purchasing alliance", "operate or market to select low-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 8⟩, [⟨.prohibition, "purchasing alliance", "select small employers by health/demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 9⟩, [⟨.prohibition, "purchasing alliance", "act inconsistently with laws or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10844 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "purchasing alliance", "offer coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10845 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "purchasing alliance", "maintain agent for process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "agent", "file written resignation statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing alliance", "appoint new process agent", ["agent dies, resigns, or moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "commissioner", "charge fee for initial appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered purchasing alliance", "pay advance filing fee", [], [], "", "$45", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10850 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "carrier", "maintain licensure and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "carrier", "demonstrate ability to provide data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "carrier", "demonstrate ability provide standard data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "carrier", "demonstrate all other board criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 6⟩, [⟨.duty, "contracting carrier", "maintain quality review mechanism", [], ["conflicts with carrier licensing requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 7⟩, [⟨.duty, "contracting carrier", "maintain appropriateness review mechanism", [], ["conflicts with carrier licensing requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 8⟩, [⟨.duty, "contracting carrier", "provide accessible health care services", [], ["conflicts with carrier licensing requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 10⟩, [⟨.duty, "board", "consider service, thresholds, efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 11⟩, [⟨.duty, "board", "consider regional service ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 12⟩, [⟨.duty, "board", "consider pricing and bid competitiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10851 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "participating carrier", "meet board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "participating carrier", "provide required data to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "participating carrier", "comply with health coverage laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [⟨.duty, "participating carrier", "comply with risk adjustment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.duty, "medical carrier", "use six service regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 10⟩, [⟨.duty, "participating carrier", "enroll and disenroll individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 11⟩, [⟨.duty, "participating carrier", "comply with board requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s10853 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "purchasing alliance", "establish performance standards and penalties |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10854 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "participating carrier", "chapter prohibits provider contracts/reimbursement methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10855 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "participating carrier", "provide advance notice to board", ["elects to terminate agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "participating carrier", "provide notice 180 days prior", ["elects to terminate agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating carrier", "write new alliance business", [], [], "three years from notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10856 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "article provisions", "not limit existing regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "article requirements", "conflict with carrier licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10860 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "purchasing alliance", "specify premium transmission and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10861 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "purchasing alliance", "policyholder for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "participating carrier", "issue certificate of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "purchasing alliance", "provide statutory notice", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10870 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "establish carrier marketing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10871 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "purchasing alliance", "obtain board approval for materials", [], [], "prior to use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10872 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "article", "permits using agent or broker |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10873 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "participating carrier or producer", "encourage refraining from purchasing alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "participating carrier or producer", "encourage seeking coverage elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.prohibition, "participating carrier or producer", "encourage enrollment decisions based on demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.penalty, "noncompliant carrier or producer", "subject to penalties and fines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10880 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "commissioner", "arrange transfer to solvent alliance", ["purchasing alliance becomes insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "commissioner", "arrange coverage outside alliance", ["purchasing alliance becomes insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "commissioner", "preserve coverage for enrollees", ["purchasing alliance becomes insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "commissioner", "fix costs and expenses", ["proceedings under article"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10885 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "purchasing alliance", "exempt from plan licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10886 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "purchasing alliance", "provide summary brochure of plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10887 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "licensed health care service plan", "chapter applicability", [], ["contracting with purchasing alliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "workers' compensation insurance", "insurance against employer liability compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1090 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "specified insurer", "reinsure business", [], ["plan submitted and approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10900 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "benefit plan design", "specific health coverage policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "carrier", "entity writing health benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.definition, "creditable coverage", "policy providing comprehensive medical coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.definition, "creditable coverage", "federal Medicare program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.definition, "creditable coverage", "Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 6⟩, [⟨.definition, "creditable coverage", "publicly sponsored medical care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 7⟩, [⟨.definition, "creditable coverage", "CHAMPUS coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/6", some 8⟩, [⟨.definition, "creditable coverage", "Indian Health Service program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7", some 9⟩, [⟨.definition, "creditable coverage", "state health benefits risk pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/8", some 10⟩, [⟨.definition, "creditable coverage", "FEHBP health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/9", some 11⟩, [⟨.definition, "creditable coverage", "public health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/10", some 12⟩, [⟨.definition, "creditable coverage", "Peace Corps health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 13⟩, [⟨.definition, "dependent", "spouse or child of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 14⟩, [⟨.definition, "federally eligible defined individual", "individual meeting creditable coverage criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 19⟩, [⟨.definition, "in force business", "existing plan issued eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 20⟩, [⟨.definition, "new business", "plan issued not in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 21⟩, [⟨.definition, "preexisting condition provision", "provision excluding prior condition coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21]⟩

noncomputable def c_s10901 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "individual health carrier", "comply with chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10901_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "applies to specified entities |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10901_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "carrier", "offer, market, sell plan designs", [], [], "commencing January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "carrier", "reject application", ["applicant agrees to pay", "applicant works/resides in service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.prohibition, "carrier, agent, broker", "encourage refraining from coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.prohibition, "carrier", "vary solicitor compensation by individual traits", [], ["uniform percentage of premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.effect, "third-party administrator", "subject to chapter", ["contracted for individual plan services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10901_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "carrier", "notify actual premium charges", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/A", some 2⟩, [⟨.effect, "premium cap", "subscriber average premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/B", some 3⟩, [⟨.effect, "premium cap", "170 percent standard premium", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "buy coverage at quoted rates", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [⟨.permission, "carrier", "adjust premium by family size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/A", some 5⟩, [⟨.effect, "premium cap", "average MRMIP family rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/B", some 6⟩, [⟨.effect, "premium cap", "170 percent standard family premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 7⟩, [⟨.effect, "subdivision", "operative status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 9⟩, [⟨.duty, "carrier", "notify actual premium charges", [], [], "on and after January 1 2014; within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/A", some 10⟩, [⟨.effect, "2014 rate cap", "2013 rate multiplied by 1.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B", some 11⟩, [⟨.effect, "annual rate cap", "formula based on silver plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B/i", some 12⟩, [], true⟩,
    ⟨⟨x114, "b/1/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x114, "b/1/C", some 14⟩, [⟨.duty, "Exchange", "determine statewide premium percentage change", [], [], "within 30 days rates finalized", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 15⟩, [⟨.definition, "Exchange", "California Health Benefit Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 16⟩, [⟨.effect, "subdivision", "inoperative January 1 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 17⟩, [⟨.effect, "coverage effective date", "first day of following month", ["payment postmarked within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "first day second following month", ["payment postmarked after 15th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 18⟩, [⟨.right, "individual", "change coverage design", [], [], "first 30 days after effective", "", "", [], ""⟩,
        ⟨.effect, "changed coverage effective date", "first day following or second month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 20⟩, [⟨.effect, "section applicability", "individual grandfathered health plans only", [], ["paragraph 2 applies"], "on and after January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 21⟩, [⟨.effect, "section applicability", "plans issued amended or renewed", ["federal individual mandate repealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 22⟩, [], true⟩,
    ⟨⟨x114, "e/3/A", some 23⟩, [⟨.definition, "Grandfathered health plan", "meaning in Section 1251 PPACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3/B", some 24⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10901_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "carrier", "exclude federally eligible defined individual", ["based on health condition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health benefit plan", "limit or exclude specific coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10901_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "commissioner", "require carrier discontinue offering plans", ["insufficient viability or capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "commissioner", "evaluate and certify financial impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "carrier", "offer coverage or accept applications | until: commissioner determines impairment ceased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10901_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.other, "carrier", "renew health benefit plan", ["nonpayment of premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.other, "carrier", "renew health benefit plan", ["fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.duty, "carrier", "notify commissioner and contractholder", ["ceasing individual plan business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.prohibition, "carrier", "cancel individual contracts", [], [], "within 180 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [⟨.prohibition, "carrier", "offer new individual contracts", [], [], "three years from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.other, "carrier", "renew health benefit plan", ["withdrawing plan design"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 8⟩, [⟨.effect, "section", "applies only to grandfathered plans", [], [], "on and after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 9⟩, [⟨.effect, "paragraph (1)", "becomes inoperative", ["federal tax section repealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x117, "e/3/A", some 11⟩, [⟨.definition, "grandfathered health plan", "meaning in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3/B", some 12⟩, [⟨.definition, "PPACA", "federal Patient Protection and Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10901_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/1/A", some 2⟩, [⟨.effect, "new business premium", "subscriber average premium", [], [], "commencing January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/B", some 3⟩, [⟨.effect, "new business premium", "170% of standard premium", [], [], "commencing January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/2/A", some 5⟩, [⟨.effect, "in force premium", "subscriber average premium", [], [], "commencing January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/B", some 6⟩, [⟨.effect, "in force premium", "170% of standard premium", [], [], "commencing January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 7⟩, [⟨.effect, "subdivision (a)", "operative", [], [], "January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x118, "b/1/A", some 10⟩, [⟨.effect, "coverage rate", "2013 rate multiplied by 1.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/B", some 11⟩, [⟨.effect, "coverage rate", "prior rate times adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/B/i", some 12⟩, [⟨.effect, "prior year average", "weighted average of regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/B/ii", some 13⟩, [⟨.effect, "applicable year average", "weighted average of regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/C", some 14⟩, [⟨.duty, "Exchange", "determine percentage change", [], [], "within 30 days after finalized", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 16⟩, [⟨.effect, "subdivision (b)", "inoperative", [], [], "January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 17⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 18⟩, [⟨.effect, "maximum premium increase", "average subscriber increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 19⟩, [⟨.effect, "maximum premium increase", "nonfederally eligible individual increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 20⟩, [⟨.effect, "discontinued contract premium", "prior period premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 22⟩, [⟨.effect, "section", "applies only to grandfathered plans", [], ["paragraph (2) applies", "on or after January 1, 2014"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 23⟩, [⟨.effect, "section", "applies to health benefit plans", ["IRC Section 5000A repealed/amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 24⟩, [], true⟩,
    ⟨⟨x118, "d/3/A", some 25⟩, [⟨.definition, "grandfathered health plan", "Section 1251 PPACA definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3/B", some 26⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10902 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "carriers", "apply premiums consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10750, c_s10752, c_s10752_1, c_s10752_2, c_s10752_3, c_s10752_4, c_s10752_43, c_s10752_46, c_s10752_5, c_s10752_6, c_s10752_7, c_s10752_8, c_s10753, c_s10753_01, c_s10753_02, c_s10753_02_1, c_s10753_03, c_s10753_04, c_s10753_05, c_s10753_05_2, c_s10753_06, c_s10753_06_5, c_s10753_08, c_s10753_09, c_s10753_11, c_s10753_12, c_s10753_13, c_s10753_14, c_s10753_16, c_s10753_17, c_s10753_18, c_s10753_18_5, c_s10753_18_55, c_s10753_18_7, c_s10755, c_s10755_01, c_s10755_02, c_s10755_02_1, c_s10755_03, c_s10755_04, c_s10755_05, c_s10755_05_1, c_s10755_06, c_s10755_08, c_s10755_09, c_s10755_11, c_s10755_13, c_s10755_14, c_s10755_15, c_s10755_16, c_s10755_17, c_s10755_18, c_s10755_18_5, c_s10755_18_6, c_s10755_18_7, c_s1076, c_s1077, c_s1077_1, c_s1077_2, c_s1077_3, c_s1077_4, c_s1077_5, c_s1077_6, c_s1077_7, c_s1077_8, c_s1077_9, c_s1077_95, c_s10785, c_s10786, c_s108, c_s108_1, c_s1080, c_s10800, c_s10801, c_s10802, c_s10803, c_s10810, c_s10820, c_s10821, c_s10821_5, c_s10822, c_s10823, c_s10824, c_s10825, c_s10826, c_s10830, c_s10840, c_s10841, c_s10842, c_s10843, c_s10844, c_s10845, c_s10850, c_s10851, c_s10853, c_s10854, c_s10855, c_s10856, c_s10860, c_s10861, c_s10870, c_s10871, c_s10872, c_s10873, c_s10880, c_s10885, c_s10886, c_s10887, c_s109, c_s1090, c_s10900, c_s10901, c_s10901_1, c_s10901_2, c_s10901_3, c_s10901_4, c_s10901_7, c_s10901_8, c_s10901_9, c_s10902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10750, c_s10752, c_s10752_1, c_s10752_2, c_s10752_3, c_s10752_4, c_s10752_43, c_s10752_46, c_s10752_5, c_s10752_6, c_s10752_7, c_s10752_8, c_s10753, c_s10753_01, c_s10753_02, c_s10753_02_1, c_s10753_03, c_s10753_04, c_s10753_05, c_s10753_05_2, c_s10753_06, c_s10753_06_5, c_s10753_08, c_s10753_09, c_s10753_11, c_s10753_12, c_s10753_13, c_s10753_14, c_s10753_16, c_s10753_17, c_s10753_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10753_18_5, c_s10753_18_55, c_s10753_18_7, c_s10755, c_s10755_01, c_s10755_02, c_s10755_02_1, c_s10755_03, c_s10755_04, c_s10755_05, c_s10755_05_1, c_s10755_06, c_s10755_08, c_s10755_09, c_s10755_11, c_s10755_13, c_s10755_14, c_s10755_15, c_s10755_16, c_s10755_17, c_s10755_18, c_s10755_18_5, c_s10755_18_6, c_s10755_18_7, c_s1076, c_s1077, c_s1077_1, c_s1077_2, c_s1077_3, c_s1077_4, c_s1077_5, c_s1077_6, c_s1077_7, c_s1077_8, c_s1077_9, c_s1077_95, c_s10785].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10786, c_s108, c_s108_1, c_s1080, c_s10800, c_s10801, c_s10802, c_s10803, c_s10810, c_s10820, c_s10821, c_s10821_5, c_s10822, c_s10823, c_s10824, c_s10825, c_s10826, c_s10830, c_s10840, c_s10841, c_s10842, c_s10843, c_s10844, c_s10845, c_s10850, c_s10851, c_s10853, c_s10854, c_s10855, c_s10856, c_s10860, c_s10861, c_s10870, c_s10871, c_s10872, c_s10873, c_s10880, c_s10885, c_s10886, c_s10887, c_s109, c_s1090, c_s10900, c_s10901, c_s10901_1, c_s10901_2, c_s10901_3, c_s10901_4, c_s10901_7, c_s10901_8, c_s10901_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N23
