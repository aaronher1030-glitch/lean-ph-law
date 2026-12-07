import UsLaw.Kernel.Norm
import States.UT.Admin.TR410.S0

namespace States.UT.Rules.Admin.TR410.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR410.«sR410-14-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR410.«sR410-14-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR410.«sR410-14-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR410.«sR410-14-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR410.«sR410-14-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR410.«sR410-14-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR410.«sR410-14-15»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR410.«sR410-14-16»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR410.«sR410-14-17»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR410.«sR410-14-18»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR410.«sR410-14-19»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR410.«sR410-14-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR410.«sR410-14-20»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR410.«sR410-14-21»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR410.«sR410-14-22»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR410.«sR410-14-23»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR410.«sR410-14-24»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR410.«sR410-14-25»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR410.«sR410-14-26»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR410.«sR410-14-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR410.«sR410-14-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR410.«sR410-14-5»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR410.«sR410-14-6»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR410.«sR410-14-7»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR410.«sR410-14-8»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR410.«sR410-14-9»

noncomputable def c_sR410_14_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR410_14_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "8", some 16⟩, [], false⟩,
    ⟨⟨x1, "9", some 17⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "10/c/i", some 22⟩, [], false⟩,
    ⟨⟨x1, "10/c/ii", some 23⟩, [], false⟩,
    ⟨⟨x1, "10/c/iii", some 24⟩, [], false⟩,
    ⟨⟨x1, "11", some 25⟩, [], false⟩,
    ⟨⟨x1, "12", some 26⟩, [], false⟩,
    ⟨⟨x1, "13", some 27⟩, [], false⟩,
    ⟨⟨x1, "14", some 28⟩, [], false⟩,
    ⟨⟨x1, "15", some 29⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "16", some 32⟩, [], false⟩,
    ⟨⟨x1, "16/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "16/a/i", some 34⟩, [], false⟩,
    ⟨⟨x1, "16/a/ii", some 35⟩, [], false⟩,
    ⟨⟨x1, "16/b", some 36⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sR410_14_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "8", some 16⟩, [], false⟩,
    ⟨⟨x2, "9", some 17⟩, [], false⟩,
    ⟨⟨x2, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR410_14_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR410_14_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_sR410_14_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sR410_14_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR410_14_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR410_14_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR410_14_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR410_14_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR410_14_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "4", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x11, "5", some 16⟩, [], false⟩,
    ⟨⟨x11, "6", some 17⟩, [], false⟩,
    ⟨⟨x11, "7", some 18⟩, [], false⟩,
    ⟨⟨x11, "8", some 19⟩, [], false⟩,
    ⟨⟨x11, "9", some 20⟩, [], false⟩,
    ⟨⟨x11, "10", some 21⟩, [], false⟩,
    ⟨⟨x11, "10/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "10/b", some 23⟩, [], false⟩,
    ⟨⟨x11, "10/c", some 24⟩, [], false⟩,
    ⟨⟨x11, "11", some 25⟩, [], false⟩,
    ⟨⟨x11, "12/a", some 27⟩, [], false⟩,
    ⟨⟨x11, "12/b", some 28⟩, [], false⟩,
    ⟨⟨x11, "12/b/i", some 29⟩, [], false⟩,
    ⟨⟨x11, "12/b/ii", some 30⟩, [], false⟩,
    ⟨⟨x11, "13", some 31⟩, [], false⟩,
    ⟨⟨x11, "14", some 32⟩, [], false⟩,
    ⟨⟨x11, "15", some 33⟩, [], false⟩,
    ⟨⟨x11, "15/a/i", some 35⟩, [], false⟩,
    ⟨⟨x11, "15/a/ii", some 36⟩, [], false⟩,
    ⟨⟨x11, "15/a/iii", some 37⟩, [], false⟩,
    ⟨⟨x11, "15/b", some 38⟩, [], false⟩,
    ⟨⟨x11, "16", some 39⟩, [], false⟩,
    ⟨⟨x11, "17", some 40⟩, [], false⟩,
    ⟨⟨x11, "18/a", some 42⟩, [], false⟩,
    ⟨⟨x11, "18/a/i", some 43⟩, [], false⟩,
    ⟨⟨x11, "18/a/ii", some 44⟩, [], false⟩,
    ⟨⟨x11, "18/a/iii", some 45⟩, [], false⟩,
    ⟨⟨x11, "18/b", some 46⟩, [], false⟩,
    ⟨⟨x11, "18/b/i", some 47⟩, [], false⟩,
    ⟨⟨x11, "18/b/ii", some 48⟩, [], false⟩,
    ⟨⟨x11, "18/b/iii", some 49⟩, [], false⟩,
    ⟨⟨x11, "19", some 50⟩, [], false⟩,
    ⟨⟨x11, "19/a", some 51⟩, [], false⟩,
    ⟨⟨x11, "19/b", some 52⟩, [], false⟩,
    ⟨⟨x11, "19/c", some 53⟩, [], false⟩,
    ⟨⟨x11, "19/d", some 54⟩, [], false⟩,
    ⟨⟨x11, "19/e", some 55⟩, [], false⟩,
    ⟨⟨x11, "20", some 56⟩, [], false⟩,
    ⟨⟨x11, "21", some 57⟩, [], false⟩,
    ⟨⟨x11, "22", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sR410_14_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a/vii", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/a/viii", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/c/i", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x12, "3", some 17⟩, [], false⟩,
    ⟨⟨x12, "4", some 18⟩, [], false⟩,
    ⟨⟨x12, "5", some 19⟩, [], false⟩,
    ⟨⟨x12, "6", some 20⟩, [], false⟩,
    ⟨⟨x12, "7", some 21⟩, [], false⟩,
    ⟨⟨x12, "8/a/i", some 24⟩, [], false⟩,
    ⟨⟨x12, "8/a/ii", some 25⟩, [], false⟩,
    ⟨⟨x12, "8/b/i", some 27⟩, [], false⟩,
    ⟨⟨x12, "8/b/ii", some 28⟩, [], false⟩,
    ⟨⟨x12, "8/c", some 29⟩, [], false⟩,
    ⟨⟨x12, "8/d/i", some 31⟩, [], false⟩,
    ⟨⟨x12, "8/d/ii", some 32⟩, [], false⟩,
    ⟨⟨x12, "8/d/iii", some 33⟩, [], false⟩,
    ⟨⟨x12, "8/d/iii/A", some 34⟩, [], false⟩,
    ⟨⟨x12, "8/d/iii/B", some 35⟩, [], false⟩,
    ⟨⟨x12, "8/d/iii/C", some 36⟩, [], false⟩,
    ⟨⟨x12, "8/d/iii/D", some 37⟩, [], false⟩,
    ⟨⟨x12, "8/d/iii/E", some 38⟩, [], false⟩,
    ⟨⟨x12, "8/e", some 39⟩, [], false⟩,
    ⟨⟨x12, "9/a", some 41⟩, [], false⟩,
    ⟨⟨x12, "9/b", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42]⟩

noncomputable def c_sR410_14_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR410_14_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR410_14_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR410_14_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR410_14_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR410_14_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR410_14_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "4", some 5⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x19, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x19, "5", some 10⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x19, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/e", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/f", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/g", some 17⟩, [], false⟩,
    ⟨⟨x19, "6", some 18⟩, [], false⟩,
    ⟨⟨x19, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x19, "6/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sR410_14_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x20, "5", some 9⟩, [], false⟩,
    ⟨⟨x20, "6", some 10⟩, [], false⟩,
    ⟨⟨x20, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR410_14_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x21, "3", some 10⟩, [], false⟩,
    ⟨⟨x21, "4", some 11⟩, [], false⟩,
    ⟨⟨x21, "5", some 12⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x21, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x21, "5/d", some 16⟩, [], false⟩,
    ⟨⟨x21, "5/e", some 17⟩, [], false⟩,
    ⟨⟨x21, "5/f", some 18⟩, [], false⟩,
    ⟨⟨x21, "5/g", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR410_14_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/b/iii", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR410_14_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR410_14_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x24, "3", some 7⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x24, "4", some 10⟩, [], false⟩,
    ⟨⟨x24, "5", some 11⟩, [], false⟩,
    ⟨⟨x24, "6", some 12⟩, [], false⟩,
    ⟨⟨x24, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x24, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x24, "7", some 15⟩, [], false⟩,
    ⟨⟨x24, "8", some 16⟩, [], false⟩,
    ⟨⟨x24, "8/a/i", some 18⟩, [], false⟩,
    ⟨⟨x24, "8/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x24, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x24, "8/b/i", some 21⟩, [], false⟩,
    ⟨⟨x24, "8/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x24, "8/b/iii", some 23⟩, [], false⟩,
    ⟨⟨x24, "8/b/iv", some 24⟩, [], false⟩,
    ⟨⟨x24, "8/b/v", some 25⟩, [], false⟩,
    ⟨⟨x24, "8/b/vi", some 26⟩, [], false⟩,
    ⟨⟨x24, "8/b/vii", some 27⟩, [], false⟩,
    ⟨⟨x24, "8/b/viii", some 28⟩, [], false⟩,
    ⟨⟨x24, "8/c", some 29⟩, [], false⟩,
    ⟨⟨x24, "8/c/i", some 30⟩, [], false⟩,
    ⟨⟨x24, "8/c/ii", some 31⟩, [], false⟩,
    ⟨⟨x24, "8/c/iii", some 32⟩, [], false⟩,
    ⟨⟨x24, "9", some 33⟩, [], false⟩,
    ⟨⟨x24, "9/a", some 34⟩, [], false⟩,
    ⟨⟨x24, "9/b", some 35⟩, [], false⟩,
    ⟨⟨x24, "9/c", some 36⟩, [], false⟩,
    ⟨⟨x24, "10", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR410_14_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "2", some 6⟩, [], false⟩,
    ⟨⟨x25, "3", some 7⟩, [], false⟩,
    ⟨⟨x25, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sR410_14_1, c_sR410_14_10, c_sR410_14_11, c_sR410_14_12, c_sR410_14_13, c_sR410_14_14, c_sR410_14_15, c_sR410_14_16, c_sR410_14_17, c_sR410_14_18, c_sR410_14_19, c_sR410_14_2, c_sR410_14_20, c_sR410_14_21, c_sR410_14_22, c_sR410_14_23, c_sR410_14_24, c_sR410_14_25, c_sR410_14_26, c_sR410_14_3, c_sR410_14_4, c_sR410_14_5, c_sR410_14_6, c_sR410_14_7, c_sR410_14_8, c_sR410_14_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR410_14_1, c_sR410_14_10, c_sR410_14_11, c_sR410_14_12, c_sR410_14_13, c_sR410_14_14, c_sR410_14_15, c_sR410_14_16, c_sR410_14_17, c_sR410_14_18, c_sR410_14_19, c_sR410_14_2, c_sR410_14_20, c_sR410_14_21, c_sR410_14_22, c_sR410_14_23, c_sR410_14_24, c_sR410_14_25, c_sR410_14_26, c_sR410_14_3, c_sR410_14_4, c_sR410_14_5, c_sR410_14_6, c_sR410_14_7, c_sR410_14_8, c_sR410_14_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR410.N0
