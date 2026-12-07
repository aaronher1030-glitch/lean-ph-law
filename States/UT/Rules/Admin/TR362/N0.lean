import UsLaw.Kernel.Norm
import States.UT.Admin.TR362.S0

namespace States.UT.Rules.Admin.TR362.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR362.«sR362-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR362.«sR362-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR362.«sR362-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR362.«sR362-2-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR362.«sR362-2-10»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR362.«sR362-2-11»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR362.«sR362-2-12»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR362.«sR362-2-13»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR362.«sR362-2-14»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR362.«sR362-2-15»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR362.«sR362-2-16»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR362.«sR362-2-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR362.«sR362-2-3»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR362.«sR362-2-4»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR362.«sR362-2-5»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR362.«sR362-2-6»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR362.«sR362-2-7»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR362.«sR362-2-8»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR362.«sR362-2-9»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR362.«sR362-3-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR362.«sR362-3-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR362.«sR362-3-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR362.«sR362-3-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR362.«sR362-3-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR362.«sR362-3-6»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR362.«sR362-3-7»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR362.«sR362-3-8»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR362.«sR362-4-1»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR362.«sR362-4-10»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR362.«sR362-4-2»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR362.«sR362-4-3»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR362.«sR362-4-4»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR362.«sR362-4-5»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR362.«sR362-4-6»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR362.«sR362-4-7»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR362.«sR362-4-8»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR362.«sR362-4-9»

noncomputable def c_sR362_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR362_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR362_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii/B/I", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii/B/II", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/iii", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR362_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR362_2_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR362_2_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR362_2_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR362_2_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR362_2_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR362_2_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14]⟩

noncomputable def c_sR362_2_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR362_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR362_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "4", some 11⟩, [], false⟩,
    ⟨⟨x12, "5", some 12⟩, [], false⟩,
    ⟨⟨x12, "6", some 13⟩, [], false⟩,
    ⟨⟨x12, "7", some 14⟩, [], false⟩,
    ⟨⟨x12, "8", some 15⟩, [], false⟩,
    ⟨⟨x12, "9", some 16⟩, [], false⟩,
    ⟨⟨x12, "10", some 17⟩, [], false⟩,
    ⟨⟨x12, "11", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR362_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "6/c/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "6/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x13, "6/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x13, "6/c/iv", some 12⟩, [], false⟩,
    ⟨⟨x13, "6/c/v", some 13⟩, [], false⟩,
    ⟨⟨x13, "7", some 14⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR362_2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR362_2_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR362_2_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR362_2_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x17, "4", some 14⟩, [], false⟩,
    ⟨⟨x17, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_sR362_2_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR362_3_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR362_3_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR362_3_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x21, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x21, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x21, "6", some 11⟩, [], false⟩,
    ⟨⟨x21, "7", some 12⟩, [], false⟩,
    ⟨⟨x21, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR362_3_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x22, "4", some 11⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x22, "5", some 16⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR362_3_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x23, "3", some 10⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x23, "4", some 14⟩, [], false⟩,
    ⟨⟨x23, "5", some 15⟩, [], false⟩,
    ⟨⟨x23, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR362_3_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x24, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x24, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x24, "4", some 9⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x24, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x24, "5", some 14⟩, [], false⟩,
    ⟨⟨x24, "6", some 15⟩, [], false⟩,
    ⟨⟨x24, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x24, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x24, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x24, "7", some 19⟩, [], false⟩,
    ⟨⟨x24, "8", some 20⟩, [], false⟩,
    ⟨⟨x24, "9", some 21⟩, [], false⟩,
    ⟨⟨x24, "9/a", some 22⟩, [], false⟩,
    ⟨⟨x24, "9/b", some 23⟩, [], false⟩,
    ⟨⟨x24, "9/c", some 24⟩, [], false⟩,
    ⟨⟨x24, "9/d", some 25⟩, [], false⟩,
    ⟨⟨x24, "10", some 26⟩, [], false⟩,
    ⟨⟨x24, "11", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR362_3_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "4", some 5⟩, [], false⟩,
    ⟨⟨x25, "5", some 6⟩, [], false⟩,
    ⟨⟨x25, "6", some 7⟩, [], false⟩,
    ⟨⟨x25, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x25, "7", some 11⟩, [], false⟩,
    ⟨⟨x25, "8", some 12⟩, [], false⟩,
    ⟨⟨x25, "9", some 13⟩, [], false⟩,
    ⟨⟨x25, "10", some 14⟩, [], false⟩,
    ⟨⟨x25, "11", some 15⟩, [], false⟩,
    ⟨⟨x25, "12", some 16⟩, [], false⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR362_3_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x26, "4", some 7⟩, [], false⟩,
    ⟨⟨x26, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR362_4_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR362_4_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x28, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x28, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x28, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x28, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x28, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR362_4_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR362_4_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩,
    ⟨⟨x30, "4", some 6⟩, [], false⟩,
    ⟨⟨x30, "5", some 7⟩, [], false⟩,
    ⟨⟨x30, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR362_4_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR362_4_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR362_4_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x33, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x33, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x33, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x33, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x33, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x33, "6", some 11⟩, [], false⟩,
    ⟨⟨x33, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x33, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x33, "7", some 14⟩, [], false⟩,
    ⟨⟨x33, "8", some 15⟩, [], false⟩,
    ⟨⟨x33, "9", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR362_4_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x34, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x34, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x34, "5", some 8⟩, [], false⟩,
    ⟨⟨x34, "6", some 9⟩, [], false⟩,
    ⟨⟨x34, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR362_4_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR362_4_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR362_1_1, c_sR362_1_2, c_sR362_1_3, c_sR362_2_1, c_sR362_2_10, c_sR362_2_11, c_sR362_2_12, c_sR362_2_13, c_sR362_2_14, c_sR362_2_15, c_sR362_2_16, c_sR362_2_2, c_sR362_2_3, c_sR362_2_4, c_sR362_2_5, c_sR362_2_6, c_sR362_2_7, c_sR362_2_8, c_sR362_2_9, c_sR362_3_1, c_sR362_3_2, c_sR362_3_3, c_sR362_3_4, c_sR362_3_5, c_sR362_3_6, c_sR362_3_7, c_sR362_3_8, c_sR362_4_1, c_sR362_4_10, c_sR362_4_2, c_sR362_4_3, c_sR362_4_4, c_sR362_4_5, c_sR362_4_6, c_sR362_4_7, c_sR362_4_8, c_sR362_4_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR362_1_1, c_sR362_1_2, c_sR362_1_3, c_sR362_2_1, c_sR362_2_10, c_sR362_2_11, c_sR362_2_12, c_sR362_2_13, c_sR362_2_14, c_sR362_2_15, c_sR362_2_16, c_sR362_2_2, c_sR362_2_3, c_sR362_2_4, c_sR362_2_5, c_sR362_2_6, c_sR362_2_7, c_sR362_2_8, c_sR362_2_9, c_sR362_3_1, c_sR362_3_2, c_sR362_3_3, c_sR362_3_4, c_sR362_3_5, c_sR362_3_6, c_sR362_3_7, c_sR362_3_8, c_sR362_4_1, c_sR362_4_10, c_sR362_4_2, c_sR362_4_3, c_sR362_4_4, c_sR362_4_5, c_sR362_4_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR362_4_7, c_sR362_4_8, c_sR362_4_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR362.N0
