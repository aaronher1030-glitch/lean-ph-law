import UsLaw.Kernel.Norm
import States.UT.Admin.TR333.S0

namespace States.UT.Rules.Admin.TR333.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR333.«sR333-10-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR333.«sR333-10-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR333.«sR333-10-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR333.«sR333-10-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR333.«sR333-10-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR333.«sR333-10-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR333.«sR333-10-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR333.«sR333-12-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR333.«sR333-12-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR333.«sR333-12-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR333.«sR333-13-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR333.«sR333-13-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR333.«sR333-13-3»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR333.«sR333-5-1»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR333.«sR333-5-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR333.«sR333-5-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR333.«sR333-7-1»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR333.«sR333-7-2»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR333.«sR333-7-3»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR333.«sR333-8-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR333.«sR333-8-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR333.«sR333-8-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR333.«sR333-8-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR333.«sR333-8-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR333.«sR333-8-6»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR333.«sR333-9-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR333.«sR333-9-2»

noncomputable def c_sR333_10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR333_10_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/f/i", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/f/ii", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/g", some 20⟩, [], false⟩,
    ⟨⟨x1, "6", some 21⟩, [], false⟩,
    ⟨⟨x1, "7", some 22⟩, [], false⟩,
    ⟨⟨x1, "8", some 23⟩, [], false⟩,
    ⟨⟨x1, "9", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR333_10_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "_1", some 3⟩, [], false⟩,
    ⟨⟨x2, "_1/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "_1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "_1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "_1/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/c/i", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/e/i", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/e/ii", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/e/iii", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR333_10_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR333_10_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR333_10_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "7", some 13⟩, [], false⟩,
    ⟨⟨x5, "8", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR333_10_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR333_12_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR333_12_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩,
    ⟨⟨x8, "5", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x8, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR333_12_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR333_13_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR333_13_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR333_13_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩,
    ⟨⟨x12, "12", some 11⟩, [], false⟩,
    ⟨⟨x12, "13", some 12⟩, [], false⟩,
    ⟨⟨x12, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR333_5_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR333_5_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR333_5_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR333_7_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR333_7_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR333_7_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR333_8_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR333_8_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "2", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR333_8_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x21, "3", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x21, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x21, "3/g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR333_8_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR333_8_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR333_8_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR333_9_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR333_9_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR333_10_1, c_sR333_10_2, c_sR333_10_3, c_sR333_10_4, c_sR333_10_5, c_sR333_10_6, c_sR333_10_7, c_sR333_12_1, c_sR333_12_2, c_sR333_12_3, c_sR333_13_1, c_sR333_13_2, c_sR333_13_3, c_sR333_5_1, c_sR333_5_2, c_sR333_5_3, c_sR333_7_1, c_sR333_7_2, c_sR333_7_3, c_sR333_8_1, c_sR333_8_2, c_sR333_8_3, c_sR333_8_4, c_sR333_8_5, c_sR333_8_6, c_sR333_9_1, c_sR333_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR333_10_1, c_sR333_10_2, c_sR333_10_3, c_sR333_10_4, c_sR333_10_5, c_sR333_10_6, c_sR333_10_7, c_sR333_12_1, c_sR333_12_2, c_sR333_12_3, c_sR333_13_1, c_sR333_13_2, c_sR333_13_3, c_sR333_5_1, c_sR333_5_2, c_sR333_5_3, c_sR333_7_1, c_sR333_7_2, c_sR333_7_3, c_sR333_8_1, c_sR333_8_2, c_sR333_8_3, c_sR333_8_4, c_sR333_8_5, c_sR333_8_6, c_sR333_9_1, c_sR333_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR333.N0
