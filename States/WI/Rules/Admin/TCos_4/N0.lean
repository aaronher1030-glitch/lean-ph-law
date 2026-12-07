import UsLaw.Kernel.Norm
import States.WI.Admin.TCos_4.S0

namespace States.WI.Rules.Admin.TCos_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCos_4.«sCos_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCos_4.«sCos_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCos_4.«sCos_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCos_4.«sCos_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCos_4.«sCos_4.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCos_4.«sCos_4.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TCos_4.«sCos_4.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TCos_4.«sCos_4.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TCos_4.«sCos_4.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TCos_4.«sCos_4.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TCos_4.«sCos_4.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TCos_4.«sCos_4.11»

noncomputable def c_sCos_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3g", some 3⟩, [], false⟩,
    ⟨⟨x0, "3r", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sCos_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCos_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCos_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sCos_4_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_4_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x5, "3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sCos_4_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sCos_4_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCos_4_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "3", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sCos_4_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sCos_4_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCos_4_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sCos_4_01, c_sCos_4_02, c_sCos_4_03, c_sCos_4_04, c_sCos_4_045, c_sCos_4_05, c_sCos_4_06, c_sCos_4_07, c_sCos_4_08, c_sCos_4_09, c_sCos_4_10, c_sCos_4_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCos_4_01, c_sCos_4_02, c_sCos_4_03, c_sCos_4_04, c_sCos_4_045, c_sCos_4_05, c_sCos_4_06, c_sCos_4_07, c_sCos_4_08, c_sCos_4_09, c_sCos_4_10, c_sCos_4_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCos_4.N0
