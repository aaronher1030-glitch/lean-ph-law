import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_304.S0

namespace States.WI.Rules.Admin.TDOC_304.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_304.«sDOC_304.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_304.«sDOC_304.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_304.«sDOC_304.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_304.«sDOC_304.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_304.«sDOC_304.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_304.«sDOC_304.06»

noncomputable def c_sDOC_304_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_304_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_304_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDOC_304_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_304_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDOC_304_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDOC_304_01, c_sDOC_304_02, c_sDOC_304_03, c_sDOC_304_04, c_sDOC_304_05, c_sDOC_304_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_304_01, c_sDOC_304_02, c_sDOC_304_03, c_sDOC_304_04, c_sDOC_304_05, c_sDOC_304_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_304.N0
