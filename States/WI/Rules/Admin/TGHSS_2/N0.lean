import UsLaw.Kernel.Norm
import States.WI.Admin.TGHSS_2.S0

namespace States.WI.Rules.Admin.TGHSS_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGHSS_2.«sGHSS_2.14»

noncomputable def c_sGHSS_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sGHSS_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x3, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sGHSS_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sGHSS_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a/3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a/3/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a/3/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "3m", some 16⟩, [], false⟩,
    ⟨⟨x5, "4", some 17⟩, [], false⟩,
    ⟨⟨x5, "5", some 18⟩, [], false⟩,
    ⟨⟨x5, "6", some 19⟩, [], false⟩,
    ⟨⟨x5, "7", some 20⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "8", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sGHSS_2_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/h", some 14⟩, [], false⟩,
    ⟨⟨x6, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sGHSS_2_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_2_10 : Coverage :=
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

noncomputable def c_sGHSS_2_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGHSS_2_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGHSS_2_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGHSS_2_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sGHSS_2_01, c_sGHSS_2_02, c_sGHSS_2_03, c_sGHSS_2_04, c_sGHSS_2_05, c_sGHSS_2_06, c_sGHSS_2_08, c_sGHSS_2_09, c_sGHSS_2_10, c_sGHSS_2_11, c_sGHSS_2_12, c_sGHSS_2_13, c_sGHSS_2_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGHSS_2_01, c_sGHSS_2_02, c_sGHSS_2_03, c_sGHSS_2_04, c_sGHSS_2_05, c_sGHSS_2_06, c_sGHSS_2_08, c_sGHSS_2_09, c_sGHSS_2_10, c_sGHSS_2_11, c_sGHSS_2_12, c_sGHSS_2_13, c_sGHSS_2_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGHSS_2.N0
