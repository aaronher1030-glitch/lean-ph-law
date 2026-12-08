import UsLaw.Kernel.Norm
import States.NV.Admin.T581.S0

namespace States.NV.Rules.Admin.T581.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T581.«s581.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T581.«s581.009»
noncomputable abbrev x2 : Sec := States.NV.Admin.T581.«s581.011»
noncomputable abbrev x3 : Sec := States.NV.Admin.T581.«s581.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T581.«s581.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T581.«s581.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T581.«s581.210»
noncomputable abbrev x7 : Sec := States.NV.Admin.T581.«s581.220»
noncomputable abbrev x8 : Sec := States.NV.Admin.T581.«s581.230»
noncomputable abbrev x9 : Sec := States.NV.Admin.T581.«s581.260»
noncomputable abbrev x10 : Sec := States.NV.Admin.T581.«s581.275»
noncomputable abbrev x11 : Sec := States.NV.Admin.T581.«s581.280»
noncomputable abbrev x12 : Sec := States.NV.Admin.T581.«s581.285»
noncomputable abbrev x13 : Sec := States.NV.Admin.T581.«s581.290»
noncomputable abbrev x14 : Sec := States.NV.Admin.T581.«s581.295»
noncomputable abbrev x15 : Sec := States.NV.Admin.T581.«s581.296»
noncomputable abbrev x16 : Sec := States.NV.Admin.T581.«s581.2965»
noncomputable abbrev x17 : Sec := States.NV.Admin.T581.«s581.300»
noncomputable abbrev x18 : Sec := States.NV.Admin.T581.«s581.310»
noncomputable abbrev x19 : Sec := States.NV.Admin.T581.«s581.320»
noncomputable abbrev x20 : Sec := States.NV.Admin.T581.«s581.330»
noncomputable abbrev x21 : Sec := States.NV.Admin.T581.«s581.340»
noncomputable abbrev x22 : Sec := States.NV.Admin.T581.«s581.350»
noncomputable abbrev x23 : Sec := States.NV.Admin.T581.«s581.360»
noncomputable abbrev x24 : Sec := States.NV.Admin.T581.«s581.370»
noncomputable abbrev x25 : Sec := States.NV.Admin.T581.«s581.390»
noncomputable abbrev x26 : Sec := States.NV.Admin.T581.«s581.400»

noncomputable def c_s581_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s581_009 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s581_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s581_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s581_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s581_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s581_210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x6, "2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3", some 20⟩, [], false⟩,
    ⟨⟨x6, "4", some 24⟩, [], false⟩,
    ⟨⟨x6, "5", some 25⟩, [], false⟩,
    ⟨⟨x6, "6", some 26⟩, [], false⟩,
    ⟨⟨x6, "7", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s581_220 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "5", some 10⟩, [], false⟩,
    ⟨⟨x7, "6", some 11⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s581_230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s581_260 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s581_275 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s581_280 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "5", some 12⟩, [], false⟩,
    ⟨⟨x11, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s581_285 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s581_290 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s581_295 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s581_296 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s581_2965 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s581_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s581_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s581_320 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s581_330 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s581_340 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s581_350 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s581_360 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s581_370 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s581_390 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s581_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s581_005, c_s581_009, c_s581_011, c_s581_030, c_s581_050, c_s581_060, c_s581_210, c_s581_220, c_s581_230, c_s581_260, c_s581_275, c_s581_280, c_s581_285, c_s581_290, c_s581_295, c_s581_296, c_s581_2965, c_s581_300, c_s581_310, c_s581_320, c_s581_330, c_s581_340, c_s581_350, c_s581_360, c_s581_370, c_s581_390, c_s581_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s581_005, c_s581_009, c_s581_011, c_s581_030, c_s581_050, c_s581_060, c_s581_210, c_s581_220, c_s581_230, c_s581_260, c_s581_275, c_s581_280, c_s581_285, c_s581_290, c_s581_295, c_s581_296, c_s581_2965, c_s581_300, c_s581_310, c_s581_320, c_s581_330, c_s581_340, c_s581_350, c_s581_360, c_s581_370, c_s581_390, c_s581_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T581.N0
