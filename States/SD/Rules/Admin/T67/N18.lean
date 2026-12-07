import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S9

namespace States.SD.Rules.Admin.T67.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:56:01:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:56:01:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:56:01:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:56:01:07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:61:01:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:61:02:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:61:02:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:61:02:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:61:02:04»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:61:02:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:61:02:06»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:61:02:07»

noncomputable def c_s67_56_01_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_56_01_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x1, "4", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "5", some 19⟩, [], false⟩,
    ⟨⟨x1, "6", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s67_56_01_06 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_56_01_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_61_01_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩,
    ⟨⟨x4, "12", some 11⟩, [], false⟩,
    ⟨⟨x4, "13", some 12⟩, [], false⟩,
    ⟨⟨x4, "14", some 13⟩, [], false⟩,
    ⟨⟨x4, "15", some 14⟩, [], false⟩,
    ⟨⟨x4, "16", some 15⟩, [], false⟩,
    ⟨⟨x4, "17", some 16⟩, [], false⟩,
    ⟨⟨x4, "18", some 17⟩, [], false⟩,
    ⟨⟨x4, "19", some 18⟩, [], false⟩,
    ⟨⟨x4, "20", some 19⟩, [], false⟩,
    ⟨⟨x4, "21", some 20⟩, [], false⟩,
    ⟨⟨x4, "22", some 21⟩, [], false⟩,
    ⟨⟨x4, "23", some 22⟩, [], false⟩,
    ⟨⟨x4, "24", some 23⟩, [], false⟩,
    ⟨⟨x4, "25", some 24⟩, [], false⟩,
    ⟨⟨x4, "26", some 25⟩, [], false⟩,
    ⟨⟨x4, "27", some 26⟩, [], false⟩,
    ⟨⟨x4, "28", some 27⟩, [], false⟩,
    ⟨⟨x4, "29", some 28⟩, [], false⟩,
    ⟨⟨x4, "30", some 29⟩, [], false⟩,
    ⟨⟨x4, "31", some 30⟩, [], false⟩,
    ⟨⟨x4, "32", some 31⟩, [], false⟩,
    ⟨⟨x4, "33", some 32⟩, [], false⟩,
    ⟨⟨x4, "34", some 33⟩, [], false⟩,
    ⟨⟨x4, "35", some 34⟩, [], false⟩,
    ⟨⟨x4, "36", some 35⟩, [], false⟩,
    ⟨⟨x4, "37", some 36⟩, [], false⟩,
    ⟨⟨x4, "38", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s67_61_02_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_61_02_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_61_02_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_61_02_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_61_02_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_61_02_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_61_02_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_56_01_03, c_s67_56_01_05, c_s67_56_01_06, c_s67_56_01_07, c_s67_61_01_01, c_s67_61_02_01, c_s67_61_02_02, c_s67_61_02_03, c_s67_61_02_04, c_s67_61_02_05, c_s67_61_02_06, c_s67_61_02_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_56_01_03, c_s67_56_01_05, c_s67_56_01_06, c_s67_56_01_07, c_s67_61_01_01, c_s67_61_02_01, c_s67_61_02_02, c_s67_61_02_03, c_s67_61_02_04, c_s67_61_02_05, c_s67_61_02_06, c_s67_61_02_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N18
