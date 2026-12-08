import UsLaw.Kernel.Norm
import States.ND.Admin.T107.S0

namespace States.ND.Rules.Admin.T107.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T107.«s107-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T107.«s107-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T107.«s107-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T107.«s107-02-02-01»
noncomputable abbrev x4 : Sec := States.ND.Admin.T107.«s107-02-02-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T107.«s107-02-02-03»
noncomputable abbrev x6 : Sec := States.ND.Admin.T107.«s107-02-02-04»
noncomputable abbrev x7 : Sec := States.ND.Admin.T107.«s107-02-02-05»
noncomputable abbrev x8 : Sec := States.ND.Admin.T107.«s107-02-03-01»
noncomputable abbrev x9 : Sec := States.ND.Admin.T107.«s107-02-03-02»
noncomputable abbrev x10 : Sec := States.ND.Admin.T107.«s107-02-03-03»

noncomputable def c_s107_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x0, "3", some 11⟩, [], false⟩,
    ⟨⟨x0, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s107_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s107_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s107_02_02_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s107_02_02_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s107_02_02_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/l", some 14⟩, [], false⟩,
    ⟨⟨x5, "4", some 15⟩, [], false⟩,
    ⟨⟨x5, "5", some 16⟩, [], false⟩,
    ⟨⟨x5, "6", some 17⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 22⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 23⟩, [], false⟩,
    ⟨⟨x5, "6/g", some 24⟩, [], false⟩,
    ⟨⟨x5, "7", some 25⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 28⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 29⟩, [], false⟩,
    ⟨⟨x5, "8", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s107_02_02_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s107_02_02_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x7, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x7, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s107_02_03_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s107_02_03_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s107_02_03_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s107_01_01_01, c_s107_02_01_01, c_s107_02_01_02, c_s107_02_02_01, c_s107_02_02_02, c_s107_02_02_03, c_s107_02_02_04, c_s107_02_02_05, c_s107_02_03_01, c_s107_02_03_02, c_s107_02_03_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s107_01_01_01, c_s107_02_01_01, c_s107_02_01_02, c_s107_02_02_01, c_s107_02_02_02, c_s107_02_02_03, c_s107_02_02_04, c_s107_02_02_05, c_s107_02_03_01, c_s107_02_03_02, c_s107_02_03_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T107.N0
