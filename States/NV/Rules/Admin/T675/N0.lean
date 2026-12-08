import UsLaw.Kernel.Norm
import States.NV.Admin.T675.S0

namespace States.NV.Rules.Admin.T675.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T675.«s675.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T675.«s675.005»
noncomputable abbrev x2 : Sec := States.NV.Admin.T675.«s675.006»
noncomputable abbrev x3 : Sec := States.NV.Admin.T675.«s675.0065»
noncomputable abbrev x4 : Sec := States.NV.Admin.T675.«s675.007»
noncomputable abbrev x5 : Sec := States.NV.Admin.T675.«s675.008»
noncomputable abbrev x6 : Sec := States.NV.Admin.T675.«s675.0085»
noncomputable abbrev x7 : Sec := States.NV.Admin.T675.«s675.010»
noncomputable abbrev x8 : Sec := States.NV.Admin.T675.«s675.020»
noncomputable abbrev x9 : Sec := States.NV.Admin.T675.«s675.030»
noncomputable abbrev x10 : Sec := States.NV.Admin.T675.«s675.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T675.«s675.065»
noncomputable abbrev x12 : Sec := States.NV.Admin.T675.«s675.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T675.«s675.080»
noncomputable abbrev x14 : Sec := States.NV.Admin.T675.«s675.090»
noncomputable abbrev x15 : Sec := States.NV.Admin.T675.«s675.100»
noncomputable abbrev x16 : Sec := States.NV.Admin.T675.«s675.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T675.«s675.120»
noncomputable abbrev x18 : Sec := States.NV.Admin.T675.«s675.130»
noncomputable abbrev x19 : Sec := States.NV.Admin.T675.«s675.140»
noncomputable abbrev x20 : Sec := States.NV.Admin.T675.«s675.150»
noncomputable abbrev x21 : Sec := States.NV.Admin.T675.«s675.300»
noncomputable abbrev x22 : Sec := States.NV.Admin.T675.«s675.310»
noncomputable abbrev x23 : Sec := States.NV.Admin.T675.«s675.320»
noncomputable abbrev x24 : Sec := States.NV.Admin.T675.«s675.330»
noncomputable abbrev x25 : Sec := States.NV.Admin.T675.«s675.340»

noncomputable def c_s675_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_0065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_0085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s675_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "11", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s675_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s675_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s675_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s675_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s675_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s675_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s675_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s675_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s675_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s675_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s675_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s675_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s675_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s675_001, c_s675_005, c_s675_006, c_s675_0065, c_s675_007, c_s675_008, c_s675_0085, c_s675_010, c_s675_020, c_s675_030, c_s675_060, c_s675_065, c_s675_070, c_s675_080, c_s675_090, c_s675_100, c_s675_110, c_s675_120, c_s675_130, c_s675_140, c_s675_150, c_s675_300, c_s675_310, c_s675_320, c_s675_330, c_s675_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s675_001, c_s675_005, c_s675_006, c_s675_0065, c_s675_007, c_s675_008, c_s675_0085, c_s675_010, c_s675_020, c_s675_030, c_s675_060, c_s675_065, c_s675_070, c_s675_080, c_s675_090, c_s675_100, c_s675_110, c_s675_120, c_s675_130, c_s675_140, c_s675_150, c_s675_300, c_s675_310, c_s675_320, c_s675_330, c_s675_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T675.N0
