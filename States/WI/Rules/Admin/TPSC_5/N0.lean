import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_5.S0

namespace States.WI.Rules.Admin.TPSC_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_5.«sPSC_5.11»

noncomputable def c_sPSC_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_5_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_5_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_5_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "5", some 10⟩, [], false⟩,
    ⟨⟨x8, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPSC_5_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_5_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_5_01, c_sPSC_5_02, c_sPSC_5_03, c_sPSC_5_04, c_sPSC_5_05, c_sPSC_5_06, c_sPSC_5_07, c_sPSC_5_08, c_sPSC_5_09, c_sPSC_5_10, c_sPSC_5_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_5_01, c_sPSC_5_02, c_sPSC_5_03, c_sPSC_5_04, c_sPSC_5_05, c_sPSC_5_06, c_sPSC_5_07, c_sPSC_5_08, c_sPSC_5_09, c_sPSC_5_10, c_sPSC_5_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_5.N0
