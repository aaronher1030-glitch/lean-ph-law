import UsLaw.Kernel.Norm
import States.NV.Admin.T78.S0

namespace States.NV.Rules.Admin.T78.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T78.«s78.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T78.«s78.010»
noncomputable abbrev x2 : Sec := States.NV.Admin.T78.«s78.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T78.«s78.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T78.«s78.040»
noncomputable abbrev x5 : Sec := States.NV.Admin.T78.«s78.050»
noncomputable abbrev x6 : Sec := States.NV.Admin.T78.«s78.060»
noncomputable abbrev x7 : Sec := States.NV.Admin.T78.«s78.070»
noncomputable abbrev x8 : Sec := States.NV.Admin.T78.«s78.080»
noncomputable abbrev x9 : Sec := States.NV.Admin.T78.«s78.090»
noncomputable abbrev x10 : Sec := States.NV.Admin.T78.«s78.100»
noncomputable abbrev x11 : Sec := States.NV.Admin.T78.«s78.300»
noncomputable abbrev x12 : Sec := States.NV.Admin.T78.«s78.310»
noncomputable abbrev x13 : Sec := States.NV.Admin.T78.«s78.320»
noncomputable abbrev x14 : Sec := States.NV.Admin.T78.«s78.330»
noncomputable abbrev x15 : Sec := States.NV.Admin.T78.«s78.340»
noncomputable abbrev x16 : Sec := States.NV.Admin.T78.«s78.350»
noncomputable abbrev x17 : Sec := States.NV.Admin.T78.«s78.360»
noncomputable abbrev x18 : Sec := States.NV.Admin.T78.«s78.370»
noncomputable abbrev x19 : Sec := States.NV.Admin.T78.«s78.380»
noncomputable abbrev x20 : Sec := States.NV.Admin.T78.«s78.400»
noncomputable abbrev x21 : Sec := States.NV.Admin.T78.«s78.405»
noncomputable abbrev x22 : Sec := States.NV.Admin.T78.«s78.410»
noncomputable abbrev x23 : Sec := States.NV.Admin.T78.«s78.415»

noncomputable def c_s78_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s78_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x2, "2", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/l", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/m", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/n", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/o", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s78_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s78_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s78_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s78_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s78_330 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78_340 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_350 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s78_360 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_370 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s78_380 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_405 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/j", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78_410 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78_415 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩,
    ⟨⟨x23, "5", some 6⟩, [], false⟩,
    ⟨⟨x23, "6", some 7⟩, [], false⟩,
    ⟨⟨x23, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x23, "6/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s78_005, c_s78_010, c_s78_020, c_s78_030, c_s78_040, c_s78_050, c_s78_060, c_s78_070, c_s78_080, c_s78_090, c_s78_100, c_s78_300, c_s78_310, c_s78_320, c_s78_330, c_s78_340, c_s78_350, c_s78_360, c_s78_370, c_s78_380, c_s78_400, c_s78_405, c_s78_410, c_s78_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78_005, c_s78_010, c_s78_020, c_s78_030, c_s78_040, c_s78_050, c_s78_060, c_s78_070, c_s78_080, c_s78_090, c_s78_100, c_s78_300, c_s78_310, c_s78_320, c_s78_330, c_s78_340, c_s78_350, c_s78_360, c_s78_370, c_s78_380, c_s78_400, c_s78_405, c_s78_410, c_s78_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T78.N0
