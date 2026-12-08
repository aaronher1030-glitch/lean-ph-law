import UsLaw.Kernel.Norm
import States.ND.Admin.T6.S0

namespace States.ND.Rules.Admin.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T6.«s6-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T6.«s6-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T6.«s6-02-02-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T6.«s6-02-02-01.1»
noncomputable abbrev x4 : Sec := States.ND.Admin.T6.«s6-02-02-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T6.«s6-02-02-03»
noncomputable abbrev x6 : Sec := States.ND.Admin.T6.«s6-02-02-04»
noncomputable abbrev x7 : Sec := States.ND.Admin.T6.«s6-02-02-04.1»
noncomputable abbrev x8 : Sec := States.ND.Admin.T6.«s6-02-02-04.2»
noncomputable abbrev x9 : Sec := States.ND.Admin.T6.«s6-02-02-06»
noncomputable abbrev x10 : Sec := States.ND.Admin.T6.«s6-02-02-09»
noncomputable abbrev x11 : Sec := States.ND.Admin.T6.«s6-02-02-11»
noncomputable abbrev x12 : Sec := States.ND.Admin.T6.«s6-02-02-12»
noncomputable abbrev x13 : Sec := States.ND.Admin.T6.«s6-02-02-13»
noncomputable abbrev x14 : Sec := States.ND.Admin.T6.«s6-02-02-18»
noncomputable abbrev x15 : Sec := States.ND.Admin.T6.«s6-02-02-19»
noncomputable abbrev x16 : Sec := States.ND.Admin.T6.«s6-02-03.1-01»
noncomputable abbrev x17 : Sec := States.ND.Admin.T6.«s6-02-03.1-02»
noncomputable abbrev x18 : Sec := States.ND.Admin.T6.«s6-02-03.1-03»
noncomputable abbrev x19 : Sec := States.ND.Admin.T6.«s6-02-03.1-04»
noncomputable abbrev x20 : Sec := States.ND.Admin.T6.«s6-02-03.1-05»
noncomputable abbrev x21 : Sec := States.ND.Admin.T6.«s6-02-05-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T6.«s6-02-05-02»
noncomputable abbrev x23 : Sec := States.ND.Admin.T6.«s6-02-05-03»
noncomputable abbrev x24 : Sec := States.ND.Admin.T6.«s6-02-05-04»
noncomputable abbrev x25 : Sec := States.ND.Admin.T6.«s6-02-05-05»
noncomputable abbrev x26 : Sec := States.ND.Admin.T6.«s6-02-05-06»
noncomputable abbrev x27 : Sec := States.ND.Admin.T6.«s6-02-05-07»
noncomputable abbrev x28 : Sec := States.ND.Admin.T6.«s6-02-05-08»

noncomputable def c_s6_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x0, "3", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/701", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_01_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_02_02_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_02_02_04_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_04_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_02_02_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_02_02_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_02_02_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_02_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_03_1_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_02_03_1_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_03_1_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_02_03_1_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/a/5", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/a/6", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x19, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x19, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x19, "2/b/3", some 18⟩, [], false⟩,
    ⟨⟨x19, "3", some 19⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x19, "4", some 22⟩, [], false⟩,
    ⟨⟨x19, "5", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6_02_03_1_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_05_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_05_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_05_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_02_05_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_05_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_02_05_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_02_05_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_02_05_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_01_01_01, c_s6_02_01_01, c_s6_02_02_01, c_s6_02_02_01_1, c_s6_02_02_02, c_s6_02_02_03, c_s6_02_02_04, c_s6_02_02_04_1, c_s6_02_02_04_2, c_s6_02_02_06, c_s6_02_02_09, c_s6_02_02_11, c_s6_02_02_12, c_s6_02_02_13, c_s6_02_02_18, c_s6_02_02_19, c_s6_02_03_1_01, c_s6_02_03_1_02, c_s6_02_03_1_03, c_s6_02_03_1_04, c_s6_02_03_1_05, c_s6_02_05_01, c_s6_02_05_02, c_s6_02_05_03, c_s6_02_05_04, c_s6_02_05_05, c_s6_02_05_06, c_s6_02_05_07, c_s6_02_05_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_01_01_01, c_s6_02_01_01, c_s6_02_02_01, c_s6_02_02_01_1, c_s6_02_02_02, c_s6_02_02_03, c_s6_02_02_04, c_s6_02_02_04_1, c_s6_02_02_04_2, c_s6_02_02_06, c_s6_02_02_09, c_s6_02_02_11, c_s6_02_02_12, c_s6_02_02_13, c_s6_02_02_18, c_s6_02_02_19, c_s6_02_03_1_01, c_s6_02_03_1_02, c_s6_02_03_1_03, c_s6_02_03_1_04, c_s6_02_03_1_05, c_s6_02_05_01, c_s6_02_05_02, c_s6_02_05_03, c_s6_02_05_04, c_s6_02_05_05, c_s6_02_05_06, c_s6_02_05_07, c_s6_02_05_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T6.N0
