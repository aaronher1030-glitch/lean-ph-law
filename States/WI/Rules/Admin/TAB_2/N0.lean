import UsLaw.Kernel.Norm
import States.WI.Admin.TAB_2.S0

namespace States.WI.Rules.Admin.TAB_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAB_2.«sAB_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAB_2.«sAB_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAB_2.«sAB_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAB_2.«sAB_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAB_2.«sAB_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAB_2.«sAB_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAB_2.«sAB_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAB_2.«sAB_2.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAB_2.«sAB_2.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAB_2.«sAB_2.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAB_2.«sAB_2.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAB_2.«sAB_2.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAB_2.«sAB_2.13»

noncomputable def c_sAB_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sAB_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sAB_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAB_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAB_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAB_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAB_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAB_2_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAB_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAB_2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAB_2_01, c_sAB_2_02, c_sAB_2_03, c_sAB_2_04, c_sAB_2_05, c_sAB_2_06, c_sAB_2_07, c_sAB_2_08, c_sAB_2_09, c_sAB_2_10, c_sAB_2_11, c_sAB_2_12, c_sAB_2_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAB_2_01, c_sAB_2_02, c_sAB_2_03, c_sAB_2_04, c_sAB_2_05, c_sAB_2_06, c_sAB_2_07, c_sAB_2_08, c_sAB_2_09, c_sAB_2_10, c_sAB_2_11, c_sAB_2_12, c_sAB_2_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAB_2.N0
