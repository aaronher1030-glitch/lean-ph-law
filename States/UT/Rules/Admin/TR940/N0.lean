import UsLaw.Kernel.Norm
import States.UT.Admin.TR940.S0

namespace States.UT.Rules.Admin.TR940.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR940.«sR940-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR940.«sR940-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR940.«sR940-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR940.«sR940-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR940.«sR940-10-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR940.«sR940-10-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR940.«sR940-10-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR940.«sR940-10-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR940.«sR940-10-5»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR940.«sR940-11-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR940.«sR940-11-2»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR940.«sR940-11-3»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR940.«sR940-11-4»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR940.«sR940-11-5»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR940.«sR940-12-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR940.«sR940-12-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR940.«sR940-12-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR940.«sR940-12-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR940.«sR940-12-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR940.«sR940-2-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR940.«sR940-2-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR940.«sR940-2-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR940.«sR940-2-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR940.«sR940-2-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR940.«sR940-3-1»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR940.«sR940-3-2»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR940.«sR940-3-3»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR940.«sR940-3-4»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR940.«sR940-3-5»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR940.«sR940-5-1»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR940.«sR940-5-2»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR940.«sR940-5-3»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR940.«sR940-5-4»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR940.«sR940-5-5»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR940.«sR940-5-6»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR940.«sR940-6-1»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR940.«sR940-6-2»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR940.«sR940-6-3»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR940.«sR940-6-4»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR940.«sR940-6-5»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR940.«sR940-6-6»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR940.«sR940-7-1»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR940.«sR940-7-2»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR940.«sR940-7-3»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR940.«sR940-7-4»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR940.«sR940-7-5»
noncomputable abbrev x46 : Sec := States.UT.Admin.TR940.«sR940-7-6»
noncomputable abbrev x47 : Sec := States.UT.Admin.TR940.«sR940-7-7»

noncomputable def c_sR940_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR940_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR940_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR940_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR940_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR940_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR940_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/k", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/l", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/c/i", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/c/ii", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/c/iii/A", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/c/iii/B", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/c/iii/C", some 24⟩, [], false⟩,
    ⟨⟨x6, "4", some 25⟩, [], false⟩,
    ⟨⟨x6, "5", some 26⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 29⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_sR940_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_sR940_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 13⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR940_11_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_11_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR940_11_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/v", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/c/i", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/c/ii", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/b/i", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/b/ii", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x11, "5", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x11, "8", some 29⟩, [], false⟩,
    ⟨⟨x11, "9", some 30⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR940_11_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/i/ii", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_sR940_11_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR940_12_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR940_12_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR940_12_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "2", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_sR940_12_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR940_12_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_2_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR940_2_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR940_2_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR940_2_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR940_2_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR940_3_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR940_3_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR940_3_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x26, "2", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR940_3_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x27, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR940_3_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_5_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_5_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x30, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR940_5_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR940_5_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR940_5_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR940_5_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR940_6_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR940_6_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩,
    ⟨⟨x36, "8", some 7⟩, [], false⟩,
    ⟨⟨x36, "9", some 8⟩, [], false⟩,
    ⟨⟨x36, "10", some 9⟩, [], false⟩,
    ⟨⟨x36, "11", some 10⟩, [], false⟩,
    ⟨⟨x36, "12", some 11⟩, [], false⟩,
    ⟨⟨x36, "13", some 12⟩, [], false⟩,
    ⟨⟨x36, "14", some 13⟩, [], false⟩,
    ⟨⟨x36, "15", some 14⟩, [], false⟩,
    ⟨⟨x36, "16", some 15⟩, [], false⟩,
    ⟨⟨x36, "17", some 16⟩, [], false⟩,
    ⟨⟨x36, "18", some 17⟩, [], false⟩,
    ⟨⟨x36, "19", some 18⟩, [], false⟩,
    ⟨⟨x36, "20", some 19⟩, [], false⟩,
    ⟨⟨x36, "21", some 20⟩, [], false⟩,
    ⟨⟨x36, "22", some 21⟩, [], false⟩,
    ⟨⟨x36, "23", some 22⟩, [], false⟩,
    ⟨⟨x36, "24", some 23⟩, [], false⟩,
    ⟨⟨x36, "25", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR940_6_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_6_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9]⟩

noncomputable def c_sR940_6_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/a/i/A", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/a/i/B", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x39, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x39, "2/b/i/A", some 8⟩, [], false⟩,
    ⟨⟨x39, "2/b/i/B", some 9⟩, [], false⟩,
    ⟨⟨x39, "2/b/i/C", some 10⟩, [], false⟩,
    ⟨⟨x39, "2/b/i/D", some 11⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x39, "2/c/i", some 13⟩, [], false⟩,
    ⟨⟨x39, "2/c/i/A", some 14⟩, [], false⟩,
    ⟨⟨x39, "2/c/i/B", some 15⟩, [], false⟩,
    ⟨⟨x39, "2/c/i/C", some 16⟩, [], false⟩,
    ⟨⟨x39, "2/c/i/D", some 17⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x39, "2/d/i", some 19⟩, [], false⟩,
    ⟨⟨x39, "2/d/i/A", some 20⟩, [], false⟩,
    ⟨⟨x39, "2/d/i/B", some 21⟩, [], false⟩,
    ⟨⟨x39, "2/d/i/C", some 22⟩, [], false⟩,
    ⟨⟨x39, "3", some 23⟩, [], false⟩,
    ⟨⟨x39, "3/i", some 24⟩, [], false⟩,
    ⟨⟨x39, "3/ii", some 25⟩, [], false⟩,
    ⟨⟨x39, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x39, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x39, "4/b/i", some 29⟩, [], false⟩,
    ⟨⟨x39, "4/b/ii", some 30⟩, [], false⟩,
    ⟨⟨x39, "5", some 31⟩, [], false⟩,
    ⟨⟨x39, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x39, "6/b", some 34⟩, [], false⟩,
    ⟨⟨x39, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x39, "6/d", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sR940_6_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_7_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR940_7_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR940_7_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR940_7_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_7_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x45, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x45, "1/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR940_7_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR940_7_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR940_1_1, c_sR940_1_2, c_sR940_1_3, c_sR940_1_4, c_sR940_10_1, c_sR940_10_2, c_sR940_10_3, c_sR940_10_4, c_sR940_10_5, c_sR940_11_1, c_sR940_11_2, c_sR940_11_3, c_sR940_11_4, c_sR940_11_5, c_sR940_12_1, c_sR940_12_2, c_sR940_12_3, c_sR940_12_4, c_sR940_12_5, c_sR940_2_1, c_sR940_2_2, c_sR940_2_3, c_sR940_2_4, c_sR940_2_5, c_sR940_3_1, c_sR940_3_2, c_sR940_3_3, c_sR940_3_4, c_sR940_3_5, c_sR940_5_1, c_sR940_5_2, c_sR940_5_3, c_sR940_5_4, c_sR940_5_5, c_sR940_5_6, c_sR940_6_1, c_sR940_6_2, c_sR940_6_3, c_sR940_6_4, c_sR940_6_5, c_sR940_6_6, c_sR940_7_1, c_sR940_7_2, c_sR940_7_3, c_sR940_7_4, c_sR940_7_5, c_sR940_7_6, c_sR940_7_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR940_1_1, c_sR940_1_2, c_sR940_1_3, c_sR940_1_4, c_sR940_10_1, c_sR940_10_2, c_sR940_10_3, c_sR940_10_4, c_sR940_10_5, c_sR940_11_1, c_sR940_11_2, c_sR940_11_3, c_sR940_11_4, c_sR940_11_5, c_sR940_12_1, c_sR940_12_2, c_sR940_12_3, c_sR940_12_4, c_sR940_12_5, c_sR940_2_1, c_sR940_2_2, c_sR940_2_3, c_sR940_2_4, c_sR940_2_5, c_sR940_3_1, c_sR940_3_2, c_sR940_3_3, c_sR940_3_4, c_sR940_3_5, c_sR940_5_1, c_sR940_5_2, c_sR940_5_3, c_sR940_5_4, c_sR940_5_5, c_sR940_5_6, c_sR940_6_1, c_sR940_6_2, c_sR940_6_3, c_sR940_6_4, c_sR940_6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR940_6_6, c_sR940_7_1, c_sR940_7_2, c_sR940_7_3, c_sR940_7_4, c_sR940_7_5, c_sR940_7_6, c_sR940_7_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR940.N0
