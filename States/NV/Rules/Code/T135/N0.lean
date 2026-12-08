import UsLaw.Kernel.Norm
import States.NV.Code.T135.S0

namespace States.NV.Rules.Code.T135.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T135.«s135.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T135.«s135.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T135.«s135.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T135.«s135.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T135.«s135.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T135.«s135.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T135.«s135.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T135.«s135.090»

noncomputable def c_s135_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Uniform Simultaneous Death Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "property of each person", "disposed as if person survived", ["insufficient evidence of non-simultaneous death"], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "disposed property", "divided equally among successive beneficiaries' successors", ["successive beneficiaries die simultaneously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "joint property", "distributed equally among joint tenants' successors", ["joint tenants die simultaneously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "insurance policy proceeds", "distributed as if insured survived beneficiary", ["insured and beneficiary die simultaneously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "community property", "half distributed to each spouse's successors", ["spouses die simultaneously"], ["NRS 135.050 or premarital agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "chapter provisions", "inapplicable where instrument provides different distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "chapter", "construed to effectuate uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s135_010, c_s135_020, c_s135_030, c_s135_040, c_s135_050, c_s135_060, c_s135_080, c_s135_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135_010, c_s135_020, c_s135_030, c_s135_040, c_s135_050, c_s135_060, c_s135_080, c_s135_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T135.N0
