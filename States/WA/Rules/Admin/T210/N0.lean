import UsLaw.Kernel.Norm
import States.WA.Admin.T210.S0

namespace States.WA.Rules.Admin.T210.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T210.«s210-02-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T210.«s210-02-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T210.«s210-02-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T210.«s210-02-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T210.«s210-02-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T210.«s210-02-055»
noncomputable abbrev x6 : Sec := States.WA.Admin.T210.«s210-02-060»
noncomputable abbrev x7 : Sec := States.WA.Admin.T210.«s210-02-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T210.«s210-02-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T210.«s210-02-115»
noncomputable abbrev x10 : Sec := States.WA.Admin.T210.«s210-02-120»
noncomputable abbrev x11 : Sec := States.WA.Admin.T210.«s210-02-130»
noncomputable abbrev x12 : Sec := States.WA.Admin.T210.«s210-02-150»
noncomputable abbrev x13 : Sec := States.WA.Admin.T210.«s210-02-160»
noncomputable abbrev x14 : Sec := States.WA.Admin.T210.«s210-02-170»
noncomputable abbrev x15 : Sec := States.WA.Admin.T210.«s210-02-180»
noncomputable abbrev x16 : Sec := States.WA.Admin.T210.«s210-02-195»
noncomputable abbrev x17 : Sec := States.WA.Admin.T210.«s210-02-200»
noncomputable abbrev x18 : Sec := States.WA.Admin.T210.«s210-03-010»
noncomputable abbrev x19 : Sec := States.WA.Admin.T210.«s210-03-020»
noncomputable abbrev x20 : Sec := States.WA.Admin.T210.«s210-03-030»
noncomputable abbrev x21 : Sec := States.WA.Admin.T210.«s210-03-040»
noncomputable abbrev x22 : Sec := States.WA.Admin.T210.«s210-03-050»
noncomputable abbrev x23 : Sec := States.WA.Admin.T210.«s210-03-060»
noncomputable abbrev x24 : Sec := States.WA.Admin.T210.«s210-03-070»
noncomputable abbrev x25 : Sec := States.WA.Admin.T210.«s210-03-080»
noncomputable abbrev x26 : Sec := States.WA.Admin.T210.«s210-06-010»
noncomputable abbrev x27 : Sec := States.WA.Admin.T210.«s210-06-030»
noncomputable abbrev x28 : Sec := States.WA.Admin.T210.«s210-06-040»
noncomputable abbrev x29 : Sec := States.WA.Admin.T210.«s210-06-060»
noncomputable abbrev x30 : Sec := States.WA.Admin.T210.«s210-06-070»
noncomputable abbrev x31 : Sec := States.WA.Admin.T210.«s210-06-075»
noncomputable abbrev x32 : Sec := States.WA.Admin.T210.«s210-06-080»
noncomputable abbrev x33 : Sec := States.WA.Admin.T210.«s210-06-085»
noncomputable abbrev x34 : Sec := States.WA.Admin.T210.«s210-06-090»
noncomputable abbrev x35 : Sec := States.WA.Admin.T210.«s210-06-100»
noncomputable abbrev x36 : Sec := States.WA.Admin.T210.«s210-06-110»
noncomputable abbrev x37 : Sec := States.WA.Admin.T210.«s210-10-010»
noncomputable abbrev x38 : Sec := States.WA.Admin.T210.«s210-10-020»
noncomputable abbrev x39 : Sec := States.WA.Admin.T210.«s210-10-030»
noncomputable abbrev x40 : Sec := States.WA.Admin.T210.«s210-10-040»
noncomputable abbrev x41 : Sec := States.WA.Admin.T210.«s210-10-050»
noncomputable abbrev x42 : Sec := States.WA.Admin.T210.«s210-10-060»
noncomputable abbrev x43 : Sec := States.WA.Admin.T210.«s210-10-070»
noncomputable abbrev x44 : Sec := States.WA.Admin.T210.«s210-10-080»
noncomputable abbrev x45 : Sec := States.WA.Admin.T210.«s210-10-090»
noncomputable abbrev x46 : Sec := States.WA.Admin.T210.«s210-10-100»
noncomputable abbrev x47 : Sec := States.WA.Admin.T210.«s210-10-110»
noncomputable abbrev x48 : Sec := States.WA.Admin.T210.«s210-10-120»
noncomputable abbrev x49 : Sec := States.WA.Admin.T210.«s210-10-130»
noncomputable abbrev x50 : Sec := States.WA.Admin.T210.«s210-10-140»

noncomputable def c_s210_02_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "_1", some 0⟩, [], false⟩,
    ⟨⟨x0, "_2", some 1⟩, [], false⟩,
    ⟨⟨x0, "_3", some 2⟩, [], false⟩,
    ⟨⟨x0, "_4", some 3⟩, [], false⟩,
    ⟨⟨x0, "_5", some 4⟩, [], false⟩,
    ⟨⟨x0, "_6", some 5⟩, [], false⟩,
    ⟨⟨x0, "_7", some 6⟩, [], false⟩,
    ⟨⟨x0, "_8", some 7⟩, [], false⟩,
    ⟨⟨x0, "_9", some 8⟩, [], false⟩,
    ⟨⟨x0, "_10", some 9⟩, [], false⟩,
    ⟨⟨x0, "_11", some 10⟩, [], false⟩,
    ⟨⟨x0, "_12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s210_02_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_02_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_02_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_02_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_02_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_02_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_02_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_02_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_02_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_02_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_02_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_02_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_02_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_02_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_02_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_02_195 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_02_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_03_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_03_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_03_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/b/i", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/b/v", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/b/vi", some 13⟩, [], false⟩,
    ⟨⟨x20, "2", some 14⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x20, "2/a/i", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/a/ii", some 17⟩, [], false⟩,
    ⟨⟨x20, "2/a/iii", some 18⟩, [], false⟩,
    ⟨⟨x20, "2/a/iv", some 19⟩, [], false⟩,
    ⟨⟨x20, "2/a/v", some 20⟩, [], false⟩,
    ⟨⟨x20, "2/a/vi", some 21⟩, [], false⟩,
    ⟨⟨x20, "2/a/vii", some 22⟩, [], false⟩,
    ⟨⟨x20, "2/a/viii", some 23⟩, [], false⟩,
    ⟨⟨x20, "2/a/ix", some 24⟩, [], false⟩,
    ⟨⟨x20, "2/a/x", some 25⟩, [], false⟩,
    ⟨⟨x20, "2/a/xi", some 26⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x20, "2/b/i", some 28⟩, [], false⟩,
    ⟨⟨x20, "2/b/ii", some 29⟩, [], false⟩,
    ⟨⟨x20, "2/b/iii", some 30⟩, [], false⟩,
    ⟨⟨x20, "2/b/iv", some 31⟩, [], false⟩,
    ⟨⟨x20, "2/b/v", some 32⟩, [], false⟩,
    ⟨⟨x20, "2/b/vi", some 33⟩, [], false⟩,
    ⟨⟨x20, "2/b/vii", some 34⟩, [], false⟩,
    ⟨⟨x20, "2/b/viii", some 35⟩, [], false⟩,
    ⟨⟨x20, "2/b/ix", some 36⟩, [], false⟩,
    ⟨⟨x20, "2/b/x", some 37⟩, [], false⟩,
    ⟨⟨x20, "2/b/xi", some 38⟩, [], false⟩,
    ⟨⟨x20, "2/b/xii", some 39⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 40⟩, [], false⟩,
    ⟨⟨x20, "2/c/i", some 41⟩, [], false⟩,
    ⟨⟨x20, "2/c/ii", some 42⟩, [], false⟩,
    ⟨⟨x20, "2/c/iii", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s210_03_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_03_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_03_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_03_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_03_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_06_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_06_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_06_040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s210_06_060 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_06_070 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_06_075 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x31, "3", some 7⟩, [], false⟩,
    ⟨⟨x31, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s210_06_080 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x32, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x32, "2/c/i", some 12⟩, [], false⟩,
    ⟨⟨x32, "2/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x32, "2/c/iii", some 14⟩, [], false⟩,
    ⟨⟨x32, "2/c/iv", some 15⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s210_06_085 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/c/i", some 8⟩, [], false⟩,
    ⟨⟨x33, "3/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x33, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x33, "4", some 11⟩, [], false⟩,
    ⟨⟨x33, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s210_06_090 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "3", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x34, "4", some 10⟩, [], false⟩,
    ⟨⟨x34, "5", some 11⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x34, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x34, "6", some 15⟩, [], false⟩,
    ⟨⟨x34, "7", some 16⟩, [], false⟩,
    ⟨⟨x34, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s210_06_100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s210_06_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s210_10_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "_1", some 0⟩, [], false⟩,
    ⟨⟨x37, "_2", some 1⟩, [], false⟩,
    ⟨⟨x37, "_3", some 2⟩, [], false⟩,
    ⟨⟨x37, "_4", some 3⟩, [], false⟩,
    ⟨⟨x37, "_5", some 4⟩, [], false⟩,
    ⟨⟨x37, "_6", some 5⟩, [], false⟩,
    ⟨⟨x37, "_7", some 6⟩, [], false⟩,
    ⟨⟨x37, "_8", some 7⟩, [], false⟩,
    ⟨⟨x37, "_9", some 8⟩, [], false⟩,
    ⟨⟨x37, "_10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s210_10_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s210_10_030 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_10_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_10_050 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s210_10_060 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_10_070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_10_080 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_10_090 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_10_100 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_10_110 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_10_120 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_10_130 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s210_10_140 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s210_02_010, c_s210_02_020, c_s210_02_030, c_s210_02_040, c_s210_02_050, c_s210_02_055, c_s210_02_060, c_s210_02_080, c_s210_02_090, c_s210_02_115, c_s210_02_120, c_s210_02_130, c_s210_02_150, c_s210_02_160, c_s210_02_170, c_s210_02_180, c_s210_02_195, c_s210_02_200, c_s210_03_010, c_s210_03_020, c_s210_03_030, c_s210_03_040, c_s210_03_050, c_s210_03_060, c_s210_03_070, c_s210_03_080, c_s210_06_010, c_s210_06_030, c_s210_06_040, c_s210_06_060, c_s210_06_070, c_s210_06_075, c_s210_06_080, c_s210_06_085, c_s210_06_090, c_s210_06_100, c_s210_06_110, c_s210_10_010, c_s210_10_020, c_s210_10_030, c_s210_10_040, c_s210_10_050, c_s210_10_060, c_s210_10_070, c_s210_10_080, c_s210_10_090, c_s210_10_100, c_s210_10_110, c_s210_10_120, c_s210_10_130, c_s210_10_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s210_02_010, c_s210_02_020, c_s210_02_030, c_s210_02_040, c_s210_02_050, c_s210_02_055, c_s210_02_060, c_s210_02_080, c_s210_02_090, c_s210_02_115, c_s210_02_120, c_s210_02_130, c_s210_02_150, c_s210_02_160, c_s210_02_170, c_s210_02_180, c_s210_02_195, c_s210_02_200, c_s210_03_010, c_s210_03_020, c_s210_03_030, c_s210_03_040, c_s210_03_050, c_s210_03_060, c_s210_03_070, c_s210_03_080, c_s210_06_010, c_s210_06_030, c_s210_06_040, c_s210_06_060, c_s210_06_070, c_s210_06_075, c_s210_06_080, c_s210_06_085, c_s210_06_090, c_s210_06_100, c_s210_06_110, c_s210_10_010, c_s210_10_020, c_s210_10_030, c_s210_10_040, c_s210_10_050, c_s210_10_060, c_s210_10_070, c_s210_10_080, c_s210_10_090, c_s210_10_100, c_s210_10_110, c_s210_10_120, c_s210_10_130, c_s210_10_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T210.N0
