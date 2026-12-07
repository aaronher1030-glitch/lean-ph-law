import UsLaw.Kernel.Norm
import States.UT.Admin.TR911.S0

namespace States.UT.Rules.Admin.TR911.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR911.«sR911-6-6»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR911.«sR911-6-7»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR911.«sR911-6-8»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR911.«sR911-6-9»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR911.«sR911-7-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR911.«sR911-7-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR911.«sR911-7-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR911.«sR911-8-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR911.«sR911-8-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR911.«sR911-8-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR911.«sR911-8-4»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR911.«sR911-8-5»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR911.«sR911-8-6»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR911.«sR911-8-7»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR911.«sR911-9-100»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR911.«sR911-9-1000»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR911.«sR911-9-1100»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR911.«sR911-9-1200»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR911.«sR911-9-200»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR911.«sR911-9-300»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR911.«sR911-9-400»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR911.«sR911-9-500»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR911.«sR911-9-600»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR911.«sR911-9-700»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR911.«sR911-9-800»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR911.«sR911-9-900»

noncomputable def c_sR911_6_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x0, "4", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR911_6_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_sR911_6_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR911_6_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/c/i", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/c/iv", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/c/v", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR911_7_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR911_7_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "7", some 16⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "8", some 19⟩, [], false⟩,
    ⟨⟨x5, "9", some 20⟩, [], false⟩,
    ⟨⟨x5, "10", some 21⟩, [], false⟩,
    ⟨⟨x5, "11", some 22⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 25⟩, [], false⟩,
    ⟨⟨x5, "11/d", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sR911_7_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR911_8_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR911_8_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR911_8_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR911_8_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR911_8_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "9", some 10⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR911_8_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR911_8_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR911_9_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR911_9_1000 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x15, "3", some 11⟩, [], false⟩,
    ⟨⟨x15, "4", some 12⟩, [], false⟩,
    ⟨⟨x15, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR911_9_1100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR911_9_1200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/i/ii", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/i/iii", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/i/iv", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/i/v", some 13⟩, [], false⟩,
    ⟨⟨x17, "1/i/vi", some 14⟩, [], false⟩,
    ⟨⟨x17, "1/i/vii", some 15⟩, [], false⟩,
    ⟨⟨x17, "1/i/i", some 16⟩, [], false⟩,
    ⟨⟨x17, "1/j", some 17⟩, [], false⟩,
    ⟨⟨x17, "2", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR911_9_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR911_9_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR911_9_400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR911_9_500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR911_9_600 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "2", some 6⟩, [], false⟩,
    ⟨⟨x22, "3", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/a/i", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x22, "3/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x22, "3/a/iv", some 12⟩, [], false⟩,
    ⟨⟨x22, "3/a/v", some 13⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x22, "3/b/i", some 15⟩, [], false⟩,
    ⟨⟨x22, "3/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x22, "3/b/iii", some 17⟩, [], false⟩,
    ⟨⟨x22, "3/b/iv", some 18⟩, [], false⟩,
    ⟨⟨x22, "3/b/v", some 19⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x22, "3/c/i", some 21⟩, [], false⟩,
    ⟨⟨x22, "3/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x22, "3/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x22, "3/c/iv", some 24⟩, [], false⟩,
    ⟨⟨x22, "3/c/v", some 25⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x22, "3/d/i", some 27⟩, [], false⟩,
    ⟨⟨x22, "3/d/ii", some 28⟩, [], false⟩,
    ⟨⟨x22, "3/d/iii", some 29⟩, [], false⟩,
    ⟨⟨x22, "3/d/iv", some 30⟩, [], false⟩,
    ⟨⟨x22, "3/d/v", some 31⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 32⟩, [], false⟩,
    ⟨⟨x22, "3/e/i", some 33⟩, [], false⟩,
    ⟨⟨x22, "3/e/ii", some 34⟩, [], false⟩,
    ⟨⟨x22, "3/e/iii", some 35⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 36⟩, [], false⟩,
    ⟨⟨x22, "3/f/i", some 37⟩, [], false⟩,
    ⟨⟨x22, "3/f/ii", some 38⟩, [], false⟩,
    ⟨⟨x22, "3/f/iii", some 39⟩, [], false⟩,
    ⟨⟨x22, "3/f/iv", some 40⟩, [], false⟩,
    ⟨⟨x22, "3/g", some 41⟩, [], false⟩,
    ⟨⟨x22, "3/g/i", some 42⟩, [], false⟩,
    ⟨⟨x22, "3/g/ii", some 43⟩, [], false⟩,
    ⟨⟨x22, "3/g/iii", some 44⟩, [], false⟩,
    ⟨⟨x22, "3/g/iv", some 45⟩, [], false⟩,
    ⟨⟨x22, "3/h", some 46⟩, [], false⟩,
    ⟨⟨x22, "3/i", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sR911_9_700 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x23, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR911_9_800 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR911_9_900 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "9", some 10⟩, [], false⟩,
    ⟨⟨x25, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x25, "9/b", some 12⟩, [], false⟩,
    ⟨⟨x25, "9/c", some 13⟩, [], false⟩,
    ⟨⟨x25, "10", some 14⟩, [], false⟩,
    ⟨⟨x25, "11", some 15⟩, [], false⟩,
    ⟨⟨x25, "12", some 16⟩, [], false⟩,
    ⟨⟨x25, "13", some 17⟩, [], false⟩,
    ⟨⟨x25, "14", some 18⟩, [], false⟩,
    ⟨⟨x25, "15", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_sR911_6_6, c_sR911_6_7, c_sR911_6_8, c_sR911_6_9, c_sR911_7_1, c_sR911_7_2, c_sR911_7_3, c_sR911_8_1, c_sR911_8_2, c_sR911_8_3, c_sR911_8_4, c_sR911_8_5, c_sR911_8_6, c_sR911_8_7, c_sR911_9_100, c_sR911_9_1000, c_sR911_9_1100, c_sR911_9_1200, c_sR911_9_200, c_sR911_9_300, c_sR911_9_400, c_sR911_9_500, c_sR911_9_600, c_sR911_9_700, c_sR911_9_800, c_sR911_9_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR911_6_6, c_sR911_6_7, c_sR911_6_8, c_sR911_6_9, c_sR911_7_1, c_sR911_7_2, c_sR911_7_3, c_sR911_8_1, c_sR911_8_2, c_sR911_8_3, c_sR911_8_4, c_sR911_8_5, c_sR911_8_6, c_sR911_8_7, c_sR911_9_100, c_sR911_9_1000, c_sR911_9_1100, c_sR911_9_1200, c_sR911_9_200, c_sR911_9_300, c_sR911_9_400, c_sR911_9_500, c_sR911_9_600, c_sR911_9_700, c_sR911_9_800, c_sR911_9_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR911.N1
