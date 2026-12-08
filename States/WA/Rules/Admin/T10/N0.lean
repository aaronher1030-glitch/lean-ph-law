import UsLaw.Kernel.Norm
import States.WA.Admin.T10.S0

namespace States.WA.Rules.Admin.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T10.«s10-04-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T10.«s10-04-015»
noncomputable abbrev x2 : Sec := States.WA.Admin.T10.«s10-04-020»
noncomputable abbrev x3 : Sec := States.WA.Admin.T10.«s10-04-025»
noncomputable abbrev x4 : Sec := States.WA.Admin.T10.«s10-04-030»
noncomputable abbrev x5 : Sec := States.WA.Admin.T10.«s10-04-035»
noncomputable abbrev x6 : Sec := States.WA.Admin.T10.«s10-04-037»
noncomputable abbrev x7 : Sec := States.WA.Admin.T10.«s10-04-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T10.«s10-04-045»
noncomputable abbrev x9 : Sec := States.WA.Admin.T10.«s10-04-050»
noncomputable abbrev x10 : Sec := States.WA.Admin.T10.«s10-04-055»
noncomputable abbrev x11 : Sec := States.WA.Admin.T10.«s10-04-060»
noncomputable abbrev x12 : Sec := States.WA.Admin.T10.«s10-04-065»
noncomputable abbrev x13 : Sec := States.WA.Admin.T10.«s10-04-070»
noncomputable abbrev x14 : Sec := States.WA.Admin.T10.«s10-04-075»
noncomputable abbrev x15 : Sec := States.WA.Admin.T10.«s10-04-080»
noncomputable abbrev x16 : Sec := States.WA.Admin.T10.«s10-04-085»
noncomputable abbrev x17 : Sec := States.WA.Admin.T10.«s10-04-090»
noncomputable abbrev x18 : Sec := States.WA.Admin.T10.«s10-08-001»
noncomputable abbrev x19 : Sec := States.WA.Admin.T10.«s10-08-035»
noncomputable abbrev x20 : Sec := States.WA.Admin.T10.«s10-08-040»
noncomputable abbrev x21 : Sec := States.WA.Admin.T10.«s10-08-045»
noncomputable abbrev x22 : Sec := States.WA.Admin.T10.«s10-08-050»
noncomputable abbrev x23 : Sec := States.WA.Admin.T10.«s10-08-080»
noncomputable abbrev x24 : Sec := States.WA.Admin.T10.«s10-08-083»
noncomputable abbrev x25 : Sec := States.WA.Admin.T10.«s10-08-085»
noncomputable abbrev x26 : Sec := States.WA.Admin.T10.«s10-08-090»
noncomputable abbrev x27 : Sec := States.WA.Admin.T10.«s10-08-110»
noncomputable abbrev x28 : Sec := States.WA.Admin.T10.«s10-08-120»
noncomputable abbrev x29 : Sec := States.WA.Admin.T10.«s10-08-130»
noncomputable abbrev x30 : Sec := States.WA.Admin.T10.«s10-08-135»
noncomputable abbrev x31 : Sec := States.WA.Admin.T10.«s10-08-140»
noncomputable abbrev x32 : Sec := States.WA.Admin.T10.«s10-08-150»
noncomputable abbrev x33 : Sec := States.WA.Admin.T10.«s10-08-160»
noncomputable abbrev x34 : Sec := States.WA.Admin.T10.«s10-08-170»
noncomputable abbrev x35 : Sec := States.WA.Admin.T10.«s10-08-180»
noncomputable abbrev x36 : Sec := States.WA.Admin.T10.«s10-08-190»
noncomputable abbrev x37 : Sec := States.WA.Admin.T10.«s10-08-200»
noncomputable abbrev x38 : Sec := States.WA.Admin.T10.«s10-08-210»
noncomputable abbrev x39 : Sec := States.WA.Admin.T10.«s10-08-211»
noncomputable abbrev x40 : Sec := States.WA.Admin.T10.«s10-08-215»
noncomputable abbrev x41 : Sec := States.WA.Admin.T10.«s10-08-217»
noncomputable abbrev x42 : Sec := States.WA.Admin.T10.«s10-08-219»
noncomputable abbrev x43 : Sec := States.WA.Admin.T10.«s10-08-220»
noncomputable abbrev x44 : Sec := States.WA.Admin.T10.«s10-08-230»
noncomputable abbrev x45 : Sec := States.WA.Admin.T10.«s10-08-250»
noncomputable abbrev x46 : Sec := States.WA.Admin.T10.«s10-08-251»
noncomputable abbrev x47 : Sec := States.WA.Admin.T10.«s10-08-252»
noncomputable abbrev x48 : Sec := States.WA.Admin.T10.«s10-12-010»
noncomputable abbrev x49 : Sec := States.WA.Admin.T10.«s10-12-020»
noncomputable abbrev x50 : Sec := States.WA.Admin.T10.«s10-16-010»
noncomputable abbrev x51 : Sec := States.WA.Admin.T10.«s10-20-010»
noncomputable abbrev x52 : Sec := States.WA.Admin.T10.«s10-20-020»
noncomputable abbrev x53 : Sec := States.WA.Admin.T10.«s10-20-030»
noncomputable abbrev x54 : Sec := States.WA.Admin.T10.«s10-24-010»

noncomputable def c_s10_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_04_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_04_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_04_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_04_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_04_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_04_037 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_04_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_04_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "5", some 9⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_04_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_04_055 : Coverage :=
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
    ⟨⟨x10, "2/h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_04_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_04_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_04_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_04_075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "6", some 11⟩, [], false⟩,
    ⟨⟨x14, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_04_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_04_085 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_04_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_08_035 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_08_045 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_08_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_08_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_083 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_085 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_090 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_08_110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x27, "2", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x27, "3", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x27, "3/c/i", some 16⟩, [], false⟩,
    ⟨⟨x27, "3/c/ii", some 17⟩, [], false⟩,
    ⟨⟨x27, "3/c/iii", some 18⟩, [], false⟩,
    ⟨⟨x27, "3/c/iv", some 19⟩, [], false⟩,
    ⟨⟨x27, "4", some 20⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x27, "4/b/i", some 23⟩, [], false⟩,
    ⟨⟨x27, "4/b/ii", some 24⟩, [], false⟩,
    ⟨⟨x27, "4/b/iii", some 25⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_08_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_08_130 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x29, "2", some 8⟩, [], false⟩,
    ⟨⟨x29, "3", some 9⟩, [], false⟩,
    ⟨⟨x29, "4", some 10⟩, [], false⟩,
    ⟨⟨x29, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_08_135 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_140 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "3", some 5⟩, [], false⟩,
    ⟨⟨x31, "4", some 6⟩, [], false⟩,
    ⟨⟨x31, "5", some 7⟩, [], false⟩,
    ⟨⟨x31, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_08_150 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x32, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x32, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "4", some 7⟩, [], false⟩,
    ⟨⟨x32, "5", some 8⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x32, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x32, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x32, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x32, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x32, "5/g", some 15⟩, [], false⟩,
    ⟨⟨x32, "5/h", some 16⟩, [], false⟩,
    ⟨⟨x32, "6", some 17⟩, [], false⟩,
    ⟨⟨x32, "7", some 18⟩, [], false⟩,
    ⟨⟨x32, "8", some 19⟩, [], false⟩,
    ⟨⟨x32, "8/a", some 20⟩, [], false⟩,
    ⟨⟨x32, "8/b", some 21⟩, [], false⟩,
    ⟨⟨x32, "8/c", some 22⟩, [], false⟩,
    ⟨⟨x32, "8/d", some 23⟩, [], false⟩,
    ⟨⟨x32, "9", some 24⟩, [], false⟩,
    ⟨⟨x32, "10", some 25⟩, [], false⟩,
    ⟨⟨x32, "11", some 26⟩, [], false⟩,
    ⟨⟨x32, "12", some 27⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10_08_160 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_08_170 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_08_190 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩,
    ⟨⟨x37, "7", some 6⟩, [], false⟩,
    ⟨⟨x37, "8", some 7⟩, [], false⟩,
    ⟨⟨x37, "9", some 8⟩, [], false⟩,
    ⟨⟨x37, "10", some 9⟩, [], false⟩,
    ⟨⟨x37, "11", some 10⟩, [], false⟩,
    ⟨⟨x37, "12", some 11⟩, [], false⟩,
    ⟨⟨x37, "13", some 12⟩, [], false⟩,
    ⟨⟨x37, "14", some 13⟩, [], false⟩,
    ⟨⟨x37, "15", some 14⟩, [], false⟩,
    ⟨⟨x37, "16", some 15⟩, [], false⟩,
    ⟨⟨x37, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_08_210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_08_211 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_08_215 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_217 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_219 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_220 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_230 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x44, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 9⟩, [], false⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_08_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_08_251 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_252 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_12_010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_12_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_010 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x50, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x50, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x50, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x50, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x50, "4", some 8⟩, [], false⟩,
    ⟨⟨x50, "5", some 9⟩, [], false⟩,
    ⟨⟨x50, "6", some 10⟩, [], false⟩,
    ⟨⟨x50, "7", some 11⟩, [], false⟩,
    ⟨⟨x50, "8", some 12⟩, [], false⟩,
    ⟨⟨x50, "9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_20_010 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_20_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_20_030 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_24_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x54, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x54, "3", some 5⟩, [], false⟩,
    ⟨⟨x54, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x54, "3/a/i", some 7⟩, [], false⟩,
    ⟨⟨x54, "3/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x54, "3/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x54, "3/a/iv", some 10⟩, [], false⟩,
    ⟨⟨x54, "3/a/v", some 11⟩, [], false⟩,
    ⟨⟨x54, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x54, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x54, "4", some 14⟩, [], false⟩,
    ⟨⟨x54, "5", some 15⟩, [], false⟩,
    ⟨⟨x54, "6", some 16⟩, [], false⟩,
    ⟨⟨x54, "7", some 17⟩, [], false⟩,
    ⟨⟨x54, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x54, "7/a/i", some 19⟩, [], false⟩,
    ⟨⟨x54, "7/a/ii", some 20⟩, [], false⟩,
    ⟨⟨x54, "7/a/iii", some 21⟩, [], false⟩,
    ⟨⟨x54, "7/a/iv", some 22⟩, [], false⟩,
    ⟨⟨x54, "7/a/v", some 23⟩, [], false⟩,
    ⟨⟨x54, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x54, "7/b/i", some 25⟩, [], false⟩,
    ⟨⟨x54, "7/b/ii", some 26⟩, [], false⟩,
    ⟨⟨x54, "7/b/iii", some 27⟩, [], false⟩,
    ⟨⟨x54, "7/b/iv", some 28⟩, [], false⟩,
    ⟨⟨x54, "7/b/v", some 29⟩, [], false⟩,
    ⟨⟨x54, "7/b/vi", some 30⟩, [], false⟩,
    ⟨⟨x54, "7/b/vii", some 31⟩, [], false⟩,
    ⟨⟨x54, "7/b/viii", some 32⟩, [], false⟩,
    ⟨⟨x54, "7/c", some 33⟩, [], false⟩,
    ⟨⟨x54, "8", some 34⟩, [], false⟩,
    ⟨⟨x54, "8/a", some 35⟩, [], false⟩,
    ⟨⟨x54, "8/b", some 36⟩, [], false⟩,
    ⟨⟨x54, "9", some 37⟩, [], false⟩,
    ⟨⟨x54, "10", some 38⟩, [], false⟩,
    ⟨⟨x54, "11", some 39⟩, [], false⟩,
    ⟨⟨x54, "11/a", some 40⟩, [], false⟩,
    ⟨⟨x54, "11/b", some 41⟩, [], false⟩,
    ⟨⟨x54, "11/b/i", some 42⟩, [], false⟩,
    ⟨⟨x54, "11/b/ii", some 43⟩, [], false⟩,
    ⟨⟨x54, "11/b/iii", some 44⟩, [], false⟩,
    ⟨⟨x54, "11/b/iv", some 45⟩, [], false⟩,
    ⟨⟨x54, "12", some 46⟩, [], false⟩,
    ⟨⟨x54, "13", some 47⟩, [], false⟩,
    ⟨⟨x54, "14", some 48⟩, [], false⟩,
    ⟨⟨x54, "15", some 49⟩, [], false⟩,
    ⟨⟨x54, "16", some 50⟩, [], false⟩,
    ⟨⟨x54, "17", some 51⟩, [], false⟩,
    ⟨⟨x54, "18", some 52⟩, [], false⟩,
    ⟨⟨x54, "19", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def all : List Coverage := [c_s10_04_010, c_s10_04_015, c_s10_04_020, c_s10_04_025, c_s10_04_030, c_s10_04_035, c_s10_04_037, c_s10_04_040, c_s10_04_045, c_s10_04_050, c_s10_04_055, c_s10_04_060, c_s10_04_065, c_s10_04_070, c_s10_04_075, c_s10_04_080, c_s10_04_085, c_s10_04_090, c_s10_08_001, c_s10_08_035, c_s10_08_040, c_s10_08_045, c_s10_08_050, c_s10_08_080, c_s10_08_083, c_s10_08_085, c_s10_08_090, c_s10_08_110, c_s10_08_120, c_s10_08_130, c_s10_08_135, c_s10_08_140, c_s10_08_150, c_s10_08_160, c_s10_08_170, c_s10_08_180, c_s10_08_190, c_s10_08_200, c_s10_08_210, c_s10_08_211, c_s10_08_215, c_s10_08_217, c_s10_08_219, c_s10_08_220, c_s10_08_230, c_s10_08_250, c_s10_08_251, c_s10_08_252, c_s10_12_010, c_s10_12_020, c_s10_16_010, c_s10_20_010, c_s10_20_020, c_s10_20_030, c_s10_24_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_04_010, c_s10_04_015, c_s10_04_020, c_s10_04_025, c_s10_04_030, c_s10_04_035, c_s10_04_037, c_s10_04_040, c_s10_04_045, c_s10_04_050, c_s10_04_055, c_s10_04_060, c_s10_04_065, c_s10_04_070, c_s10_04_075, c_s10_04_080, c_s10_04_085, c_s10_04_090, c_s10_08_001, c_s10_08_035, c_s10_08_040, c_s10_08_045, c_s10_08_050, c_s10_08_080, c_s10_08_083, c_s10_08_085, c_s10_08_090, c_s10_08_110, c_s10_08_120, c_s10_08_130, c_s10_08_135, c_s10_08_140, c_s10_08_150, c_s10_08_160, c_s10_08_170, c_s10_08_180, c_s10_08_190, c_s10_08_200, c_s10_08_210, c_s10_08_211, c_s10_08_215, c_s10_08_217, c_s10_08_219, c_s10_08_220, c_s10_08_230, c_s10_08_250, c_s10_08_251, c_s10_08_252, c_s10_12_010, c_s10_12_020, c_s10_16_010, c_s10_20_010, c_s10_20_020, c_s10_20_030, c_s10_24_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T10.N0
