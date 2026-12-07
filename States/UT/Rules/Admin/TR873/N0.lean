import UsLaw.Kernel.Norm
import States.UT.Admin.TR873.S0

namespace States.UT.Rules.Admin.TR873.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR873.«sR873-22M-11»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR873.«sR873-22M-14»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR873.«sR873-22M-15»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR873.«sR873-22M-16»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR873.«sR873-22M-17»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR873.«sR873-22M-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR873.«sR873-22M-22»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR873.«sR873-22M-25»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR873.«sR873-22M-27»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR873.«sR873-22M-28»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR873.«sR873-22M-29»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR873.«sR873-22M-30»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR873.«sR873-22M-32»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR873.«sR873-22M-33»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR873.«sR873-22M-34»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR873.«sR873-22M-35»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR873.«sR873-22M-36»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR873.«sR873-22M-40»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR873.«sR873-22M-41»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR873.«sR873-22M-42»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR873.«sR873-22M-7»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR873.«sR873-22M-8»

noncomputable def c_sR873_22M_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR873_22M_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "C", some 7⟩, [], false⟩,
    ⟨⟨x1, "D", some 8⟩, [], false⟩,
    ⟨⟨x1, "E", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR873_22M_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "C/3/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "C/3/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "C/3/_1", some 8⟩, [], false⟩,
    ⟨⟨x2, "C/3/_1/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "C/3/_2", some 10⟩, [], false⟩,
    ⟨⟨x2, "C/3/_2/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "C/3/_2/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "D", some 13⟩, [], false⟩,
    ⟨⟨x2, "E", some 14⟩, [], false⟩,
    ⟨⟨x2, "E/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "E/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "E/3", some 17⟩, [], false⟩,
    ⟨⟨x2, "E/4", some 18⟩, [], false⟩,
    ⟨⟨x2, "E/5", some 19⟩, [], false⟩,
    ⟨⟨x2, "E/6", some 20⟩, [], false⟩,
    ⟨⟨x2, "E/7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR873_22M_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR873_22M_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/v", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/d/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/d/ii", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 20⟩, [], false⟩,
    ⟨⟨x4, "3", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "4", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/a/i", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/a/ii", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/a/iii", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x4, "5", some 32⟩, [], false⟩,
    ⟨⟨x4, "6", some 33⟩, [], false⟩,
    ⟨⟨x4, "7", some 34⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 35⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 36⟩, [], false⟩,
    ⟨⟨x4, "8", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR873_22M_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/a/i", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/a/iv", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/a/v", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/a/vi", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/a/vii", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "6", some 21⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "6/b/i", some 24⟩, [], false⟩,
    ⟨⟨x5, "6/b/ii", some 25⟩, [], false⟩,
    ⟨⟨x5, "6/b/iii", some 26⟩, [], false⟩,
    ⟨⟨x5, "7", some 27⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "7/b/i", some 30⟩, [], false⟩,
    ⟨⟨x5, "7/b/ii", some 31⟩, [], false⟩,
    ⟨⟨x5, "8", some 32⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 33⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 34⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 35⟩, [], false⟩,
    ⟨⟨x5, "9", some 36⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 38⟩, [], false⟩,
    ⟨⟨x5, "10/a/i/A", some 40⟩, [], false⟩,
    ⟨⟨x5, "10/a/i/B", some 41⟩, [], false⟩,
    ⟨⟨x5, "10/a/ii/A", some 43⟩, [], false⟩,
    ⟨⟨x5, "10/a/ii/B", some 44⟩, [], false⟩,
    ⟨⟨x5, "10/a/ii/C", some 45⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 46⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 48⟩, [], false⟩,
    ⟨⟨x5, "11/a/i", some 49⟩, [], false⟩,
    ⟨⟨x5, "11/a/ii", some 50⟩, [], false⟩,
    ⟨⟨x5, "11/b/i", some 52⟩, [], false⟩,
    ⟨⟨x5, "11/b/i/A", some 53⟩, [], false⟩,
    ⟨⟨x5, "11/b/i/B", some 54⟩, [], false⟩,
    ⟨⟨x5, "11/b/i/C", some 55⟩, [], false⟩,
    ⟨⟨x5, "11/b/i/D", some 56⟩, [], false⟩,
    ⟨⟨x5, "11/b/i/E", some 57⟩, [], false⟩,
    ⟨⟨x5, "11/b/i/F", some 58⟩, [], false⟩,
    ⟨⟨x5, "11/b/i/G", some 59⟩, [], false⟩,
    ⟨⟨x5, "11/b/ii", some 60⟩, [], false⟩,
    ⟨⟨x5, "11/b/iii/A", some 62⟩, [], false⟩,
    ⟨⟨x5, "11/b/iii/B", some 63⟩, [], false⟩,
    ⟨⟨x5, "12", some 64⟩, [], false⟩,
    ⟨⟨x5, "12/a/i", some 66⟩, [], false⟩,
    ⟨⟨x5, "12/a/ii", some 67⟩, [], false⟩,
    ⟨⟨x5, "12/b", some 68⟩, [], false⟩,
    ⟨⟨x5, "12/c", some 69⟩, [], false⟩,
    ⟨⟨x5, "12/d", some 70⟩, [], false⟩,
    ⟨⟨x5, "13/a", some 72⟩, [], false⟩,
    ⟨⟨x5, "13/a/i", some 73⟩, [], false⟩,
    ⟨⟨x5, "13/a/ii", some 74⟩, [], false⟩,
    ⟨⟨x5, "13/a/iii", some 75⟩, [], false⟩,
    ⟨⟨x5, "13/b", some 76⟩, [], false⟩,
    ⟨⟨x5, "13/c/i", some 78⟩, [], false⟩,
    ⟨⟨x5, "13/c/ii", some 79⟩, [], false⟩,
    ⟨⟨x5, "13/d", some 80⟩, [], false⟩,
    ⟨⟨x5, "13/e", some 81⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81]⟩

noncomputable def c_sR873_22M_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "C", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR873_22M_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩,
    ⟨⟨x7, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR873_22M_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "7", some 15⟩, [], false⟩,
    ⟨⟨x8, "8", some 16⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "9/c", some 20⟩, [], false⟩,
    ⟨⟨x8, "10", some 21⟩, [], false⟩,
    ⟨⟨x8, "11/a", some 23⟩, [], false⟩,
    ⟨⟨x8, "11/a/i", some 24⟩, [], false⟩,
    ⟨⟨x8, "11/a/ii", some 25⟩, [], false⟩,
    ⟨⟨x8, "11/a/iii", some 26⟩, [], false⟩,
    ⟨⟨x8, "11/a/iv", some 27⟩, [], false⟩,
    ⟨⟨x8, "11/b", some 28⟩, [], false⟩,
    ⟨⟨x8, "11/b/i", some 29⟩, [], false⟩,
    ⟨⟨x8, "11/b/ii", some 30⟩, [], false⟩,
    ⟨⟨x8, "11/b/iii", some 31⟩, [], false⟩,
    ⟨⟨x8, "11/b/iv", some 32⟩, [], false⟩,
    ⟨⟨x8, "12/a", some 34⟩, [], false⟩,
    ⟨⟨x8, "12/a/i", some 35⟩, [], false⟩,
    ⟨⟨x8, "12/a/ii", some 36⟩, [], false⟩,
    ⟨⟨x8, "12/b", some 37⟩, [], false⟩,
    ⟨⟨x8, "12/b/i", some 38⟩, [], false⟩,
    ⟨⟨x8, "12/b/ii", some 39⟩, [], false⟩,
    ⟨⟨x8, "12/b/iii", some 40⟩, [], false⟩,
    ⟨⟨x8, "12/b/iv", some 41⟩, [], false⟩,
    ⟨⟨x8, "13", some 42⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sR873_22M_28 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR873_22M_29 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x10, "3", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x10, "4", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x10, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR873_22M_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR873_22M_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR873_22M_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR873_22M_34 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c/iii", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/e/i", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/e/ii", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/e/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/e/ii/B", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/e/ii/C", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/e/iii", some 15⟩, [], false⟩,
    ⟨⟨x14, "3", some 16⟩, [], false⟩,
    ⟨⟨x14, "4", some 17⟩, [], false⟩,
    ⟨⟨x14, "5", some 18⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x14, "6", some 22⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x14, "7/b/i", some 26⟩, [], false⟩,
    ⟨⟨x14, "7/b/i/A", some 27⟩, [], false⟩,
    ⟨⟨x14, "7/b/i/B", some 28⟩, [], false⟩,
    ⟨⟨x14, "7/b/i/C/I", some 30⟩, [], false⟩,
    ⟨⟨x14, "7/b/i/C/II", some 31⟩, [], false⟩,
    ⟨⟨x14, "7/b/i/C/III", some 32⟩, [], false⟩,
    ⟨⟨x14, "7/b/ii", some 33⟩, [], false⟩,
    ⟨⟨x14, "7/b/iii", some 34⟩, [], false⟩,
    ⟨⟨x14, "7/b/iv", some 35⟩, [], false⟩,
    ⟨⟨x14, "7/b/v", some 36⟩, [], false⟩,
    ⟨⟨x14, "7/b/vi", some 37⟩, [], false⟩,
    ⟨⟨x14, "7/b/vii", some 38⟩, [], false⟩,
    ⟨⟨x14, "8", some 39⟩, [], false⟩,
    ⟨⟨x14, "9", some 40⟩, [], false⟩,
    ⟨⟨x14, "10", some 41⟩, [], false⟩,
    ⟨⟨x14, "10/a/i", some 43⟩, [], false⟩,
    ⟨⟨x14, "10/a/ii", some 44⟩, [], false⟩,
    ⟨⟨x14, "10/b", some 45⟩, [], false⟩,
    ⟨⟨x14, "11", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sR873_22M_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR873_22M_36 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x16, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x16, "B", some 3⟩, [], false⟩,
    ⟨⟨x16, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x16, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x16, "C", some 6⟩, [], false⟩,
    ⟨⟨x16, "D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR873_22M_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR873_22M_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_sR873_22M_42 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/c/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/c/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x19, "2", some 8⟩, [], false⟩,
    ⟨⟨x19, "3", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_sR873_22M_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], false⟩,
    ⟨⟨x20, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x20, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x20, "B", some 3⟩, [], false⟩,
    ⟨⟨x20, "C", some 4⟩, [], false⟩,
    ⟨⟨x20, "D", some 5⟩, [], false⟩,
    ⟨⟨x20, "E", some 6⟩, [], false⟩,
    ⟨⟨x20, "E/1", some 7⟩, [], false⟩,
    ⟨⟨x20, "E/2", some 8⟩, [], false⟩,
    ⟨⟨x20, "F", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR873_22M_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "B", some 1⟩, [], false⟩,
    ⟨⟨x21, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sR873_22M_11, c_sR873_22M_14, c_sR873_22M_15, c_sR873_22M_16, c_sR873_22M_17, c_sR873_22M_2, c_sR873_22M_22, c_sR873_22M_25, c_sR873_22M_27, c_sR873_22M_28, c_sR873_22M_29, c_sR873_22M_30, c_sR873_22M_32, c_sR873_22M_33, c_sR873_22M_34, c_sR873_22M_35, c_sR873_22M_36, c_sR873_22M_40, c_sR873_22M_41, c_sR873_22M_42, c_sR873_22M_7, c_sR873_22M_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR873_22M_11, c_sR873_22M_14, c_sR873_22M_15, c_sR873_22M_16, c_sR873_22M_17, c_sR873_22M_2, c_sR873_22M_22, c_sR873_22M_25, c_sR873_22M_27, c_sR873_22M_28, c_sR873_22M_29, c_sR873_22M_30, c_sR873_22M_32, c_sR873_22M_33, c_sR873_22M_34, c_sR873_22M_35, c_sR873_22M_36, c_sR873_22M_40, c_sR873_22M_41, c_sR873_22M_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR873_22M_7, c_sR873_22M_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR873.N0
