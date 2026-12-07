import UsLaw.Kernel.Norm
import States.UT.Admin.TR37.S0

namespace States.UT.Rules.Admin.TR37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR37.«sR37-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR37.«sR37-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR37.«sR37-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR37.«sR37-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR37.«sR37-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR37.«sR37-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR37.«sR37-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR37.«sR37-1-8»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR37.«sR37-2-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR37.«sR37-2-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR37.«sR37-2-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR37.«sR37-2-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR37.«sR37-2-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR37.«sR37-2-6»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR37.«sR37-2-7»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR37.«sR37-3-1»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR37.«sR37-3-2»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR37.«sR37-3-3»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR37.«sR37-3-4»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR37.«sR37-3-5»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR37.«sR37-4-1»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR37.«sR37-4-2»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR37.«sR37-4-3»

noncomputable def c_sR37_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR37_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR37_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/i/A", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/i/B", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/i/C", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/i", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c/i", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii/A", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii/B", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii/C", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii/D", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii/E", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii/F", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii/G", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/d/i", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/d/ii", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/d/iii", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/e/i", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/e/i/A", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/e/i/B", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/e/i/C", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 32⟩, [], false⟩,
    ⟨⟨x4, "3", some 33⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 34⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "3/b/i", some 36⟩, [], false⟩,
    ⟨⟨x4, "3/b/ii", some 37⟩, [], false⟩,
    ⟨⟨x4, "3/b/iii", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sR37_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR37_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x6, "3", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/b/i", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/b/iv", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/b/v", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/b/vi", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/b/vii", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/b/viii", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/c/i", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/c/ii", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/c/iii", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/c/iv", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/c/v", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 34⟩, [], false⟩,
    ⟨⟨x6, "4", some 35⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 36⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 37⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 38⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 39⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 40⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 41⟩, [], false⟩,
    ⟨⟨x6, "4/g", some 42⟩, [], false⟩,
    ⟨⟨x6, "4/h", some 43⟩, [], false⟩,
    ⟨⟨x6, "4/i", some 44⟩, [], false⟩,
    ⟨⟨x6, "4/j", some 45⟩, [], false⟩,
    ⟨⟨x6, "4/k", some 46⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sR37_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/g", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/g/i", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/g/ii", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/g/iii", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/g/iv", some 18⟩, [], false⟩,
    ⟨⟨x7, "6", some 19⟩, [], false⟩,
    ⟨⟨x7, "7", some 20⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "7/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "7/e", some 25⟩, [], false⟩,
    ⟨⟨x7, "7/f", some 26⟩, [], false⟩,
    ⟨⟨x7, "7/g", some 27⟩, [], false⟩,
    ⟨⟨x7, "7/h", some 28⟩, [], false⟩,
    ⟨⟨x7, "7/i", some 29⟩, [], false⟩,
    ⟨⟨x7, "8", some 30⟩, [], false⟩,
    ⟨⟨x7, "9", some 31⟩, [], false⟩,
    ⟨⟨x7, "10", some 32⟩, [], false⟩,
    ⟨⟨x7, "11", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sR37_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR37_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR37_2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_2_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩,
    ⟨⟨x14, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR37_3_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_3_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_3_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR37_3_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR37_3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_4_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR37_4_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR37_4_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩,
    ⟨⟨x22, "8", some 7⟩, [], false⟩,
    ⟨⟨x22, "9", some 8⟩, [], false⟩,
    ⟨⟨x22, "10", some 9⟩, [], false⟩,
    ⟨⟨x22, "11", some 10⟩, [], false⟩,
    ⟨⟨x22, "12", some 11⟩, [], false⟩,
    ⟨⟨x22, "13", some 12⟩, [], false⟩,
    ⟨⟨x22, "14", some 13⟩, [], false⟩,
    ⟨⟨x22, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sR37_1_1, c_sR37_1_2, c_sR37_1_3, c_sR37_1_4, c_sR37_1_5, c_sR37_1_6, c_sR37_1_7, c_sR37_1_8, c_sR37_2_1, c_sR37_2_2, c_sR37_2_3, c_sR37_2_4, c_sR37_2_5, c_sR37_2_6, c_sR37_2_7, c_sR37_3_1, c_sR37_3_2, c_sR37_3_3, c_sR37_3_4, c_sR37_3_5, c_sR37_4_1, c_sR37_4_2, c_sR37_4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR37_1_1, c_sR37_1_2, c_sR37_1_3, c_sR37_1_4, c_sR37_1_5, c_sR37_1_6, c_sR37_1_7, c_sR37_1_8, c_sR37_2_1, c_sR37_2_2, c_sR37_2_3, c_sR37_2_4, c_sR37_2_5, c_sR37_2_6, c_sR37_2_7, c_sR37_3_1, c_sR37_3_2, c_sR37_3_3, c_sR37_3_4, c_sR37_3_5, c_sR37_4_1, c_sR37_4_2, c_sR37_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR37.N0
