import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_308.S0

namespace States.WI.Rules.Admin.TTrans_308.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_308.«sTrans_308.14»

noncomputable def c_sTrans_308_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_308_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sTrans_308_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_308_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_308_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_308_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_308_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_308_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_308_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_308_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "5", some 11⟩, [], false⟩,
    ⟨⟨x9, "6", some 12⟩, [], false⟩,
    ⟨⟨x9, "7", some 13⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_308_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_308_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_308_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_308_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "2", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sTrans_308_01, c_sTrans_308_02, c_sTrans_308_03, c_sTrans_308_04, c_sTrans_308_05, c_sTrans_308_06, c_sTrans_308_07, c_sTrans_308_08, c_sTrans_308_09, c_sTrans_308_10, c_sTrans_308_11, c_sTrans_308_12, c_sTrans_308_13, c_sTrans_308_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_308_01, c_sTrans_308_02, c_sTrans_308_03, c_sTrans_308_04, c_sTrans_308_05, c_sTrans_308_06, c_sTrans_308_07, c_sTrans_308_08, c_sTrans_308_09, c_sTrans_308_10, c_sTrans_308_11, c_sTrans_308_12, c_sTrans_308_13, c_sTrans_308_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_308.N0
