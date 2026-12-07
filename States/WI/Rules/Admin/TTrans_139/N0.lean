import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_139.S0

namespace States.WI.Rules.Admin.TTrans_139.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.055»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_139.«sTrans_139.09»

noncomputable def c_sTrans_139_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_139_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3m", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "6m", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "9m", some 13⟩, [], false⟩,
    ⟨⟨x1, "9r", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩,
    ⟨⟨x1, "10g", some 16⟩, [], false⟩,
    ⟨⟨x1, "10r", some 17⟩, [], false⟩,
    ⟨⟨x1, "11", some 18⟩, [], false⟩,
    ⟨⟨x1, "12", some 19⟩, [], false⟩,
    ⟨⟨x1, "13", some 20⟩, [], false⟩,
    ⟨⟨x1, "14", some 21⟩, [], false⟩,
    ⟨⟨x1, "15", some 22⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "16", some 25⟩, [], false⟩,
    ⟨⟨x1, "17", some 26⟩, [], false⟩,
    ⟨⟨x1, "18", some 27⟩, [], false⟩,
    ⟨⟨x1, "19", some 28⟩, [], false⟩,
    ⟨⟨x1, "19m", some 29⟩, [], false⟩,
    ⟨⟨x1, "20", some 30⟩, [], false⟩,
    ⟨⟨x1, "21", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTrans_139_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "10", some 15⟩, [], false⟩,
    ⟨⟨x2, "11", some 16⟩, [], false⟩,
    ⟨⟨x2, "12", some 17⟩, [], false⟩,
    ⟨⟨x2, "13", some 18⟩, [], false⟩,
    ⟨⟨x2, "14", some 19⟩, [], false⟩,
    ⟨⟨x2, "15", some 20⟩, [], false⟩,
    ⟨⟨x2, "16", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sTrans_139_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_139_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/c/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/c/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "6", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/a/1", some 20⟩, [], false⟩,
    ⟨⟨x4, "6/a/2", some 21⟩, [], false⟩,
    ⟨⟨x4, "6/a/3", some 22⟩, [], false⟩,
    ⟨⟨x4, "6/a/4", some 23⟩, [], false⟩,
    ⟨⟨x4, "6/a/4m", some 24⟩, [], false⟩,
    ⟨⟨x4, "6/a/5", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 28⟩, [], false⟩,
    ⟨⟨x4, "6/b/3", some 29⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 30⟩, [], false⟩,
    ⟨⟨x4, "6/c/1", some 31⟩, [], false⟩,
    ⟨⟨x4, "6/c/2", some 32⟩, [], false⟩,
    ⟨⟨x4, "6/c/3", some 33⟩, [], false⟩,
    ⟨⟨x4, "6/c/4", some 34⟩, [], false⟩,
    ⟨⟨x4, "6/c/5", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/c/6", some 36⟩, [], false⟩,
    ⟨⟨x4, "6/c/7", some 37⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 38⟩, [], false⟩,
    ⟨⟨x4, "7", some 39⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 40⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 41⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 42⟩, [], false⟩,
    ⟨⟨x4, "8", some 43⟩, [], false⟩,
    ⟨⟨x4, "9", some 44⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 45⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sTrans_139_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/fm", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/j", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/jm", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/jr", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/k", some 19⟩, [], false⟩,
    ⟨⟨x5, "3", some 20⟩, [], false⟩,
    ⟨⟨x5, "4", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "5", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/b/3", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/c/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/c/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "6", some 34⟩, [], false⟩,
    ⟨⟨x5, "6m", some 35⟩, [], false⟩,
    ⟨⟨x5, "7", some 36⟩, [], false⟩,
    ⟨⟨x5, "8", some 37⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 38⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 39⟩, [], false⟩,
    ⟨⟨x5, "8g", some 40⟩, [], false⟩,
    ⟨⟨x5, "8r", some 41⟩, [], false⟩,
    ⟨⟨x5, "8r/a", some 42⟩, [], false⟩,
    ⟨⟨x5, "8r/b", some 43⟩, [], false⟩,
    ⟨⟨x5, "8r/c", some 44⟩, [], false⟩,
    ⟨⟨x5, "9", some 45⟩, [], false⟩,
    ⟨⟨x5, "10", some 46⟩, [], false⟩,
    ⟨⟨x5, "11", some 47⟩, [], false⟩,
    ⟨⟨x5, "11m", some 48⟩, [], false⟩,
    ⟨⟨x5, "12", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sTrans_139_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_139_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], false⟩,
    ⟨⟨x7, "4", some 10⟩, [], false⟩,
    ⟨⟨x7, "5", some 11⟩, [], false⟩,
    ⟨⟨x7, "6", some 12⟩, [], false⟩,
    ⟨⟨x7, "7", some 13⟩, [], false⟩,
    ⟨⟨x7, "9", some 14⟩, [], false⟩,
    ⟨⟨x7, "10", some 15⟩, [], false⟩,
    ⟨⟨x7, "10/a", some 16⟩, [], false⟩,
    ⟨⟨x7, "10/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "10/c", some 18⟩, [], false⟩,
    ⟨⟨x7, "10/d", some 19⟩, [], false⟩,
    ⟨⟨x7, "10/e", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_139_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_139_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_139_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_139_01, c_sTrans_139_02, c_sTrans_139_03, c_sTrans_139_035, c_sTrans_139_04, c_sTrans_139_05, c_sTrans_139_055, c_sTrans_139_06, c_sTrans_139_07, c_sTrans_139_08, c_sTrans_139_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_139_01, c_sTrans_139_02, c_sTrans_139_03, c_sTrans_139_035, c_sTrans_139_04, c_sTrans_139_05, c_sTrans_139_055, c_sTrans_139_06, c_sTrans_139_07, c_sTrans_139_08, c_sTrans_139_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_139.N0
