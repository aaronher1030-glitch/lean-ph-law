import UsLaw.Kernel.Norm
import States.NV.Admin.T240A.S0

namespace States.NV.Rules.Admin.T240A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T240A.«s240A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T240A.«s240A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T240A.«s240A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T240A.«s240A.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T240A.«s240A.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T240A.«s240A.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T240A.«s240A.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T240A.«s240A.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T240A.«s240A.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T240A.«s240A.150»
noncomputable abbrev x10 : Sec := States.NV.Admin.T240A.«s240A.170»
noncomputable abbrev x11 : Sec := States.NV.Admin.T240A.«s240A.180»
noncomputable abbrev x12 : Sec := States.NV.Admin.T240A.«s240A.190»
noncomputable abbrev x13 : Sec := States.NV.Admin.T240A.«s240A.200»
noncomputable abbrev x14 : Sec := States.NV.Admin.T240A.«s240A.250»
noncomputable abbrev x15 : Sec := States.NV.Admin.T240A.«s240A.260»
noncomputable abbrev x16 : Sec := States.NV.Admin.T240A.«s240A.270»
noncomputable abbrev x17 : Sec := States.NV.Admin.T240A.«s240A.280»
noncomputable abbrev x18 : Sec := States.NV.Admin.T240A.«s240A.290»
noncomputable abbrev x19 : Sec := States.NV.Admin.T240A.«s240A.300»
noncomputable abbrev x20 : Sec := States.NV.Admin.T240A.«s240A.310»
noncomputable abbrev x21 : Sec := States.NV.Admin.T240A.«s240A.320»
noncomputable abbrev x22 : Sec := States.NV.Admin.T240A.«s240A.330»
noncomputable abbrev x23 : Sec := States.NV.Admin.T240A.«s240A.340»
noncomputable abbrev x24 : Sec := States.NV.Admin.T240A.«s240A.350»
noncomputable abbrev x25 : Sec := States.NV.Admin.T240A.«s240A.360»
noncomputable abbrev x26 : Sec := States.NV.Admin.T240A.«s240A.370»
noncomputable abbrev x27 : Sec := States.NV.Admin.T240A.«s240A.380»

noncomputable def c_s240A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/l", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/m", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/n", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/o", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/p", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/q", some 20⟩, [], false⟩,
    ⟨⟨x2, "3", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "4", some 25⟩, [], false⟩,
    ⟨⟨x2, "5", some 26⟩, [], false⟩,
    ⟨⟨x2, "6", some 27⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s240A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s240A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s240A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x7, "4", some 14⟩, [], false⟩,
    ⟨⟨x7, "5", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/b/1", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/b/2", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s240A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s240A_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240A_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240A_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s240A_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240A_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240A_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s240A_260 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s240A_270 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "2", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_280 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240A_290 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s240A_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s240A_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s240A_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240A_330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x22, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s240A_350 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x24, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x24, "5/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s240A_360 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x25, "2", some 7⟩, [], false⟩,
    ⟨⟨x25, "3", some 8⟩, [], false⟩,
    ⟨⟨x25, "4", some 9⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x25, "5", some 12⟩, [], false⟩,
    ⟨⟨x25, "6", some 13⟩, [], false⟩,
    ⟨⟨x25, "7", some 14⟩, [], false⟩,
    ⟨⟨x25, "8", some 15⟩, [], false⟩,
    ⟨⟨x25, "9", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s240A_370 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240A_380 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s240A_010, c_s240A_020, c_s240A_030, c_s240A_040, c_s240A_050, c_s240A_060, c_s240A_070, c_s240A_080, c_s240A_090, c_s240A_150, c_s240A_170, c_s240A_180, c_s240A_190, c_s240A_200, c_s240A_250, c_s240A_260, c_s240A_270, c_s240A_280, c_s240A_290, c_s240A_300, c_s240A_310, c_s240A_320, c_s240A_330, c_s240A_340, c_s240A_350, c_s240A_360, c_s240A_370, c_s240A_380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s240A_010, c_s240A_020, c_s240A_030, c_s240A_040, c_s240A_050, c_s240A_060, c_s240A_070, c_s240A_080, c_s240A_090, c_s240A_150, c_s240A_170, c_s240A_180, c_s240A_190, c_s240A_200, c_s240A_250, c_s240A_260, c_s240A_270, c_s240A_280, c_s240A_290, c_s240A_300, c_s240A_310, c_s240A_320, c_s240A_330, c_s240A_340, c_s240A_350, c_s240A_360, c_s240A_370, c_s240A_380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T240A.N0
