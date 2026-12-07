import UsLaw.Kernel.Norm
import States.UT.Admin.TR495.S0

namespace States.UT.Rules.Admin.TR495.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR495.«sR495-820-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR495.«sR495-820-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR495.«sR495-820-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR495.«sR495-820-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR495.«sR495-820-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR495.«sR495-820-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR495.«sR495-820-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR495.«sR495-820-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR495.«sR495-820-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR495.«sR495-820-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR495.«sR495-820-6»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR495.«sR495-820-7»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR495.«sR495-820-8»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR495.«sR495-820-9»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR495.«sR495-830-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR495.«sR495-830-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR495.«sR495-830-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR495.«sR495-830-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR495.«sR495-830-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR495.«sR495-830-6»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR495.«sR495-830-7»

noncomputable def c_sR495_820_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR495_820_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR495_820_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR495_820_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR495_820_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR495_820_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR495_820_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR495_820_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/b/i", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/b/iii", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/b/iv", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/b/v", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/k", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/l", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/m", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/n", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/o", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/p", some 29⟩, [], false⟩,
    ⟨⟨x7, "2/p/i", some 30⟩, [], false⟩,
    ⟨⟨x7, "2/p/ii", some 31⟩, [], false⟩,
    ⟨⟨x7, "2/p/iii", some 32⟩, [], false⟩,
    ⟨⟨x7, "2/p/iv", some 33⟩, [], false⟩,
    ⟨⟨x7, "2/p/v", some 34⟩, [], false⟩,
    ⟨⟨x7, "2/q", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sR495_820_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR495_820_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩,
    ⟨⟨x9, "6", some 10⟩, [], false⟩,
    ⟨⟨x9, "7", some 11⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "8", some 14⟩, [], false⟩,
    ⟨⟨x9, "9", some 15⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "9/c", some 18⟩, [], false⟩,
    ⟨⟨x9, "10", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR495_820_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/b/i", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii/A", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii/B", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii/C", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii/D", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 15⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 16⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 17⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 18⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR495_820_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR495_820_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x12, "5", some 14⟩, [], false⟩,
    ⟨⟨x12, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR495_820_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR495_830_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR495_830_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR495_830_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR495_830_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR495_830_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩,
    ⟨⟨x18, "5", some 8⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "6", some 12⟩, [], false⟩,
    ⟨⟨x18, "7", some 13⟩, [], false⟩,
    ⟨⟨x18, "8", some 14⟩, [], false⟩,
    ⟨⟨x18, "8/a", some 15⟩, [], false⟩,
    ⟨⟨x18, "8/b", some 16⟩, [], false⟩,
    ⟨⟨x18, "8/c", some 17⟩, [], false⟩,
    ⟨⟨x18, "9", some 18⟩, [], false⟩,
    ⟨⟨x18, "9/a", some 19⟩, [], false⟩,
    ⟨⟨x18, "9/b", some 20⟩, [], false⟩,
    ⟨⟨x18, "9/c", some 21⟩, [], false⟩,
    ⟨⟨x18, "9/d", some 22⟩, [], false⟩,
    ⟨⟨x18, "10", some 23⟩, [], false⟩,
    ⟨⟨x18, "11", some 24⟩, [], false⟩,
    ⟨⟨x18, "12", some 25⟩, [], false⟩,
    ⟨⟨x18, "12/a", some 26⟩, [], false⟩,
    ⟨⟨x18, "12/b", some 27⟩, [], false⟩,
    ⟨⟨x18, "12/c", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR495_830_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/a/i", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR495_830_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x20, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sR495_820_1, c_sR495_820_10, c_sR495_820_11, c_sR495_820_12, c_sR495_820_13, c_sR495_820_14, c_sR495_820_2, c_sR495_820_3, c_sR495_820_4, c_sR495_820_5, c_sR495_820_6, c_sR495_820_7, c_sR495_820_8, c_sR495_820_9, c_sR495_830_1, c_sR495_830_2, c_sR495_830_3, c_sR495_830_4, c_sR495_830_5, c_sR495_830_6, c_sR495_830_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR495_820_1, c_sR495_820_10, c_sR495_820_11, c_sR495_820_12, c_sR495_820_13, c_sR495_820_14, c_sR495_820_2, c_sR495_820_3, c_sR495_820_4, c_sR495_820_5, c_sR495_820_6, c_sR495_820_7, c_sR495_820_8, c_sR495_820_9, c_sR495_830_1, c_sR495_830_2, c_sR495_830_3, c_sR495_830_4, c_sR495_830_5, c_sR495_830_6, c_sR495_830_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR495.N0
