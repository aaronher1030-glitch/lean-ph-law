import UsLaw.Kernel.Norm
import States.ND.Admin.T55_5.S0

namespace States.ND.Rules.Admin.T55_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T55_5.«s55.5-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-01.1»
noncomputable abbrev x3 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-01.2»
noncomputable abbrev x4 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-03»
noncomputable abbrev x6 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-04»
noncomputable abbrev x7 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-05»
noncomputable abbrev x8 : Sec := States.ND.Admin.T55_5.«s55.5-02-01-06»
noncomputable abbrev x9 : Sec := States.ND.Admin.T55_5.«s55.5-02-02-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T55_5.«s55.5-02-03-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T55_5.«s55.5-02-03-01.1»
noncomputable abbrev x12 : Sec := States.ND.Admin.T55_5.«s55.5-02-03-01.2»
noncomputable abbrev x13 : Sec := States.ND.Admin.T55_5.«s55.5-02-03-01.3»
noncomputable abbrev x14 : Sec := States.ND.Admin.T55_5.«s55.5-02-03-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T55_5.«s55.5-02-05-01»
noncomputable abbrev x16 : Sec := States.ND.Admin.T55_5.«s55.5-03-01-02»
noncomputable abbrev x17 : Sec := States.ND.Admin.T55_5.«s55.5-03-01-03»
noncomputable abbrev x18 : Sec := States.ND.Admin.T55_5.«s55.5-03-01-04»
noncomputable abbrev x19 : Sec := States.ND.Admin.T55_5.«s55.5-03-01-05»

noncomputable def c_s55_5_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_5_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_5_02_01_01_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_5_02_01_01_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_5_02_01_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "2", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/c/4", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/c/5", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s55_5_02_01_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "6", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "7", some 16⟩, [], false⟩,
    ⟨⟨x5, "8", some 17⟩, [], false⟩,
    ⟨⟨x5, "9", some 18⟩, [], false⟩,
    ⟨⟨x5, "10", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s55_5_02_01_04 : Coverage :=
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
    ⟨⟨x6, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/b/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/b/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/c/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/c/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x6, "6/d/1", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/d/2", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/d/3", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/d/4", some 20⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 21⟩, [], false⟩,
    ⟨⟨x6, "6/f", some 22⟩, [], false⟩,
    ⟨⟨x6, "6/g", some 23⟩, [], false⟩,
    ⟨⟨x6, "6/h", some 24⟩, [], false⟩,
    ⟨⟨x6, "6/i", some 25⟩, [], false⟩,
    ⟨⟨x6, "7", some 26⟩, [], false⟩,
    ⟨⟨x6, "8", some 27⟩, [], false⟩,
    ⟨⟨x6, "9", some 28⟩, [], false⟩,
    ⟨⟨x6, "10", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s55_5_02_01_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_5_02_01_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_5_02_02_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_5_02_03_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_5_02_03_01_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_5_02_03_01_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩,
    ⟨⟨x12, "5", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s55_5_02_03_01_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_5_02_03_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "2", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_5_02_05_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_5_03_01_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_5_03_01_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_5_03_01_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_5_03_01_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "2", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x19, "2/j", some 16⟩, [], false⟩,
    ⟨⟨x19, "2/k", some 17⟩, [], false⟩,
    ⟨⟨x19, "2/l", some 18⟩, [], false⟩,
    ⟨⟨x19, "2/m", some 19⟩, [], false⟩,
    ⟨⟨x19, "2/n", some 20⟩, [], false⟩,
    ⟨⟨x19, "2/o", some 21⟩, [], false⟩,
    ⟨⟨x19, "2/p", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s55_5_01_01_01, c_s55_5_02_01_01, c_s55_5_02_01_01_1, c_s55_5_02_01_01_2, c_s55_5_02_01_02, c_s55_5_02_01_03, c_s55_5_02_01_04, c_s55_5_02_01_05, c_s55_5_02_01_06, c_s55_5_02_02_01, c_s55_5_02_03_01, c_s55_5_02_03_01_1, c_s55_5_02_03_01_2, c_s55_5_02_03_01_3, c_s55_5_02_03_02, c_s55_5_02_05_01, c_s55_5_03_01_02, c_s55_5_03_01_03, c_s55_5_03_01_04, c_s55_5_03_01_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_5_01_01_01, c_s55_5_02_01_01, c_s55_5_02_01_01_1, c_s55_5_02_01_01_2, c_s55_5_02_01_02, c_s55_5_02_01_03, c_s55_5_02_01_04, c_s55_5_02_01_05, c_s55_5_02_01_06, c_s55_5_02_02_01, c_s55_5_02_03_01, c_s55_5_02_03_01_1, c_s55_5_02_03_01_2, c_s55_5_02_03_01_3, c_s55_5_02_03_02, c_s55_5_02_05_01, c_s55_5_03_01_02, c_s55_5_03_01_03, c_s55_5_03_01_04, c_s55_5_03_01_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T55_5.N0
