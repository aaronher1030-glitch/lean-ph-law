import UsLaw.Kernel.Norm
import States.NV.Code.T712.S0

namespace States.NV.Rules.Code.T712.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T712.«s712.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T712.«s712.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T712.«s712.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T712.«s712.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T712.«s712.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T712.«s712.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T712.«s712.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T712.«s712.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T712.«s712.090»

noncomputable def c_s712_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Household Goods and Effects Storage Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "findings on household goods warehouse storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Storage of household goods and effects", "storage for compensation of personal goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "exclusive rented storage", "excluded from storage of household goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "consigned personal property", "excluded from storage of household goods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s712_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "store household goods without warehouse permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Nevada Transportation Authority", "require proof of financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Nevada Transportation Authority", "determine applicant has sufficient experience and knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "Nevada Transportation Authority", "require proof of liability insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or applicant", "cancel insurance without 30 days notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.effect, "failure to keep insurance", "cause for permit revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "Nevada Transportation Authority", "require proof storage property is reasonably suitable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain property", "cause for permit revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "Nevada Transportation Authority", "collect initial permit fee", [], [], "", "$25 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "permit holder", "pay annual fee to Authority", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.penalty, "delinquent permit holder", "pay 10% penalty plus 1% monthly interest", [], [], "", "10% penalty; 1% monthly interest", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s712_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Nevada Transportation Authority", "inspect proposed storage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Nevada Transportation Authority", "examine premises, books, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s712_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Nevada Transportation Authority", "adopt regulations to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "NRS 703.373 to 703.376", "apply to permit suspension and revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s712_010, c_s712_020, c_s712_030, c_s712_040, c_s712_050, c_s712_060, c_s712_070, c_s712_080, c_s712_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s712_010, c_s712_020, c_s712_030, c_s712_040, c_s712_050, c_s712_060, c_s712_070, c_s712_080, c_s712_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T712.N0
