import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_30.S0

namespace States.WI.Rules.Admin.TTrans_30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_30.«sTrans_30.11»

noncomputable def c_sTrans_30_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_30_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_30_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_30_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_30_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_30_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_30_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_30_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_30_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_30_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_30_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_30_01, c_sTrans_30_02, c_sTrans_30_03, c_sTrans_30_04, c_sTrans_30_05, c_sTrans_30_06, c_sTrans_30_07, c_sTrans_30_08, c_sTrans_30_09, c_sTrans_30_10, c_sTrans_30_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_30_01, c_sTrans_30_02, c_sTrans_30_03, c_sTrans_30_04, c_sTrans_30_05, c_sTrans_30_06, c_sTrans_30_07, c_sTrans_30_08, c_sTrans_30_09, c_sTrans_30_10, c_sTrans_30_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_30.N0
