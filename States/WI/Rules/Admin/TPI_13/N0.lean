import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_13.S0

namespace States.WI.Rules.Admin.TPI_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_13.«sPI_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_13.«sPI_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_13.«sPI_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_13.«sPI_13.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_13.«sPI_13.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_13.«sPI_13.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_13.«sPI_13.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPI_13.«sPI_13.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPI_13.«sPI_13.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPI_13.«sPI_13.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPI_13.«sPI_13.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPI_13.«sPI_13.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TPI_13.«sPI_13.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TPI_13.«sPI_13.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TPI_13.«sPI_13.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TPI_13.«sPI_13.16»

noncomputable def c_sPI_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "5", some 1⟩, [], false⟩,
    ⟨⟨x2, "6", some 2⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "6m", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "9m", some 10⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPI_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_13_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_13_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_13_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x7, "6", some 16⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sPI_13_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sPI_13_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_13_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_13_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_13_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPI_13_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPI_13_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPI_13_16 : Coverage :=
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

noncomputable def all : List Coverage := [c_sPI_13_01, c_sPI_13_02, c_sPI_13_03, c_sPI_13_04, c_sPI_13_05, c_sPI_13_06, c_sPI_13_07, c_sPI_13_08, c_sPI_13_09, c_sPI_13_10, c_sPI_13_11, c_sPI_13_12, c_sPI_13_13, c_sPI_13_14, c_sPI_13_15, c_sPI_13_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_13_01, c_sPI_13_02, c_sPI_13_03, c_sPI_13_04, c_sPI_13_05, c_sPI_13_06, c_sPI_13_07, c_sPI_13_08, c_sPI_13_09, c_sPI_13_10, c_sPI_13_11, c_sPI_13_12, c_sPI_13_13, c_sPI_13_14, c_sPI_13_15, c_sPI_13_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_13.N0
