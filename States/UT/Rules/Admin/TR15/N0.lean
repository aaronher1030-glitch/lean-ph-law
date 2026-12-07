import UsLaw.Kernel.Norm
import States.UT.Admin.TR15.S0

namespace States.UT.Rules.Admin.TR15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR15.«sR15-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR15.«sR15-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR15.«sR15-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR15.«sR15-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR15.«sR15-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR15.«sR15-1-8»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR15.«sR15-1-9»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR15.«sR15-2-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR15.«sR15-2-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR15.«sR15-2-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR15.«sR15-2-4»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR15.«sR15-2-5»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR15.«sR15-3-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR15.«sR15-3-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR15.«sR15-3-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR15.«sR15-3-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR15.«sR15-3-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR15.«sR15-4-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR15.«sR15-4-10»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR15.«sR15-4-2»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR15.«sR15-4-3»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR15.«sR15-4-4»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR15.«sR15-4-5a»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR15.«sR15-4-5b»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR15.«sR15-4-6»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR15.«sR15-4-7»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR15.«sR15-4-8»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR15.«sR15-4-9»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR15.«sR15-5-1»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR15.«sR15-5-2»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR15.«sR15-5-3»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR15.«sR15-5-4»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR15.«sR15-5-5»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR15.«sR15-5-6»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR15.«sR15-5-7»

noncomputable def c_sR15_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR15_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR15_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR15_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR15_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "5", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR15_1_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR15_1_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR15_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR15_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR15_2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR15_2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "d", some 3⟩, [], false⟩,
    ⟨⟨x10, "e", some 4⟩, [], false⟩,
    ⟨⟨x10, "f", some 5⟩, [], false⟩,
    ⟨⟨x10, "g", some 6⟩, [], false⟩,
    ⟨⟨x10, "h", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR15_2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR15_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR15_3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR15_3_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR15_3_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR15_3_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR15_4_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR15_4_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x18, "3", some 11⟩, [], false⟩,
    ⟨⟨x18, "4", some 12⟩, [], false⟩,
    ⟨⟨x18, "5", some 13⟩, [], false⟩,
    ⟨⟨x18, "6", some 14⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x18, "6/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR15_4_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/i/ii", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/i/iii", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/i/iv", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/i/i", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR15_4_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR15_4_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR15_4_5a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "4", some 9⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR15_4_5b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "4", some 9⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR15_4_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "3", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x24, "5", some 10⟩, [], false⟩,
    ⟨⟨x24, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR15_4_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "2", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "3", some 10⟩, [], false⟩,
    ⟨⟨x25, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR15_4_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "3", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x26, "4", some 8⟩, [], false⟩,
    ⟨⟨x26, "5", some 9⟩, [], false⟩,
    ⟨⟨x26, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR15_4_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/b/i", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "4", some 11⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x27, "5", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR15_5_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR15_5_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR15_5_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR15_5_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR15_5_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR15_5_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x33, "2", some 7⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x33, "3", some 11⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR15_5_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sR15_1_1, c_sR15_1_2, c_sR15_1_3, c_sR15_1_4, c_sR15_1_5, c_sR15_1_8, c_sR15_1_9, c_sR15_2_1, c_sR15_2_2, c_sR15_2_3, c_sR15_2_4, c_sR15_2_5, c_sR15_3_1, c_sR15_3_2, c_sR15_3_3, c_sR15_3_4, c_sR15_3_5, c_sR15_4_1, c_sR15_4_10, c_sR15_4_2, c_sR15_4_3, c_sR15_4_4, c_sR15_4_5a, c_sR15_4_5b, c_sR15_4_6, c_sR15_4_7, c_sR15_4_8, c_sR15_4_9, c_sR15_5_1, c_sR15_5_2, c_sR15_5_3, c_sR15_5_4, c_sR15_5_5, c_sR15_5_6, c_sR15_5_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR15_1_1, c_sR15_1_2, c_sR15_1_3, c_sR15_1_4, c_sR15_1_5, c_sR15_1_8, c_sR15_1_9, c_sR15_2_1, c_sR15_2_2, c_sR15_2_3, c_sR15_2_4, c_sR15_2_5, c_sR15_3_1, c_sR15_3_2, c_sR15_3_3, c_sR15_3_4, c_sR15_3_5, c_sR15_4_1, c_sR15_4_10, c_sR15_4_2, c_sR15_4_3, c_sR15_4_4, c_sR15_4_5a, c_sR15_4_5b, c_sR15_4_6, c_sR15_4_7, c_sR15_4_8, c_sR15_4_9, c_sR15_5_1, c_sR15_5_2, c_sR15_5_3, c_sR15_5_4, c_sR15_5_5, c_sR15_5_6, c_sR15_5_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR15.N0
