import UsLaw.Kernel.Norm
import States.KY.Code.T516.S0

namespace States.KY.Rules.Code.T516.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T516.«s516.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T516.«s516.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T516.«s516.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T516.«s516.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T516.«s516.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T516.«s516.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T516.«s516.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T516.«s516.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T516.«s516.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T516.«s516.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T516.«s516.108»
noncomputable abbrev x11 : Sec := States.KY.Code.T516.«s516.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T516.«s516.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T516.«s516.130»

noncomputable def c_s516_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Coin machine", "mechanical or electronic device designed to receive coins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Coin machine", "device automatically providing property or service upon deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Complete written instrument", "written instrument fully drawn in every essential feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Controlled substance", "same meaning as in KRS 218A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Incomplete written instrument", "written instrument requiring additional matter to be complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "falsely alter", "change instrument without authority making it seem authentic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "falsely complete", "transform incomplete instrument into complete one without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "falsely make", "make or draw instrument purporting to be authentic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Forged instrument", "instrument falsely made, completed, or altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Slug", "object capable of substitution for genuine coin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Value of the slug", "value of coin or token substitutable by slug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "Written instrument", "item containing written matter conveying information or value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s516_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "any person", "falsely make or alter governmental instrument", ["intent to defraud, deceive or injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "any person", "falsely make or alter corporate securities", ["intent to defraud, deceive or injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "forgery in first degree", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s516_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "any person", "falsely make, alter, or coerce legal instrument", ["intent to defraud, deceive or injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "any person", "falsely make, alter, or coerce public record", ["intent to defraud, deceive or injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "any person", "falsely make, alter, or coerce official instrument", ["intent to defraud, deceive or injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.penalty, "forgery in second degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s516_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any person", "falsely make, complete or alter written instrument", ["intent to defraud, deceive or injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "forgery in third degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s516_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "utter or possess first-degree forged instrument", ["knowingly forged", "intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "criminal possession forged instrument first degree", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s516_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "any person", "utter or possess second-degree forged instrument", ["knowingly forged", "intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "criminal possession forged instrument second degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s516_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "utter or possess forged instrument", ["knowingly forged", "intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "criminal possession forged instrument third degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s516_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "convict person of forgery and possession", [], [], "", "", "same instrument", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "any person", "make or possess designed forgery device", ["knowing its character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "any person", "make or possess adaptable forgery device", ["knowing character", "intent to use or aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.penalty, "possession of forgery device", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s516_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "violating forgery device", "forfeited to state under KRS 500.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture, market, or distribute test-defrauding product", ["intended to defraud substance test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "criminal simulation in first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s516_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "any person", "simulate antique, rare, or sourced object", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "any person", "use product to alter substance test", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "any person", "possess simulated object knowing character", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.penalty, "criminal simulation in second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s516_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "any person", "make, possess or dispose slugs for machines", ["slugs value exceeds $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.penalty, "unlawfully using slugs in first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s516_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "any person", "insert or use slug in coin machine", ["intent to defraud owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "any person", "make, possess or dispose slug for machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.penalty, "unlawfully using slugs in second degree", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s516_010, c_s516_020, c_s516_030, c_s516_040, c_s516_050, c_s516_060, c_s516_070, c_s516_080, c_s516_090, c_s516_100, c_s516_108, c_s516_110, c_s516_120, c_s516_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s516_010, c_s516_020, c_s516_030, c_s516_040, c_s516_050, c_s516_060, c_s516_070, c_s516_080, c_s516_090, c_s516_100, c_s516_108, c_s516_110, c_s516_120, c_s516_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T516.N0
