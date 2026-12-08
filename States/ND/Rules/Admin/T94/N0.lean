import UsLaw.Kernel.Norm
import States.ND.Admin.T94.S0

namespace States.ND.Rules.Admin.T94.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T94.«s94-03-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T94.«s94-03-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T94.«s94-03-03-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T94.«s94-03-03-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T94.«s94-03-03-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T94.«s94-03-03-04»
noncomputable abbrev x6 : Sec := States.ND.Admin.T94.«s94-03-03-05»
noncomputable abbrev x7 : Sec := States.ND.Admin.T94.«s94-03-03-06»
noncomputable abbrev x8 : Sec := States.ND.Admin.T94.«s94-03-03-07»
noncomputable abbrev x9 : Sec := States.ND.Admin.T94.«s94-03-03-08»
noncomputable abbrev x10 : Sec := States.ND.Admin.T94.«s94-03-03-09»
noncomputable abbrev x11 : Sec := States.ND.Admin.T94.«s94-03-03-10»
noncomputable abbrev x12 : Sec := States.ND.Admin.T94.«s94-03-03-11»
noncomputable abbrev x13 : Sec := States.ND.Admin.T94.«s94-03-03-12»
noncomputable abbrev x14 : Sec := States.ND.Admin.T94.«s94-03-03-13»
noncomputable abbrev x15 : Sec := States.ND.Admin.T94.«s94-03-03-14»
noncomputable abbrev x16 : Sec := States.ND.Admin.T94.«s94-03-03-15»
noncomputable abbrev x17 : Sec := States.ND.Admin.T94.«s94-03-03-16»
noncomputable abbrev x18 : Sec := States.ND.Admin.T94.«s94-03-03-17»
noncomputable abbrev x19 : Sec := States.ND.Admin.T94.«s94-03-04-01»
noncomputable abbrev x20 : Sec := States.ND.Admin.T94.«s94-03-04-02»
noncomputable abbrev x21 : Sec := States.ND.Admin.T94.«s94-03-04-03»
noncomputable abbrev x22 : Sec := States.ND.Admin.T94.«s94-03-04-04»

noncomputable def c_s94_03_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s94_03_02_01 : Coverage :=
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
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s94_03_03_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94_03_03_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/6", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a/7", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/a/8", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a/9", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/b/6", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/b/7", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/e/1", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/e/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "3", some 32⟩, [], false⟩,
    ⟨⟨x3, "4", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s94_03_03_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94_03_03_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s94_03_03_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s94_03_03_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s94_03_03_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s94_03_03_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x9, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s94_03_03_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s94_03_03_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b/5", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/b/6", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b/7", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b/8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s94_03_03_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s94_03_03_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s94_03_03_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s94_03_03_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s94_03_03_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s94_03_03_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x17, "3", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s94_03_03_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x18, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x18, "2", some 12⟩, [], false⟩,
    ⟨⟨x18, "3", some 13⟩, [], false⟩,
    ⟨⟨x18, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s94_03_04_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s94_03_04_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s94_03_04_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s94_03_04_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s94_03_01_01, c_s94_03_02_01, c_s94_03_03_01, c_s94_03_03_02, c_s94_03_03_03, c_s94_03_03_04, c_s94_03_03_05, c_s94_03_03_06, c_s94_03_03_07, c_s94_03_03_08, c_s94_03_03_09, c_s94_03_03_10, c_s94_03_03_11, c_s94_03_03_12, c_s94_03_03_13, c_s94_03_03_14, c_s94_03_03_15, c_s94_03_03_16, c_s94_03_03_17, c_s94_03_04_01, c_s94_03_04_02, c_s94_03_04_03, c_s94_03_04_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s94_03_01_01, c_s94_03_02_01, c_s94_03_03_01, c_s94_03_03_02, c_s94_03_03_03, c_s94_03_03_04, c_s94_03_03_05, c_s94_03_03_06, c_s94_03_03_07, c_s94_03_03_08, c_s94_03_03_09, c_s94_03_03_10, c_s94_03_03_11, c_s94_03_03_12, c_s94_03_03_13, c_s94_03_03_14, c_s94_03_03_15, c_s94_03_03_16, c_s94_03_03_17, c_s94_03_04_01, c_s94_03_04_02, c_s94_03_04_03, c_s94_03_04_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T94.N0
