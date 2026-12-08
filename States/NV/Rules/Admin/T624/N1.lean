import UsLaw.Kernel.Norm
import States.NV.Admin.T624.S0

namespace States.NV.Rules.Admin.T624.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T624.«s624.72514»
noncomputable abbrev x1 : Sec := States.NV.Admin.T624.«s624.72516»
noncomputable abbrev x2 : Sec := States.NV.Admin.T624.«s624.72518»
noncomputable abbrev x3 : Sec := States.NV.Admin.T624.«s624.7253»
noncomputable abbrev x4 : Sec := States.NV.Admin.T624.«s624.7256»
noncomputable abbrev x5 : Sec := States.NV.Admin.T624.«s624.7259»
noncomputable abbrev x6 : Sec := States.NV.Admin.T624.«s624.7263»
noncomputable abbrev x7 : Sec := States.NV.Admin.T624.«s624.7266»
noncomputable abbrev x8 : Sec := States.NV.Admin.T624.«s624.7269»
noncomputable abbrev x9 : Sec := States.NV.Admin.T624.«s624.7273»
noncomputable abbrev x10 : Sec := States.NV.Admin.T624.«s624.7276»
noncomputable abbrev x11 : Sec := States.NV.Admin.T624.«s624.7279»
noncomputable abbrev x12 : Sec := States.NV.Admin.T624.«s624.7283»
noncomputable abbrev x13 : Sec := States.NV.Admin.T624.«s624.7286»
noncomputable abbrev x14 : Sec := States.NV.Admin.T624.«s624.7289»
noncomputable abbrev x15 : Sec := States.NV.Admin.T624.«s624.7291»
noncomputable abbrev x16 : Sec := States.NV.Admin.T624.«s624.7293»
noncomputable abbrev x17 : Sec := States.NV.Admin.T624.«s624.7296»
noncomputable abbrev x18 : Sec := States.NV.Admin.T624.«s624.730»
noncomputable abbrev x19 : Sec := States.NV.Admin.T624.«s624.735»
noncomputable abbrev x20 : Sec := States.NV.Admin.T624.«s624.740»
noncomputable abbrev x21 : Sec := States.NV.Admin.T624.«s624.745»
noncomputable abbrev x22 : Sec := States.NV.Admin.T624.«s624.750»
noncomputable abbrev x23 : Sec := States.NV.Admin.T624.«s624.755»
noncomputable abbrev x24 : Sec := States.NV.Admin.T624.«s624.760»
noncomputable abbrev x25 : Sec := States.NV.Admin.T624.«s624.765»
noncomputable abbrev x26 : Sec := States.NV.Admin.T624.«s624.770»
noncomputable abbrev x27 : Sec := States.NV.Admin.T624.«s624.780»
noncomputable abbrev x28 : Sec := States.NV.Admin.T624.«s624.781»
noncomputable abbrev x29 : Sec := States.NV.Admin.T624.«s624.782»
noncomputable abbrev x30 : Sec := States.NV.Admin.T624.«s624.783»
noncomputable abbrev x31 : Sec := States.NV.Admin.T624.«s624.784»
noncomputable abbrev x32 : Sec := States.NV.Admin.T624.«s624.785»
noncomputable abbrev x33 : Sec := States.NV.Admin.T624.«s624.786»
noncomputable abbrev x34 : Sec := States.NV.Admin.T624.«s624.788»
noncomputable abbrev x35 : Sec := States.NV.Admin.T624.«s624.7885»
noncomputable abbrev x36 : Sec := States.NV.Admin.T624.«s624.789»
noncomputable abbrev x37 : Sec := States.NV.Admin.T624.«s624.790»
noncomputable abbrev x38 : Sec := States.NV.Admin.T624.«s624.791»
noncomputable abbrev x39 : Sec := States.NV.Admin.T624.«s624.792»
noncomputable abbrev x40 : Sec := States.NV.Admin.T624.«s624.793»
noncomputable abbrev x41 : Sec := States.NV.Admin.T624.«s624.794»
noncomputable abbrev x42 : Sec := States.NV.Admin.T624.«s624.795»
noncomputable abbrev x43 : Sec := States.NV.Admin.T624.«s624.810»
noncomputable abbrev x44 : Sec := States.NV.Admin.T624.«s624.820»
noncomputable abbrev x45 : Sec := States.NV.Admin.T624.«s624.822»
noncomputable abbrev x46 : Sec := States.NV.Admin.T624.«s624.824»
noncomputable abbrev x47 : Sec := States.NV.Admin.T624.«s624.826»
noncomputable abbrev x48 : Sec := States.NV.Admin.T624.«s624.830»
noncomputable abbrev x49 : Sec := States.NV.Admin.T624.«s624.840»

noncomputable def c_s624_72514 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s624_72516 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_72518 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_7253 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_7256 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s624_7259 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s624_7263 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s624_7266 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s624_7269 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_7273 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_7276 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s624_7279 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s624_7283 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_7286 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "2", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s624_7289 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s624_7291 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_7293 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s624_7296 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_730 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_735 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_740 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_745 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_750 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x22, "2", some 11⟩, [], false⟩,
    ⟨⟨x22, "3", some 12⟩, [], false⟩,
    ⟨⟨x22, "4", some 13⟩, [], false⟩,
    ⟨⟨x22, "5", some 14⟩, [], false⟩,
    ⟨⟨x22, "6", some 15⟩, [], false⟩,
    ⟨⟨x22, "7", some 16⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x22, "8", some 20⟩, [], false⟩,
    ⟨⟨x22, "9", some 21⟩, [], false⟩,
    ⟨⟨x22, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s624_755 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "5", some 8⟩, [], false⟩,
    ⟨⟨x23, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s624_760 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s624_765 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_770 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s624_780 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_781 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_782 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_783 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_784 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_785 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_786 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_788 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_7885 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_789 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_790 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_791 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_792 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s624_793 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "2", some 3⟩, [], false⟩,
    ⟨⟨x40, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s624_794 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s624_795 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s624_810 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_820 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_822 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "2", some 3⟩, [], false⟩,
    ⟨⟨x45, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s624_824 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s624_826 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_830 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_840 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x49, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x49, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x49, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x49, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x49, "2/c/5", some 9⟩, [], false⟩,
    ⟨⟨x49, "2/c/6", some 10⟩, [], false⟩,
    ⟨⟨x49, "3", some 11⟩, [], false⟩,
    ⟨⟨x49, "4", some 12⟩, [], false⟩,
    ⟨⟨x49, "5", some 13⟩, [], false⟩,
    ⟨⟨x49, "6", some 14⟩, [], false⟩,
    ⟨⟨x49, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x49, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x49, "6/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s624_72514, c_s624_72516, c_s624_72518, c_s624_7253, c_s624_7256, c_s624_7259, c_s624_7263, c_s624_7266, c_s624_7269, c_s624_7273, c_s624_7276, c_s624_7279, c_s624_7283, c_s624_7286, c_s624_7289, c_s624_7291, c_s624_7293, c_s624_7296, c_s624_730, c_s624_735, c_s624_740, c_s624_745, c_s624_750, c_s624_755, c_s624_760, c_s624_765, c_s624_770, c_s624_780, c_s624_781, c_s624_782, c_s624_783, c_s624_784, c_s624_785, c_s624_786, c_s624_788, c_s624_7885, c_s624_789, c_s624_790, c_s624_791, c_s624_792, c_s624_793, c_s624_794, c_s624_795, c_s624_810, c_s624_820, c_s624_822, c_s624_824, c_s624_826, c_s624_830, c_s624_840]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s624_72514, c_s624_72516, c_s624_72518, c_s624_7253, c_s624_7256, c_s624_7259, c_s624_7263, c_s624_7266, c_s624_7269, c_s624_7273, c_s624_7276, c_s624_7279, c_s624_7283, c_s624_7286, c_s624_7289, c_s624_7291, c_s624_7293, c_s624_7296, c_s624_730, c_s624_735, c_s624_740, c_s624_745, c_s624_750, c_s624_755, c_s624_760, c_s624_765, c_s624_770, c_s624_780, c_s624_781, c_s624_782, c_s624_783, c_s624_784, c_s624_785, c_s624_786, c_s624_788, c_s624_7885, c_s624_789, c_s624_790, c_s624_791, c_s624_792, c_s624_793, c_s624_794, c_s624_795, c_s624_810, c_s624_820, c_s624_822, c_s624_824, c_s624_826, c_s624_830, c_s624_840].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T624.N1
