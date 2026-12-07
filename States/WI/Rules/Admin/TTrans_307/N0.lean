import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_307.S0

namespace States.WI.Rules.Admin.TTrans_307.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_307.«sTrans_307.12»

noncomputable def c_sTrans_307_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_307_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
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
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_307_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_307_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_307_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_307_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_307_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_307_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_307_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_307_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "5", some 10⟩, [], false⟩,
    ⟨⟨x9, "6", some 11⟩, [], false⟩,
    ⟨⟨x9, "7", some 12⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_307_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_307_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_307_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_307_01, c_sTrans_307_02, c_sTrans_307_03, c_sTrans_307_035, c_sTrans_307_04, c_sTrans_307_05, c_sTrans_307_06, c_sTrans_307_07, c_sTrans_307_08, c_sTrans_307_09, c_sTrans_307_10, c_sTrans_307_11, c_sTrans_307_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_307_01, c_sTrans_307_02, c_sTrans_307_03, c_sTrans_307_035, c_sTrans_307_04, c_sTrans_307_05, c_sTrans_307_06, c_sTrans_307_07, c_sTrans_307_08, c_sTrans_307_09, c_sTrans_307_10, c_sTrans_307_11, c_sTrans_307_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_307.N0
