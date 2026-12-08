import UsLaw.Kernel.Norm
import States.KY.Code.T521.S0

namespace States.KY.Rules.Code.T521.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T521.«s521.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T521.«s521.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T521.«s521.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T521.«s521.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T521.«s521.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T521.«s521.060»

noncomputable def c_s521_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "public servant", "public officer or employee of state/subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "public servant", "person exercising functions of public officer/employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "public servant", "advisor or consultant performing governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "public servant", "person designated to become public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "pecuniary benefit", "economic gain in money, property, commercial interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "offer pecuniary benefit to influence public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "public servant", "solicit pecuniary benefit to influence official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "defendant", "defense if benefit resulted from extortion/coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "prosecution", "no defense that official was unqualified to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.penalty, "bribery of public servant", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "public servant", "request unlawful compensation for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "solicitation of unlawful compensation", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s521_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "public servant", "accept compensation for assisting in discretionary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "pay public servant compensation known to be unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.penalty, "unlawful compensation for assistance", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s521_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "provide pecuniary benefit for bribery of public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "defendant", "defense if pecuniary benefit resulted from extortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "prosecution", "no defense that person was unqualified to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.penalty, "providing benefit for bribery", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s521_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "sheriff", "responding to or accepting donation not bribery", ["pursuant to KRS 61.310"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "donor", "offering donation to sheriff not bribery", ["pursuant to KRS 61.310"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s521_010, c_s521_020, c_s521_030, c_s521_040, c_s521_050, c_s521_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s521_010, c_s521_020, c_s521_030, c_s521_040, c_s521_050, c_s521_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T521.N0
