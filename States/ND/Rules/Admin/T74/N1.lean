import UsLaw.Kernel.Norm
import States.ND.Admin.T74.S0

namespace States.ND.Rules.Admin.T74.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T74.«s74-06-02-03»
noncomputable abbrev x1 : Sec := States.ND.Admin.T74.«s74-06-02-04»
noncomputable abbrev x2 : Sec := States.ND.Admin.T74.«s74-06-02-05»
noncomputable abbrev x3 : Sec := States.ND.Admin.T74.«s74-06-02-06»
noncomputable abbrev x4 : Sec := States.ND.Admin.T74.«s74-06-02-07»
noncomputable abbrev x5 : Sec := States.ND.Admin.T74.«s74-06-03-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T74.«s74-06-03-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T74.«s74-06-03-03»
noncomputable abbrev x8 : Sec := States.ND.Admin.T74.«s74-06-03-04»
noncomputable abbrev x9 : Sec := States.ND.Admin.T74.«s74-06-03-05»
noncomputable abbrev x10 : Sec := States.ND.Admin.T74.«s74-06-03-06»
noncomputable abbrev x11 : Sec := States.ND.Admin.T74.«s74-06-03-07»
noncomputable abbrev x12 : Sec := States.ND.Admin.T74.«s74-06-03-08»
noncomputable abbrev x13 : Sec := States.ND.Admin.T74.«s74-06-03-09»
noncomputable abbrev x14 : Sec := States.ND.Admin.T74.«s74-06-03-10»

noncomputable def c_s74_06_02_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_06_02_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_06_02_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_06_02_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_06_02_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_06_03_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_06_03_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩,
    ⟨⟨x6, "8", some 10⟩, [], false⟩,
    ⟨⟨x6, "9", some 11⟩, [], false⟩,
    ⟨⟨x6, "10", some 12⟩, [], false⟩,
    ⟨⟨x6, "11", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_06_03_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_06_03_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_06_03_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_06_03_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_06_03_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_06_03_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_06_03_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74_06_03_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s74_06_02_03, c_s74_06_02_04, c_s74_06_02_05, c_s74_06_02_06, c_s74_06_02_07, c_s74_06_03_01, c_s74_06_03_02, c_s74_06_03_03, c_s74_06_03_04, c_s74_06_03_05, c_s74_06_03_06, c_s74_06_03_07, c_s74_06_03_08, c_s74_06_03_09, c_s74_06_03_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74_06_02_03, c_s74_06_02_04, c_s74_06_02_05, c_s74_06_02_06, c_s74_06_02_07, c_s74_06_03_01, c_s74_06_03_02, c_s74_06_03_03, c_s74_06_03_04, c_s74_06_03_05, c_s74_06_03_06, c_s74_06_03_07, c_s74_06_03_08, c_s74_06_03_09, c_s74_06_03_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T74.N1
