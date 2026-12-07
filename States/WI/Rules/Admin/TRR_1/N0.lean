import UsLaw.Kernel.Norm
import States.WI.Admin.TRR_1.S0

namespace States.WI.Rules.Admin.TRR_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRR_1.«sRR_1.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRR_1.«sRR_1.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRR_1.«sRR_1.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TRR_1.«sRR_1.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TRR_1.«sRR_1.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TRR_1.«sRR_1.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TRR_1.«sRR_1.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TRR_1.«sRR_1.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TRR_1.«sRR_1.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TRR_1.«sRR_1.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TRR_1.«sRR_1.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TRR_1.«sRR_1.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TRR_1.«sRR_1.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TRR_1.«sRR_1.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TRR_1.«sRR_1.13»
noncomputable abbrev x15 : Sec := States.WI.Admin.TRR_1.«sRR_1.14»
noncomputable abbrev x16 : Sec := States.WI.Admin.TRR_1.«sRR_1.15»

noncomputable def c_sRR_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRR_1_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRR_1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRR_1_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRR_1_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sRR_1_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sRR_1_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRR_1_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRR_1_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRR_1_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRR_1_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRR_1_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRR_1_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRR_1_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRR_1_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩,
    ⟨⟨x14, "4", some 7⟩, [], false⟩,
    ⟨⟨x14, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sRR_1_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRR_1_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sRR_1_001, c_sRR_1_01, c_sRR_1_02, c_sRR_1_025, c_sRR_1_03, c_sRR_1_04, c_sRR_1_05, c_sRR_1_06, c_sRR_1_07, c_sRR_1_08, c_sRR_1_09, c_sRR_1_10, c_sRR_1_11, c_sRR_1_12, c_sRR_1_13, c_sRR_1_14, c_sRR_1_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRR_1_001, c_sRR_1_01, c_sRR_1_02, c_sRR_1_025, c_sRR_1_03, c_sRR_1_04, c_sRR_1_05, c_sRR_1_06, c_sRR_1_07, c_sRR_1_08, c_sRR_1_09, c_sRR_1_10, c_sRR_1_11, c_sRR_1_12, c_sRR_1_13, c_sRR_1_14, c_sRR_1_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRR_1.N0
