import UsLaw.Kernel.Norm
import States.UT.Admin.TR58.S0

namespace States.UT.Rules.Admin.TR58.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR58.«sR58-28-3»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR58.«sR58-28-4»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR58.«sR58-3-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR58.«sR58-3-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR58.«sR58-3-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR58.«sR58-4-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR58.«sR58-4-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR58.«sR58-4-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR58.«sR58-6-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR58.«sR58-6-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR58.«sR58-6-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR58.«sR58-6-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR58.«sR58-6-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR58.«sR58-6-6»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR58.«sR58-6-7»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR58.«sR58-6-8»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR58.«sR58-6-9»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR58.«sR58-7-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR58.«sR58-7-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR58.«sR58-7-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR58.«sR58-7-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR58.«sR58-7-5»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR58.«sR58-7-6»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR58.«sR58-7-7»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR58.«sR58-7-8»

noncomputable def c_sR58_28_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR58_28_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x1, "4", some 12⟩, [], false⟩,
    ⟨⟨x1, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR58_3_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR58_3_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR58_3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR58_4_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR58_4_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR58_4_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR58_6_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR58_6_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR58_6_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩,
    ⟨⟨x10, "10", some 9⟩, [], false⟩,
    ⟨⟨x10, "11", some 10⟩, [], false⟩,
    ⟨⟨x10, "12", some 11⟩, [], false⟩,
    ⟨⟨x10, "13", some 12⟩, [], false⟩,
    ⟨⟨x10, "14", some 13⟩, [], false⟩,
    ⟨⟨x10, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "14/a/i", some 15⟩, [], false⟩,
    ⟨⟨x10, "14/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x10, "14/a/iii", some 17⟩, [], false⟩,
    ⟨⟨x10, "14/a/iv", some 18⟩, [], false⟩,
    ⟨⟨x10, "14/a/v", some 19⟩, [], false⟩,
    ⟨⟨x10, "14/a/vi", some 20⟩, [], false⟩,
    ⟨⟨x10, "14/b", some 21⟩, [], false⟩,
    ⟨⟨x10, "15", some 22⟩, [], false⟩,
    ⟨⟨x10, "16", some 23⟩, [], false⟩,
    ⟨⟨x10, "17", some 24⟩, [], false⟩,
    ⟨⟨x10, "18", some 25⟩, [], false⟩,
    ⟨⟨x10, "19", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sR58_6_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR58_6_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR58_6_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_sR58_6_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x14, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR58_6_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩,
    ⟨⟨x15, "6", some 10⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x15, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x15, "6/d", some 14⟩, [], false⟩,
    ⟨⟨x15, "6/e", some 15⟩, [], false⟩,
    ⟨⟨x15, "6/e/i", some 16⟩, [], false⟩,
    ⟨⟨x15, "6/e/ii", some 17⟩, [], false⟩,
    ⟨⟨x15, "6/e/iii", some 18⟩, [], false⟩,
    ⟨⟨x15, "7", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR58_6_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR58_7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR58_7_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR58_7_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x19, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x19, "2", some 12⟩, [], false⟩,
    ⟨⟨x19, "3", some 13⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x19, "4", some 16⟩, [], false⟩,
    ⟨⟨x19, "5", some 17⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x19, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x19, "5/e", some 22⟩, [], false⟩,
    ⟨⟨x19, "5/f", some 23⟩, [], false⟩,
    ⟨⟨x19, "6", some 24⟩, [], false⟩,
    ⟨⟨x19, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x19, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x19, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x19, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x19, "6/e", some 29⟩, [], false⟩,
    ⟨⟨x19, "7", some 30⟩, [], false⟩,
    ⟨⟨x19, "7/a", some 31⟩, [], false⟩,
    ⟨⟨x19, "7/b", some 32⟩, [], false⟩,
    ⟨⟨x19, "7/c", some 33⟩, [], false⟩,
    ⟨⟨x19, "7/d", some 34⟩, [], false⟩,
    ⟨⟨x19, "7/e", some 35⟩, [], false⟩,
    ⟨⟨x19, "7/f", some 36⟩, [], false⟩,
    ⟨⟨x19, "7/g", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR58_7_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x20, "3", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x20, "4", some 12⟩, [], false⟩,
    ⟨⟨x20, "5", some 13⟩, [], false⟩,
    ⟨⟨x20, "6", some 14⟩, [], false⟩,
    ⟨⟨x20, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x20, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x20, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR58_7_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x21, "4", some 11⟩, [], false⟩,
    ⟨⟨x21, "5", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR58_7_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "4", some 9⟩, [], false⟩,
    ⟨⟨x22, "5", some 10⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x22, "7", some 16⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x22, "7/c/i", some 20⟩, [], false⟩,
    ⟨⟨x22, "7/c/ii", some 21⟩, [], false⟩,
    ⟨⟨x22, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x22, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x22, "8", some 24⟩, [], false⟩,
    ⟨⟨x22, "9/a", some 26⟩, [], false⟩,
    ⟨⟨x22, "9/b", some 27⟩, [], false⟩,
    ⟨⟨x22, "9/c", some 28⟩, [], false⟩,
    ⟨⟨x22, "10", some 29⟩, [], false⟩,
    ⟨⟨x22, "11/a", some 31⟩, [], false⟩,
    ⟨⟨x22, "11/b", some 32⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_sR58_7_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x23, "2", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x23, "4", some 15⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x23, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x23, "5/d", some 20⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sR58_7_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR58_28_3, c_sR58_28_4, c_sR58_3_1, c_sR58_3_2, c_sR58_3_3, c_sR58_4_1, c_sR58_4_2, c_sR58_4_3, c_sR58_6_1, c_sR58_6_2, c_sR58_6_3, c_sR58_6_4, c_sR58_6_5, c_sR58_6_6, c_sR58_6_7, c_sR58_6_8, c_sR58_6_9, c_sR58_7_1, c_sR58_7_2, c_sR58_7_3, c_sR58_7_4, c_sR58_7_5, c_sR58_7_6, c_sR58_7_7, c_sR58_7_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR58_28_3, c_sR58_28_4, c_sR58_3_1, c_sR58_3_2, c_sR58_3_3, c_sR58_4_1, c_sR58_4_2, c_sR58_4_3, c_sR58_6_1, c_sR58_6_2, c_sR58_6_3, c_sR58_6_4, c_sR58_6_5, c_sR58_6_6, c_sR58_6_7, c_sR58_6_8, c_sR58_6_9, c_sR58_7_1, c_sR58_7_2, c_sR58_7_3, c_sR58_7_4, c_sR58_7_5, c_sR58_7_6, c_sR58_7_7, c_sR58_7_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR58.N1
