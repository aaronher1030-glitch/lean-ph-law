import UsLaw.Kernel.Norm
import States.UT.Admin.TR988.S0

namespace States.UT.Rules.Admin.TR988.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR988.«sR988-100-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR988.«sR988-100-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR988.«sR988-100-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR988.«sR988-100-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR988.«sR988-100-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR988.«sR988-1000-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR988.«sR988-1000-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR988.«sR988-1000-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR988.«sR988-1000-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR988.«sR988-1000-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR988.«sR988-1000-6»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR988.«sR988-1000-7»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR988.«sR988-400-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR988.«sR988-400-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR988.«sR988-400-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR988.«sR988-400-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR988.«sR988-400-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR988.«sR988-400-6»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR988.«sR988-400-7»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR988.«sR988-500-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR988.«sR988-500-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR988.«sR988-500-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR988.«sR988-500-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR988.«sR988-500-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR988.«sR988-500-6»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR988.«sR988-600-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR988.«sR988-600-2»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR988.«sR988-600-3»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR988.«sR988-600-4»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR988.«sR988-700-1»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR988.«sR988-700-2»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR988.«sR988-700-3»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR988.«sR988-700-4»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR988.«sR988-700-5»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR988.«sR988-700-6»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR988.«sR988-700-7»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR988.«sR988-700-8»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR988.«sR988-700-9»

noncomputable def c_sR988_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_100_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR988_100_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR988_100_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR988_100_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR988_1000_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_1000_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_1000_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR988_1000_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_sR988_1000_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR988_1000_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR988_1000_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR988_400_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_400_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "2", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR988_400_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_400_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_400_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_400_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR988_400_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/b/i", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/b/i/A", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/b/i/B", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/b/i/C", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/b/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/b/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x18, "2/b/ii/C", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR988_500_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_500_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_500_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_500_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_500_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_500_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR988_600_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_600_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_600_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_600_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_700_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR988_700_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR988_700_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR988_700_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR988_700_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR988_700_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x34, "3", some 8⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_sR988_700_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR988_700_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR988_700_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x37, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x37, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sR988_100_1, c_sR988_100_2, c_sR988_100_3, c_sR988_100_4, c_sR988_100_5, c_sR988_1000_1, c_sR988_1000_2, c_sR988_1000_3, c_sR988_1000_4, c_sR988_1000_5, c_sR988_1000_6, c_sR988_1000_7, c_sR988_400_1, c_sR988_400_2, c_sR988_400_3, c_sR988_400_4, c_sR988_400_5, c_sR988_400_6, c_sR988_400_7, c_sR988_500_1, c_sR988_500_2, c_sR988_500_3, c_sR988_500_4, c_sR988_500_5, c_sR988_500_6, c_sR988_600_1, c_sR988_600_2, c_sR988_600_3, c_sR988_600_4, c_sR988_700_1, c_sR988_700_2, c_sR988_700_3, c_sR988_700_4, c_sR988_700_5, c_sR988_700_6, c_sR988_700_7, c_sR988_700_8, c_sR988_700_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR988_100_1, c_sR988_100_2, c_sR988_100_3, c_sR988_100_4, c_sR988_100_5, c_sR988_1000_1, c_sR988_1000_2, c_sR988_1000_3, c_sR988_1000_4, c_sR988_1000_5, c_sR988_1000_6, c_sR988_1000_7, c_sR988_400_1, c_sR988_400_2, c_sR988_400_3, c_sR988_400_4, c_sR988_400_5, c_sR988_400_6, c_sR988_400_7, c_sR988_500_1, c_sR988_500_2, c_sR988_500_3, c_sR988_500_4, c_sR988_500_5, c_sR988_500_6, c_sR988_600_1, c_sR988_600_2, c_sR988_600_3, c_sR988_600_4, c_sR988_700_1, c_sR988_700_2, c_sR988_700_3, c_sR988_700_4, c_sR988_700_5, c_sR988_700_6, c_sR988_700_7, c_sR988_700_8, c_sR988_700_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR988.N0
