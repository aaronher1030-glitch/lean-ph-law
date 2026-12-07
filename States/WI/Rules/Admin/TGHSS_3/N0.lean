import UsLaw.Kernel.Norm
import States.WI.Admin.TGHSS_3.S0

namespace States.WI.Rules.Admin.TGHSS_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGHSS_3.«sGHSS_3.13»

noncomputable def c_sGHSS_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGHSS_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/L", some 14⟩, [], false⟩,
    ⟨⟨x3, "4", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/j", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/k", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sGHSS_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "3m", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩,
    ⟨⟨x4, "6", some 19⟩, [], false⟩,
    ⟨⟨x4, "7", some 20⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "8", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sGHSS_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "7", some 11⟩, [], false⟩,
    ⟨⟨x5, "8", some 12⟩, [], false⟩,
    ⟨⟨x5, "9", some 13⟩, [], false⟩,
    ⟨⟨x5, "10", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sGHSS_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sGHSS_3_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_3_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sGHSS_3_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGHSS_3_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGHSS_3_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGHSS_3_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sGHSS_3_01, c_sGHSS_3_02, c_sGHSS_3_03, c_sGHSS_3_04, c_sGHSS_3_05, c_sGHSS_3_06, c_sGHSS_3_07, c_sGHSS_3_08, c_sGHSS_3_09, c_sGHSS_3_10, c_sGHSS_3_11, c_sGHSS_3_12, c_sGHSS_3_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGHSS_3_01, c_sGHSS_3_02, c_sGHSS_3_03, c_sGHSS_3_04, c_sGHSS_3_05, c_sGHSS_3_06, c_sGHSS_3_07, c_sGHSS_3_08, c_sGHSS_3_09, c_sGHSS_3_10, c_sGHSS_3_11, c_sGHSS_3_12, c_sGHSS_3_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGHSS_3.N0
