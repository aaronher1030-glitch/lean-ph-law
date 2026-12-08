import UsLaw.Kernel.Norm
import States.WA.Admin.T212.S0
import States.WA.Admin.T212.S1

namespace States.WA.Rules.Admin.T212.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T212.«s212-80-033»
noncomputable abbrev x1 : Sec := States.WA.Admin.T212.«s212-80-038»
noncomputable abbrev x2 : Sec := States.WA.Admin.T212.«s212-80-048»
noncomputable abbrev x3 : Sec := States.WA.Admin.T212.«s212-80-053»
noncomputable abbrev x4 : Sec := States.WA.Admin.T212.«s212-80-058»
noncomputable abbrev x5 : Sec := States.WA.Admin.T212.«s212-80-063»
noncomputable abbrev x6 : Sec := States.WA.Admin.T212.«s212-80-068»
noncomputable abbrev x7 : Sec := States.WA.Admin.T212.«s212-80-073»
noncomputable abbrev x8 : Sec := States.WA.Admin.T212.«s212-80-078»
noncomputable abbrev x9 : Sec := States.WA.Admin.T212.«s212-80-083»
noncomputable abbrev x10 : Sec := States.WA.Admin.T212.«s212-80-088»
noncomputable abbrev x11 : Sec := States.WA.Admin.T212.«s212-80-093»
noncomputable abbrev x12 : Sec := States.WA.Admin.T212.«s212-80-098»
noncomputable abbrev x13 : Sec := States.WA.Admin.T212.«s212-80-108»
noncomputable abbrev x14 : Sec := States.WA.Admin.T212.«s212-80-113»
noncomputable abbrev x15 : Sec := States.WA.Admin.T212.«s212-80-118»
noncomputable abbrev x16 : Sec := States.WA.Admin.T212.«s212-80-123»
noncomputable abbrev x17 : Sec := States.WA.Admin.T212.«s212-80-165»
noncomputable abbrev x18 : Sec := States.WA.Admin.T212.«s212-80-205»
noncomputable abbrev x19 : Sec := States.WA.Admin.T212.«s212-80-210»
noncomputable abbrev x20 : Sec := States.WA.Admin.T212.«s212-80-215»
noncomputable abbrev x21 : Sec := States.WA.Admin.T212.«s212-80-235»
noncomputable abbrev x22 : Sec := States.WA.Admin.T212.«s212-80-240»
noncomputable abbrev x23 : Sec := States.WA.Admin.T212.«s212-80-245»
noncomputable abbrev x24 : Sec := States.WA.Admin.T212.«s212-80-250»
noncomputable abbrev x25 : Sec := States.WA.Admin.T212.«s212-90-001»
noncomputable abbrev x26 : Sec := States.WA.Admin.T212.«s212-90-005»
noncomputable abbrev x27 : Sec := States.WA.Admin.T212.«s212-90-010»
noncomputable abbrev x28 : Sec := States.WA.Admin.T212.«s212-90-015»
noncomputable abbrev x29 : Sec := States.WA.Admin.T212.«s212-90-018»
noncomputable abbrev x30 : Sec := States.WA.Admin.T212.«s212-90-038»
noncomputable abbrev x31 : Sec := States.WA.Admin.T212.«s212-90-093»
noncomputable abbrev x32 : Sec := States.WA.Admin.T212.«s212-90-098»
noncomputable abbrev x33 : Sec := States.WA.Admin.T212.«s212-90-108»
noncomputable abbrev x34 : Sec := States.WA.Admin.T212.«s212-90-113»
noncomputable abbrev x35 : Sec := States.WA.Admin.T212.«s212-90-118»
noncomputable abbrev x36 : Sec := States.WA.Admin.T212.«s212-90-165»
noncomputable abbrev x37 : Sec := States.WA.Admin.T212.«s212-90-205»
noncomputable abbrev x38 : Sec := States.WA.Admin.T212.«s212-90-210»
noncomputable abbrev x39 : Sec := States.WA.Admin.T212.«s212-90-215»
noncomputable abbrev x40 : Sec := States.WA.Admin.T212.«s212-90-235»
noncomputable abbrev x41 : Sec := States.WA.Admin.T212.«s212-90-240»
noncomputable abbrev x42 : Sec := States.WA.Admin.T212.«s212-90-245»
noncomputable abbrev x43 : Sec := States.WA.Admin.T212.«s212-90-250»

noncomputable def c_s212_80_033 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s212_80_038 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_80_048 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s212_80_053 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "3", some 15⟩, [], false⟩,
    ⟨⟨x3, "4", some 16⟩, [], false⟩,
    ⟨⟨x3, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s212_80_058 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s212_80_063 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c/i", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s212_80_068 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s212_80_073 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s212_80_078 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s212_80_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "5", some 15⟩, [], false⟩,
    ⟨⟨x9, "6", some 16⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x9, "6/a/i", some 18⟩, [], false⟩,
    ⟨⟨x9, "6/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x9, "6/b/i", some 21⟩, [], false⟩,
    ⟨⟨x9, "6/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x9, "6/b/iii", some 23⟩, [], false⟩,
    ⟨⟨x9, "6/b/iii/A", some 24⟩, [], false⟩,
    ⟨⟨x9, "6/b/iii/B", some 25⟩, [], false⟩,
    ⟨⟨x9, "6/b/iii/C", some 26⟩, [], false⟩,
    ⟨⟨x9, "6/b/iv", some 27⟩, [], false⟩,
    ⟨⟨x9, "7", some 28⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 29⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 30⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 31⟩, [], false⟩,
    ⟨⟨x9, "7/d", some 32⟩, [], false⟩,
    ⟨⟨x9, "7/e/i", some 34⟩, [], false⟩,
    ⟨⟨x9, "7/e/ii", some 35⟩, [], false⟩,
    ⟨⟨x9, "7/f", some 36⟩, [], false⟩,
    ⟨⟨x9, "7/g", some 37⟩, [], false⟩,
    ⟨⟨x9, "7/h", some 38⟩, [], false⟩,
    ⟨⟨x9, "8", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s212_80_088 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_80_093 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/c/i", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/e/i", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/e/ii", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/e/iii", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x11, "1/f/i", some 16⟩, [], false⟩,
    ⟨⟨x11, "1/f/ii", some 17⟩, [], false⟩,
    ⟨⟨x11, "1/f/iii", some 18⟩, [], false⟩,
    ⟨⟨x11, "1/f/iv", some 19⟩, [], false⟩,
    ⟨⟨x11, "1/f/v", some 20⟩, [], false⟩,
    ⟨⟨x11, "1/f/vi", some 21⟩, [], false⟩,
    ⟨⟨x11, "1/f/vii", some 22⟩, [], false⟩,
    ⟨⟨x11, "2", some 23⟩, [], false⟩,
    ⟨⟨x11, "3", some 24⟩, [], false⟩,
    ⟨⟨x11, "4", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s212_80_098 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/_1", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s212_80_108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_80_113 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b/i", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b/i/A", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b/i/B", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b/i/B/I", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b/i/B/II", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b/i/B/III", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/b/ii/A", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/b/ii/B", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/b/ii/C", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s212_80_118 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_80_123 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_80_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_80_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii/A", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii/B", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii/C", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii/D", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii/E", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/b/iii/F", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/c/i", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x18, "2/c/iii", some 16⟩, [], false⟩,
    ⟨⟨x18, "2/c/iv", some 17⟩, [], false⟩,
    ⟨⟨x18, "2/c/v", some 18⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x18, "2/d/i", some 20⟩, [], false⟩,
    ⟨⟨x18, "2/d/ii", some 21⟩, [], false⟩,
    ⟨⟨x18, "2/d/iii", some 22⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 23⟩, [], false⟩,
    ⟨⟨x18, "3", some 24⟩, [], false⟩,
    ⟨⟨x18, "4", some 25⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x18, "5", some 30⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s212_80_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_80_215 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x20, "5", some 8⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x20, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x20, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x20, "6", some 13⟩, [], false⟩,
    ⟨⟨x20, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x20, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x20, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x20, "6/d", some 17⟩, [], false⟩,
    ⟨⟨x20, "6/e", some 18⟩, [], false⟩,
    ⟨⟨x20, "6/f", some 19⟩, [], false⟩,
    ⟨⟨x20, "6/g", some 20⟩, [], false⟩,
    ⟨⟨x20, "6/h", some 21⟩, [], false⟩,
    ⟨⟨x20, "6/i", some 22⟩, [], false⟩,
    ⟨⟨x20, "7", some 23⟩, [], false⟩,
    ⟨⟨x20, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x20, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x20, "7/c", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s212_80_235 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "4", some 6⟩, [], false⟩,
    ⟨⟨x21, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_80_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x22, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x22, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s212_80_245 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_80_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_90_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s212_90_005 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s212_90_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩,
    ⟨⟨x27, "9", some 8⟩, [], false⟩,
    ⟨⟨x27, "10", some 9⟩, [], false⟩,
    ⟨⟨x27, "11", some 10⟩, [], false⟩,
    ⟨⟨x27, "12", some 11⟩, [], false⟩,
    ⟨⟨x27, "13", some 12⟩, [], false⟩,
    ⟨⟨x27, "14", some 13⟩, [], false⟩,
    ⟨⟨x27, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x27, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x27, "14/c", some 16⟩, [], false⟩,
    ⟨⟨x27, "14/d", some 17⟩, [], false⟩,
    ⟨⟨x27, "14/e", some 18⟩, [], false⟩,
    ⟨⟨x27, "14/f", some 19⟩, [], false⟩,
    ⟨⟨x27, "14/g", some 20⟩, [], false⟩,
    ⟨⟨x27, "14/h", some 21⟩, [], false⟩,
    ⟨⟨x27, "14/i", some 22⟩, [], false⟩,
    ⟨⟨x27, "15", some 23⟩, [], false⟩,
    ⟨⟨x27, "16", some 24⟩, [], false⟩,
    ⟨⟨x27, "17", some 25⟩, [], false⟩,
    ⟨⟨x27, "18", some 26⟩, [], false⟩,
    ⟨⟨x27, "19", some 27⟩, [], false⟩,
    ⟨⟨x27, "20", some 28⟩, [], false⟩,
    ⟨⟨x27, "21", some 29⟩, [], false⟩,
    ⟨⟨x27, "22", some 30⟩, [], false⟩,
    ⟨⟨x27, "23", some 31⟩, [], false⟩,
    ⟨⟨x27, "24", some 32⟩, [], false⟩,
    ⟨⟨x27, "25", some 33⟩, [], false⟩,
    ⟨⟨x27, "25/a", some 34⟩, [], false⟩,
    ⟨⟨x27, "25/b", some 35⟩, [], false⟩,
    ⟨⟨x27, "26", some 36⟩, [], false⟩,
    ⟨⟨x27, "26/a", some 37⟩, [], false⟩,
    ⟨⟨x27, "26/b", some 38⟩, [], false⟩,
    ⟨⟨x27, "26/c", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s212_90_015 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_90_018 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s212_90_038 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_90_093 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x31, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x31, "1/c/i", some 10⟩, [], false⟩,
    ⟨⟨x31, "1/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x31, "1/c/iii", some 12⟩, [], false⟩,
    ⟨⟨x31, "1/c/iii/A", some 13⟩, [], false⟩,
    ⟨⟨x31, "1/c/iii/A/I", some 14⟩, [], false⟩,
    ⟨⟨x31, "1/c/iii/A/II", some 15⟩, [], false⟩,
    ⟨⟨x31, "1/c/iii/B", some 16⟩, [], false⟩,
    ⟨⟨x31, "2", some 17⟩, [], false⟩,
    ⟨⟨x31, "3", some 18⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x31, "3/d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s212_90_098 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_90_108 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s212_90_113 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s212_90_118 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s212_90_165 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s212_90_205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x37, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x37, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x37, "4", some 7⟩, [], false⟩,
    ⟨⟨x37, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x37, "4/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s212_90_210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_90_215 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "_1", some 1⟩, [], false⟩,
    ⟨⟨x39, "_2", some 2⟩, [], false⟩,
    ⟨⟨x39, "_3", some 3⟩, [], false⟩,
    ⟨⟨x39, "_4", some 4⟩, [], false⟩,
    ⟨⟨x39, "_5", some 5⟩, [], false⟩,
    ⟨⟨x39, "_6", some 6⟩, [], false⟩,
    ⟨⟨x39, "2", some 7⟩, [], false⟩,
    ⟨⟨x39, "_7", some 8⟩, [], false⟩,
    ⟨⟨x39, "_8", some 9⟩, [], false⟩,
    ⟨⟨x39, "_9", some 10⟩, [], false⟩,
    ⟨⟨x39, "_10", some 11⟩, [], false⟩,
    ⟨⟨x39, "3", some 12⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s212_90_235 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x40, "4", some 6⟩, [], false⟩,
    ⟨⟨x40, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_90_240 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x41, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x41, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x41, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x41, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x41, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x41, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s212_90_245 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_90_250 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x43, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s212_80_033, c_s212_80_038, c_s212_80_048, c_s212_80_053, c_s212_80_058, c_s212_80_063, c_s212_80_068, c_s212_80_073, c_s212_80_078, c_s212_80_083, c_s212_80_088, c_s212_80_093, c_s212_80_098, c_s212_80_108, c_s212_80_113, c_s212_80_118, c_s212_80_123, c_s212_80_165, c_s212_80_205, c_s212_80_210, c_s212_80_215, c_s212_80_235, c_s212_80_240, c_s212_80_245, c_s212_80_250, c_s212_90_001, c_s212_90_005, c_s212_90_010, c_s212_90_015, c_s212_90_018, c_s212_90_038, c_s212_90_093, c_s212_90_098, c_s212_90_108, c_s212_90_113, c_s212_90_118, c_s212_90_165, c_s212_90_205, c_s212_90_210, c_s212_90_215, c_s212_90_235, c_s212_90_240, c_s212_90_245, c_s212_90_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s212_80_033, c_s212_80_038, c_s212_80_048, c_s212_80_053, c_s212_80_058, c_s212_80_063, c_s212_80_068, c_s212_80_073, c_s212_80_078, c_s212_80_083, c_s212_80_088, c_s212_80_093, c_s212_80_098, c_s212_80_108, c_s212_80_113, c_s212_80_118, c_s212_80_123, c_s212_80_165, c_s212_80_205, c_s212_80_210, c_s212_80_215, c_s212_80_235, c_s212_80_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s212_80_245, c_s212_80_250, c_s212_90_001, c_s212_90_005, c_s212_90_010, c_s212_90_015, c_s212_90_018, c_s212_90_038, c_s212_90_093, c_s212_90_098, c_s212_90_108, c_s212_90_113, c_s212_90_118, c_s212_90_165, c_s212_90_205, c_s212_90_210, c_s212_90_215, c_s212_90_235, c_s212_90_240, c_s212_90_245, c_s212_90_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T212.N1
