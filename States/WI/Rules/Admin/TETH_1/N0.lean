import UsLaw.Kernel.Norm
import States.WI.Admin.TETH_1.S0

namespace States.WI.Rules.Admin.TETH_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETH_1.«sETH_1.20»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETH_1.«sETH_1.25»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETH_1.«sETH_1.26»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETH_1.«sETH_1.32»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETH_1.«sETH_1.33»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETH_1.«sETH_1.385»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETH_1.«sETH_1.39»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETH_1.«sETH_1.56»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETH_1.«sETH_1.60»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETH_1.«sETH_1.70»
noncomputable abbrev x10 : Sec := States.WI.Admin.TETH_1.«sETH_1.85»
noncomputable abbrev x11 : Sec := States.WI.Admin.TETH_1.«sETH_1.855»
noncomputable abbrev x12 : Sec := States.WI.Admin.TETH_1.«sETH_1.95»
noncomputable abbrev x13 : Sec := States.WI.Admin.TETH_1.«sETH_1.96»

noncomputable def c_sETH_1_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "8", some 13⟩, [], false⟩,
    ⟨⟨x0, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sETH_1_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_1_26 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "5", some 2⟩, [], false⟩,
    ⟨⟨x2, "6", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETH_1_32 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETH_1_33 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETH_1_385 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_1_39 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sETH_1_56 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sETH_1_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETH_1_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETH_1_85 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_1_855 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETH_1_95 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sETH_1_96 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/br", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "5", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 20⟩, [], false⟩,
    ⟨⟨x13, "5/g", some 21⟩, [], false⟩,
    ⟨⟨x13, "5/h", some 22⟩, [], false⟩,
    ⟨⟨x13, "5/h/1", some 23⟩, [], false⟩,
    ⟨⟨x13, "5/h/2", some 24⟩, [], false⟩,
    ⟨⟨x13, "5/h/3", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_sETH_1_20, c_sETH_1_25, c_sETH_1_26, c_sETH_1_32, c_sETH_1_33, c_sETH_1_385, c_sETH_1_39, c_sETH_1_56, c_sETH_1_60, c_sETH_1_70, c_sETH_1_85, c_sETH_1_855, c_sETH_1_95, c_sETH_1_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETH_1_20, c_sETH_1_25, c_sETH_1_26, c_sETH_1_32, c_sETH_1_33, c_sETH_1_385, c_sETH_1_39, c_sETH_1_56, c_sETH_1_60, c_sETH_1_70, c_sETH_1_85, c_sETH_1_855, c_sETH_1_95, c_sETH_1_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETH_1.N0
