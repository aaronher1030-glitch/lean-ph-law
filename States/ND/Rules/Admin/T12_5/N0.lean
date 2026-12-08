import UsLaw.Kernel.Norm
import States.ND.Admin.T12_5.S0

namespace States.ND.Rules.Admin.T12_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-04»
noncomputable abbrev x4 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-05»
noncomputable abbrev x5 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-06»
noncomputable abbrev x6 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-08»
noncomputable abbrev x8 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-09»
noncomputable abbrev x9 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-10»
noncomputable abbrev x10 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-11»
noncomputable abbrev x11 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-12»
noncomputable abbrev x12 : Sec := States.ND.Admin.T12_5.«s12.5-02-01-13»
noncomputable abbrev x13 : Sec := States.ND.Admin.T12_5.«s12.5-03-01-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T12_5.«s12.5-03-01-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T12_5.«s12.5-03-01-03»
noncomputable abbrev x16 : Sec := States.ND.Admin.T12_5.«s12.5-03-01-04»
noncomputable abbrev x17 : Sec := States.ND.Admin.T12_5.«s12.5-03-01-05»
noncomputable abbrev x18 : Sec := States.ND.Admin.T12_5.«s12.5-04-01-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T12_5.«s12.5-04-01-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T12_5.«s12.5-04-01-03»

noncomputable def c_s12_5_02_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_5_02_01_02 : Coverage :=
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
    ⟨⟨x1, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "14", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "16", some 18⟩, [], false⟩,
    ⟨⟨x1, "17", some 19⟩, [], false⟩,
    ⟨⟨x1, "17/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "17/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "17/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "17/d", some 23⟩, [], false⟩,
    ⟨⟨x1, "17/e", some 24⟩, [], false⟩,
    ⟨⟨x1, "17/f", some 25⟩, [], false⟩,
    ⟨⟨x1, "17/g", some 26⟩, [], false⟩,
    ⟨⟨x1, "17/h", some 27⟩, [], false⟩,
    ⟨⟨x1, "17/i", some 28⟩, [], false⟩,
    ⟨⟨x1, "17/j", some 29⟩, [], false⟩,
    ⟨⟨x1, "17/k", some 30⟩, [], false⟩,
    ⟨⟨x1, "18", some 31⟩, [], false⟩,
    ⟨⟨x1, "19", some 32⟩, [], false⟩,
    ⟨⟨x1, "20", some 33⟩, [], false⟩,
    ⟨⟨x1, "21", some 34⟩, [], false⟩,
    ⟨⟨x1, "22", some 35⟩, [], false⟩,
    ⟨⟨x1, "23", some 36⟩, [], false⟩,
    ⟨⟨x1, "24", some 37⟩, [], false⟩,
    ⟨⟨x1, "25", some 38⟩, [], false⟩,
    ⟨⟨x1, "26", some 39⟩, [], false⟩,
    ⟨⟨x1, "27", some 40⟩, [], false⟩,
    ⟨⟨x1, "28", some 41⟩, [], false⟩,
    ⟨⟨x1, "29", some 42⟩, [], false⟩,
    ⟨⟨x1, "30", some 43⟩, [], false⟩,
    ⟨⟨x1, "31", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s12_5_02_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩,
    ⟨⟨x2, "11", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12_5_02_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩,
    ⟨⟨x3, "7", some 10⟩, [], false⟩,
    ⟨⟨x3, "8", some 11⟩, [], false⟩,
    ⟨⟨x3, "9", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12_5_02_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩,
    ⟨⟨x4, "6", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_5_02_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_5_02_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩,
    ⟨⟨x6, "8", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_5_02_01_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_5_02_01_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_5_02_01_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_5_02_01_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_5_02_01_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_5_02_01_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_5_03_01_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_5_03_01_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_5_03_01_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_5_03_01_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_5_03_01_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_5_04_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_5_04_01_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_5_04_01_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12_5_02_01_01, c_s12_5_02_01_02, c_s12_5_02_01_03, c_s12_5_02_01_04, c_s12_5_02_01_05, c_s12_5_02_01_06, c_s12_5_02_01_07, c_s12_5_02_01_08, c_s12_5_02_01_09, c_s12_5_02_01_10, c_s12_5_02_01_11, c_s12_5_02_01_12, c_s12_5_02_01_13, c_s12_5_03_01_01, c_s12_5_03_01_02, c_s12_5_03_01_03, c_s12_5_03_01_04, c_s12_5_03_01_05, c_s12_5_04_01_01, c_s12_5_04_01_02, c_s12_5_04_01_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_5_02_01_01, c_s12_5_02_01_02, c_s12_5_02_01_03, c_s12_5_02_01_04, c_s12_5_02_01_05, c_s12_5_02_01_06, c_s12_5_02_01_07, c_s12_5_02_01_08, c_s12_5_02_01_09, c_s12_5_02_01_10, c_s12_5_02_01_11, c_s12_5_02_01_12, c_s12_5_02_01_13, c_s12_5_03_01_01, c_s12_5_03_01_02, c_s12_5_03_01_03, c_s12_5_03_01_04, c_s12_5_03_01_05, c_s12_5_04_01_01, c_s12_5_04_01_02, c_s12_5_04_01_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T12_5.N0
