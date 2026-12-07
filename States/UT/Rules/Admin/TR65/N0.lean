import UsLaw.Kernel.Norm
import States.UT.Admin.TR65.S0

namespace States.UT.Rules.Admin.TR65.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR65.«sR65-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR65.«sR65-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR65.«sR65-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR65.«sR65-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR65.«sR65-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR65.«sR65-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR65.«sR65-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR65.«sR65-11-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR65.«sR65-11-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR65.«sR65-11-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR65.«sR65-11-4»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR65.«sR65-11-5»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR65.«sR65-11-6»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR65.«sR65-11-7»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR65.«sR65-11-8»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR65.«sR65-11-9»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR65.«sR65-13-1»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR65.«sR65-13-10»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR65.«sR65-13-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR65.«sR65-13-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR65.«sR65-13-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR65.«sR65-13-5»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR65.«sR65-13-6»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR65.«sR65-13-7»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR65.«sR65-13-8»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR65.«sR65-13-9»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR65.«sR65-5-1»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR65.«sR65-5-2»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR65.«sR65-5-3»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR65.«sR65-5-4»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR65.«sR65-5-5»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR65.«sR65-5-6»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR65.«sR65-5-7»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR65.«sR65-5-8»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR65.«sR65-8-1»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR65.«sR65-8-2»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR65.«sR65-8-3»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR65.«sR65-8-4»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR65.«sR65-8-5»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR65.«sR65-8-6»

noncomputable def c_sR65_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR65_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR65_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR65_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_sR65_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "6", some 9⟩, [], false⟩,
    ⟨⟨x4, "7", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR65_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "9/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "9/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "9/e", some 26⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sR65_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR65_11_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR65_11_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR65_11_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩,
    ⟨⟨x9, "6", some 10⟩, [], false⟩,
    ⟨⟨x9, "7", some 11⟩, [], false⟩,
    ⟨⟨x9, "8", some 12⟩, [], false⟩,
    ⟨⟨x9, "9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR65_11_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR65_11_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "7", some 11⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "7/d", some 15⟩, [], false⟩,
    ⟨⟨x11, "7/d/i", some 16⟩, [], false⟩,
    ⟨⟨x11, "7/d/ii", some 17⟩, [], false⟩,
    ⟨⟨x11, "8", some 18⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 21⟩, [], false⟩,
    ⟨⟨x11, "9", some 22⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 23⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR65_11_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR65_11_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR65_11_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR65_11_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR65_13_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR65_13_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR65_13_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR65_13_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x19, "2", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x19, "3", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x19, "4", some 17⟩, [], false⟩,
    ⟨⟨x19, "5", some 18⟩, [], false⟩,
    ⟨⟨x19, "6", some 19⟩, [], false⟩,
    ⟨⟨x19, "7", some 20⟩, [], false⟩,
    ⟨⟨x19, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR65_13_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR65_13_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x21, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x21, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x21, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR65_13_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x22, "3", some 11⟩, [], false⟩,
    ⟨⟨x22, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR65_13_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR65_13_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR65_13_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR65_5_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR65_5_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR65_5_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR65_5_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/b/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/b/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x29, "3", some 8⟩, [], false⟩,
    ⟨⟨x29, "4", some 9⟩, [], false⟩,
    ⟨⟨x29, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x29, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x29, "6", some 13⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_sR65_5_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x30, "2", some 5⟩, [], false⟩,
    ⟨⟨x30, "3", some 6⟩, [], false⟩,
    ⟨⟨x30, "4", some 7⟩, [], false⟩,
    ⟨⟨x30, "5", some 8⟩, [], false⟩,
    ⟨⟨x30, "6", some 9⟩, [], false⟩,
    ⟨⟨x30, "7", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR65_5_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "3", some 6⟩, [], false⟩,
    ⟨⟨x31, "4", some 7⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x31, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x31, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x31, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x31, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x31, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x31, "8/a", some 20⟩, [], false⟩,
    ⟨⟨x31, "8/b", some 21⟩, [], false⟩,
    ⟨⟨x31, "8/c", some 22⟩, [], false⟩,
    ⟨⟨x31, "8/d", some 23⟩, [], false⟩,
    ⟨⟨x31, "9/a", some 25⟩, [], false⟩,
    ⟨⟨x31, "9/b", some 26⟩, [], false⟩,
    ⟨⟨x31, "9/c", some 27⟩, [], false⟩,
    ⟨⟨x31, "9/d", some 28⟩, [], false⟩,
    ⟨⟨x31, "9/e", some 29⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sR65_5_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR65_5_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR65_8_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], false⟩,
    ⟨⟨x34, "B", some 1⟩, [], false⟩,
    ⟨⟨x34, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x34, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x34, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x34, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x34, "B/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR65_8_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], false⟩,
    ⟨⟨x35, "B", some 1⟩, [], false⟩,
    ⟨⟨x35, "C", some 2⟩, [], false⟩,
    ⟨⟨x35, "D", some 3⟩, [], false⟩,
    ⟨⟨x35, "E", some 4⟩, [], false⟩,
    ⟨⟨x35, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR65_8_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], false⟩,
    ⟨⟨x36, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR65_8_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR65_8_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR65_8_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_sR65_1_1, c_sR65_1_2, c_sR65_1_3, c_sR65_1_4, c_sR65_1_5, c_sR65_1_6, c_sR65_1_7, c_sR65_11_1, c_sR65_11_2, c_sR65_11_3, c_sR65_11_4, c_sR65_11_5, c_sR65_11_6, c_sR65_11_7, c_sR65_11_8, c_sR65_11_9, c_sR65_13_1, c_sR65_13_10, c_sR65_13_2, c_sR65_13_3, c_sR65_13_4, c_sR65_13_5, c_sR65_13_6, c_sR65_13_7, c_sR65_13_8, c_sR65_13_9, c_sR65_5_1, c_sR65_5_2, c_sR65_5_3, c_sR65_5_4, c_sR65_5_5, c_sR65_5_6, c_sR65_5_7, c_sR65_5_8, c_sR65_8_1, c_sR65_8_2, c_sR65_8_3, c_sR65_8_4, c_sR65_8_5, c_sR65_8_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR65_1_1, c_sR65_1_2, c_sR65_1_3, c_sR65_1_4, c_sR65_1_5, c_sR65_1_6, c_sR65_1_7, c_sR65_11_1, c_sR65_11_2, c_sR65_11_3, c_sR65_11_4, c_sR65_11_5, c_sR65_11_6, c_sR65_11_7, c_sR65_11_8, c_sR65_11_9, c_sR65_13_1, c_sR65_13_10, c_sR65_13_2, c_sR65_13_3, c_sR65_13_4, c_sR65_13_5, c_sR65_13_6, c_sR65_13_7, c_sR65_13_8, c_sR65_13_9, c_sR65_5_1, c_sR65_5_2, c_sR65_5_3, c_sR65_5_4, c_sR65_5_5, c_sR65_5_6, c_sR65_5_7, c_sR65_5_8, c_sR65_8_1, c_sR65_8_2, c_sR65_8_3, c_sR65_8_4, c_sR65_8_5, c_sR65_8_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR65.N0
