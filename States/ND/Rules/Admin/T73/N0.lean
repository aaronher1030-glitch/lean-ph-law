import UsLaw.Kernel.Norm
import States.ND.Admin.T73.S0

namespace States.ND.Rules.Admin.T73.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T73.«s73-02-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T73.«s73-02-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T73.«s73-02-05-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T73.«s73-02-06-01»
noncomputable abbrev x4 : Sec := States.ND.Admin.T73.«s73-02-06-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T73.«s73-02-07-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T73.«s73-02-08-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T73.«s73-02-09-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T73.«s73-02-09-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T73.«s73-02-09-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T73.«s73-03-01-01»

noncomputable def c_s73_02_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s73_02_01_02 : Coverage :=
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
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩,
    ⟨⟨x1, "23", some 22⟩, [], false⟩,
    ⟨⟨x1, "24", some 23⟩, [], false⟩,
    ⟨⟨x1, "25", some 24⟩, [], false⟩,
    ⟨⟨x1, "26", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s73_02_05_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s73_02_06_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73_02_06_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73_02_07_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s73_02_08_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s73_02_09_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/e", some 13⟩, [], false⟩,
    ⟨⟨x7, "6/f", some 14⟩, [], false⟩,
    ⟨⟨x7, "6/g", some 15⟩, [], false⟩,
    ⟨⟨x7, "7", some 16⟩, [], false⟩,
    ⟨⟨x7, "8", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s73_02_09_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩,
    ⟨⟨x8, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "14/c", some 16⟩, [], false⟩,
    ⟨⟨x8, "15", some 17⟩, [], false⟩,
    ⟨⟨x8, "16", some 18⟩, [], false⟩,
    ⟨⟨x8, "17", some 19⟩, [], false⟩,
    ⟨⟨x8, "18", some 20⟩, [], false⟩,
    ⟨⟨x8, "19", some 21⟩, [], false⟩,
    ⟨⟨x8, "20", some 22⟩, [], false⟩,
    ⟨⟨x8, "21", some 23⟩, [], false⟩,
    ⟨⟨x8, "22", some 24⟩, [], false⟩,
    ⟨⟨x8, "23", some 25⟩, [], false⟩,
    ⟨⟨x8, "24", some 26⟩, [], false⟩,
    ⟨⟨x8, "25", some 27⟩, [], false⟩,
    ⟨⟨x8, "26", some 28⟩, [], false⟩,
    ⟨⟨x8, "27", some 29⟩, [], false⟩,
    ⟨⟨x8, "28", some 30⟩, [], false⟩,
    ⟨⟨x8, "29", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s73_02_09_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s73_03_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s73_02_01_01, c_s73_02_01_02, c_s73_02_05_01, c_s73_02_06_01, c_s73_02_06_02, c_s73_02_07_01, c_s73_02_08_02, c_s73_02_09_01, c_s73_02_09_02, c_s73_02_09_03, c_s73_03_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73_02_01_01, c_s73_02_01_02, c_s73_02_05_01, c_s73_02_06_01, c_s73_02_06_02, c_s73_02_07_01, c_s73_02_08_02, c_s73_02_09_01, c_s73_02_09_02, c_s73_02_09_03, c_s73_03_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T73.N0
