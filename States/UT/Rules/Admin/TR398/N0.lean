import UsLaw.Kernel.Norm
import States.UT.Admin.TR398.S0

namespace States.UT.Rules.Admin.TR398.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR398.«sR398-10-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR398.«sR398-10-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR398.«sR398-10-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR398.«sR398-10-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR398.«sR398-10-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR398.«sR398-10-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR398.«sR398-15-1»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR398.«sR398-15-2»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR398.«sR398-15-3»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR398.«sR398-15-4»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR398.«sR398-15-5»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR398.«sR398-15-6»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR398.«sR398-2-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR398.«sR398-2-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR398.«sR398-2-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR398.«sR398-2-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR398.«sR398-2-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR398.«sR398-2-6»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR398.«sR398-2-7»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR398.«sR398-2-8»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR398.«sR398-30-1»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR398.«sR398-30-2»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR398.«sR398-30-3»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR398.«sR398-30-4»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR398.«sR398-30-5»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR398.«sR398-30-6»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR398.«sR398-30-7»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR398.«sR398-4-1»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR398.«sR398-4-2»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR398.«sR398-4-3»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR398.«sR398-4-4»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR398.«sR398-4-5»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR398.«sR398-4-6»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR398.«sR398-4-7»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR398.«sR398-40-1»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR398.«sR398-40-2»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR398.«sR398-40-3»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR398.«sR398-40-4»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR398.«sR398-40-5»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR398.«sR398-5-1»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR398.«sR398-5-2»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR398.«sR398-5-3»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR398.«sR398-5-4»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR398.«sR398-5-5»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR398.«sR398-5-6»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR398.«sR398-5-7»
noncomputable abbrev x46 : Sec := States.UT.Admin.TR398.«sR398-5-8»

noncomputable def c_sR398_10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_10_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR398_10_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR398_10_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_10_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_10_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_15_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_15_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR398_15_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR398_15_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR398_15_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x10, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x10, "6", some 11⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x10, "6/e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR398_15_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR398_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩,
    ⟨⟨x13, "11", some 10⟩, [], false⟩,
    ⟨⟨x13, "12", some 11⟩, [], false⟩,
    ⟨⟨x13, "13", some 12⟩, [], false⟩,
    ⟨⟨x13, "14", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR398_2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_2_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR398_2_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "3", some 11⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x16, "4/b/i", some 15⟩, [], false⟩,
    ⟨⟨x16, "4/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x16, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR398_2_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/c/v", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x17, "2", some 10⟩, [], false⟩,
    ⟨⟨x17, "3", some 11⟩, [], false⟩,
    ⟨⟨x17, "4", some 12⟩, [], false⟩,
    ⟨⟨x17, "5", some 13⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR398_2_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_2_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_30_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_30_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR398_30_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_30_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR398_30_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩,
    ⟨⟨x24, "4", some 5⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x24, "5", some 8⟩, [], false⟩,
    ⟨⟨x24, "6", some 9⟩, [], false⟩,
    ⟨⟨x24, "7", some 10⟩, [], false⟩,
    ⟨⟨x24, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x24, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x24, "7/c", some 13⟩, [], false⟩,
    ⟨⟨x24, "7/d", some 14⟩, [], false⟩,
    ⟨⟨x24, "7/e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR398_30_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR398_30_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_4_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_4_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR398_4_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR398_4_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_4_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_4_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_4_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_40_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_40_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR398_40_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR398_40_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR398_40_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_5_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR398_5_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩,
    ⟨⟨x40, "6", some 5⟩, [], false⟩,
    ⟨⟨x40, "7", some 6⟩, [], false⟩,
    ⟨⟨x40, "8", some 7⟩, [], false⟩,
    ⟨⟨x40, "9", some 8⟩, [], false⟩,
    ⟨⟨x40, "10", some 9⟩, [], false⟩,
    ⟨⟨x40, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR398_5_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩,
    ⟨⟨x41, "8", some 7⟩, [], false⟩,
    ⟨⟨x41, "9", some 8⟩, [], false⟩,
    ⟨⟨x41, "10", some 9⟩, [], false⟩,
    ⟨⟨x41, "11", some 10⟩, [], false⟩,
    ⟨⟨x41, "12", some 11⟩, [], false⟩,
    ⟨⟨x41, "13", some 12⟩, [], false⟩,
    ⟨⟨x41, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR398_5_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "8", some 7⟩, [], false⟩,
    ⟨⟨x42, "9", some 8⟩, [], false⟩,
    ⟨⟨x42, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR398_5_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩,
    ⟨⟨x43, "7", some 6⟩, [], false⟩,
    ⟨⟨x43, "8", some 7⟩, [], false⟩,
    ⟨⟨x43, "9", some 8⟩, [], false⟩,
    ⟨⟨x43, "10", some 9⟩, [], false⟩,
    ⟨⟨x43, "11", some 10⟩, [], false⟩,
    ⟨⟨x43, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x43, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x43, "11/c", some 13⟩, [], false⟩,
    ⟨⟨x43, "11/d", some 14⟩, [], false⟩,
    ⟨⟨x43, "11/e", some 15⟩, [], false⟩,
    ⟨⟨x43, "12", some 16⟩, [], false⟩,
    ⟨⟨x43, "12/a", some 17⟩, [], false⟩,
    ⟨⟨x43, "12/b", some 18⟩, [], false⟩,
    ⟨⟨x43, "13", some 19⟩, [], false⟩,
    ⟨⟨x43, "14", some 20⟩, [], false⟩,
    ⟨⟨x43, "15", some 21⟩, [], false⟩,
    ⟨⟨x43, "16", some 22⟩, [], false⟩,
    ⟨⟨x43, "17", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sR398_5_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_5_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR398_5_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR398_10_1, c_sR398_10_2, c_sR398_10_3, c_sR398_10_4, c_sR398_10_5, c_sR398_10_6, c_sR398_15_1, c_sR398_15_2, c_sR398_15_3, c_sR398_15_4, c_sR398_15_5, c_sR398_15_6, c_sR398_2_1, c_sR398_2_2, c_sR398_2_3, c_sR398_2_4, c_sR398_2_5, c_sR398_2_6, c_sR398_2_7, c_sR398_2_8, c_sR398_30_1, c_sR398_30_2, c_sR398_30_3, c_sR398_30_4, c_sR398_30_5, c_sR398_30_6, c_sR398_30_7, c_sR398_4_1, c_sR398_4_2, c_sR398_4_3, c_sR398_4_4, c_sR398_4_5, c_sR398_4_6, c_sR398_4_7, c_sR398_40_1, c_sR398_40_2, c_sR398_40_3, c_sR398_40_4, c_sR398_40_5, c_sR398_5_1, c_sR398_5_2, c_sR398_5_3, c_sR398_5_4, c_sR398_5_5, c_sR398_5_6, c_sR398_5_7, c_sR398_5_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR398_10_1, c_sR398_10_2, c_sR398_10_3, c_sR398_10_4, c_sR398_10_5, c_sR398_10_6, c_sR398_15_1, c_sR398_15_2, c_sR398_15_3, c_sR398_15_4, c_sR398_15_5, c_sR398_15_6, c_sR398_2_1, c_sR398_2_2, c_sR398_2_3, c_sR398_2_4, c_sR398_2_5, c_sR398_2_6, c_sR398_2_7, c_sR398_2_8, c_sR398_30_1, c_sR398_30_2, c_sR398_30_3, c_sR398_30_4, c_sR398_30_5, c_sR398_30_6, c_sR398_30_7, c_sR398_4_1, c_sR398_4_2, c_sR398_4_3, c_sR398_4_4, c_sR398_4_5, c_sR398_4_6, c_sR398_4_7, c_sR398_40_1, c_sR398_40_2, c_sR398_40_3, c_sR398_40_4, c_sR398_40_5, c_sR398_5_1, c_sR398_5_2, c_sR398_5_3, c_sR398_5_4, c_sR398_5_5, c_sR398_5_6, c_sR398_5_7, c_sR398_5_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR398.N0
