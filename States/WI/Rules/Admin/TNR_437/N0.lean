import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_437.S0

namespace States.WI.Rules.Admin.TNR_437.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_437.«sNR_437.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_437.«sNR_437.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_437.«sNR_437.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_437.«sNR_437.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_437.«sNR_437.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_437.«sNR_437.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_437.«sNR_437.07»

noncomputable def c_sNR_437_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_437_02 : Coverage :=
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
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_437_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 16⟩, [], false⟩,
    ⟨⟨x2, "3", some 17⟩, [], false⟩,
    ⟨⟨x2, "4", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 24⟩, [], false⟩,
    ⟨⟨x2, "6", some 25⟩, [], false⟩,
    ⟨⟨x2, "7", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_437_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/9", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a/10", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/a/11", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a/12", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/a/13", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/a/14", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/a/15", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/a/16", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/a/17", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/a/18", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/a/19", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/a/20", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/a/21", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/a/22", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sNR_437_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_437_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_437_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/b/5", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/b/6", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/b/7", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/b/8", some 19⟩, [], false⟩,
    ⟨⟨x6, "3", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x6, "4", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/b/3", some 30⟩, [], false⟩,
    ⟨⟨x6, "5", some 31⟩, [], false⟩,
    ⟨⟨x6, "6", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 34⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_sNR_437_01, c_sNR_437_02, c_sNR_437_03, c_sNR_437_04, c_sNR_437_05, c_sNR_437_06, c_sNR_437_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_437_01, c_sNR_437_02, c_sNR_437_03, c_sNR_437_04, c_sNR_437_05, c_sNR_437_06, c_sNR_437_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_437.N0
