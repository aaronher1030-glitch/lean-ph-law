import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_341.S0

namespace States.WI.Rules.Admin.TNR_341.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_341.«sNR_341.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_341.«sNR_341.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_341.«sNR_341.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_341.«sNR_341.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_341.«sNR_341.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_341.«sNR_341.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_341.«sNR_341.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_341.«sNR_341.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_341.«sNR_341.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_341.«sNR_341.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_341.«sNR_341.10»

noncomputable def c_sNR_341_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_341_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_341_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_341_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_341_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_341_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/s", some 20⟩, [], false⟩,
    ⟨⟨x5, "3", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_341_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_341_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_341_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/g/1", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/g/2", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/g/3", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/i", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/i/1", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/i/2", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/i/3", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/i/4", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/i/5", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/i/6", some 25⟩, [], false⟩,
    ⟨⟨x8, "3/i/7", some 26⟩, [], false⟩,
    ⟨⟨x8, "3/i/8", some 27⟩, [], false⟩,
    ⟨⟨x8, "4", some 28⟩, [], false⟩,
    ⟨⟨x8, "5", some 29⟩, [], false⟩,
    ⟨⟨x8, "6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_341_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_341_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sNR_341_01, c_sNR_341_02, c_sNR_341_03, c_sNR_341_035, c_sNR_341_04, c_sNR_341_05, c_sNR_341_06, c_sNR_341_07, c_sNR_341_08, c_sNR_341_09, c_sNR_341_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_341_01, c_sNR_341_02, c_sNR_341_03, c_sNR_341_035, c_sNR_341_04, c_sNR_341_05, c_sNR_341_06, c_sNR_341_07, c_sNR_341_08, c_sNR_341_09, c_sNR_341_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_341.N0
