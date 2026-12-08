import UsLaw.Kernel.Norm
import States.WA.Admin.T240.S0

namespace States.WA.Rules.Admin.T240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T240.«s240-06-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T240.«s240-06-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T240.«s240-06-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T240.«s240-06-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T240.«s240-06-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T240.«s240-06-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T240.«s240-06-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T240.«s240-06-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T240.«s240-06-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T240.«s240-06-100»
noncomputable abbrev x10 : Sec := States.WA.Admin.T240.«s240-06-110»
noncomputable abbrev x11 : Sec := States.WA.Admin.T240.«s240-06-120»
noncomputable abbrev x12 : Sec := States.WA.Admin.T240.«s240-06-130»
noncomputable abbrev x13 : Sec := States.WA.Admin.T240.«s240-10-010»
noncomputable abbrev x14 : Sec := States.WA.Admin.T240.«s240-10-020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T240.«s240-10-030»
noncomputable abbrev x16 : Sec := States.WA.Admin.T240.«s240-10-040»
noncomputable abbrev x17 : Sec := States.WA.Admin.T240.«s240-10-050»
noncomputable abbrev x18 : Sec := States.WA.Admin.T240.«s240-10-055»
noncomputable abbrev x19 : Sec := States.WA.Admin.T240.«s240-10-057»
noncomputable abbrev x20 : Sec := States.WA.Admin.T240.«s240-10-060»
noncomputable abbrev x21 : Sec := States.WA.Admin.T240.«s240-15-005»
noncomputable abbrev x22 : Sec := States.WA.Admin.T240.«s240-15-010»
noncomputable abbrev x23 : Sec := States.WA.Admin.T240.«s240-15-015»
noncomputable abbrev x24 : Sec := States.WA.Admin.T240.«s240-15-020»
noncomputable abbrev x25 : Sec := States.WA.Admin.T240.«s240-15-025»
noncomputable abbrev x26 : Sec := States.WA.Admin.T240.«s240-15-030»
noncomputable abbrev x27 : Sec := States.WA.Admin.T240.«s240-15-035»
noncomputable abbrev x28 : Sec := States.WA.Admin.T240.«s240-20-001»
noncomputable abbrev x29 : Sec := States.WA.Admin.T240.«s240-20-010»
noncomputable abbrev x30 : Sec := States.WA.Admin.T240.«s240-20-015»
noncomputable abbrev x31 : Sec := States.WA.Admin.T240.«s240-20-020»
noncomputable abbrev x32 : Sec := States.WA.Admin.T240.«s240-20-025»
noncomputable abbrev x33 : Sec := States.WA.Admin.T240.«s240-20-030»
noncomputable abbrev x34 : Sec := States.WA.Admin.T240.«s240-20-035»
noncomputable abbrev x35 : Sec := States.WA.Admin.T240.«s240-20-040»
noncomputable abbrev x36 : Sec := States.WA.Admin.T240.«s240-20-042»
noncomputable abbrev x37 : Sec := States.WA.Admin.T240.«s240-20-044»
noncomputable abbrev x38 : Sec := States.WA.Admin.T240.«s240-20-046»
noncomputable abbrev x39 : Sec := States.WA.Admin.T240.«s240-20-048»
noncomputable abbrev x40 : Sec := States.WA.Admin.T240.«s240-20-050»
noncomputable abbrev x41 : Sec := States.WA.Admin.T240.«s240-20-052»
noncomputable abbrev x42 : Sec := States.WA.Admin.T240.«s240-20-054»
noncomputable abbrev x43 : Sec := States.WA.Admin.T240.«s240-20-056»
noncomputable abbrev x44 : Sec := States.WA.Admin.T240.«s240-20-058»
noncomputable abbrev x45 : Sec := States.WA.Admin.T240.«s240-20-060»
noncomputable abbrev x46 : Sec := States.WA.Admin.T240.«s240-20-065»
noncomputable abbrev x47 : Sec := States.WA.Admin.T240.«s240-20-070»
noncomputable abbrev x48 : Sec := States.WA.Admin.T240.«s240-20-075»
noncomputable abbrev x49 : Sec := States.WA.Admin.T240.«s240-20-076»
noncomputable abbrev x50 : Sec := States.WA.Admin.T240.«s240-20-080»
noncomputable abbrev x51 : Sec := States.WA.Admin.T240.«s240-20-090»
noncomputable abbrev x52 : Sec := States.WA.Admin.T240.«s240-20-110»
noncomputable abbrev x53 : Sec := States.WA.Admin.T240.«s240-20-120»
noncomputable abbrev x54 : Sec := States.WA.Admin.T240.«s240-20-210»
noncomputable abbrev x55 : Sec := States.WA.Admin.T240.«s240-20-220»
noncomputable abbrev x56 : Sec := States.WA.Admin.T240.«s240-20-310»
noncomputable abbrev x57 : Sec := States.WA.Admin.T240.«s240-20-320»
noncomputable abbrev x58 : Sec := States.WA.Admin.T240.«s240-20-410»
noncomputable abbrev x59 : Sec := States.WA.Admin.T240.«s240-20-420»

noncomputable def c_s240_06_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_06_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_06_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240_06_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_06_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_06_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_06_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_06_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_06_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_06_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_06_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_06_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_06_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_10_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩,
    ⟨⟨x13, "5", some 9⟩, [], false⟩,
    ⟨⟨x13, "6", some 10⟩, [], false⟩,
    ⟨⟨x13, "7", some 11⟩, [], false⟩,
    ⟨⟨x13, "8", some 12⟩, [], false⟩,
    ⟨⟨x13, "9", some 13⟩, [], false⟩,
    ⟨⟨x13, "10", some 14⟩, [], false⟩,
    ⟨⟨x13, "11", some 15⟩, [], false⟩,
    ⟨⟨x13, "12", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s240_10_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_10_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x15, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x15, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x15, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x15, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x15, "6/i", some 14⟩, [], false⟩,
    ⟨⟨x15, "6/j", some 15⟩, [], false⟩,
    ⟨⟨x15, "6/k", some 16⟩, [], false⟩,
    ⟨⟨x15, "6/l", some 17⟩, [], false⟩,
    ⟨⟨x15, "6/m", some 18⟩, [], false⟩,
    ⟨⟨x15, "7", some 19⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x15, "8", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s240_10_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x16, "2", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/b/i", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x16, "2/b/iii", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s240_10_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_10_055 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_10_057 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩,
    ⟨⟨x19, "4", some 6⟩, [], false⟩,
    ⟨⟨x19, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_10_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240_15_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_15_010 : Coverage :=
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
    ⟨⟨x22, "4/f/i", some 10⟩, [], false⟩,
    ⟨⟨x22, "4/f/ii", some 11⟩, [], false⟩,
    ⟨⟨x22, "4/f/iii", some 12⟩, [], false⟩,
    ⟨⟨x22, "4/g", some 13⟩, [], false⟩,
    ⟨⟨x22, "4/h/i", some 15⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/ii", some 16⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/ii/A", some 17⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/ii/B", some 18⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/i", some 19⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/iii", some 22⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/iv", some 23⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/v", some 24⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/vi", some 25⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/vii", some 26⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/viii", some 27⟩, [], false⟩,
    ⟨⟨x22, "4/h/i/ix", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s240_15_015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s240_15_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩,
    ⟨⟨x24, "4", some 5⟩, [], false⟩,
    ⟨⟨x24, "5", some 6⟩, [], false⟩,
    ⟨⟨x24, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_15_025 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x25, "2", some 7⟩, [], false⟩,
    ⟨⟨x25, "3", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x25, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s240_15_030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/a/i", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s240_15_035 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x27, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "4", some 7⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x27, "5", some 12⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "5/b/i", some 15⟩, [], false⟩,
    ⟨⟨x27, "5/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x27, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x27, "5/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s240_20_001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_015 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240_20_020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_20_025 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_20_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "360", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s240_20_035 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_20_040 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_042 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_044 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_20_046 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x38, "2", some 6⟩, [], false⟩,
    ⟨⟨x38, "3", some 7⟩, [], false⟩,
    ⟨⟨x38, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s240_20_048 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_20_050 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s240_20_052 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_054 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_056 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x43, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x43, "2", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s240_20_058 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_060 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_065 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_070 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s240_20_075 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_076 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_080 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240_20_090 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s240_20_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x52, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x52, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x52, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x52, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_20_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x53, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x53, "2", some 4⟩, [], false⟩,
    ⟨⟨x53, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x53, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240_20_210 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x54, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x54, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x54, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x54, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x54, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s240_20_220 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x55, "2", some 4⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240_20_310 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_20_320 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x57, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x57, "2", some 4⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x57, "3", some 7⟩, [], false⟩,
    ⟨⟨x57, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x57, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x57, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x57, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x57, "3/e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s240_20_410 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x58, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x58, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x58, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x58, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_20_420 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x59, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x59, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x59, "2", some 4⟩, [], false⟩,
    ⟨⟨x59, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x59, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x59, "3", some 7⟩, [], false⟩,
    ⟨⟨x59, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def all : List Coverage := [c_s240_06_010, c_s240_06_020, c_s240_06_030, c_s240_06_040, c_s240_06_050, c_s240_06_060, c_s240_06_070, c_s240_06_080, c_s240_06_090, c_s240_06_100, c_s240_06_110, c_s240_06_120, c_s240_06_130, c_s240_10_010, c_s240_10_020, c_s240_10_030, c_s240_10_040, c_s240_10_050, c_s240_10_055, c_s240_10_057, c_s240_10_060, c_s240_15_005, c_s240_15_010, c_s240_15_015, c_s240_15_020, c_s240_15_025, c_s240_15_030, c_s240_15_035, c_s240_20_001, c_s240_20_010, c_s240_20_015, c_s240_20_020, c_s240_20_025, c_s240_20_030, c_s240_20_035, c_s240_20_040, c_s240_20_042, c_s240_20_044, c_s240_20_046, c_s240_20_048, c_s240_20_050, c_s240_20_052, c_s240_20_054, c_s240_20_056, c_s240_20_058, c_s240_20_060, c_s240_20_065, c_s240_20_070, c_s240_20_075, c_s240_20_076, c_s240_20_080, c_s240_20_090, c_s240_20_110, c_s240_20_120, c_s240_20_210, c_s240_20_220, c_s240_20_310, c_s240_20_320, c_s240_20_410, c_s240_20_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s240_06_010, c_s240_06_020, c_s240_06_030, c_s240_06_040, c_s240_06_050, c_s240_06_060, c_s240_06_070, c_s240_06_080, c_s240_06_090, c_s240_06_100, c_s240_06_110, c_s240_06_120, c_s240_06_130, c_s240_10_010, c_s240_10_020, c_s240_10_030, c_s240_10_040, c_s240_10_050, c_s240_10_055, c_s240_10_057, c_s240_10_060, c_s240_15_005, c_s240_15_010, c_s240_15_015, c_s240_15_020, c_s240_15_025, c_s240_15_030, c_s240_15_035, c_s240_20_001, c_s240_20_010, c_s240_20_015, c_s240_20_020, c_s240_20_025, c_s240_20_030, c_s240_20_035, c_s240_20_040, c_s240_20_042, c_s240_20_044, c_s240_20_046, c_s240_20_048, c_s240_20_050, c_s240_20_052, c_s240_20_054, c_s240_20_056, c_s240_20_058, c_s240_20_060, c_s240_20_065, c_s240_20_070, c_s240_20_075, c_s240_20_076, c_s240_20_080, c_s240_20_090, c_s240_20_110, c_s240_20_120, c_s240_20_210, c_s240_20_220, c_s240_20_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s240_20_320, c_s240_20_410, c_s240_20_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T240.N0
