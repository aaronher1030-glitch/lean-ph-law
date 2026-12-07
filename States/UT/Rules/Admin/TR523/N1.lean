import UsLaw.Kernel.Norm
import States.UT.Admin.TR523.S0

namespace States.UT.Rules.Admin.TR523.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR523.«sR523-6-7»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR523.«sR523-7-1»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR523.«sR523-7-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR523.«sR523-7-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR523.«sR523-7-4»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR523.«sR523-7-5»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR523.«sR523-7-6»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR523.«sR523-7-7»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR523.«sR523-7-8»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR523.«sR523-8-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR523.«sR523-8-2»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR523.«sR523-8-3»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR523.«sR523-8-4»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR523.«sR523-8-5»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR523.«sR523-8-6»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR523.«sR523-8-7»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR523.«sR523-8-8»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR523.«sR523-9-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR523.«sR523-9-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR523.«sR523-9-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR523.«sR523-9-4»

noncomputable def c_sR523_6_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR523_7_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR523_7_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR523_7_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR523_7_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_sR523_7_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/a/i", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR523_7_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii/A", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii/B", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii/D", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii/E", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "3", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/i", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/b/i", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/b/iii", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/b/iv", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/b/v", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/b/vi", some 26⟩, [], false⟩,
    ⟨⟨x6, "4", some 27⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR523_7_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR523_7_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "5", some 14⟩, [], false⟩,
    ⟨⟨x8, "6", some 15⟩, [], false⟩,
    ⟨⟨x8, "7", some 16⟩, [], false⟩,
    ⟨⟨x8, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR523_8_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR523_8_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR523_8_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR523_8_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/c/i", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/c/iv", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/c/v", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/c/vi", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/c/vii", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/c/viii", some 14⟩, [], false⟩,
    ⟨⟨x12, "1/c/ix", some 15⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 16⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 17⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 18⟩, [], false⟩,
    ⟨⟨x12, "1/f/i", some 19⟩, [], false⟩,
    ⟨⟨x12, "1/f/i/A", some 20⟩, [], false⟩,
    ⟨⟨x12, "1/f/i/B", some 21⟩, [], false⟩,
    ⟨⟨x12, "1/f/i/C", some 22⟩, [], false⟩,
    ⟨⟨x12, "1/f/i/D", some 23⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 24⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 25⟩, [], false⟩,
    ⟨⟨x12, "1/i", some 26⟩, [], false⟩,
    ⟨⟨x12, "1/i/ii", some 27⟩, [], false⟩,
    ⟨⟨x12, "1/i/iii", some 28⟩, [], false⟩,
    ⟨⟨x12, "1/i/i", some 29⟩, [], false⟩,
    ⟨⟨x12, "1/i/iv", some 33⟩, [], false⟩,
    ⟨⟨x12, "1/i/v", some 34⟩, [], false⟩,
    ⟨⟨x12, "1/i/vi", some 35⟩, [], false⟩,
    ⟨⟨x12, "1/j", some 36⟩, [], false⟩,
    ⟨⟨x12, "1/j/i", some 37⟩, [], false⟩,
    ⟨⟨x12, "1/j/ii", some 38⟩, [], false⟩,
    ⟨⟨x12, "1/j/iii", some 41⟩, [], false⟩,
    ⟨⟨x12, "1/j/iv", some 45⟩, [], false⟩,
    ⟨⟨x12, "1/j/v", some 46⟩, [], false⟩,
    ⟨⟨x12, "1/k", some 47⟩, [], false⟩,
    ⟨⟨x12, "1/l", some 48⟩, [], false⟩,
    ⟨⟨x12, "1/l/i", some 49⟩, [], false⟩,
    ⟨⟨x12, "1/l/ii", some 50⟩, [], false⟩,
    ⟨⟨x12, "1/l/iii", some 51⟩, [], false⟩,
    ⟨⟨x12, "1/m", some 52⟩, [], false⟩,
    ⟨⟨x12, "1/n", some 53⟩, [], false⟩,
    ⟨⟨x12, "1/n/i", some 54⟩, [], false⟩,
    ⟨⟨x12, "1/n/ii", some 55⟩, [], false⟩,
    ⟨⟨x12, "1/n/iii", some 56⟩, [], false⟩,
    ⟨⟨x12, "1/n/iii/A", some 57⟩, [], false⟩,
    ⟨⟨x12, "1/n/iii/B", some 58⟩, [], false⟩,
    ⟨⟨x12, "1/n/iii/C", some 59⟩, [], false⟩,
    ⟨⟨x12, "1/n/iii/D", some 60⟩, [], false⟩,
    ⟨⟨x12, "1/n/iv", some 61⟩, [], false⟩,
    ⟨⟨x12, "1/n/v", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sR523_8_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/d/iv", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/d/v", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/d/vi", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/d/vii", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/d/viii", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/d/ix", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 16⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 19⟩, [], false⟩,
    ⟨⟨x13, "1/k", some 20⟩, [], false⟩,
    ⟨⟨x13, "1/l", some 21⟩, [], false⟩,
    ⟨⟨x13, "1/l/i", some 22⟩, [], false⟩,
    ⟨⟨x13, "1/l/ii", some 23⟩, [], false⟩,
    ⟨⟨x13, "1/l/iii", some 24⟩, [], false⟩,
    ⟨⟨x13, "1/l/iv", some 25⟩, [], false⟩,
    ⟨⟨x13, "1/l/v", some 26⟩, [], false⟩,
    ⟨⟨x13, "1/l/vi", some 27⟩, [], false⟩,
    ⟨⟨x13, "1/l/vii", some 28⟩, [], false⟩,
    ⟨⟨x13, "1/m", some 29⟩, [], false⟩,
    ⟨⟨x13, "1/m/i", some 30⟩, [], false⟩,
    ⟨⟨x13, "1/m/ii", some 31⟩, [], false⟩,
    ⟨⟨x13, "1/m/iii", some 34⟩, [], false⟩,
    ⟨⟨x13, "1/m/iii/A", some 35⟩, [], false⟩,
    ⟨⟨x13, "1/m/iii/B", some 36⟩, [], false⟩,
    ⟨⟨x13, "1/m/iii/C", some 37⟩, [], false⟩,
    ⟨⟨x13, "1/m/iv", some 38⟩, [], false⟩,
    ⟨⟨x13, "1/m/v", some 39⟩, [], false⟩,
    ⟨⟨x13, "1/n", some 40⟩, [], false⟩,
    ⟨⟨x13, "1/o", some 41⟩, [], false⟩,
    ⟨⟨x13, "1/p", some 42⟩, [], false⟩,
    ⟨⟨x13, "1/q", some 43⟩, [], false⟩,
    ⟨⟨x13, "1/r", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sR523_8_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR523_8_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR523_8_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR523_9_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR523_9_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x18, "2", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR523_9_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR523_9_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "2", some 8⟩, [], false⟩,
    ⟨⟨x20, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sR523_6_7, c_sR523_7_1, c_sR523_7_2, c_sR523_7_3, c_sR523_7_4, c_sR523_7_5, c_sR523_7_6, c_sR523_7_7, c_sR523_7_8, c_sR523_8_1, c_sR523_8_2, c_sR523_8_3, c_sR523_8_4, c_sR523_8_5, c_sR523_8_6, c_sR523_8_7, c_sR523_8_8, c_sR523_9_1, c_sR523_9_2, c_sR523_9_3, c_sR523_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR523_6_7, c_sR523_7_1, c_sR523_7_2, c_sR523_7_3, c_sR523_7_4, c_sR523_7_5, c_sR523_7_6, c_sR523_7_7, c_sR523_7_8, c_sR523_8_1, c_sR523_8_2, c_sR523_8_3, c_sR523_8_4, c_sR523_8_5, c_sR523_8_6, c_sR523_8_7, c_sR523_8_8, c_sR523_9_1, c_sR523_9_2, c_sR523_9_3, c_sR523_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR523.N1
