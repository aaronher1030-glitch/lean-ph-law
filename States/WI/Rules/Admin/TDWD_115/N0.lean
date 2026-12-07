import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_115.S0

namespace States.WI.Rules.Admin.TDWD_115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_115.«sDWD_115.11»

noncomputable def c_sDWD_115_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_115_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/j", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/k", some 15⟩, [], false⟩,
    ⟨⟨x1, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDWD_115_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDWD_115_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩,
    ⟨⟨x3, "4", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDWD_115_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_115_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDWD_115_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_115_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_115_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_115_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_115_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩,
    ⟨⟨x10, "6", some 11⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDWD_115_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sDWD_115_001, c_sDWD_115_01, c_sDWD_115_02, c_sDWD_115_03, c_sDWD_115_04, c_sDWD_115_05, c_sDWD_115_06, c_sDWD_115_07, c_sDWD_115_08, c_sDWD_115_09, c_sDWD_115_10, c_sDWD_115_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_115_001, c_sDWD_115_01, c_sDWD_115_02, c_sDWD_115_03, c_sDWD_115_04, c_sDWD_115_05, c_sDWD_115_06, c_sDWD_115_07, c_sDWD_115_08, c_sDWD_115_09, c_sDWD_115_10, c_sDWD_115_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_115.N0
