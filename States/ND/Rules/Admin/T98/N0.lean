import UsLaw.Kernel.Norm
import States.ND.Admin.T98.S0

namespace States.ND.Rules.Admin.T98.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T98.«s98-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T98.«s98-01-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T98.«s98-01-01-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T98.«s98-02-02-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T98.«s98-02-02-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T98.«s98-02-02-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T98.«s98-02-02-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T98.«s98-02-02-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T98.«s98-02-02-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T98.«s98-02-02-09»
noncomputable abbrev x10 : Sec := States.ND.Admin.T98.«s98-02-02-10»
noncomputable abbrev x11 : Sec := States.ND.Admin.T98.«s98-02-02-11»
noncomputable abbrev x12 : Sec := States.ND.Admin.T98.«s98-02-02-12»
noncomputable abbrev x13 : Sec := States.ND.Admin.T98.«s98-02-02-15»
noncomputable abbrev x14 : Sec := States.ND.Admin.T98.«s98-02-02-17»
noncomputable abbrev x15 : Sec := States.ND.Admin.T98.«s98-02-02-18»
noncomputable abbrev x16 : Sec := States.ND.Admin.T98.«s98-02-02-19»
noncomputable abbrev x17 : Sec := States.ND.Admin.T98.«s98-02-03-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T98.«s98-02-03-02»
noncomputable abbrev x19 : Sec := States.ND.Admin.T98.«s98-02-03-03»
noncomputable abbrev x20 : Sec := States.ND.Admin.T98.«s98-02-03-04»
noncomputable abbrev x21 : Sec := States.ND.Admin.T98.«s98-02-03-06»
noncomputable abbrev x22 : Sec := States.ND.Admin.T98.«s98-02-03-07»
noncomputable abbrev x23 : Sec := States.ND.Admin.T98.«s98-02-03-09»
noncomputable abbrev x24 : Sec := States.ND.Admin.T98.«s98-02-03-10»
noncomputable abbrev x25 : Sec := States.ND.Admin.T98.«s98-02-04-01»
noncomputable abbrev x26 : Sec := States.ND.Admin.T98.«s98-02-04-06»
noncomputable abbrev x27 : Sec := States.ND.Admin.T98.«s98-02-04-07»

noncomputable def c_s98_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_01_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_01_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s98_02_02_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_02_02_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98_02_02_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s98_02_02_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_02_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_02_02_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x16, "4", some 13⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s98_02_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_03_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩,
    ⟨⟨x18, "10", some 9⟩, [], false⟩,
    ⟨⟨x18, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s98_02_03_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98_02_03_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_03_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_03_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_03_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_03_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_04_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_04_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_02_04_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x27, "4", some 6⟩, [], false⟩,
    ⟨⟨x27, "5", some 7⟩, [], false⟩,
    ⟨⟨x27, "6", some 8⟩, [], false⟩,
    ⟨⟨x27, "7", some 9⟩, [], false⟩,
    ⟨⟨x27, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s98_01_01_01, c_s98_01_01_02, c_s98_01_01_03, c_s98_02_02_03, c_s98_02_02_04, c_s98_02_02_05, c_s98_02_02_06, c_s98_02_02_07, c_s98_02_02_08, c_s98_02_02_09, c_s98_02_02_10, c_s98_02_02_11, c_s98_02_02_12, c_s98_02_02_15, c_s98_02_02_17, c_s98_02_02_18, c_s98_02_02_19, c_s98_02_03_01, c_s98_02_03_02, c_s98_02_03_03, c_s98_02_03_04, c_s98_02_03_06, c_s98_02_03_07, c_s98_02_03_09, c_s98_02_03_10, c_s98_02_04_01, c_s98_02_04_06, c_s98_02_04_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98_01_01_01, c_s98_01_01_02, c_s98_01_01_03, c_s98_02_02_03, c_s98_02_02_04, c_s98_02_02_05, c_s98_02_02_06, c_s98_02_02_07, c_s98_02_02_08, c_s98_02_02_09, c_s98_02_02_10, c_s98_02_02_11, c_s98_02_02_12, c_s98_02_02_15, c_s98_02_02_17, c_s98_02_02_18, c_s98_02_02_19, c_s98_02_03_01, c_s98_02_03_02, c_s98_02_03_03, c_s98_02_03_04, c_s98_02_03_06, c_s98_02_03_07, c_s98_02_03_09, c_s98_02_03_10, c_s98_02_04_01, c_s98_02_04_06, c_s98_02_04_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T98.N0
