import UsLaw.Kernel.Norm
import States.FL.Code.TXLVI.S0
import States.FL.Code.TXLVI.S1

namespace States.FL.Rules.Code.TXLVI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXLVI.«s800.035»
noncomputable abbrev x1 : Sec := States.FL.Code.TXLVI.«s800.04»
noncomputable abbrev x2 : Sec := States.FL.Code.TXLVI.«s800.045»
noncomputable abbrev x3 : Sec := States.FL.Code.TXLVI.«s800.05»
noncomputable abbrev x4 : Sec := States.FL.Code.TXLVI.«s800.09»
noncomputable abbrev x5 : Sec := States.FL.Code.TXLVI.«s800.101»
noncomputable abbrev x6 : Sec := States.FL.Code.TXLVI.«s806.01»
noncomputable abbrev x7 : Sec := States.FL.Code.TXLVI.«s806.031»
noncomputable abbrev x8 : Sec := States.FL.Code.TXLVI.«s806.10»
noncomputable abbrev x9 : Sec := States.FL.Code.TXLVI.«s806.101»
noncomputable abbrev x10 : Sec := States.FL.Code.TXLVI.«s806.111»
noncomputable abbrev x11 : Sec := States.FL.Code.TXLVI.«s806.13»
noncomputable abbrev x12 : Sec := States.FL.Code.TXLVI.«s806.135»
noncomputable abbrev x13 : Sec := States.FL.Code.TXLVI.«s806.14»
noncomputable abbrev x14 : Sec := States.FL.Code.TXLVI.«s810.011»
noncomputable abbrev x15 : Sec := States.FL.Code.TXLVI.«s810.015»
noncomputable abbrev x16 : Sec := States.FL.Code.TXLVI.«s810.02»
noncomputable abbrev x17 : Sec := States.FL.Code.TXLVI.«s810.06»
noncomputable abbrev x18 : Sec := States.FL.Code.TXLVI.«s810.061»
noncomputable abbrev x19 : Sec := States.FL.Code.TXLVI.«s810.07»
noncomputable abbrev x20 : Sec := States.FL.Code.TXLVI.«s810.08»
noncomputable abbrev x21 : Sec := States.FL.Code.TXLVI.«s810.09»
noncomputable abbrev x22 : Sec := States.FL.Code.TXLVI.«s810.095»
noncomputable abbrev x23 : Sec := States.FL.Code.TXLVI.«s810.097»
noncomputable abbrev x24 : Sec := States.FL.Code.TXLVI.«s810.0975»
noncomputable abbrev x25 : Sec := States.FL.Code.TXLVI.«s810.098»
noncomputable abbrev x26 : Sec := States.FL.Code.TXLVI.«s810.10»
noncomputable abbrev x27 : Sec := States.FL.Code.TXLVI.«s810.11»
noncomputable abbrev x28 : Sec := States.FL.Code.TXLVI.«s810.115»
noncomputable abbrev x29 : Sec := States.FL.Code.TXLVI.«s810.12»
noncomputable abbrev x30 : Sec := States.FL.Code.TXLVI.«s810.125»
noncomputable abbrev x31 : Sec := States.FL.Code.TXLVI.«s810.13»
noncomputable abbrev x32 : Sec := States.FL.Code.TXLVI.«s810.14»
noncomputable abbrev x33 : Sec := States.FL.Code.TXLVI.«s810.145»
noncomputable abbrev x34 : Sec := States.FL.Code.TXLVI.«s810.15»
noncomputable abbrev x35 : Sec := States.FL.Code.TXLVI.«s811.101»
noncomputable abbrev x36 : Sec := States.FL.Code.TXLVI.«s811.102»
noncomputable abbrev x37 : Sec := States.FL.Code.TXLVI.«s811.103»
noncomputable abbrev x38 : Sec := States.FL.Code.TXLVI.«s812.005»
noncomputable abbrev x39 : Sec := States.FL.Code.TXLVI.«s812.012»
noncomputable abbrev x40 : Sec := States.FL.Code.TXLVI.«s812.014»
noncomputable abbrev x41 : Sec := States.FL.Code.TXLVI.«s812.0145»
noncomputable abbrev x42 : Sec := States.FL.Code.TXLVI.«s812.0147»
noncomputable abbrev x43 : Sec := States.FL.Code.TXLVI.«s812.015»
noncomputable abbrev x44 : Sec := States.FL.Code.TXLVI.«s812.0151»
noncomputable abbrev x45 : Sec := States.FL.Code.TXLVI.«s812.0155»
noncomputable abbrev x46 : Sec := States.FL.Code.TXLVI.«s812.016»
noncomputable abbrev x47 : Sec := States.FL.Code.TXLVI.«s812.017»
noncomputable abbrev x48 : Sec := States.FL.Code.TXLVI.«s812.019»
noncomputable abbrev x49 : Sec := States.FL.Code.TXLVI.«s812.0191»
noncomputable abbrev x50 : Sec := States.FL.Code.TXLVI.«s812.0195»
noncomputable abbrev x51 : Sec := States.FL.Code.TXLVI.«s812.022»
noncomputable abbrev x52 : Sec := States.FL.Code.TXLVI.«s812.025»
noncomputable abbrev x53 : Sec := States.FL.Code.TXLVI.«s812.028»
noncomputable abbrev x54 : Sec := States.FL.Code.TXLVI.«s812.032»
noncomputable abbrev x55 : Sec := States.FL.Code.TXLVI.«s812.035»
noncomputable abbrev x56 : Sec := States.FL.Code.TXLVI.«s812.037»
noncomputable abbrev x57 : Sec := States.FL.Code.TXLVI.«s812.052»
noncomputable abbrev x58 : Sec := States.FL.Code.TXLVI.«s812.055»
noncomputable abbrev x59 : Sec := States.FL.Code.TXLVI.«s812.061»
noncomputable abbrev x60 : Sec := States.FL.Code.TXLVI.«s812.062»
noncomputable abbrev x61 : Sec := States.FL.Code.TXLVI.«s812.081»
noncomputable abbrev x62 : Sec := States.FL.Code.TXLVI.«s812.13»
noncomputable abbrev x63 : Sec := States.FL.Code.TXLVI.«s812.131»
noncomputable abbrev x64 : Sec := States.FL.Code.TXLVI.«s812.133»
noncomputable abbrev x65 : Sec := States.FL.Code.TXLVI.«s812.135»
noncomputable abbrev x66 : Sec := States.FL.Code.TXLVI.«s812.136»
noncomputable abbrev x67 : Sec := States.FL.Code.TXLVI.«s812.14»
noncomputable abbrev x68 : Sec := States.FL.Code.TXLVI.«s812.141»
noncomputable abbrev x69 : Sec := States.FL.Code.TXLVI.«s812.145»
noncomputable abbrev x70 : Sec := States.FL.Code.TXLVI.«s812.146»
noncomputable abbrev x71 : Sec := States.FL.Code.TXLVI.«s812.15»
noncomputable abbrev x72 : Sec := States.FL.Code.TXLVI.«s812.155»
noncomputable abbrev x73 : Sec := States.FL.Code.TXLVI.«s812.16»
noncomputable abbrev x74 : Sec := States.FL.Code.TXLVI.«s812.1701»
noncomputable abbrev x75 : Sec := States.FL.Code.TXLVI.«s812.171»
noncomputable abbrev x76 : Sec := States.FL.Code.TXLVI.«s812.172»
noncomputable abbrev x77 : Sec := States.FL.Code.TXLVI.«s812.1725»
noncomputable abbrev x78 : Sec := States.FL.Code.TXLVI.«s812.173»
noncomputable abbrev x79 : Sec := States.FL.Code.TXLVI.«s812.174»
noncomputable abbrev x80 : Sec := States.FL.Code.TXLVI.«s812.175»
noncomputable abbrev x81 : Sec := States.FL.Code.TXLVI.«s812.176»
noncomputable abbrev x82 : Sec := States.FL.Code.TXLVI.«s815.01»
noncomputable abbrev x83 : Sec := States.FL.Code.TXLVI.«s815.02»
noncomputable abbrev x84 : Sec := States.FL.Code.TXLVI.«s815.03»
noncomputable abbrev x85 : Sec := States.FL.Code.TXLVI.«s815.04»
noncomputable abbrev x86 : Sec := States.FL.Code.TXLVI.«s815.045»
noncomputable abbrev x87 : Sec := States.FL.Code.TXLVI.«s815.06»
noncomputable abbrev x88 : Sec := States.FL.Code.TXLVI.«s815.061»
noncomputable abbrev x89 : Sec := States.FL.Code.TXLVI.«s815.062»
noncomputable abbrev x90 : Sec := States.FL.Code.TXLVI.«s815.07»
noncomputable abbrev x91 : Sec := States.FL.Code.TXLVI.«s817.011»
noncomputable abbrev x92 : Sec := States.FL.Code.TXLVI.«s817.02»
noncomputable abbrev x93 : Sec := States.FL.Code.TXLVI.«s817.021»
noncomputable abbrev x94 : Sec := States.FL.Code.TXLVI.«s817.025»
noncomputable abbrev x95 : Sec := States.FL.Code.TXLVI.«s817.03»
noncomputable abbrev x96 : Sec := States.FL.Code.TXLVI.«s817.031»
noncomputable abbrev x97 : Sec := States.FL.Code.TXLVI.«s817.0311»
noncomputable abbrev x98 : Sec := States.FL.Code.TXLVI.«s817.032»
noncomputable abbrev x99 : Sec := States.FL.Code.TXLVI.«s817.034»
noncomputable abbrev x100 : Sec := States.FL.Code.TXLVI.«s817.0345»
noncomputable abbrev x101 : Sec := States.FL.Code.TXLVI.«s817.037»
noncomputable abbrev x102 : Sec := States.FL.Code.TXLVI.«s817.05»
noncomputable abbrev x103 : Sec := States.FL.Code.TXLVI.«s817.06»
noncomputable abbrev x104 : Sec := States.FL.Code.TXLVI.«s817.061»
noncomputable abbrev x105 : Sec := States.FL.Code.TXLVI.«s817.08»
noncomputable abbrev x106 : Sec := States.FL.Code.TXLVI.«s817.091»
noncomputable abbrev x107 : Sec := States.FL.Code.TXLVI.«s817.11»
noncomputable abbrev x108 : Sec := States.FL.Code.TXLVI.«s817.14»
noncomputable abbrev x109 : Sec := States.FL.Code.TXLVI.«s817.15»
noncomputable abbrev x110 : Sec := States.FL.Code.TXLVI.«s817.155»
noncomputable abbrev x111 : Sec := States.FL.Code.TXLVI.«s817.16»
noncomputable abbrev x112 : Sec := States.FL.Code.TXLVI.«s817.17»
noncomputable abbrev x113 : Sec := States.FL.Code.TXLVI.«s817.18»
noncomputable abbrev x114 : Sec := States.FL.Code.TXLVI.«s817.19»
noncomputable abbrev x115 : Sec := States.FL.Code.TXLVI.«s817.20»
noncomputable abbrev x116 : Sec := States.FL.Code.TXLVI.«s817.21»
noncomputable abbrev x117 : Sec := States.FL.Code.TXLVI.«s817.22»
noncomputable abbrev x118 : Sec := States.FL.Code.TXLVI.«s817.23»
noncomputable abbrev x119 : Sec := States.FL.Code.TXLVI.«s817.233»

noncomputable def c_s800_035 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.prohibition, "person", "expose sexual organs while observing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.prohibition, "person", "perform sexual act while observing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "observing", "intentionally viewing under circumstances reasonably capable seen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.penalty, "violator of section", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.prohibition, "defendant", "assert child lack of awareness as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 7⟩, [⟨.exemption, "mother breastfeeding her baby", "indecent exposure while observing child ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 8⟩, [⟨.exemption, "nude individual", "indecent exposure while observing child ban", [], [], "", "", "designated place", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s800_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "coercion", "use of exploitation bribes threats or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "consent", "intelligent knowing voluntary consent excluding coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "female genitals", "specified female anatomical parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "sexual activity", "oral anal genital penetration or union", [], ["bona fide medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "victim", "person subjected to offense or reporting violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.effect, "lack of chastity or consent", "not defense to section offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.effect, "ignorance misrepresentation belief of age", "cannot be raised as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 10⟩, [⟨.definition, "lewd or lascivious battery", "engaging in sexual activity with minor", [], [], "", "age 12 to 15", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 11⟩, [⟨.definition, "lewd or lascivious battery", "forcing minor into sexual acts", [], [], "", "under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.penalty, "offender committing battery", "second-degree felony", [], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 13⟩, [⟨.penalty, "offender 18 or older", "first-degree felony", ["prior conviction under listed provisions", "battery committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/1", some 14⟩, [], true⟩,
    ⟨⟨x1, "4/c/2", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/c/3", some 16⟩, [], true⟩,
    ⟨⟨x1, "4/c/4", some 17⟩, [], true⟩,
    ⟨⟨x1, "4/c/5", some 18⟩, [], true⟩,
    ⟨⟨x1, "4/c/6", some 19⟩, [], true⟩,
    ⟨⟨x1, "4/c/7", some 20⟩, [], true⟩,
    ⟨⟨x1, "5", some 21⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 22⟩, [⟨.definition, "lewd or lascivious molestation", "lewd touching of minor or clothing", [], [], "", "victim under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 23⟩, [⟨.penalty, "offender 18 or older", "life felony", ["victim less than 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 24⟩, [⟨.penalty, "offender committing molestation", "second-degree felony", ["under 18 vs under 12", "18+ vs 12-15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c/1", some 25⟩, [], true⟩,
    ⟨⟨x1, "5/c/2", some 26⟩, [], true⟩,
    ⟨⟨x1, "5/d", some 27⟩, [⟨.penalty, "offender under 18", "third-degree felony", ["victim 12 to 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 28⟩, [⟨.penalty, "offender 18 or older", "first-degree felony", ["victim 12-15", "prior conviction under listed provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e/1", some 29⟩, [], true⟩,
    ⟨⟨x1, "5/e/2", some 30⟩, [], true⟩,
    ⟨⟨x1, "5/e/3", some 31⟩, [], true⟩,
    ⟨⟨x1, "5/e/4", some 32⟩, [], true⟩,
    ⟨⟨x1, "5/e/5", some 33⟩, [], true⟩,
    ⟨⟨x1, "5/e/6", some 34⟩, [], true⟩,
    ⟨⟨x1, "5/e/7", some 35⟩, [], true⟩,
    ⟨⟨x1, "6", some 36⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 37⟩, [], true⟩,
    ⟨⟨x1, "6/a/1", some 38⟩, [⟨.definition, "lewd or lascivious conduct", "touching minor in lewd manner", [], [], "", "under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/2", some 39⟩, [⟨.definition, "lewd or lascivious conduct", "soliciting minor to lewd act", [], [], "", "under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 40⟩, [⟨.penalty, "offender 18 or older", "second-degree felony", ["commits lewd conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 41⟩, [⟨.penalty, "offender under 18", "third-degree felony", ["commits lewd conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 42⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 43⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 44⟩, [⟨.definition, "lewd or lascivious exhibition", "masturbating in minor's presence", [], [], "", "victim under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 45⟩, [⟨.definition, "lewd or lascivious exhibition", "exposing genitals in minor's presence", [], [], "", "victim under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/3", some 46⟩, [⟨.definition, "lewd or lascivious exhibition", "committing sexual act in minor's presence", [], [], "", "victim under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 47⟩, [⟨.penalty, "offender 18 or older", "second-degree felony", ["commits lewd exhibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 48⟩, [⟨.penalty, "offender under 18", "third-degree felony", ["commits lewd exhibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 49⟩, [⟨.exemption, "mother", "breastfeeding baby not violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s800_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "identifiable minor", "person under 16 recognizable as actual person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.definition, "identifiable minor", "person under 16 at image creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.definition, "identifiable minor", "person recognizable by face or characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.definition, "intentionally view", "same meaning as in s. 827.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 6⟩, [⟨.definition, "lewd or lascivious image", "image depicting lewd exhibition under 800.04(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 7⟩, [⟨.definition, "lewd or lascivious image", "modified image portraying lewd exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 8⟩, [⟨.definition, "promote", "same meaning as in s. 827.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.prohibition, "any person", "possess lewd image with promotion intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of three copies", "prima facie evidence of intent", [], [], "", "3 or more copies", "", [], ""⟩,
        ⟨.penalty, "violator", "second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.prohibition, "any person", "knowingly solicit possess control intentionally view", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each presentation or minor", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 12⟩, [⟨.exemption, "material in law enforcement investigation", "paragraph a does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.effect, "prosecution under this section", "does not preclude other prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s800_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "retirement benefits of public officer", "subject to forfeiture", ["convicted felony under 800.04", "power abused", "victim under 16", "post-October 1 2008"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "employee", "person employed by correctional facility operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.definition, "employee", "person employed by prison industry corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.definition, "employee", "parole examiner with Commission on Offender Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.definition, "employee", "person employed at county detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.definition, "facility", "state correctional institution contractor facility county detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 9⟩, [⟨.prohibition, "person detained in facility", "masturbate in presence of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 10⟩, [⟨.prohibition, "person detained in facility", "expose genitals lewdly in employee presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 11⟩, [⟨.prohibition, "person detained in facility", "commit sexual act in employee presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 12⟩, [⟨.penalty, "violator", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s800_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "authority figure", "person 18+ employed by volunteering contracting school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "school", "educational institution including private and online schools", [], ["facility exclusively for adults"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "student", "person enrolled at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.prohibition, "authority figure", "solicit or engage sexual conduct with student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.prohibition, "authority figure", "solicit or engage romantic relationship with student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.prohibition, "authority figure", "solicit or engage lewd conduct with student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.penalty, "violator of subsection 2", "second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.exemption, "conduct under s. 775.0862", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 11⟩, [⟨.penalty, "person required to report", "first-degree misdemeanor", ["knowingly failing or preventing report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.penalty, "person reporting", "first-degree misdemeanor", ["knowingly submitting false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 13⟩, [⟨.penalty, "person coercing another", "first-degree misdemeanor", ["intent to alter report or testimony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s806_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.penalty, "person damaging by fire", "first-degree felony", ["dwelling or contents damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.penalty, "person damaging by fire", "first-degree felony", ["structure where persons normally present damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.penalty, "person damaging by fire", "first-degree felony", ["structure known occupied damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.penalty, "person damaging structure by fire", "second-degree felony", [], ["circumstances in subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.definition, "structure", "building enclosed area tent vehicle vessel aircraft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s806_031 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "person perpetrating arson", "first-degree misdemeanor", ["results in bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person perpetrating arson", "second-degree felony", ["results in great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "sentence separately for violation and arson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction for underlying arson", "not necessary for conviction under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s806_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "person damaging fire instruments", "third-degree felony", ["willfully and maliciously interferes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "person interfering with firefighter", "third-degree felony", ["willfully or unreasonably interferes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person making false fire alarm", "first-degree misdemeanor", [], ["reasonable cause", "second or subsequent conviction"], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false fire alarm", "third-degree felony", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person possessing or making fire bomb", "third-degree felony", ["intent to damage structure unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "disposes of", "give loan offer sell or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.definition, "fire bomb", "container with flammable liquid and ignition wick", [], ["commercial illumination heating cooking device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "member of Armed Forces or police", "authorized use or possession permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s806_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "person", "willfully and maliciously injure another's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.penalty, "violator", "misdemeanor of the second degree", ["damage is $200 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.penalty, "violator", "misdemeanor of the first degree", ["damage over $200 under $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.penalty, "violator", "felony of the third degree", ["damage $1,000+ or vital service impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [⟨.effect, "charged offense under (1) or (2)", "reclassified as third degree felony", ["one or more previous convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.penalty, "person damaging place of worship", "felony of the third degree", ["damage exceeds $200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.penalty, "person damaging memorial or historic property", "felony of the third degree", ["damage exceeds $200", "without owner consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order violator to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.penalty, "trespasser intentionally damaging dwelling or commercial property", "felony of the second degree", ["damages are $1,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.penalty, "person destroying public telephone equipment", "felony of the third degree", ["without owner consent", "notice posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.penalty, "person damaging predator detention facility", "felony of the third degree", ["damage exceeds $200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.prohibition, "person", "display image onto property without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "image", "visual representation or likeness of person/object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 13⟩, [⟨.penalty, "violator", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 14⟩, [⟨.penalty, "violator", "felony of the third degree", ["image contains credible threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 15⟩, [⟨.effect, "violation reclassified under s. 775.085", "considered a hate crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 17⟩, [⟨.permission, "court", "aggregate damage values from one course of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 18⟩, [⟨.permission, "court", "require violator to pay damages caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a", some 20⟩, [], true⟩,
    ⟨⟨x11, "9/a/1", some 21⟩, [⟨.penalty, "violator involving graffiti", "fine of at least $250", [], [], "", "at least $250", "first conviction", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/2", some 22⟩, [⟨.penalty, "violator involving graffiti", "fine of at least $500", [], [], "", "at least $500", "second conviction", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/3", some 23⟩, [⟨.penalty, "violator involving graffiti", "fine of at least $1,000", [], [], "", "at least $1,000", "third or subsequent conviction", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 24⟩, [⟨.duty, "violator involving graffiti", "perform at least 40 hours community service", [], [], "", "40 hours; 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/c", some 25⟩, [⟨.duty, "parent or guardian of minor", "liable with minor for fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decline fine if person lacks ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 26⟩, [], true⟩,
    ⟨⟨x11, "10/a", some 27⟩, [⟨.power, "court", "direct DHSMV revoke or withhold license", ["minor eligible by age"], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 28⟩, [⟨.power, "court", "direct DHSMV extend suspension or revocation", ["license already suspended or revoked"], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/c", some 29⟩, [⟨.power, "court", "direct DHSMV withhold license issuance", ["minor ineligible by age"], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 30⟩, [⟨.permission, "minor", "reduce revocation or withholding via community service", [], [], "", "1 day per 1 hour", "", [], ""⟩,
        ⟨.duty, "court", "order community service to reduce suspension", ["family hardship for employment/medical"], [], "", "", "", [], ""⟩,
        ⟨.definition, "community service", "cleaning graffiti from public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 31⟩, [⟨.purpose, "Legislature", "local governments not preempted regarding graffiti", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "provide disposition less than ordinance mandatory penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s806_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "historic property", "property designated through historic designation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "memorial", "plaque, statue, or display honoring service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/b/9", some 11⟩, [], true⟩,
    ⟨⟨x12, "2", some 12⟩, [⟨.prohibition, "person", "willfully destroy memorial or historic property", [], ["authorized by owner"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.duty, "court", "order convicted person to pay full restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s806_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "willfully damage or unauthorizedly remove public artwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.penalty, "violator", "misdemeanor of the second degree", ["restoration or replacement $200 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.penalty, "violator", "misdemeanor of the first degree", ["restoration or replacement over $200 under $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.penalty, "violator", "felony of the third degree", ["restoration or replacement $1,000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s810_011 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "structure", "roofed building together with curtilage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "structure", "existing building remnants at original site", [], [], "", "", "state of emergency", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "dwelling", "roofed building or conveyance designed for lodging", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwelling", "existing remnants at original site", [], [], "", "", "state of emergency", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "conveyance", "motor vehicle, ship, vessel, train, trailer, aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conveyance", "existing motor vehicle, ship, train, aircraft remnants", [], [], "", "", "state of emergency", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "in the course of committing", "occurring in attempt or flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "5/a/1", some 6⟩, [⟨.definition, "posted land", "land with compliant signs posted along boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2/a", some 8⟩, [], true⟩,
    ⟨⟨x14, "5/a/2/a/I", some 9⟩, [⟨.procedure, "landowner", "paint orange notice with specified dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2/a/II", some 10⟩, [⟨.procedure, "landowner", "place painted notice 3 to 5 feet high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2/a/III", some 11⟩, [⟨.procedure, "landowner", "place notices visibly up to 500 feet apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2/b", some 12⟩, [⟨.duty, "landowner", "accompany painted notices with boundary signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 13⟩, [⟨.exemption, "landowner", "posting not required on small residential enclosed land", [], [], "", "not exceeding 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.definition, "cultivated land", "cleared land planted with crop or fallow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 15⟩, [⟨.definition, "fenced land", "land enclosed by substantial 3-foot fence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner", "need not fence boundary formed by water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 16⟩, [⟨.effect, "posted, cultivated, or fenced lands", "considered enclosed and posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 17⟩, [⟨.definition, "litter", "garbage, trash, debris, equipment, or waste sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 18⟩, [⟨.definition, "dump", "dump, throw, discard, place, deposit, or dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 19⟩, [⟨.definition, "commercial horticulture property", "cleared land planted in commercial horticulture products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 20⟩, [⟨.definition, "agricultural chemicals manufacturing facility", "facility used to manufacture or store agricultural chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 21⟩, [⟨.definition, "construction site", "property with construction subject to building permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_015 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Legislature", "find Delgado v. State contrary to intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "Legislature", "nullify Delgado and construe s. 810.02(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "Legislature", "consent remains affirmative defense to burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.purpose, "Legislature", "find Floyd, Fitzpatrick, and Ruiz/Braggs contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.procedure, "court", "construe all subsections to give effect to (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.procedure, "court", "give Delgado interpretation of burglary no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [⟨.procedure, "court", "approximate burglary law as if Delgado never issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.effect, "section", "applies retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "burglary", "entering or remaining with intent to commit offense", [], ["open to public", "defendant licensed or invited"], "on or before July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.definition, "burglary", "entering with intent to commit an offense", [], ["open to public", "defendant licensed or invited"], "offenses after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/2/a", some 5⟩, [⟨.definition, "burglary", "remaining surreptitiously with intent to commit offense", [], [], "offenses after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2/b", some 6⟩, [⟨.definition, "burglary", "remaining after permission withdrawn with intent", [], [], "offenses after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2/c", some 7⟩, [⟨.definition, "burglary", "remaining to commit or attempt forcible felony", [], [], "offenses after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 9⟩, [⟨.penalty, "offender", "first degree felony", ["assault or battery committed during offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 10⟩, [⟨.penalty, "offender", "first degree felony", ["armed with explosives or dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 12⟩, [⟨.penalty, "offender", "first degree felony", ["vehicle damages dwelling or structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 13⟩, [⟨.penalty, "offender", "first degree felony", ["causes over $1,000 property damage"], [], "", "over $1000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [⟨.penalty, "offender", "first degree felony", ["facilitated by riot or emergency conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions arising from the riot", "civil unrest, outages, curfews, or reduced responders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions arising from the emergency", "civil unrest, outages, curfews, evacuations, reduced responders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "release arrested person before first appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclassified felony offense", "ranked one level above statutory ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 15⟩, [⟨.penalty, "offender", "second degree felony", ["dwelling with another person inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 16⟩, [⟨.penalty, "offender", "second degree felony", ["dwelling without another person inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 17⟩, [⟨.penalty, "offender", "second degree felony", ["structure with another person inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 18⟩, [⟨.penalty, "offender", "second degree felony", ["conveyance with another person inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 19⟩, [⟨.penalty, "offender", "second degree felony", ["authorized emergency vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 20⟩, [⟨.penalty, "offender", "second degree felony", ["intended offense is theft of controlled substance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose separate judgments and sentences", ["same amount of controlled substance involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 21⟩, [⟨.penalty, "offender", "second degree felony", ["facilitated by riot or emergency conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions arising from the riot", "same meanings as provided in subsection (3)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions arising from the emergency", "same meanings as provided in subsection (3)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "release arrested person before first appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclassified felony offense", "ranked one level above statutory ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 22⟩, [⟨.penalty, "offender", "third degree felony", ["unoccupied structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 23⟩, [⟨.penalty, "offender", "third degree felony", ["unoccupied conveyance"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s810_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "possessor of tool, machine, implement", "third degree felony", ["intent to use for burglary or trespass"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_061 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "burglary", "meaning ascribed in s. 810.02(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "person impairing telephone or power", "third degree felony", ["facilitating or furthering dwelling burglary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "proof of stealthy unconsented entering", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "proof of stealthy unconsented attempted entry", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "unauthorized person entering or refusing departure", "commits trespass in structure or conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.penalty, "trespasser in structure or conveyance", "second degree misdemeanor", [], ["otherwise provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.penalty, "trespasser in structure or conveyance", "first degree misdemeanor", ["human being in structure or conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.penalty, "trespasser in structure or conveyance", "third degree felony", ["armed with firearm or dangerous weapon"], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or authorized person", "detain person on reasonable belief of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or authorized person", "call law enforcement officer as soon practicable", ["person taken into custody"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or authorized person", "not liable for detention in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.definition, "person authorized", "owner, lessee, agent, or authorized officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_09 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.penalty, "person entering or remaining without authorization", "commits trespass on property", ["notice against entering or remaining given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.penalty, "person entering or remaining without authorization", "commits trespass on property", ["unenclosed curtilage and intent to commit offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [⟨.definition, "unenclosed curtilage", "unenclosed land, grounds, outbuildings adjacent to dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.penalty, "trespasser on property", "first degree misdemeanor", [], ["provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.penalty, "trespasser on property", "first degree misdemeanor", ["defies order or exposes property to waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.penalty, "trespasser on property", "third degree felony", ["armed with firearm or dangerous weapon"], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or authorized person", "detain person reasonably believed committing violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or authorized person", "call law enforcement officer as soon practicable", ["person taken into custody"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or authorized person", "not liable for detention in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/c/1", some 9⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted construction site over 1 acre"], [], "", "over 1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2", some 10⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted construction site 1 acre or less"], [], "", "1 acre or less", "", [], ""⟩,
        ⟨.exemption, "property owner", "posting notice under s. 810.011(5) not required", [], [], "", "", "construction site 1 acre or less", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 11⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted commercial horticulture property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 12⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted agricultural site for testing or research"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 13⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted certified domestic violence center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 14⟩, [⟨.penalty, "person propelling potentially lethal projectile", "third degree felony", ["over private land without authorization"], [], "", "", "", [], ""⟩,
        ⟨.definition, "potentially lethal projectile", "projectile launched from firearm, bow, or crossbow", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agent or employee", "section inapplicable", ["acting within scope of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 15⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted agricultural chemicals manufacturing facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i/1", some 17⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted airport operational area and harmful intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i/2", some 18⟩, [⟨.definition, "operational area of an airport", "airport portion with access prohibited by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j", some 19⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted commercial agricultural property and criminal intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j/1", some 20⟩, [⟨.right, "first-time juvenile offender", "option of participating in diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j/2", some 21⟩, [⟨.definition, "commercial agricultural property", "cleared or fenced land for agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/k", some 22⟩, [⟨.penalty, "trespasser", "third degree felony", ["posted site secured by law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 23⟩, [⟨.definition, "authorized person", "owner, agent, community association, or authorized officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s810_095 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "trespasser on school property", "third degree felony", ["possessing weapon or firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "school property", "grounds or facility of enumerated school types", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_097 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.penalty, "person without legitimate business or invitation", "second degree misdemeanor", ["enters or remains upon school campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.penalty, "suspended or expelled student", "second degree misdemeanor", ["enters or remains upon school campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.penalty, "person directed to leave or not enter", "first degree misdemeanor", ["enters or remains on school campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.power, "chief administrative officer or designee", "detain trespasser pending law enforcement arrival", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized person", "not liable for detention in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "call law enforcement to scene immediately", ["trespasser taken into custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.power, "law enforcement officer", "arrest person without warrant", ["probable cause of school grounds trespass"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "not liable for warrantless arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 7⟩, [⟨.definition, "school", "grounds or facility of enumerated school types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 8⟩, [⟨.definition, "school bus", "vehicle operated, owned, or contracted for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.effect, "posted sign or verbal warning", "satisfies prior warning requirement for arrest", [], [], "", "", "school bus", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_0975 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "school safety zone", "in, on, or within 500 feet of school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "principal or designee", "notify law enforcement to prohibit unauthorized loitering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 4⟩, [⟨.prohibition, "person without legitimate business", "enter or remain in school safety zone", [], [], "1 hour before through after session", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2/a", some 6⟩, [⟨.penalty, "violator of subsection", "misdemeanor of second degree", [], ["sub-subparagraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2/b", some 7⟩, [⟨.penalty, "violator with chapter 874 conviction", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/1", some 9⟩, [⟨.penalty, "unauthorized person refusing to leave", "misdemeanor of second degree", [], ["subparagraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2", some 10⟩, [⟨.penalty, "subparagraph 1 violator with chapter 874 conviction", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.right, "any person", "peaceably assemble and protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 12⟩, [⟨.exemption, "residents or licensed commercial operators", "school safety zone provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_098 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.penalty, "unauthorized person entering campus to threaten", "misdemeanor of first degree", ["warned to depart and refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "reclassified violation", "considered hate crime for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.definition, "Florida College System institution", "same meaning as in s. 1000.21(5)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state university", "same meaning as in s. 1000.21(9)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s810_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "any person", "remove, destroy, mutilate, or reduce legibility of posted notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "all persons", "place signs upon land or trees adjacent to highway", [], ["written consent of owner or agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "person convicted under section", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "willful fence breaker", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat fence breaker", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "fence breaker if fence contains animals", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "court", "require full compensation to fence owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "unauthorized entry on posted land", "prima facie evidence of intent to trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "entry by employee under direction", "prima facie evidence supervisor caused act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "bringing vehicle or animal on land with owner consent", "prima facie evidence equipment owner intended trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "owner of said land", "beneficial owner, lessee, occupant, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.exemption, "authorized government officials, engineers, surveyors", "unauthorized entry rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tree trimming by utilities for service maintenance", "unauthorized entry rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "unlawful litter dumping", "prima facie evidence of intent to trespass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identifying article in dumped waste", "raises mere inference identified person violated section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identifying article corroborated by independent evidence", "rebuttably presumed to have violated section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_125 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "agricultural real property owner or agent", "liability for negligence injuring certain trespassers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "cave", "void or cavity naturally beneath earth surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "cave life", "indigenous life form to cave or ecosystem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "gate", "structure or device limiting cave entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.definition, "owner", "person owning title or holding leasehold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.definition, "sinkhole", "closed topographic depression draining underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.definition, "speleogen", "erosional feature of cave boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 8⟩, [⟨.definition, "speleothem", "natural mineral formation occurring in cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 9⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 10⟩, [⟨.prohibition, "any person", "vandalize or remove cave surfaces or materials", [], ["owner permission", "minimal scientific inquiry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 11⟩, [⟨.prohibition, "any person", "tamper with cave gate or lock", [], ["owner written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 12⟩, [⟨.prohibition, "any person", "remove, deface, or tamper with cave sign", [], ["owner written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 13⟩, [⟨.prohibition, "any person", "kill, harm, or disturb cave life", [], ["safety, health", "minimal scientific inquiry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 14⟩, [⟨.prohibition, "any person", "store detrimental material or waste in cave", [], ["regulated underground water or gas injection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [⟨.prohibition, "any person", "sell, offer, or transport speleothems for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 16⟩, [⟨.penalty, "violator of subsections (2)-(5)", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s810_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.penalty, "person secretly observing another with lewd intent", "guilty of voyeurism", ["reasonable expectation of privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.penalty, "person secretly observing intimate areas with lewd intent", "guilty of voyeurism", ["reasonable expectation of privacy"], [], "", "", "", [], ""⟩,
        ⟨.definition, "intimate area", "clothed portion intended protected from public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor of first degree for first violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.penalty, "repeat violator of section", "felony of third degree", ["two or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.definition, "previously convicted or adjudicated delinquent", "sentenced separately prior to current offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_145 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "broadcast", "electronically transmitting visual recording to be viewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "family or household member", "same meaning as in s. 741.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "imaging device", "device capable of recording or transmitting images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.definition, "position of authority or trust", "position occupied by adult exercising undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.definition, "privately exposing the body", "exposing a sexual organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.definition, "reasonable expectation of privacy", "circumstances reasonable person believes can disrobe privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 9⟩, [⟨.penalty, "person secretly recording disrobing person", "digital voyeurism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 10⟩, [⟨.penalty, "person permitting use of imaging device secretly", "digital voyeurism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 11⟩, [⟨.penalty, "person secretly recording under clothing", "digital voyeurism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 12⟩, [⟨.penalty, "violator under 19 years old", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 13⟩, [⟨.penalty, "violator 19 years or older", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 15⟩, [⟨.penalty, "person intentionally disseminating voyeurism recording", "digital voyeurism dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 16⟩, [⟨.penalty, "violator of subsection", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 17⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 18⟩, [⟨.penalty, "person selling voyeurism recording for consideration", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 19⟩, [⟨.penalty, "person disseminating voyeurism recording for sale", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 20⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 21⟩, [⟨.exemption, "law enforcement agency", "section does not apply", ["conducting surveillance for law enforcement purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 22⟩, [⟨.exemption, "conspicuously posted security system", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 23⟩, [⟨.exemption, "clearly obvious video surveillance device", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/d", some 24⟩, [⟨.exemption, "electronic communication or remote computing service provider", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 25⟩, [⟨.effect, "each instance of viewing, recording, or disseminating", "separate offense authorizing separate penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 26⟩, [⟨.effect, "reclassified felony under subsection", "ranked one level above statutory ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 27⟩, [⟨.penalty, "repeat violator of section", "felony of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 28⟩, [], true⟩,
    ⟨⟨x33, "7/b/1", some 29⟩, [⟨.effect, "felony of third degree", "reclassified as felony of second degree", ["offender 19+, household/trust relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2", some 30⟩, [⟨.effect, "felony of second degree", "reclassified as felony of first degree", ["offender 19+, household/trust relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/a", some 32⟩, [], true⟩,
    ⟨⟨x33, "8/a/1", some 33⟩, [⟨.penalty, "adult responsible for child welfare committing offense", "felony of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/a/2", some 34⟩, [⟨.penalty, "adult school employee committing offense against student", "felony of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/a/3", some 35⟩, [⟨.penalty, "person 24+ committing offense against child under 16", "felony of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/b", some 36⟩, [⟨.penalty, "repeat violator of subsection (8)", "felony of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 37⟩, [⟨.definition, "previously convicted or adjudicated delinquent", "conviction or delinquency adjudication sentenced separately before", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s810_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "dwelling", "building occupied or intended as family residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "person", "picket before dwelling intending to harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "law enforcement officer or agency", "command picketers to immediately disperse", [], [], "before arresting", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest non-dispersing picketer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "removal", "departure of unauthorized alien after designated proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "unauthorized alien", "same meaning as in s. 908.111", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s811_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "unauthorized alien", "first degree misdemeanor; mandatory 9 months imprisonment", ["knowingly enters state after avoiding US inspection"], ["subsection (2)"], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.penalty, "unauthorized alien", "third degree felony; mandatory 1 year 1 day", ["one prior conviction", "second subsection 1 violation"], [], "", "1 year 1 day", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.penalty, "unauthorized alien", "third degree felony; mandatory 2 years imprisonment", ["two or more priors", "subsequent subsection 1 violation"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.prohibition, "law enforcement", "arrest unauthorized alien for section violation", ["encountered in crime investigation as witness or victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 6⟩, [⟨.exemption, "unauthorized alien", "affirmative defense to prosecution under section", ["Federal Government granted lawful presence or relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 7⟩, [⟨.exemption, "unauthorized alien", "affirmative defense to prosecution under section", ["subject to Cuban Adjustment Act relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 8⟩, [⟨.exemption, "unauthorized alien", "affirmative defense to prosecution under section", ["entry did not violate 8 USC 1325a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.duty, "court", "presume no release conditions assure presence; detain", [], ["release required by State or US Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 10⟩, [⟨.prohibition, "unauthorized alien", "ineligible for civil citation or diversion program", ["commits violation of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 11⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 12⟩, [⟨.duty, "arresting law enforcement agency", "notify ICE and provide known information", [], [], "upon making arrest under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 13⟩, [⟨.duty, "arresting law enforcement agency", "notify FDLE and provide fingerprints and biometrics", [], [], "upon making arrest under section", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s811_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.penalty, "unauthorized alien", "third degree felony", ["enters or found in state after exclusion"], ["advance consent obtained or not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.exemption, "unauthorized alien", "exception to violation of subsection 1", ["US Attorney General expressly consented before reembarkation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.exemption, "unauthorized alien", "exception to violation of subsection 1", ["establishes advance consent was not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.penalty, "unauthorized alien", "mandatory minimum term 1 year 1 day", ["violates subsection 1"], ["subsection (3)"], "", "1 year 1 day", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 5⟩, [⟨.penalty, "unauthorized alien", "third degree felony; mandatory 2 years imprisonment", ["three or more prior convictions", "violates subsection 1"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 6⟩, [⟨.penalty, "unauthorized alien", "second degree felony; mandatory 5 years imprisonment", ["prior forcible or aggravated felony", "violates subsection 1"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.duty, "court", "presume no release conditions assure presence; detain", [], ["release required by State or US Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 8⟩, [⟨.prohibition, "unauthorized alien", "ineligible for civil citation or diversion program", ["commits violation of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 9⟩, [], true⟩,
    ⟨⟨x37, "6/a", some 10⟩, [⟨.duty, "arresting law enforcement agency", "notify ICE and provide known information", [], [], "upon making arrest under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 11⟩, [⟨.duty, "arresting law enforcement agency", "notify FDLE and provide fingerprints and biometrics", [], [], "upon making arrest under section", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s812_005 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Florida Anti-Fencing Act", "sections 812.012 through 812.037", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_012 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "cargo", "shipments, containers, or cartons in transit or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "dealer in property", "person in business of buying and selling property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.definition, "obtains or uses", "taking or exercising control over property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.definition, "obtains or uses", "making unauthorized use, disposition, or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 5⟩, [⟨.definition, "obtains or uses", "obtaining property by fraud, misrepresentation, or promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d/1", some 7⟩, [⟨.definition, "obtains or uses", "conduct previously known as larceny, embezzlement, or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d/2", some 8⟩, [⟨.definition, "obtains or uses", "other conduct similar in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 10⟩, [⟨.definition, "property", "real property including things affixed or in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 11⟩, [⟨.definition, "property", "tangible or intangible personal property, rights, or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 12⟩, [⟨.definition, "property", "services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 13⟩, [⟨.definition, "property of another", "property subject to noninfringeable interest without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 14⟩, [], true⟩,
    ⟨⟨x39, "6/a", some 15⟩, [⟨.definition, "services", "repairs or improvements to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 16⟩, [⟨.definition, "services", "professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 17⟩, [⟨.definition, "services", "communication, transportation, power, water, or sanitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/d", some 18⟩, [⟨.definition, "services", "lodging accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/e", some 19⟩, [⟨.definition, "services", "admissions to places of exhibition or entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 20⟩, [⟨.definition, "stolen property", "property subject to criminally wrongful taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 21⟩, [], true⟩,
    ⟨⟨x39, "8/a", some 22⟩, [⟨.definition, "traffic", "sell, transfer, distribute, dispense, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 23⟩, [⟨.definition, "traffic", "obtain or possess property with intent to dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 24⟩, [⟨.definition, "enterprise", "legal entity, sole proprietorship, partnership, or associated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 25⟩, [], true⟩,
    ⟨⟨x39, "10/a/1", some 27⟩, [⟨.definition, "value", "market value or cost of replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/a/2", some 28⟩, [⟨.definition, "value", "amount collectible or greatest economic loss from instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/a/3", some 29⟩, [⟨.definition, "value", "reasonable value representing damage from lost advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/b", some 30⟩, [⟨.effect, "trier of fact", "find minimum ascertainable value or less than $100", ["value of property cannot be ascertained"], [], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/c", some 31⟩, [⟨.power, "prosecution", "aggregate separate property values in one scheme", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s812_014 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.penalty, "person", "theft", ["knowingly obtains or uses property", "intent to deprive other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.penalty, "person", "theft", ["knowingly obtains or uses property", "intent to appropriate property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/a/1", some 5⟩, [⟨.penalty, "offender", "grand theft in the first degree", [], [], "", "value $100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 6⟩, [⟨.penalty, "offender", "grand theft in the first degree", [], [], "", "cargo value $50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x40, "2/a/3/a", some 8⟩, [⟨.penalty, "offender", "grand theft in the first degree", ["uses motor vehicle", "damages real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/3/b", some 9⟩, [⟨.penalty, "offender", "grand theft in the first degree", [], [], "", "damage over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 10⟩, [⟨.definition, "emergency medical equipment", "apparatus to provide emergency services or care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement equipment", "property used by officer in official business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "felony of the first degree", ["theft facilitated by riot or emergency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions arising from the riot", "civil unrest, outages, curfews, or reduced responders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions arising from the emergency", "civil unrest, outages, curfews, evacuations, reduced responders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arrested person", "release before first appearance before magistrate", ["arrested for riot or emergency theft"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclassified felony offense", "ranked one level above statutory ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/1", some 11⟩, [⟨.penalty, "offender", "grand theft in the second degree", [], [], "", "$20,000 to $99,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/2", some 12⟩, [⟨.penalty, "offender", "grand theft in the second degree", [], [], "", "cargo under $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/3", some 13⟩, [⟨.penalty, "offender", "grand theft in the second degree", [], [], "", "medical equipment $300 or more", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/4", some 14⟩, [⟨.penalty, "offender", "grand theft in the second degree", [], [], "", "police equipment $300 or more", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 15⟩, [⟨.penalty, "offender", "grand theft of the third degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "felony of the second degree", ["theft facilitated by riot or emergency"], [], "", "value $5,000 to $19,999.99", "", [], ""⟩,
        ⟨.definition, "conditions arising from a riot", "same meanings as provided in paragraph (b)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions arising from the emergency", "same meanings as provided in paragraph (b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arrested person", "release before first appearance before magistrate", ["arrested for riot or emergency theft"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclassified felony offense", "ranked one level above statutory ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/1", some 16⟩, [⟨.penalty, "offender", "grand theft of the third degree", [], [], "", "$750 to $4,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/2", some 17⟩, [⟨.penalty, "offender", "grand theft of the third degree", [], [], "", "$5,000 to $9,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/3", some 18⟩, [⟨.penalty, "offender", "grand theft of the third degree", [], [], "", "$10,000 to $19,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/4", some 19⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["stolen property is testamentary instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/5", some 20⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["stolen property is a firearm"], ["paragraph (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/6", some 21⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["stolen property is motor vehicle"], ["paragraph (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/7", some 22⟩, [⟨.penalty, "offender", "grand theft of the third degree; $10,000 fine", ["stolen property is commercially farmed animal"], [], "", "$10,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/8", some 23⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["stolen property is installed fire extinguisher"], ["fire extinguisher from point-of-sale inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/9", some 24⟩, [⟨.penalty, "offender", "grand theft of the third degree", [], [], "", "2,000 or more citrus fruit", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/10", some 25⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["taken from posted designated construction site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/11", some 26⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["stolen property is stop sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/12", some 27⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["stolen property is anhydrous ammonia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/13", some 28⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["stolen property is controlled substance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose separate judgments and sentences", ["theft and possession or trafficking offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/1", some 30⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["taken from dwelling or unenclosed curtilage"], [], "", "$40 to $749.99", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/2", some 31⟩, [⟨.penalty, "offender", "grand theft of the third degree", ["taken from dwelling or unenclosed curtilage"], [], "", "$750 or more", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/3", some 32⟩, [⟨.penalty, "offender", "grand theft of the second degree", ["taken from more than 20 dwellings"], [], "", "more than 20 dwellings", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e/1", some 34⟩, [⟨.penalty, "offender", "petit theft of the first degree", ["taken from dwelling or unenclosed curtilage"], [], "", "less than $40", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e/2", some 35⟩, [⟨.penalty, "offender", "felony of the third degree", ["subparagraph 1 violation", "prior theft conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e/3", some 36⟩, [⟨.penalty, "offender", "felony of the third degree", ["subparagraph 1", "two prior theft convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 37⟩, [⟨.penalty, "offender", "petit theft of the first degree", [], ["paragraph (d)"], "", "$100 to $749.99", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 38⟩, [⟨.penalty, "offender", "grand theft of the second degree", ["stolen firearm", "prior grand theft firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 40⟩, [⟨.penalty, "offender", "petit theft of the second degree", [], ["property specified in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 41⟩, [⟨.penalty, "offender", "misdemeanor of the first degree", ["petit theft", "one prior theft conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 42⟩, [⟨.penalty, "offender", "felony of the third degree", ["petit theft", "two or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d/1", some 44⟩, [], true⟩,
    ⟨⟨x40, "3/d/1/a", some 45⟩, [⟨.procedure, "petit theft judgment", "written record signed and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d/1/b", some 46⟩, [⟨.procedure, "petit theft judgment", "electronic record signed and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d/2", some 47⟩, [⟨.duty, "judge", "cause defendant's fingerprints taken and filed", ["defendant found guilty of petit theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d/3", some 48⟩, [⟨.effect, "judgment of guilty of petit theft", "admissible in evidence in state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 49⟩, [⟨.exemption, "lessee", "failure to comply with lease not theft", [], ["written demand made", "unreturned after 7 days"], "within 7 days", "", "", [], ""⟩,
        ⟨.effect, "mailed demand", "deemed sufficient demand received by lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 51⟩, [⟨.prohibition, "person", "leave retail gasoline premises without paying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 52⟩, [⟨.penalty, "convicted person", "driver license suspended", ["petit theft for retail gasoline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward driver license to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b/1", some 53⟩, [⟨.penalty, "convicted person", "driver license suspension up to 6 months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b/2", some 54⟩, [⟨.penalty, "convicted person", "driver license suspension for 1 year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 55⟩, [⟨.penalty, "person", "felony of the second degree", ["coordinates theft", "property value exceeds $3,000"], [], "", "value over $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 56⟩, [⟨.duty, "OPPAGA", "perform study on threshold amounts every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "OPPAGA", "consult with Economic and Demographic Research Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPPAGA", "submit report to Governor and legislative leaders", [], [], "by September 1 of 5th year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s812_0145 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "sentencing judge", "order restitution and community service", ["theft over $1,000 from elderly victim"], [], "", "up to 500 hours", "", [], ""⟩,
        ⟨.effect, "restitution and community service", "in addition to fine or sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.penalty, "offender", "felony of the first degree", ["theft from person 65 or older"], [], "", "$50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.penalty, "offender", "felony of the second degree", ["theft from person 65 or older"], [], "", "$10,000 to $49,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.penalty, "offender", "felony of the third degree", ["theft from person 65 or older"], [], "", "$300 to $9,999.99", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s812_0147 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person", "modify, possess, or move altered fifth wheel", ["intent to commit theft"], [], "", "", "", [], ""⟩,
        ⟨.definition, "fifth wheel", "fifth wheel on commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "violator", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_015 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "Antishoplifting or inventory control device", "mechanism detecting removal of marked merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "Antishoplifting or inventory control device countermeasure", "item designed to defeat antishoplifting device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "Farm produce", "livestock or items grown on leased/owned land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.definition, "Farm theft", "unlawful taking of items grown or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.definition, "Farmer", "person growing farm produce on owned/leased land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or lessee", "designate farm labor contractor as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.definition, "Mass transit vehicle", "buses, rail cars, or fixed-guideway systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.definition, "Merchandise", "personal property displayed for retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.definition, "Merchant", "owner, operator, agent, employee of retail premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/i", some 9⟩, [⟨.definition, "Retail theft", "taking merchandise, labels, or carts intentionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/j", some 10⟩, [⟨.definition, "Social media platform", "meaning provided in s. 501.2041(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/k", some 11⟩, [⟨.definition, "Transit agency", "state agency or municipality operating mass transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/l", some 12⟩, [⟨.definition, "Transit fare evasion", "unlawful refusal to pay transit fare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/m", some 13⟩, [⟨.definition, "Trespass", "violation described in s. 810.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/n", some 14⟩, [⟨.definition, "Value of merchandise", "sale price of merchandise when stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 15⟩, [⟨.penalty, "repeat petit theft offender", "fine between $50 and $1,000", [], ["public services alternative"], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.power, "court", "require public service in lieu of fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess public service hours meeting minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 17⟩, [⟨.power, "officer, merchant, farmer, or transit employee", "detain offender reasonably for recovery or prosecution", ["probable cause of theft, evasion, trespass"], [], "", "", "farmer land only for farmer", [], ""⟩,
        ⟨.duty, "merchant, farmer, or transit employee", "call law enforcement immediately after detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 18⟩, [⟨.effect, "device activation with posted notice", "constitutes reasonable cause for reasonable detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 19⟩, [⟨.exemption, "detaining officer, merchant, farmer, or employee", "immune from criminal/civil false arrest liability", ["compliance with subsection requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 20⟩, [⟨.power, "law enforcement officer", "arrest person without warrant on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/a", some 22⟩, [⟨.exemption, "merchant, farmer, or transit employee", "immune from civil or criminal liability", ["probable cause of theft, evasion, trespass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 23⟩, [⟨.permission, "merchant or merchant's employee", "provide business address instead of home address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 24⟩, [⟨.penalty, "resisting individual", "misdemeanor of the first degree", [], ["no reason to know person's identity"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try theft and resisting charges concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 25⟩, [⟨.prohibition, "any person", "possess, use, or attempt device countermeasure", [], [], "", "", "retail purchase or sale premises", [], ""⟩,
        ⟨.penalty, "possessor of device countermeasure", "felony of the third degree", [], [], "", "", "retail purchase or sale premises", [], ""⟩,
        ⟨.penalty, "user of device countermeasure", "felony of the third degree", [], [], "", "", "retail purchase or sale premises", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 26⟩, [], true⟩,
    ⟨⟨x43, "8/a", some 27⟩, [⟨.penalty, "coordinator of retail theft", "felony of the third degree", ["aggregated value $750 or more"], [], "within 120-day period", "at least $750", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b", some 28⟩, [⟨.penalty, "conspirator selling stolen retail property", "felony of the third degree", ["aggregated value $750 or more"], [], "within 120-day period", "at least $750", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/c", some 29⟩, [⟨.penalty, "multi-location retail theft offender", "felony of the third degree", ["aggregated value $750 or more"], [], "within 120-day period", "at least $750", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/d", some 30⟩, [⟨.penalty, "retail theft distractor or coordinator", "felony of the third degree", ["value $750 or more"], [], "", "at least $750", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/e", some 31⟩, [⟨.penalty, "package-switching retail theft offender", "felony of the third degree", ["value $750 or more"], [], "", "at least $750", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/f", some 32⟩, [⟨.penalty, "repeat retail theft offender", "felony of the third degree", ["3+ thefts", "10+ items", "different locations"], [], "within 120-day period", "3+ thefts, 10+ items", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/g", some 33⟩, [⟨.penalty, "overwhelming-force retail theft conspirator", "felony of the third degree", ["acting with 5 or more persons"], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 34⟩, [], true⟩,
    ⟨⟨x43, "9/a", some 35⟩, [⟨.penalty, "repeat retail theft offender", "felony of the second degree", ["violates (8) and has prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9/b", some 36⟩, [⟨.penalty, "coordinator of retail theft", "felony of the second degree", ["aggregated value exceeds $3,000"], [], "within 120-day period", "exceeding $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9/c", some 37⟩, [⟨.penalty, "conspirator selling stolen retail property", "felony of the second degree", ["aggregated value exceeds $3,000"], [], "within 120-day period", "exceeding $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9/d", some 38⟩, [⟨.penalty, "repeat retail theft offender", "felony of the second degree", ["3+ thefts", "20+ items", "different locations"], [], "within 120-day period", "3+ thefts, 20+ items", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9/e", some 39⟩, [⟨.penalty, "social media theft ring participant", "felony of the second degree", ["5+ persons", "solicits via social media"], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 40⟩, [⟨.procedure, "Office of Statewide Prosecutor", "prosecute offender with aggregated multi-circuit thefts", [], [], "within 120-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 41⟩, [], true⟩,
    ⟨⟨x43, "11/a", some 42⟩, [⟨.penalty, "repeat retail theft offender", "felony of the first degree", ["two or more previous convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/b", some 43⟩, [⟨.penalty, "armed retail theft offender", "felony of the first degree", ["possesses firearm during commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 44⟩, [⟨.duty, "court", "order convicted person to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 45⟩, [⟨.duty, "OPPAGA", "perform threshold study and submit report", [], [], "every 5 years; by September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s812_0151 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "fuel", "meaning as in s. 163.3206(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x44, "2/a/1", some 3⟩, [⟨.penalty, "retail fuel dispenser intruder", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/2", some 4⟩, [⟨.penalty, "possessor of dispenser tampering device", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/b/1", some 6⟩, [⟨.penalty, "retail fuel dispenser component tamperer", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/2", some 7⟩, [⟨.penalty, "electronic fuel dispenser manipulator", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x44, "2/c/1", some 9⟩, [⟨.penalty, "person obtaining fuel via tampering", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c/2", some 10⟩, [⟨.penalty, "modifier of fuel tank/container", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c/3", some 11⟩, [⟨.penalty, "possessor/user of fraudulent payment instrument", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 12⟩, [⟨.penalty, "aider or abettor", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 13⟩, [⟨.effect, "equipment and fuel used", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 14⟩, [⟨.duty, "law enforcement agency", "remove and reclaim, recycle, or dispose fuel", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 15⟩, [⟨.duty, "judge", "order forfeiture and destruction of equipment", [], ["the conveyance or vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 16⟩, [], true⟩,
    ⟨⟨x44, "7/a", some 17⟩, [⟨.duty, "convicted person", "pay reasonable costs of law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b", some 18⟩, [⟨.duty, "convicted person", "pay retail value of fuel to victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s812_0155 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "court", "revoke, suspend, or withhold juvenile license", ["delinquent with no prior criminal offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.power, "court", "revoke, suspend, or withhold adult-convicted license", ["convicted minor with no prior offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 4⟩, [⟨.duty, "court", "direct department to revoke/withhold driving privilege", ["eligible by reason of age"], [], "6 months to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 5⟩, [⟨.duty, "court", "direct department to extend suspension/revocation", ["license already suspended or revoked"], [], "6 months to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 6⟩, [⟨.duty, "court", "direct department to withhold driving privilege", ["ineligible by reason of age"], [], "6 months to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.other, "court", "not precluded from imposing other sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s812_016 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "dealer possessing altered property", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_017 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.penalty, "requestor of refund using false receipt", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.penalty, "obtainer of refund using false receipt", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_019 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "trafficker in stolen property", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "theft organizer trafficking stolen property", "felony of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_0191 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Property paid for in whole or in part by the Medicaid program", "devices, goods, services, drugs furnished under Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Value", "amount billed to Medicaid or market value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Value", "replacement cost within reasonable time after offense", ["market value cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.penalty, "person trafficking in Medicaid property", "commits felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "aggregate property value across single scheme transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [⟨.penalty, "violator", "third-degree felony", ["value less than $20,000"], [], "", "<$20000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 5⟩, [⟨.penalty, "violator", "second-degree felony", ["value $20,000 to under $100,000"], [], "", "$20000-$99999", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 6⟩, [⟨.penalty, "violator", "first-degree felony", ["value $100,000 or more"], [], "", ">=$100000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.penalty, "organizer or manager trafficking Medicaid property", "felony of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s812_0195 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.penalty, "person selling stolen property via Internet", "second-degree misdemeanor", ["value less than $300"], [], "", "<$300", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "person selling stolen property via Internet", "third-degree felony", ["value $300 or more"], [], "", ">=$300", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s812_022 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "inference of intent to commit theft", "arises from false ID or unreturned property", [], ["satisfactorily explained"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "inference of knowledge property was stolen", "arises from possession of recently stolen property", [], ["subsection 5", "satisfactorily explained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "inference of knowledge property was stolen", "arises from purchase or sale substantially below value", [], ["satisfactorily explained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "inference of knowledge property was stolen", "arises from dealer purchase outside regular course", [], ["satisfactorily explained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "inference dealer knew property was stolen", "arises from possessing property with third-party name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/a", some 5⟩, [⟨.procedure, "dealer", "contact rental business to verify not stolen", ["name is for rental business"], [], "prior to accepting property", "", "", [], ""⟩,
        ⟨.procedure, "dealer", "contact local law enforcement to verify", ["name not for rental business"], [], "prior to accepting property", "", "", [], ""⟩,
        ⟨.effect, "accurate written record of call", "sufficient evidence to avoid inference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x51, "5/b/1", some 7⟩, [⟨.exemption, "persons exempt from chapter 538", "subsection (5) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b/2", some 8⟩, [⟨.exemption, "used sports equipment or media materials", "subsection (5) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b/3", some 9⟩, [], true⟩,
    ⟨⟨x51, "5/b/3/a", some 10⟩, [⟨.procedure, "participating dealer", "promptly contact affixed name or company", [], [], "offered pawn or purchase with info", "", "", [], ""⟩,
        ⟨.prohibition, "participating dealer", "accept property", ["contact indicates property has been stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b/3/b", some 11⟩, [⟨.duty, "participating dealer", "voluntarily return property at no cost", ["verification failed", "property stolen", "reports filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b/3/c", some 12⟩, [⟨.duty, "participating dealer", "include conspicuous ownership information on transaction form", ["transaction form required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 13⟩, [⟨.effect, "inference person knew vehicle was stolen", "arises from possession with bypassed ignition or lock", [], ["satisfactorily explained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s812_025 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "prosecutor", "charge theft and dealing in separate counts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate separate counts for trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "return guilty verdict on only one count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_028 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "defendant", "raise stratagem or deception defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "defendant", "raise provided facility or opportunity defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.prohibition, "defendant", "raise unstolen property offered defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "defendant", "raise law enforcement solicitation defense", ["solicitation would not induce law-abiding person"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s812_032 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "sentence defendant to supplemental fine", ["motion of state attorney"], [], "", "up to twice gain or loss", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing to determine fine amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_035 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "circuit court", "enjoin violations by issuing orders and judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.power, "circuit court", "order defendant divest interest in enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.power, "circuit court", "impose reasonable restrictions on activities or investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.power, "circuit court", "order dissolution or reorganization of enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.power, "circuit court", "order suspension or revocation of license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.power, "circuit court", "order corporate charter forfeiture or certificate revocation", ["management engaged in violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.effect, "property used or derived from violations", "subject to civil forfeiture to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "dispose of forfeited property", [], [], "as soon as commercially feasible", "", "", [], ""⟩,
        ⟨.effect, "untransferable forfeited property", "shall expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make forfeitures respecting rights of innocent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 7⟩, [⟨.power, "law enforcement officer", "seize forfeitable property upon court process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 8⟩, [⟨.power, "law enforcement officer", "seize property without process", ["incident to lawful arrest, search, or inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 9⟩, [⟨.power, "law enforcement officer", "seize property without process", ["subject of prior judgment in favor of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 10⟩, [⟨.power, "law enforcement officer", "seize property without process", ["probable cause dangerous to public health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 11⟩, [⟨.power, "law enforcement officer", "seize property without process", ["probable cause otherwise subject to forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 12⟩, [⟨.procedure, "prosecuting agency", "institute forfeiture proceeding promptly", [], [], "upon seizure under subsection (3)", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a", some 13⟩, [⟨.power, "law enforcement officer", "place seized property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 14⟩, [⟨.power, "law enforcement officer", "remove property to court-designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c", some 15⟩, [⟨.power, "law enforcement officer", "require authorized agency take custody of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 16⟩, [⟨.power, "Department of Legal Affairs or prosecutor", "institute civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "proceed as soon as practicable to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter injunctions or accept performance bonds", [], [], "pending final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 17⟩, [⟨.right, "aggrieved person", "institute proceeding under subsection (1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief for aggrieved person", "requires no showing of irreparable damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO and preliminary injunction", ["bond executed", "immediate danger shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 18⟩, [⟨.right, "state or subdivision", "cause of action for threefold actual damages", ["injury proved by clear and convincing evidence"], [], "", "minimum $200", "", [], ""⟩,
        ⟨.prohibition, "court", "award punitive damages under section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover attorney's fees and court costs", ["claim without substantial factual or legal support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 19⟩, [⟨.effect, "final criminal judgment for state", "estops defendant in subsequent civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 20⟩, [⟨.power, "Department of Legal Affairs", "intervene in civil action upon timely application", ["certifies action of general public importance"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "same relief as if Department instituted action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 21⟩, [⟨.procedure, "claimant", "commence action within 5 years of accrual", [], [], "within 5 years after accrual", "", "", [], ""⟩,
        ⟨.effect, "criminal limitation period", "tolled during continuous absence from state", [], [], "extends at most 1 year", "", "", [], ""⟩,
        ⟨.effect, "limitation period for civil action", "suspended during related criminal or civil proceeding", [], [], "during pendency and for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 22⟩, [⟨.effect, "civil remedy under provisions", "does not preclude other civil or criminal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s812_037 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court", "construe ss. 812.012-812.037 to achieve remedial goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_052 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "purchase commemoration object of deceased person", [], ["sold by authorized representative"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_055 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "law enforcement officer", "inspect salvage yards, dealers, and repair establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "law enforcement officer", "conduct physical inspection during normal business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_061 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "rightful owner", "file sworn petition in criminal court", [], [], "", "", "stolen money or vehicle held as evidence", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "petitioner", "serve notice and copy of petition on accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "petitioner", "publish notice in newspaper for 2 consecutive weeks", ["no person charged or defendant not found"], [], "once a week for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "petitioner", "furnish petition copies to custodian and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.procedure, "claimant other than petitioner", "file sworn objections to petition", [], [], "within 5 days service or 10 days publication", "", "", [], ""⟩,
        ⟨.procedure, "claimant other than petitioner", "demand jury trial", [], [], "at time of filing objections", "", "", [], ""⟩,
        ⟨.effect, "failure to demand jury trial", "deemed waiver of jury right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.power, "court having criminal jurisdiction", "transfer pleadings to civil court or defer hearing", ["objections filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "court having criminal jurisdiction", "hear matter and order return to petitioner", ["no objections filed", "satisfied petitioner rightful owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "court having criminal jurisdiction", "require petitioner post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.duty, "court having criminal jurisdiction", "direct clerk make detailed inventory description", [], [], "when property returned to rightful owner", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "make inventory description and file among records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.effect, "secondary evidence and inventory description", "admissible in trial involving larceny of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.prohibition, "court", "admit evidence of defendant's non-objection or return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s812_062 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "recovering law enforcement agency", "notify initiating agency of vehicle recovery", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "initiating law enforcement agency", "notify owner, insurer, and lienholder of recovery", [], [], "within 7 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "initiating law enforcement agency", "notify immediately by certified mail return receipt requested", ["notification not made within 7 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_081 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.definition, "Endeavor", "attempt or try", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.definition, "Foreign agent", "officer, employee, proxy, representative of foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.definition, "Foreign instrumentality", "entity substantially owned or controlled by foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.definition, "Obtain or use", "meaning provided in s. 812.012(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [⟨.definition, "Person", "natural person, entity, government, or legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/f", some 6⟩, [⟨.definition, "Trade secret", "formula, compilation, or info providing business advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/f/1", some 7⟩, [⟨.effect, "trade secret", "considered secret", ["owner takes preventive measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/f/2", some 8⟩, [⟨.effect, "trade secret", "considered of value", ["owner takes preventive measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/f/3", some 9⟩, [⟨.effect, "trade secret", "considered for use or in use", ["owner takes preventive measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/f/4", some 10⟩, [⟨.effect, "trade secret", "considered of advantage to business", ["owner takes preventive measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/g", some 11⟩, [⟨.definition, "Traffic", "meaning provided in s. 812.012(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 12⟩, [⟨.penalty, "person violating subsection", "theft of trade secret; third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 13⟩, [⟨.prohibition, "person", "willfully obtain trade secret to deprive owner", [], ["authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 14⟩, [⟨.prohibition, "person", "willfully obtain trade secret to appropriate use", [], ["authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 15⟩, [⟨.penalty, "person trafficking unauthorized trade secret", "trafficking in trade secrets; second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 16⟩, [⟨.procedure, "court", "reclassify offense ranking one level higher", ["intent to benefit foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 17⟩, [⟨.effect, "theft of trade secret", "reclassified from third to second degree", ["intent to benefit foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 18⟩, [⟨.effect, "trafficking in trade secrets", "reclassified from second to first degree", ["intent to benefit foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 19⟩, [⟨.duty, "court", "order convicted person to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 20⟩, [⟨.effect, "return or intent to return", "not a defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 21⟩, [⟨.power, "trade secret owner", "bring civil action to enjoin improper use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require affirmative actions or condition future use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 22⟩, [], true⟩,
    ⟨⟨x61, "8/a", some 23⟩, [⟨.exemption, "person disclosing trade secret", "no criminal or civil liability", ["confidential report to official regarding violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/b", some 24⟩, [⟨.exemption, "person disclosing trade secret", "no criminal or civil liability", ["disclosure in sealed filing in proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s812_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Robbery", "taking property from person by force or fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.penalty, "offender carrying firearm or deadly weapon", "robbery; first-degree felony punishable up to life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.penalty, "offender carrying weapon", "robbery; first-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.penalty, "offender carrying no weapon", "robbery; second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 6⟩, [⟨.effect, "act in robbery attempt or flight", "deemed in course of committing robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 7⟩, [⟨.effect, "act in continuous series with taking", "deemed in course of taking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s812_131 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Robbery by sudden snatching", "taking property from person aware of taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.effect, "showing of force beyond obtaining possession", "not necessary to satisfy definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.effect, "showing of resistance or injury", "not necessary to satisfy definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 4⟩, [⟨.penalty, "offender carrying firearm or deadly weapon", "robbery by sudden snatching; second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 5⟩, [⟨.penalty, "offender carrying no firearm or weapon", "robbery by sudden snatching; third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 7⟩, [⟨.effect, "act in attempt or flight", "deemed in course of committing robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 8⟩, [⟨.effect, "act in continuous series with taking", "deemed in course of taking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s812_133 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Carjacking", "taking motor vehicle from person by force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.penalty, "offender carrying firearm or deadly weapon", "carjacking; first-degree felony punishable up to life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.penalty, "offender carrying no firearm or weapon", "carjacking; first-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 5⟩, [⟨.effect, "act in attempt or flight", "deemed in course of committing carjacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 6⟩, [⟨.effect, "act in continuous series with taking", "deemed in course of taking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s812_135 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Home-invasion robbery", "robbery committed upon entering dwelling with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.penalty, "person carrying firearm or deadly weapon", "home-invasion robbery; first-degree felony up to life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.penalty, "person carrying weapon", "home-invasion robbery; first-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.penalty, "person carrying no weapon", "home-invasion robbery; first-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s812_136 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.definition, "Mail", "sealed article addressed to another and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.definition, "Mail depository", "receptacle, vehicle, route, or office for mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.definition, "Postal service", "USPS, its contractors, or commercial mail courier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/a/1", some 6⟩, [⟨.effect, "removing or taking mail", "constitutes mail theft", ["intent to deprive intended recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a/2", some 7⟩, [⟨.effect, "removing or taking mail", "constitutes mail theft", ["intent to appropriate mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x66, "2/b/1", some 9⟩, [⟨.effect, "obtaining custody of mail fraudulently", "constitutes mail theft", ["intent to deprive intended recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b/2", some 10⟩, [⟨.effect, "obtaining custody of mail fraudulently", "constitutes mail theft", ["intent to appropriate mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 11⟩, [⟨.effect, "selling, possessing, or concealing stolen mail", "constitutes mail theft", ["knowing mail was obtained illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 12⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x66, "3/a/1", some 14⟩, [⟨.effect, "obtaining postal key or lock", "constitutes theft or unauthorized reproduction", ["intent to deprive owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/a/2", some 15⟩, [⟨.effect, "obtaining postal key or lock", "constitutes theft or unauthorized reproduction", ["intent to appropriate key or lock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 16⟩, [⟨.effect, "forging, counterfeiting, or possessing postal key", "constitutes theft or unauthorized reproduction", ["intent to unlawfully dispose or use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 17⟩, [⟨.effect, "trafficking or concealing unlawful key", "constitutes theft or unauthorized reproduction", ["knowing key was illegally obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/a", some 19⟩, [⟨.penalty, "violator of section", "misdemeanor of first degree", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 20⟩, [⟨.penalty, "violator with second or subsequent violation", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s812_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "utility", "entity engaged in sale or delivery of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.prohibition, "person", "tamper with or damage utility meter apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.prohibition, "person", "alter index or break meter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.prohibition, "person", "hinder proper action of meter or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.prohibition, "person", "knowingly use or waste tampered utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 6⟩, [⟨.prohibition, "person", "connect to utility lines without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/f", some 7⟩, [⟨.prohibition, "person", "cause unmetered supply without reporting for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/g", some 8⟩, [⟨.prohibition, "person", "cause utility service to bypass meter without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/h", some 9⟩, [⟨.prohibition, "person", "use or receive benefits from tampered utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 10⟩, [⟨.effect, "possession of bypass device on property", "prima facie evidence of subsection (2) violation", [], ["conditions (a) through (c) not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 11⟩, [⟨.procedure, "trier of fact", "require presence attributed only to deliberate avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 12⟩, [⟨.procedure, "trier of fact", "require charged person received benefit of reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 13⟩, [⟨.procedure, "trier of fact", "require recipient received benefit for billing cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 14⟩, [⟨.penalty, "willful violator of subsection (2)", "theft punishable under s. 812.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 15⟩, [⟨.prohibition, "owner, lessor, or sublessor", "permit occupant use of unlawfully connected utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 16⟩, [⟨.effect, "drugs, equipment, and knowledge present", "prima facie evidence of intent under subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/a", some 17⟩, [⟨.procedure, "trier of fact", "require controlled substance and manufacturing materials found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 18⟩, [⟨.procedure, "trier of fact", "require visible modification for indoor cannabis equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c", some 19⟩, [⟨.procedure, "trier of fact", "require lessor knew or should know of presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 20⟩, [⟨.penalty, "willful violator of subsection (5)", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under subsection (5)", "does not preclude theft prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 21⟩, [⟨.penalty, "person stealing utility to facilitate drug manufacture", "theft punishable under s. 812.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 22⟩, [⟨.effect, "utility theft, drugs, and knowledge present", "prima facie evidence of intent under subsection (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/a", some 23⟩, [⟨.procedure, "trier of fact", "require unauthorized utility access to structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/b", some 24⟩, [⟨.procedure, "trier of fact", "require controlled substance and manufacturing materials found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/c", some 25⟩, [⟨.procedure, "trier of fact", "require person knew or should have known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 26⟩, [⟨.penalty, "violator in civil action", "treble value of services or $3,000", [], [], "", "3x services or $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/a", some 28⟩, [⟨.duty, "court", "include enumerated costs in damages or restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/a/1", some 29⟩, [⟨.effect, "damages or restitution amount", "must include repair or replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/a/2", some 30⟩, [⟨.effect, "damages or restitution amount", "must include specialized equipment and investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/a/3", some 31⟩, [⟨.effect, "damages or restitution amount", "must include unlawfully obtained electricity services amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b", some 32⟩, [⟨.procedure, "utility", "establish prima facie amount via reasonable methodology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "shifts to defendant once prima facie shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1", some 33⟩, [⟨.procedure, "utility", "estimate start date based on enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/a", some 34⟩, [⟨.procedure, "utility", "base estimated start date on transformer overload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/b", some 35⟩, [⟨.procedure, "utility", "base estimated start date on billing discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/c", some 36⟩, [⟨.procedure, "utility", "base estimated start date on bypass discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/d", some 37⟩, [⟨.procedure, "utility", "base estimated start date on tampering observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/e", some 38⟩, [⟨.procedure, "utility", "base estimated start date on crop maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/f", some 39⟩, [⟨.procedure, "utility", "base estimated start date on suspicious activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/g", some 40⟩, [⟨.procedure, "utility", "base estimated start date on metered change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/h", some 41⟩, [⟨.procedure, "utility", "base estimated start date on account opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/1/i", some 42⟩, [⟨.procedure, "utility", "base start date on other reliable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/2", some 43⟩, [⟨.procedure, "utility", "estimate average usage based on enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/2/a", some 44⟩, [⟨.procedure, "utility", "base estimated usage on equipment load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/2/b", some 45⟩, [⟨.procedure, "utility", "base estimated usage on recordings or discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/2/c", some 46⟩, [⟨.procedure, "utility", "base estimated usage on historical comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/2/d", some 47⟩, [⟨.procedure, "utility", "base estimated usage on meter analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b/2/e", some 48⟩, [⟨.procedure, "utility", "base estimated usage on other reliable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 49⟩, [⟨.power, "court", "order restitution if conviction causally connected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction under section", "not prerequisite for utility restitution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 50⟩, [⟨.effect, "restitution amount", "not limited by charge monetary threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 51⟩, [⟨.exemption, "licensed and certified electrical contractors", "section does not apply", ["performing usual service under recognized standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s812_141 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x68, "1/a/1", some 2⟩, [⟨.definition, "critical infrastructure", "any linear asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x68, "1/a/2/a", some 4⟩, [⟨.definition, "critical infrastructure", "excluded electric power or control facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/b", some 5⟩, [⟨.definition, "critical infrastructure", "excluded chemical or rubber facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/c", some 6⟩, [⟨.definition, "critical infrastructure", "excluded mining facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/d", some 7⟩, [⟨.definition, "critical infrastructure", "excluded natural or compressed gas facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/e", some 8⟩, [⟨.definition, "critical infrastructure", "excluded gas processing plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/f", some 9⟩, [⟨.definition, "critical infrastructure", "excluded LNG or propane facility", [], [], "", "4,000 gallons or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/g", some 10⟩, [⟨.definition, "critical infrastructure", "excluded communications facility and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/h", some 11⟩, [⟨.definition, "critical infrastructure", "excluded water or wastewater facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/i", some 12⟩, [⟨.definition, "critical infrastructure", "excluded seaport listed in s. 311.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/j", some 13⟩, [⟨.definition, "critical infrastructure", "excluded freight transportation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/k", some 14⟩, [⟨.definition, "critical infrastructure", "excluded airport defined in s. 330.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/l", some 15⟩, [⟨.definition, "critical infrastructure", "excluded spaceport territory under s. 331.303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/m", some 16⟩, [⟨.definition, "critical infrastructure", "excluded licensed broadcast transmission facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/n", some 17⟩, [⟨.definition, "critical infrastructure", "excluded military weapons R&D facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/o", some 18⟩, [⟨.definition, "critical infrastructure", "excluded defense industrial base facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/2/p", some 19⟩, [⟨.definition, "critical infrastructure", "excluded dam or water control structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 20⟩, [⟨.definition, "improperly tampers", "unauthorized significant damage, interruption, or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 21⟩, [⟨.definition, "linear asset", "electric, pipeline, wireline, or railway assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 22⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 23⟩, [⟨.penalty, "tamperer with critical infrastructure", "felony of the second degree", ["damage is $200 or more"], [], "", "$200 or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 24⟩, [⟨.penalty, "tamperer with critical infrastructure", "felony of the second degree", ["restoration costs $200 or more"], [], "", "$200 or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 25⟩, [⟨.effect, "convicted tamperer", "liable for triple damages or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 26⟩, [⟨.penalty, "unauthorized entrant on critical infrastructure", "felony of the third degree", ["notice against entering was given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 28⟩, [⟨.penalty, "unauthorized computer accessor", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 29⟩, [⟨.penalty, "disruptive computer tamperer", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 30⟩, [⟨.definition, "computer, system, network, electronic device", "meanings as in s. 815.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s812_145 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.definition, "communications services", "transmission, conveyance, or routing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.definition, "communications services provider", "entity selling, generating, providing communications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.definition, "copper or other nonferrous metals", "metals not containing significant iron, steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.definition, "electrical substation", "facility converting transmission grid electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.definition, "utility", "utility under s. 366.02 or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/f", some 6⟩, [⟨.definition, "utility service", "electricity or gas for light, heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 7⟩, [⟨.penalty, "taker of nonferrous metals", "felony of the first degree", ["causing damage or interfering with service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.effect, "convicted metal taker", "liable for triple damages or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.penalty, "unauthorized metal remover from substation", "felony of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s812_146 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "owner of metal property", "not civilly liable to injured thief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "owner of metal property", "not liable for theft-created dangerous condition", [], ["owner knew or reasonably should know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "section", "does not create duty of care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s812_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.definition, "cable operator", "provider under 47 U.S.C. s. 522(9)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.definition, "cable system", "communications network owned by cable operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.definition, "communications device", "device capable of intercepting or receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.definition, "communications service", "service lawfully provided for charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x71, "1/e/1", some 6⟩, [⟨.definition, "communications service provider", "owner or operator of communications network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e/2", some 7⟩, [⟨.definition, "communications service provider", "entity lawfully providing communications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/f", some 8⟩, [⟨.definition, "manufacture, development, or assembly of a communications device", "making or modifying device to facilitate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/g", some 9⟩, [⟨.definition, "multipurpose device", "communications device capable of multiple functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 11⟩, [⟨.prohibition, "person", "intercept communications service without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/1", some 12⟩, [⟨.definition, "assist others", "selling or making device facilitating violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/2", some 13⟩, [⟨.definition, "assist others", "selling or making device defeating protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 14⟩, [⟨.penalty, "willful violator of subsection (2)", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 16⟩, [⟨.penalty, "repeat willful violator", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 17⟩, [⟨.penalty, "commercial willful violator", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/a", some 19⟩, [⟨.penalty, "possessor of illicit device", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 20⟩, [⟨.penalty, "possessor of five illicit devices", "felony of the third degree", [], [], "", "5 or more devices", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c", some 21⟩, [⟨.penalty, "possessor of fifty illicit devices", "felony of the second degree", [], [], "", "50 or more devices", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 22⟩, [⟨.prohibition, "person", "place advertisement promoting illicit communications device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (5)", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 23⟩, [⟨.procedure, "court", "impose fines per device or day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 24⟩, [⟨.duty, "court", "sentence convicted violator to make restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 25⟩, [⟨.power, "court", "order forfeiture of communications device involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 26⟩, [⟨.effect, "violation of paragraph (2)(a)", "deemed committed where manufactured or delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state acts", "not a defense to paragraph (2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/a", some 28⟩, [⟨.right, "aggrieved person", "bring civil action in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/b", some 29⟩, [], true⟩,
    ⟨⟨x71, "10/b/1", some 30⟩, [⟨.power, "court", "grant temporary and final injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/b/2", some 31⟩, [⟨.power, "court", "order impounding of communications device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/b/3", some 32⟩, [⟨.power, "court", "award statutory or actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/b/4", some 33⟩, [⟨.power, "court", "direct recovery of full costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/b/5", some 34⟩, [⟨.power, "court", "order remedial modification or destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/c", some 35⟩, [], true⟩,
    ⟨⟨x71, "10/c/1", some 36⟩, [⟨.right, "aggrieved party", "recover actual damages and violator's profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/c/1/a", some 37⟩, [⟨.effect, "actual damages", "include retail value of unauthorized access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "prove only violator made or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/c/1/b", some 38⟩, [⟨.procedure, "aggrieved party", "prove only violator's gross revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "prove deductible expenses and other profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/c/2", some 39⟩, [⟨.right, "aggrieved party", "elect statutory damages per device", [], [], "before final judgment", "$250 to $10,000 per device", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/d", some 40⟩, [⟨.power, "court", "increase damages for willful commercial violation", [], [], "", "up to $50,000 per device-day", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/e", some 41⟩, [⟨.power, "court", "reduce damages for unknowing violation", [], [], "", "not less than $100", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 42⟩, [⟨.exemption, "government agencies and providers", "no liability under this section", [], ["knowingly intending to defraud provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 43⟩, [⟨.exemption, "multipurpose device maker or seller", "not in violation of section", [], ["knowingly intending to defraud provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12/a", some 44⟩, [⟨.effect, "multipurpose device liability", "applies if primary purpose is violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12/b", some 45⟩, [⟨.effect, "multipurpose device liability", "applies if limited other commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12/c", some 46⟩, [⟨.effect, "multipurpose device liability", "applies if knowingly marketed for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 47⟩, [⟨.effect, "section", "does not require device response design", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s812_155 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.penalty, "fraudulent obtainer of property", "second-degree misdemeanor", [], ["value is $300 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent obtainer of property", "third-degree felony", ["value is $300 or more"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.penalty, "fraudulent hirer or lessee", "second-degree misdemeanor", [], ["value is $300 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent hirer or lessee", "third-degree felony", ["value is $300 or more"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.penalty, "renter failing to return", "second-degree misdemeanor", [], ["value is $300 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "renter failing to return", "third-degree felony", ["value is $300 or more"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [], true⟩,
    ⟨⟨x72, "4/a", some 4⟩, [⟨.effect, "specified fraudulent actions", "evidence of fraudulent intent", [], [], "", "", "prosecution under this section", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 5⟩, [⟨.effect, "failure to redeliver within 5 days", "prima facie evidence of abandonment", [], [], "within 5 days of demand", "", "", [], ""⟩,
        ⟨.effect, "notice returned undelivered", "sufficient and equivalent to receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 6⟩, [⟨.effect, "failure to pay overdue amount", "prima facie evidence of abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "amounts due", "unpaid rental and repair or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [⟨.procedure, "lessor", "demand return overdue property", [], [], "", "", "contract address", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 8⟩, [⟨.duty, "lessor", "include notice statement in agreement", [], [], "prerequisite to prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 9⟩, [⟨.effect, "third-party possession", "does not alleviate return obligation", [], ["obtained without lessee consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 10⟩, [⟨.right, "lessor", "report vehicle as stolen", ["statutory requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s812_16 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.definition, "chop shop", "premises altering stolen vehicles or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.definition, "major component part", "specified subassembly of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.definition, "motor vehicle", "transportation device or self-propelled land device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.penalty, "chop shop operator or aider", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [⟨.power, "court", "order restitution to owner or insurer", ["upon conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 6⟩, [], true⟩,
    ⟨⟨x73, "4/a", some 7⟩, [⟨.effect, "stolen motor vehicle or part", "seizable and subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 8⟩, [⟨.effect, "tool or substance disguising vehicle", "seizable and subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/c", some 9⟩, [⟨.effect, "vehicle transporting stolen vehicle or part", "seizable and subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s812_1701 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "sections 812.1701-812.175", "cited as Convenience Business Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_171 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "convenience business", "late-night grocery or gas retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.exemption, "primarily restaurant business", "definition of convenience business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "business with five night employees", "definition of convenience business", [], [], "", "5 employees", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "large retail floor space business", "definition of convenience business", [], [], "", "10,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.exemption, "owner- or family-operated night business", "definition of convenience business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s812_172 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "prevent violent crime at convenience businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_1725 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "political subdivision", "adopt differing convenience security standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "differing local security standards", "preempted and superseded by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_173 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "convenience business", "equip recording security camera system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "convenience business", "equip drop safe or cash device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "convenience business", "equip illuminated parking lot", [], [], "", "2 foot-candles per square foot", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.duty, "convenience business", "post notice cash register contains $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.duty, "convenience business", "maintain unobstructed window signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 6⟩, [⟨.duty, "convenience business", "display entrance height markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g", some 7⟩, [⟨.duty, "convenience business", "maintain night cash management policy", [], [], "after 11 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 8⟩, [⟨.prohibition, "convenience business", "have window tinting reducing view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 9⟩, [⟨.duty, "convenience business", "equip silent alarm", [], ["granted exemption by division"], "", "", "", [], ""⟩,
        ⟨.procedure, "convenience business", "apply for silent alarm exemption", [], [], "", "$25 fee", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 10⟩, [⟨.duty, "convenience business", "notify division and implement security measure", ["qualifying crime occurred since July 1989"], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 11⟩, [⟨.permission, "convenience business", "provide two night employees", [], [], "11 p.m. to 5 a.m.", "2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 12⟩, [⟨.permission, "convenience business", "install secured safety enclosure", [], [], "11 p.m. to 5 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b/1", some 13⟩, [⟨.effect, "ASTM Standard D3935 material", "qualifying safety enclosure material", [], [], "", "thickness at least 0.375 inches", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b/2", some 14⟩, [⟨.effect, "UL Standard 752 material", "qualifying safety enclosure material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 15⟩, [⟨.permission, "convenience business", "provide night security guard", [], [], "11 p.m. to 5 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/d", some 16⟩, [⟨.permission, "convenience business", "lock premises and pass through window", [], [], "11 p.m. to 5 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/e", some 17⟩, [⟨.permission, "convenience business", "close business at night", [], [], "11 p.m. to 5 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 18⟩, [⟨.permission, "qualifying convenience business", "file notice of exemption from measures", [], [], "after 24 months without crime", "", "", [], ""⟩,
        ⟨.duty, "Division of Alcoholic Beverages", "provide notice to certain businesses", [], [], "as of July 1, 2021", "", "", [], ""⟩,
        ⟨.exemption, "state or division", "incur liability for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 19⟩, [⟨.power, "Division of Alcoholic Beverages", "investigate premises and records of licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s812_174 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "convenience business owner or operator", "provide employee robbery deterrence training", [], [], "within 60 days of employment", "", "", [], ""⟩,
        ⟨.procedure, "convenience business owner or operator", "submit curriculum with fee to division", [], [], "", "fee not to exceed $100", "", [], ""⟩,
        ⟨.duty, "Division of Alcoholic Beverages", "approve or disapprove curriculum in writing", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.exemption, "state", "no liability for training decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Alcoholic Beverages", "approve curriculum meeting security principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproval of curriculum", "subject to chapter 120", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person implementing approved training", "not liable for ordinary negligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convenience business owner or operator", "submit curriculum for reapproval biennially", [], [], "", "fee not to exceed $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_175 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Division of Alcoholic Beverages", "issue notice of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "provide proof of compliance", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Division of Alcoholic Beverages", "impose civil fine", ["violation continues after 30 days"], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.power, "Division of Alcoholic Beverages", "investigate and compromise violation", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.power, "Division of Alcoholic Beverages", "suspend imposition of fine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notices of violation and fines", "subject to chapter 120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Division of Alcoholic Beverages", "deposit received moneys in General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "Division of Alcoholic Beverages", "petition for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Alcoholic Beverages", "seek civil penalty in injunction action", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "Division of Alcoholic Beverages", "enter enforcement agreements with local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s812_176 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Division of Alcoholic Beverages", "adopt rules implementing act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convenience businesses", "meet department rule requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Florida Computer Crimes Act", "short title of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.purpose, "Legislature", "find computer crime a growing problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.purpose, "Legislature", "find computer crime causes great loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.purpose, "Legislature", "find opportunities for computer crimes great", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.purpose, "Legislature", "find computer networks extend crime reach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.purpose, "Legislature", "provide supplemental computer abuse statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s815_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Access", "approach, instruct, communicate with or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Computer", "internally programmed automatic data processing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Computer contaminant", "instructions designed to modify or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Computer network", "system providing communication medium between systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Computer program or computer software", "instructions causing computer to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Computer services", "computer time, processing, storage, or uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "Computer system", "device or devices containing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "Data", "representation of information, facts, or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.definition, "Electronic device", "device communicating across computer network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.definition, "Financial instrument", "specified negotiable or payment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.definition, "Intellectual property", "data, including programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.definition, "Property", "anything of value under s. 812.012", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s815_04 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.penalty, "unauthorized modifier of computer data", "offense against intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.penalty, "unauthorized destroyer of computer data", "offense against intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.penalty, "unauthorized taker of confidential data", "offense against intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 4⟩, [⟨.penalty, "intellectual property offender", "felony of third degree", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 5⟩, [⟨.penalty, "intellectual property fraud offender", "felony of second degree", ["committed to devise scheme to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s815_045 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Legislature", "findings on trade secret public records exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "user", "person authorized to operate or maintain system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.prohibition, "person", "access computer or device without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.prohibition, "person", "disrupt or deny data transmission to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.prohibition, "person", "destroy, take, or damage computer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [⟨.prohibition, "person", "destroy, injure, or damage computer or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/e", some 6⟩, [⟨.prohibition, "person", "introduce computer contaminant into computer or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/f", some 7⟩, [⟨.prohibition, "person", "engage in unauthorized audio or video surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 9⟩, [⟨.penalty, "violator of subsection 2", "third-degree felony", [], ["paragraphs b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x87, "3/b/1", some 11⟩, [⟨.penalty, "violator of subsection 2", "second-degree felony", ["damages computer system", "loss at least $5000"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/2", some 12⟩, [⟨.penalty, "violator of subsection 2", "second-degree felony", ["commits offense to defraud or obtain property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/3", some 13⟩, [⟨.penalty, "violator of subsection 2", "second-degree felony", ["interrupts or impairs governmental operation or service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/4", some 14⟩, [⟨.penalty, "violator of subsection 2", "second-degree felony", ["interrupts transit data or accesses transit computer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x87, "3/c/1", some 16⟩, [⟨.penalty, "violator of subsection 2", "first-degree felony", ["violation endangers human life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c/2", some 17⟩, [⟨.penalty, "violator of subsection 2", "first-degree felony", ["disrupts system affecting medical care equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 18⟩, [⟨.penalty, "person", "first-degree misdemeanor", ["knowingly and unauthorizedly modifies computer equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/a", some 20⟩, [⟨.right, "owner or lessee", "bring civil action for compensatory damages", ["against person convicted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b", some 21⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 22⟩, [⟨.effect, "computer or device used in violation", "subject to forfeiture under ss. 932.701-932.704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 23⟩, [], true⟩,
    ⟨⟨x87, "7/a", some 24⟩, [⟨.exemption, "person", "exempt from section", ["acts pursuant to search warrant or exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/b", some 25⟩, [⟨.exemption, "person", "exempt from section", ["acts within scope of lawful employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/c", some 26⟩, [⟨.exemption, "person", "exempt from section", ["performs authorized government or business security operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 27⟩, [⟨.effect, "person causing cross-jurisdiction access", "deemed to have personally accessed in both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 28⟩, [⟨.exemption, "interactive computer or communications service provider", "no liability under this chapter", [], [], "", "", "transmitting, storing, or caching third-party communications", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s815_061 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.definition, "public utility", "public utility or electric utility under s. 366.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.definition, "public utility", "utility as defined in s. 367.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.definition, "public utility", "natural gas transmission company under s. 368.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.definition, "public utility", "entity owning, operating, or controlling gas facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [⟨.definition, "public utility", "separate legal entity under s. 163.01 providing utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 7⟩, [⟨.prohibition, "person", "access public utility computer or device unauthorizedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 8⟩, [⟨.prohibition, "person", "tamper, contaminate, or transmit commands disrupting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 10⟩, [⟨.penalty, "violator of paragraph 2 a", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 11⟩, [⟨.penalty, "violator of paragraph 2 b", "second-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s815_062 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "governmental entity", "state government branch, university, county, or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "person", "first-degree felony", ["introduces contaminant and demands ransom"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.penalty, "employee or contractor with network access", "first-degree felony", ["knowingly aids or abets subsection 2 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.penalty, "person convicted under this section", "fine equal to twice ransom demand", [], [], "", "2x ransom demand", "", [], ""⟩,
        ⟨.appropriation, "Department of Financial Services", "deposit recovered moneys into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s815_07 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chapter provisions", "do not preclude other applicable criminal laws", [], ["inconsistent with terms of this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_011 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "business entity", "entity or self-employed individual doing business in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.penalty, "person falsely personating another", "punished as if convicted of larceny", ["receives property intending to convert it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.penalty, "person falsely personating another", "punished as if convicted of larceny", ["damages credit or causes harm taking property"], ["subject to s. 817.568"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 4⟩, [⟨.power, "sentencing court", "order restitution for victim out-of-pocket costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 5⟩, [⟨.power, "sentencing court", "issue orders to correct public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 7⟩, [⟨.right, "victim", "civil cause of action under s. 772.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 8⟩, [⟨.definition, "victim", "person personated or suffering property loss", [], [], "", "", "subsection 3; u:already included within s. 817.568", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s817_021 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person", "third-degree felony", ["knowingly provides false information for seaport ID"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_025 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person", "second-degree felony", ["accesses premises by false personation intending felony"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "first-degree felony", ["act results in serious injury or death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.penalty, "person", "first-degree misdemeanor", ["obtains property via fraudulent written financial statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.penalty, "person", "first-degree misdemeanor", ["presents false property document to detain property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_031 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "prosecutor", "prosecution begun in county where statement written", [], [], "", "", "s. 817.03 prosecutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_0311 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person", "first-degree felony", ["fraudulently lists, advertises, rents, or leases property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_032 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "victim", "person whose identification or financial information unauthorizedly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x98, "2/a/1", some 3⟩, [⟨.duty, "business entity", "provide application and transaction records to victim", ["request verified under subsection 3"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a/2", some 4⟩, [⟨.duty, "business entity", "provide records to specified law enforcement agency", ["request verified under subsection 3"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a/3", some 5⟩, [⟨.duty, "business entity", "provide records to investigating law enforcement agency", ["request verified under subsection 3"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 6⟩, [⟨.exemption, "third party facilitating financial transaction", "exempt from subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 7⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x98, "3/a/1", some 9⟩, [⟨.duty, "victim", "provide government-issued ID card as proof", ["elected by business entity", "discretion not exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/2", some 10⟩, [⟨.duty, "victim", "provide identifying information previously provided unauthorizedly", ["elected by business entity", "discretion not exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/3", some 11⟩, [⟨.duty, "victim", "provide identifying information typically requested for transactions", ["elected by business entity", "discretion not exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x98, "3/b/1", some 13⟩, [⟨.duty, "victim", "provide copy of police report", [], ["business entity has high confidence in identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/2", some 14⟩, [⟨.duty, "victim", "provide completed acceptable affidavit of fact", [], ["business entity has high confidence in identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 15⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 16⟩, [⟨.procedure, "victim", "request must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 17⟩, [⟨.procedure, "victim", "request mailed or delivered to specified address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x98, "4/c/1", some 19⟩, [⟨.procedure, "victim", "request include date of application or transaction", ["asked by entity", "known or readily obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c/2", some 20⟩, [⟨.procedure, "victim", "request include account or transaction number", ["asked by entity", "known or readily obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 21⟩, [⟨.prohibition, "business entity", "charge victim for records under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 22⟩, [], true⟩,
    ⟨⟨x98, "6/a", some 23⟩, [⟨.permission, "business entity", "decline request", ["good-faith determination section does not require disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/b", some 24⟩, [⟨.permission, "business entity", "decline request", ["good-faith lack of high confidence in identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/c", some 25⟩, [⟨.permission, "business entity", "decline request", ["good-faith determination request based on misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/d", some 26⟩, [⟨.permission, "business entity", "decline request", ["good faith", "request is for Internet navigational data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/e", some 27⟩, [⟨.permission, "business entity", "decline request", ["good-faith determination disclosure prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 28⟩, [⟨.exemption, "business entity", "immune from civil liability", ["good-faith disclosure or declination under subsection 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 29⟩, [⟨.effect, "section", "creates no new record-keeping obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 30⟩, [], true⟩,
    ⟨⟨x98, "9/a", some 31⟩, [⟨.effect, "business entity", "preponderance affirmative defense by filing search affidavit", [], [], "", "", "civil enforcement action", [], ""⟩], true⟩,
    ⟨⟨x98, "9/b", some 32⟩, [⟨.effect, "business entity", "preponderance affirmative defense by filing nonexistence affidavit", [], [], "", "", "civil enforcement action", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s817_034 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.purpose, "Legislature", "recognize proliferation of schemes to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.purpose, "Legislature", "prevent use of communications technology in fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.effect, "this section", "cited as Florida Communications Fraud Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 5⟩, [⟨.definition, "Communicate", "transmit signs signals writing images sounds data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 6⟩, [⟨.definition, "Obtain", "temporarily or permanently deprive or appropriate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x99, "3/c/1", some 8⟩, [⟨.definition, "Property", "real property including things affixed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c/2", some 9⟩, [⟨.definition, "Property", "tangible or intangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c/3", some 10⟩, [⟨.definition, "Property", "services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 11⟩, [⟨.definition, "Scheme to defraud", "systematic ongoing course of conduct to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e", some 12⟩, [], true⟩,
    ⟨⟨x99, "3/e/1/a", some 14⟩, [⟨.definition, "Value", "market value or replacement cost of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e/1/b", some 15⟩, [⟨.definition, "Value", "amount due collectible or maximum economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e/1/c", some 16⟩, [⟨.definition, "Value", "reasonable value representing damage to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e/2", some 17⟩, [⟨.effect, "trier of fact", "find value not less than certain amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e/3", some 18⟩, [⟨.effect, "separate properties obtained", "aggregated to determine grade of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 19⟩, [], true⟩,
    ⟨⟨x99, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x99, "4/a/1", some 21⟩, [⟨.penalty, "person engaging in organized fraud", "felony of first degree", [], [], "", "value $50000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a/2", some 22⟩, [⟨.penalty, "person engaging in organized fraud", "felony of second degree", [], [], "", "$20000 to under $50000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a/3", some 23⟩, [⟨.penalty, "person engaging in organized fraud", "felony of third degree", [], [], "", "value under $20000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x99, "4/b/1", some 25⟩, [⟨.penalty, "person committing communications fraud", "felony of third degree", [], [], "", "value $300 or more", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b/2", some 26⟩, [⟨.penalty, "person committing communications fraud", "misdemeanor of first degree", [], [], "", "value under $300", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 27⟩, [], true⟩,
    ⟨⟨x99, "4/c/1", some 28⟩, [⟨.effect, "first degree misdemeanor", "reclassified to third degree felony", [], [], "", "", "against senior minor disabled person", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c/2", some 29⟩, [⟨.effect, "third degree felony", "reclassified to second degree felony", [], [], "", "", "against senior minor disabled person", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c/3", some 30⟩, [⟨.effect, "second degree felony", "reclassified to first degree felony", [], [], "", "", "against senior minor disabled person", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c/4", some 31⟩, [⟨.effect, "first degree felony", "reclassified to life felony", [], [], "", "", "against senior minor disabled person", [], ""⟩], true⟩,
    ⟨⟨x99, "4/d", some 32⟩, [⟨.right, "person whose image used", "file civil action for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil remedies", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/e", some 33⟩, [⟨.power, "court", "impose separate sentences for organized communications fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/f", some 34⟩, [⟨.procedure, "prosecutor or plaintiff", "commence action within 5 years", [], [], "5 years after accrual", "", "", [], ""⟩,
        ⟨.procedure, "statute of limitations", "tolled while defendant absent or unlocated", [], [], "", "maximum 1 year extension", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s817_0345 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "any person", "make false misleading statement regarding provider", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_037 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.penalty, "person obtaining refund by false name", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "conspicuous notice posted at refund area", "prerequisite for conviction under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_05 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "merchant", "require written statement of property and salary", [], [], "before extending credit", "", "", [], ""⟩,
        ⟨.penalty, "person obtaining credit by false statement", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_06 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "person or institution", "publish untrue deceptive misleading advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_061 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "person or entity", "solicit payment by invoice without warning", [], ["contains required boldface warning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.right, "person damaged", "recover three times sum solicited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s817_08 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person breaching seaman agreement after bounty", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_091 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.definition, "Cardholder", "person to whom gift card sold issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.definition, "Card issuer", "person that issues gift card or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.definition, "Gift card", "prepaid card code device redeemable at merchants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.definition, "Gift card redemption information", "unique information allowing access to card funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.definition, "Gift card seller", "merchant selling gift cards to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.definition, "Value", "greatest amount of reasonably suffered economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 8⟩, [⟨.prohibition, "person", "acquire retain gift card without consent", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 9⟩, [⟨.prohibition, "person", "alter or tamper gift card packaging", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 10⟩, [⟨.prohibition, "person", "devise scheme to obtain gift card fraudulently", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/d", some 11⟩, [⟨.prohibition, "person", "use unlawfully obtained gift card or info", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/a", some 13⟩, [⟨.penalty, "violator of subsection 2", "misdemeanor of first degree", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x106, "3/b/1", some 15⟩, [⟨.penalty, "violator of subsection 2", "felony of third degree", ["prior conviction under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b/2", some 16⟩, [⟨.penalty, "violator of subsection 2", "felony of third degree", ["value exceeds $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 17⟩, [⟨.effect, "value obtained from violations", "aggregated to determine degree of offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s817_11 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "person", "defraud individual assuming to have inside information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.penalty, "violator of section", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "paraphernalia used in defrauding", "prima facie evidence of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s817_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person procuring consignment upon false representations", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "officer or agent", "make false entry or omit stock entry | felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_155 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "falsify fact or submit false document", [], [], "", "", "matters within Department of State", [], ""⟩,
        ⟨.penalty, "violator of section", "felony of third degree", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "commence prosecution within 5 years of act", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_16 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "financial institution officer", "subscribe exhibit submit false paper report | felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_17 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "manufacturer in state", "mark manufactured articles with wrong locality", [], ["no local manufactory of similar goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_18 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "person", "knowingly sell articles with wrong locality", [], ["no local manufactory of similar goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_19 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person", "fraudulently issue or sign stock certificates | felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person", "issue corporate stock beyond authorization | felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "corporate books", "admissible in evidence under ss 817.19-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person concerned with vessel", "make false invoice to defraud insurer | felony of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "officer mariner or owner", "make false affidavit to defraud insurer | felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_233 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person", "burn insured property to defraud insurer | felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s800_035, c_s800_04, c_s800_045, c_s800_05, c_s800_09, c_s800_101, c_s806_01, c_s806_031, c_s806_10, c_s806_101, c_s806_111, c_s806_13, c_s806_135, c_s806_14, c_s810_011, c_s810_015, c_s810_02, c_s810_06, c_s810_061, c_s810_07, c_s810_08, c_s810_09, c_s810_095, c_s810_097, c_s810_0975, c_s810_098, c_s810_10, c_s810_11, c_s810_115, c_s810_12, c_s810_125, c_s810_13, c_s810_14, c_s810_145, c_s810_15, c_s811_101, c_s811_102, c_s811_103, c_s812_005, c_s812_012, c_s812_014, c_s812_0145, c_s812_0147, c_s812_015, c_s812_0151, c_s812_0155, c_s812_016, c_s812_017, c_s812_019, c_s812_0191, c_s812_0195, c_s812_022, c_s812_025, c_s812_028, c_s812_032, c_s812_035, c_s812_037, c_s812_052, c_s812_055, c_s812_061, c_s812_062, c_s812_081, c_s812_13, c_s812_131, c_s812_133, c_s812_135, c_s812_136, c_s812_14, c_s812_141, c_s812_145, c_s812_146, c_s812_15, c_s812_155, c_s812_16, c_s812_1701, c_s812_171, c_s812_172, c_s812_1725, c_s812_173, c_s812_174, c_s812_175, c_s812_176, c_s815_01, c_s815_02, c_s815_03, c_s815_04, c_s815_045, c_s815_06, c_s815_061, c_s815_062, c_s815_07, c_s817_011, c_s817_02, c_s817_021, c_s817_025, c_s817_03, c_s817_031, c_s817_0311, c_s817_032, c_s817_034, c_s817_0345, c_s817_037, c_s817_05, c_s817_06, c_s817_061, c_s817_08, c_s817_091, c_s817_11, c_s817_14, c_s817_15, c_s817_155, c_s817_16, c_s817_17, c_s817_18, c_s817_19, c_s817_20, c_s817_21, c_s817_22, c_s817_23, c_s817_233]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s800_035, c_s800_04, c_s800_045, c_s800_05, c_s800_09, c_s800_101, c_s806_01, c_s806_031, c_s806_10, c_s806_101, c_s806_111, c_s806_13, c_s806_135, c_s806_14, c_s810_011, c_s810_015, c_s810_02, c_s810_06, c_s810_061, c_s810_07, c_s810_08, c_s810_09, c_s810_095, c_s810_097, c_s810_0975, c_s810_098, c_s810_10, c_s810_11, c_s810_115, c_s810_12, c_s810_125, c_s810_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s810_14, c_s810_145, c_s810_15, c_s811_101, c_s811_102, c_s811_103, c_s812_005, c_s812_012, c_s812_014, c_s812_0145, c_s812_0147, c_s812_015, c_s812_0151, c_s812_0155, c_s812_016, c_s812_017, c_s812_019, c_s812_0191, c_s812_0195, c_s812_022, c_s812_025, c_s812_028, c_s812_032, c_s812_035, c_s812_037, c_s812_052, c_s812_055, c_s812_061].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s812_062, c_s812_081, c_s812_13, c_s812_131, c_s812_133, c_s812_135, c_s812_136, c_s812_14, c_s812_141, c_s812_145, c_s812_146, c_s812_15, c_s812_155, c_s812_16, c_s812_1701, c_s812_171, c_s812_172, c_s812_1725, c_s812_173, c_s812_174, c_s812_175, c_s812_176, c_s815_01, c_s815_02, c_s815_03, c_s815_04, c_s815_045, c_s815_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s815_061, c_s815_062, c_s815_07, c_s817_011, c_s817_02, c_s817_021, c_s817_025, c_s817_03, c_s817_031, c_s817_0311, c_s817_032, c_s817_034, c_s817_0345, c_s817_037, c_s817_05, c_s817_06, c_s817_061, c_s817_08, c_s817_091, c_s817_11, c_s817_14, c_s817_15, c_s817_155, c_s817_16, c_s817_17, c_s817_18, c_s817_19, c_s817_20, c_s817_21, c_s817_22, c_s817_23, c_s817_233].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXLVI.N2
