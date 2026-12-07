import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_256.S0

namespace States.WI.Rules.Admin.TTrans_256.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_256.«sTrans_256.16»

noncomputable def c_sTrans_256_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_256_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_256_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_256_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_256_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_256_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_256_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_256_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_256_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_256_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_256_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_256_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_256_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_256_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩,
    ⟨⟨x13, "5", some 6⟩, [], false⟩,
    ⟨⟨x13, "6", some 7⟩, [], false⟩,
    ⟨⟨x13, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_256_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_256_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x15, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sTrans_256_01, c_sTrans_256_02, c_sTrans_256_03, c_sTrans_256_04, c_sTrans_256_05, c_sTrans_256_06, c_sTrans_256_07, c_sTrans_256_08, c_sTrans_256_09, c_sTrans_256_10, c_sTrans_256_11, c_sTrans_256_12, c_sTrans_256_13, c_sTrans_256_14, c_sTrans_256_15, c_sTrans_256_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_256_01, c_sTrans_256_02, c_sTrans_256_03, c_sTrans_256_04, c_sTrans_256_05, c_sTrans_256_06, c_sTrans_256_07, c_sTrans_256_08, c_sTrans_256_09, c_sTrans_256_10, c_sTrans_256_11, c_sTrans_256_12, c_sTrans_256_13, c_sTrans_256_14, c_sTrans_256_15, c_sTrans_256_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_256.N0
