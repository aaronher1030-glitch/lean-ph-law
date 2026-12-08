import UsLaw.Kernel.Norm
import States.ND.Admin.T14.S0

namespace States.ND.Rules.Admin.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T14.«s14-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T14.«s14-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T14.«s14-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T14.«s14-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T14.«s14-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T14.«s14-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T14.«s14-02-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T14.«s14-02-02-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T14.«s14-02-04-01»
noncomputable abbrev x9 : Sec := States.ND.Admin.T14.«s14-02-04-02»
noncomputable abbrev x10 : Sec := States.ND.Admin.T14.«s14-02-04-03»
noncomputable abbrev x11 : Sec := States.ND.Admin.T14.«s14-02-04-04»
noncomputable abbrev x12 : Sec := States.ND.Admin.T14.«s14-02-04-05»
noncomputable abbrev x13 : Sec := States.ND.Admin.T14.«s14-02-04-07»
noncomputable abbrev x14 : Sec := States.ND.Admin.T14.«s14-02-04-08»
noncomputable abbrev x15 : Sec := States.ND.Admin.T14.«s14-02-04-09»
noncomputable abbrev x16 : Sec := States.ND.Admin.T14.«s14-02-04-10»
noncomputable abbrev x17 : Sec := States.ND.Admin.T14.«s14-02-05-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T14.«s14-02-05-02»
noncomputable abbrev x19 : Sec := States.ND.Admin.T14.«s14-02-05-03»
noncomputable abbrev x20 : Sec := States.ND.Admin.T14.«s14-02-05-04»
noncomputable abbrev x21 : Sec := States.ND.Admin.T14.«s14-02-05-05»
noncomputable abbrev x22 : Sec := States.ND.Admin.T14.«s14-02-05-06»
noncomputable abbrev x23 : Sec := States.ND.Admin.T14.«s14-02-05-07»
noncomputable abbrev x24 : Sec := States.ND.Admin.T14.«s14-03-01-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T14.«s14-03-02-01»
noncomputable abbrev x26 : Sec := States.ND.Admin.T14.«s14-03-02-02»
noncomputable abbrev x27 : Sec := States.ND.Admin.T14.«s14-03-03-01»
noncomputable abbrev x28 : Sec := States.ND.Admin.T14.«s14-04-01-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T14.«s14-04-02-01»
noncomputable abbrev x30 : Sec := States.ND.Admin.T14.«s14-04-02-02»
noncomputable abbrev x31 : Sec := States.ND.Admin.T14.«s14-04-04-01»
noncomputable abbrev x32 : Sec := States.ND.Admin.T14.«s14-04-04-02»
noncomputable abbrev x33 : Sec := States.ND.Admin.T14.«s14-04-04-03»
noncomputable abbrev x34 : Sec := States.ND.Admin.T14.«s14-04-04-04»
noncomputable abbrev x35 : Sec := States.ND.Admin.T14.«s14-04-04-05»
noncomputable abbrev x36 : Sec := States.ND.Admin.T14.«s14-04-04-06»
noncomputable abbrev x37 : Sec := States.ND.Admin.T14.«s14-04-04-07»
noncomputable abbrev x38 : Sec := States.ND.Admin.T14.«s14-04-05-01»

noncomputable def c_s14_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_02_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_04_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_05_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_05_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_05_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_05_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_05_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_05_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_02_05_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_03_01_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x24, "2", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x24, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x24, "2/g", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14_03_02_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_03_02_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_03_03_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "3", some 6⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_04_01_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_04_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_04_02_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_04_04_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_04_04_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "8", some 7⟩, [], false⟩,
    ⟨⟨x32, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_04_04_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_04_04_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_04_04_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_04_04_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_04_04_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_04_05_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s14_01_01_01, c_s14_02_01_01, c_s14_02_01_02, c_s14_02_01_03, c_s14_02_01_04, c_s14_02_01_05, c_s14_02_01_06, c_s14_02_02_01, c_s14_02_04_01, c_s14_02_04_02, c_s14_02_04_03, c_s14_02_04_04, c_s14_02_04_05, c_s14_02_04_07, c_s14_02_04_08, c_s14_02_04_09, c_s14_02_04_10, c_s14_02_05_01, c_s14_02_05_02, c_s14_02_05_03, c_s14_02_05_04, c_s14_02_05_05, c_s14_02_05_06, c_s14_02_05_07, c_s14_03_01_01, c_s14_03_02_01, c_s14_03_02_02, c_s14_03_03_01, c_s14_04_01_01, c_s14_04_02_01, c_s14_04_02_02, c_s14_04_04_01, c_s14_04_04_02, c_s14_04_04_03, c_s14_04_04_04, c_s14_04_04_05, c_s14_04_04_06, c_s14_04_04_07, c_s14_04_05_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_01_01_01, c_s14_02_01_01, c_s14_02_01_02, c_s14_02_01_03, c_s14_02_01_04, c_s14_02_01_05, c_s14_02_01_06, c_s14_02_02_01, c_s14_02_04_01, c_s14_02_04_02, c_s14_02_04_03, c_s14_02_04_04, c_s14_02_04_05, c_s14_02_04_07, c_s14_02_04_08, c_s14_02_04_09, c_s14_02_04_10, c_s14_02_05_01, c_s14_02_05_02, c_s14_02_05_03, c_s14_02_05_04, c_s14_02_05_05, c_s14_02_05_06, c_s14_02_05_07, c_s14_03_01_01, c_s14_03_02_01, c_s14_03_02_02, c_s14_03_03_01, c_s14_04_01_01, c_s14_04_02_01, c_s14_04_02_02, c_s14_04_04_01, c_s14_04_04_02, c_s14_04_04_03, c_s14_04_04_04, c_s14_04_04_05, c_s14_04_04_06, c_s14_04_04_07, c_s14_04_05_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T14.N0
