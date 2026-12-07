import UsLaw.Kernel.Norm
import States.UT.Admin.TR861.S0

namespace States.UT.Rules.Admin.TR861.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR861.«sR861-1A-10»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR861.«sR861-1A-11»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR861.«sR861-1A-12»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR861.«sR861-1A-13»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR861.«sR861-1A-15»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR861.«sR861-1A-16»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR861.«sR861-1A-18»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR861.«sR861-1A-20»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR861.«sR861-1A-22»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR861.«sR861-1A-23»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR861.«sR861-1A-24»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR861.«sR861-1A-26»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR861.«sR861-1A-27»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR861.«sR861-1A-28»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR861.«sR861-1A-29»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR861.«sR861-1A-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR861.«sR861-1A-30»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR861.«sR861-1A-31»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR861.«sR861-1A-32»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR861.«sR861-1A-33»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR861.«sR861-1A-34»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR861.«sR861-1A-35»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR861.«sR861-1A-36»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR861.«sR861-1A-37»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR861.«sR861-1A-38»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR861.«sR861-1A-39»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR861.«sR861-1A-40»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR861.«sR861-1A-42»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR861.«sR861-1A-43»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR861.«sR861-1A-44»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR861.«sR861-1A-45»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR861.«sR861-1A-46»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR861.«sR861-1A-9»

noncomputable def c_sR861_1A_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "D/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "D/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "D/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR861_1A_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR861_1A_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/i", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/c/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/c/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c/ii/C", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/d/i", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/d/ii", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/d/iii", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x2, "3", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "4", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "5", some 28⟩, [], false⟩,
    ⟨⟨x2, "6", some 29⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "6/a/i", some 31⟩, [], false⟩,
    ⟨⟨x2, "6/a/ii", some 32⟩, [], false⟩,
    ⟨⟨x2, "6/a/iii", some 33⟩, [], false⟩,
    ⟨⟨x2, "6/a/iv", some 34⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "6/b/i", some 36⟩, [], false⟩,
    ⟨⟨x2, "6/b/ii", some 37⟩, [], false⟩,
    ⟨⟨x2, "6/b/iii", some 38⟩, [], false⟩,
    ⟨⟨x2, "6/b/iv", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sR861_1A_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/v", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/i", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a/ii", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/a/iii", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a/iv", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "3", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/c/i", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/c/iv", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/c/v", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/c/vi", some 26⟩, [], false⟩,
    ⟨⟨x3, "4", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "5", some 30⟩, [], false⟩,
    ⟨⟨x3, "6", some 31⟩, [], false⟩,
    ⟨⟨x3, "7", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sR861_1A_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "C", some 5⟩, [], false⟩,
    ⟨⟨x4, "C/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "C/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "C/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "D", some 9⟩, [], false⟩,
    ⟨⟨x4, "D/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "D/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "D/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR861_1A_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b/v", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩,
    ⟨⟨x5, "4", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/g", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/h", some 21⟩, [], false⟩,
    ⟨⟨x5, "5", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/g", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/h", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/i", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/i/ii", some 32⟩, [], false⟩,
    ⟨⟨x5, "6", some 33⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 34⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 36⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 37⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/e/i", some 39⟩, [], false⟩,
    ⟨⟨x5, "6/e/ii", some 40⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 41⟩, [], false⟩,
    ⟨⟨x5, "6/f/i", some 42⟩, [], false⟩,
    ⟨⟨x5, "6/f/ii", some 43⟩, [], false⟩,
    ⟨⟨x5, "6/g", some 44⟩, [], false⟩,
    ⟨⟨x5, "6/g/i", some 45⟩, [], false⟩,
    ⟨⟨x5, "6/g/ii", some 46⟩, [], false⟩,
    ⟨⟨x5, "6/g/ii/A", some 47⟩, [], false⟩,
    ⟨⟨x5, "6/g/ii/B", some 48⟩, [], false⟩,
    ⟨⟨x5, "6/h", some 49⟩, [], false⟩,
    ⟨⟨x5, "7", some 50⟩, [], false⟩,
    ⟨⟨x5, "8", some 51⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 52⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 53⟩, [], false⟩,
    ⟨⟨x5, "9", some 54⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 55⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 56⟩, [], false⟩,
    ⟨⟨x5, "9/c", some 57⟩, [], false⟩,
    ⟨⟨x5, "10", some 58⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 59⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 60⟩, [], false⟩,
    ⟨⟨x5, "10/c", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_sR861_1A_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR861_1A_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR861_1A_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR861_1A_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR861_1A_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/a/i", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/a/iv", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/b/i", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/b/ii", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR861_1A_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b/i", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b/iv", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x11, "4", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/a/i", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/a/ii", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/a/iii", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/a/iv", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "5", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x11, "5/a/i", some 27⟩, [], false⟩,
    ⟨⟨x11, "5/a/ii", some 28⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x11, "6", some 30⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/b/i/A", some 34⟩, [], false⟩,
    ⟨⟨x11, "6/b/i/B", some 35⟩, [], false⟩,
    ⟨⟨x11, "6/b/i/C", some 36⟩, [], false⟩,
    ⟨⟨x11, "6/b/ii", some 37⟩, [], false⟩,
    ⟨⟨x11, "6/b/iii", some 38⟩, [], false⟩,
    ⟨⟨x11, "6/b/iv", some 39⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 40⟩, [], false⟩,
    ⟨⟨x11, "6/c/i", some 41⟩, [], false⟩,
    ⟨⟨x11, "6/c/ii", some 42⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 43⟩, [], false⟩,
    ⟨⟨x11, "6/d/i", some 44⟩, [], false⟩,
    ⟨⟨x11, "6/d/ii", some 45⟩, [], false⟩,
    ⟨⟨x11, "6/d/ii/A", some 46⟩, [], false⟩,
    ⟨⟨x11, "6/d/ii/B", some 47⟩, [], false⟩,
    ⟨⟨x11, "6/d/iii", some 48⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 49⟩, [], false⟩,
    ⟨⟨x11, "6/e/i", some 50⟩, [], false⟩,
    ⟨⟨x11, "6/e/i/A", some 51⟩, [], false⟩,
    ⟨⟨x11, "6/e/i/A/I", some 52⟩, [], false⟩,
    ⟨⟨x11, "6/e/i/A/II", some 53⟩, [], false⟩,
    ⟨⟨x11, "6/e/i/B", some 54⟩, [], false⟩,
    ⟨⟨x11, "6/e/ii", some 55⟩, [], false⟩,
    ⟨⟨x11, "6/e/ii/A", some 56⟩, [], false⟩,
    ⟨⟨x11, "6/e/ii/B", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sR861_1A_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR861_1A_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "5", some 11⟩, [], false⟩,
    ⟨⟨x13, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR861_1A_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a/iv/A", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a/iv/B", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x14, "3", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/a/i", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR861_1A_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR861_1A_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR861_1A_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR861_1A_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR861_1A_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x19, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x19, "B/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR861_1A_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "2", some 4⟩, [], false⟩,
    ⟨⟨x20, "3", some 5⟩, [], false⟩,
    ⟨⟨x20, "4", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x20, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR861_1A_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x21, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x21, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x21, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x21, "B", some 7⟩, [], false⟩,
    ⟨⟨x21, "C", some 8⟩, [], false⟩,
    ⟨⟨x21, "D", some 9⟩, [], false⟩,
    ⟨⟨x21, "D/1", some 10⟩, [], false⟩,
    ⟨⟨x21, "D/2", some 11⟩, [], false⟩,
    ⟨⟨x21, "D/3", some 12⟩, [], false⟩,
    ⟨⟨x21, "D/4", some 13⟩, [], false⟩,
    ⟨⟨x21, "D/5", some 14⟩, [], false⟩,
    ⟨⟨x21, "D/6", some 15⟩, [], false⟩,
    ⟨⟨x21, "D/_1", some 16⟩, [], false⟩,
    ⟨⟨x21, "D/_1/1", some 17⟩, [], false⟩,
    ⟨⟨x21, "D/_1/2", some 18⟩, [], false⟩,
    ⟨⟨x21, "D/_1/3", some 19⟩, [], false⟩,
    ⟨⟨x21, "D/_2", some 20⟩, [], false⟩,
    ⟨⟨x21, "D/_2/1", some 21⟩, [], false⟩,
    ⟨⟨x21, "D/_2/2", some 22⟩, [], false⟩,
    ⟨⟨x21, "D/_2/3", some 23⟩, [], false⟩,
    ⟨⟨x21, "D/_2/4", some 24⟩, [], false⟩,
    ⟨⟨x21, "E", some 25⟩, [], false⟩,
    ⟨⟨x21, "E/1", some 26⟩, [], false⟩,
    ⟨⟨x21, "E/2", some 27⟩, [], false⟩,
    ⟨⟨x21, "F", some 28⟩, [], false⟩,
    ⟨⟨x21, "F/1", some 29⟩, [], false⟩,
    ⟨⟨x21, "F/2", some 30⟩, [], false⟩,
    ⟨⟨x21, "G", some 31⟩, [], false⟩,
    ⟨⟨x21, "G/1", some 32⟩, [], false⟩,
    ⟨⟨x21, "G/2", some 33⟩, [], false⟩,
    ⟨⟨x21, "H", some 34⟩, [], false⟩,
    ⟨⟨x21, "H/1", some 35⟩, [], false⟩,
    ⟨⟨x21, "H/2", some 36⟩, [], false⟩,
    ⟨⟨x21, "I", some 37⟩, [], false⟩,
    ⟨⟨x21, "I/1", some 38⟩, [], false⟩,
    ⟨⟨x21, "I/2", some 39⟩, [], false⟩,
    ⟨⟨x21, "I/3", some 40⟩, [], false⟩,
    ⟨⟨x21, "I/4", some 41⟩, [], false⟩,
    ⟨⟨x21, "I/5", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sR861_1A_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR861_1A_37 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x23, "4", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x23, "5", some 10⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/a/i", some 12⟩, [], false⟩,
    ⟨⟨x23, "5/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x23, "5/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x23, "5/b/i", some 16⟩, [], false⟩,
    ⟨⟨x23, "5/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x23, "5/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x23, "5/b/iv", some 19⟩, [], false⟩,
    ⟨⟨x23, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x23, "5/c/i", some 21⟩, [], false⟩,
    ⟨⟨x23, "5/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x23, "5/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x23, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x23, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x23, "7", some 27⟩, [], false⟩,
    ⟨⟨x23, "7/a", some 28⟩, [], false⟩,
    ⟨⟨x23, "7/b", some 29⟩, [], false⟩,
    ⟨⟨x23, "8", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR861_1A_38 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩,
    ⟨⟨x24, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x24, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x24, "B/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR861_1A_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/b/i", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x25, "2/b/iii", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR861_1A_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x26, "3", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR861_1A_42 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/b/i", some 8⟩, [], false⟩,
    ⟨⟨x27, "1/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x27, "1/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x27, "2", some 14⟩, [], false⟩,
    ⟨⟨x27, "3", some 15⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x27, "3/a/i", some 17⟩, [], false⟩,
    ⟨⟨x27, "3/a/ii", some 18⟩, [], false⟩,
    ⟨⟨x27, "3/a/ii/A", some 19⟩, [], false⟩,
    ⟨⟨x27, "3/a/ii/B", some 20⟩, [], false⟩,
    ⟨⟨x27, "3/a/ii/C", some 21⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x27, "3/c/i", some 24⟩, [], false⟩,
    ⟨⟨x27, "3/c/ii", some 25⟩, [], false⟩,
    ⟨⟨x27, "3/c/iii", some 26⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x27, "3/e", some 28⟩, [], false⟩,
    ⟨⟨x27, "3/e/i", some 29⟩, [], false⟩,
    ⟨⟨x27, "3/e/ii", some 30⟩, [], false⟩,
    ⟨⟨x27, "3/e/ii/A", some 31⟩, [], false⟩,
    ⟨⟨x27, "3/e/ii/B", some 32⟩, [], false⟩,
    ⟨⟨x27, "3/e/ii/C", some 33⟩, [], false⟩,
    ⟨⟨x27, "3/e/ii/D", some 34⟩, [], false⟩,
    ⟨⟨x27, "3/e/iii", some 35⟩, [], false⟩,
    ⟨⟨x27, "3/e/iv", some 36⟩, [], false⟩,
    ⟨⟨x27, "3/f", some 37⟩, [], false⟩,
    ⟨⟨x27, "3/f/i", some 38⟩, [], false⟩,
    ⟨⟨x27, "3/f/ii", some 39⟩, [], false⟩,
    ⟨⟨x27, "3/f/iii", some 40⟩, [], false⟩,
    ⟨⟨x27, "3/g", some 41⟩, [], false⟩,
    ⟨⟨x27, "3/h", some 42⟩, [], false⟩,
    ⟨⟨x27, "3/i", some 43⟩, [], false⟩,
    ⟨⟨x27, "3/i/i", some 44⟩, [], false⟩,
    ⟨⟨x27, "3/i/i/A", some 45⟩, [], false⟩,
    ⟨⟨x27, "3/i/i/B", some 46⟩, [], false⟩,
    ⟨⟨x27, "3/i/i/C", some 47⟩, [], false⟩,
    ⟨⟨x27, "3/i/ii", some 48⟩, [], false⟩,
    ⟨⟨x27, "3/j", some 49⟩, [], false⟩,
    ⟨⟨x27, "3/j/i", some 50⟩, [], false⟩,
    ⟨⟨x27, "3/j/ii", some 51⟩, [], false⟩,
    ⟨⟨x27, "3/k", some 52⟩, [], false⟩,
    ⟨⟨x27, "3/k/i", some 53⟩, [], false⟩,
    ⟨⟨x27, "3/k/ii", some 54⟩, [], false⟩,
    ⟨⟨x27, "3/l", some 55⟩, [], false⟩,
    ⟨⟨x27, "3/l/i", some 56⟩, [], false⟩,
    ⟨⟨x27, "3/l/ii", some 57⟩, [], false⟩,
    ⟨⟨x27, "3/m", some 58⟩, [], false⟩,
    ⟨⟨x27, "3/n", some 59⟩, [], false⟩,
    ⟨⟨x27, "4", some 60⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 61⟩, [], false⟩,
    ⟨⟨x27, "4/a/i", some 62⟩, [], false⟩,
    ⟨⟨x27, "4/a/ii", some 63⟩, [], false⟩,
    ⟨⟨x27, "4/a/iii", some 64⟩, [], false⟩,
    ⟨⟨x27, "4/a/iv", some 65⟩, [], false⟩,
    ⟨⟨x27, "4/a/v", some 66⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 67⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 68⟩, [], false⟩,
    ⟨⟨x27, "4/d", some 69⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_sR861_1A_43 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR861_1A_44 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x29, "2", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x29, "3", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x29, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x29, "3/e", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_sR861_1A_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/a/vii", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/a/viii", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/a/ix", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/a/x", some 11⟩, [], false⟩,
    ⟨⟨x30, "1/a/xi", some 12⟩, [], false⟩,
    ⟨⟨x30, "1/a/xii", some 13⟩, [], false⟩,
    ⟨⟨x30, "1/a/xiii", some 14⟩, [], false⟩,
    ⟨⟨x30, "1/a/xiv", some 15⟩, [], false⟩,
    ⟨⟨x30, "1/a/xv", some 16⟩, [], false⟩,
    ⟨⟨x30, "1/a/xvi", some 17⟩, [], false⟩,
    ⟨⟨x30, "1/a/xvii", some 18⟩, [], false⟩,
    ⟨⟨x30, "1/a/xviii", some 19⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 20⟩, [], false⟩,
    ⟨⟨x30, "2", some 21⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x30, "2/e", some 26⟩, [], false⟩,
    ⟨⟨x30, "2/f", some 27⟩, [], false⟩,
    ⟨⟨x30, "3", some 28⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 29⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR861_1A_46 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/c/i", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/c/ii", some 7⟩, [], false⟩,
    ⟨⟨x31, "1/c/iii", some 8⟩, [], false⟩,
    ⟨⟨x31, "1/c/iv", some 9⟩, [], false⟩,
    ⟨⟨x31, "1/c/v", some 10⟩, [], false⟩,
    ⟨⟨x31, "1/c/vi", some 11⟩, [], false⟩,
    ⟨⟨x31, "1/c/vii", some 12⟩, [], false⟩,
    ⟨⟨x31, "1/c/viii", some 13⟩, [], false⟩,
    ⟨⟨x31, "1/c/ix", some 14⟩, [], false⟩,
    ⟨⟨x31, "1/c/x", some 15⟩, [], false⟩,
    ⟨⟨x31, "1/c/xi", some 16⟩, [], false⟩,
    ⟨⟨x31, "1/c/xii", some 17⟩, [], false⟩,
    ⟨⟨x31, "1/c/xiii", some 18⟩, [], false⟩,
    ⟨⟨x31, "1/c/xiv", some 19⟩, [], false⟩,
    ⟨⟨x31, "1/c/xiv/A", some 20⟩, [], false⟩,
    ⟨⟨x31, "1/c/xiv/B", some 21⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 23⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 24⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 25⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 26⟩, [], false⟩,
    ⟨⟨x31, "2/d/i", some 27⟩, [], false⟩,
    ⟨⟨x31, "2/d/ii", some 28⟩, [], false⟩,
    ⟨⟨x31, "2/e/i", some 30⟩, [], false⟩,
    ⟨⟨x31, "2/e/ii", some 31⟩, [], false⟩,
    ⟨⟨x31, "2/f", some 32⟩, [], false⟩,
    ⟨⟨x31, "2/f/i", some 33⟩, [], false⟩,
    ⟨⟨x31, "2/f/ii", some 34⟩, [], false⟩,
    ⟨⟨x31, "2/g/i", some 36⟩, [], false⟩,
    ⟨⟨x31, "2/g/ii", some 37⟩, [], false⟩,
    ⟨⟨x31, "2/g/iii", some 38⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 40⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 41⟩, [], false⟩,
    ⟨⟨x31, "3/b/i", some 42⟩, [], false⟩,
    ⟨⟨x31, "3/b/ii", some 43⟩, [], false⟩,
    ⟨⟨x31, "3/b/iii", some 44⟩, [], false⟩,
    ⟨⟨x31, "3/b/iv", some 45⟩, [], false⟩,
    ⟨⟨x31, "3/b/v", some 46⟩, [], false⟩,
    ⟨⟨x31, "3/b/vi", some 47⟩, [], false⟩,
    ⟨⟨x31, "3/b/vii", some 48⟩, [], false⟩,
    ⟨⟨x31, "3/b/viii", some 49⟩, [], false⟩,
    ⟨⟨x31, "3/b/ix", some 50⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 51⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 53⟩, [], false⟩,
    ⟨⟨x31, "4/a/i", some 54⟩, [], false⟩,
    ⟨⟨x31, "4/a/ii", some 55⟩, [], false⟩,
    ⟨⟨x31, "4/a/iii", some 56⟩, [], false⟩,
    ⟨⟨x31, "4/b/i", some 58⟩, [], false⟩,
    ⟨⟨x31, "4/b/ii", some 59⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 60⟩, [], false⟩,
    ⟨⟨x31, "4/c/i", some 61⟩, [], false⟩,
    ⟨⟨x31, "4/c/ii", some 62⟩, [], false⟩,
    ⟨⟨x31, "4/d/i", some 64⟩, [], false⟩,
    ⟨⟨x31, "4/d/ii", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 64, some 65]⟩

noncomputable def c_sR861_1A_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x32, "3", some 10⟩, [], false⟩,
    ⟨⟨x32, "4", some 11⟩, [], false⟩,
    ⟨⟨x32, "5", some 12⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x32, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x32, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x32, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x32, "6/c/i", some 20⟩, [], false⟩,
    ⟨⟨x32, "6/c/ii", some 21⟩, [], false⟩,
    ⟨⟨x32, "7", some 22⟩, [], false⟩,
    ⟨⟨x32, "8", some 23⟩, [], false⟩,
    ⟨⟨x32, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x32, "8/b", some 25⟩, [], false⟩,
    ⟨⟨x32, "8/c", some 26⟩, [], false⟩,
    ⟨⟨x32, "8/d", some 27⟩, [], false⟩,
    ⟨⟨x32, "8/e", some 28⟩, [], false⟩,
    ⟨⟨x32, "9", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_sR861_1A_10, c_sR861_1A_11, c_sR861_1A_12, c_sR861_1A_13, c_sR861_1A_15, c_sR861_1A_16, c_sR861_1A_18, c_sR861_1A_20, c_sR861_1A_22, c_sR861_1A_23, c_sR861_1A_24, c_sR861_1A_26, c_sR861_1A_27, c_sR861_1A_28, c_sR861_1A_29, c_sR861_1A_3, c_sR861_1A_30, c_sR861_1A_31, c_sR861_1A_32, c_sR861_1A_33, c_sR861_1A_34, c_sR861_1A_35, c_sR861_1A_36, c_sR861_1A_37, c_sR861_1A_38, c_sR861_1A_39, c_sR861_1A_40, c_sR861_1A_42, c_sR861_1A_43, c_sR861_1A_44, c_sR861_1A_45, c_sR861_1A_46, c_sR861_1A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR861_1A_10, c_sR861_1A_11, c_sR861_1A_12, c_sR861_1A_13, c_sR861_1A_15, c_sR861_1A_16, c_sR861_1A_18, c_sR861_1A_20, c_sR861_1A_22, c_sR861_1A_23, c_sR861_1A_24, c_sR861_1A_26, c_sR861_1A_27, c_sR861_1A_28, c_sR861_1A_29, c_sR861_1A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR861_1A_30, c_sR861_1A_31, c_sR861_1A_32, c_sR861_1A_33, c_sR861_1A_34, c_sR861_1A_35, c_sR861_1A_36, c_sR861_1A_37, c_sR861_1A_38, c_sR861_1A_39, c_sR861_1A_40, c_sR861_1A_42, c_sR861_1A_43, c_sR861_1A_44, c_sR861_1A_45, c_sR861_1A_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_sR861_1A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR861.N0
