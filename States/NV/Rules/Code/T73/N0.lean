import UsLaw.Kernel.Norm
import States.NV.Code.T73.S0

namespace States.NV.Rules.Code.T73.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T73.«s73.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T73.«s73.012»
noncomputable abbrev x2 : Sec := States.NV.Code.T73.«s73.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T73.«s73.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T73.«s73.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T73.«s73.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T73.«s73.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T73.«s73.060»

noncomputable def c_s73_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "justice of the peace", "exercise jurisdiction in actions for money only", [], [], "", "amount claimed <= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.procedure, "plaintiff", "file in defendant's residence, business, or employment township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [⟨.procedure, "plaintiff", "file in township where injury was committed", [], [], "", "", "case involving injury to person or property", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 5⟩, [⟨.procedure, "plaintiff", "file in township where contract obligation performed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township where obligation incurred", "deemed place of performance", [], ["special contract to contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s73_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "nongovernmental legal or commercial entity", "be represented by director, officer, or employee", [], [], "", "", "actions under chapter 73", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "justice of the peace", "acknowledge and certify affidavit", [], [], "", "", "matter to be filed or pending", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "active notary public", "acknowledge and certify affidavit under chapter 73", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s73_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "justice court", "issue attachment or garnishment before judgment", [], [], "", "", "cases under chapter 73", [], ""⟩,
        ⟨.power, "justice court", "issue execution including post-judgment garnishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "justice of the peace", "ascertain and charge costs against losing party", [], [], "", "", "without cost bill", [], ""⟩,
        ⟨.duty, "justice of the peace", "deliver received cost sum to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "prevailing party", "deposit assessed costs with justice", [], [], "before final judgment entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "parties in small claims actions", "receive attorney's fees", [], ["NRS 597.860 and 597.870"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district court", "award prevailing party attorney fee up to $15", [], [], "", "up to $15", "small claims appeal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "general justice court law", "applies to small claims procedure", [], ["conflict with chapter 73"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s73_010, c_s73_012, c_s73_015, c_s73_020, c_s73_030, c_s73_040, c_s73_050, c_s73_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73_010, c_s73_012, c_s73_015, c_s73_020, c_s73_030, c_s73_040, c_s73_050, c_s73_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T73.N0
