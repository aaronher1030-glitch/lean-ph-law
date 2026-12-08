import UsLaw.Kernel.Norm
import States.NV.Admin.T671.S0

namespace States.NV.Rules.Admin.T671.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T671.«s671.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T671.«s671.007»
noncomputable abbrev x2 : Sec := States.NV.Admin.T671.«s671.010»
noncomputable abbrev x3 : Sec := States.NV.Admin.T671.«s671.020»
noncomputable abbrev x4 : Sec := States.NV.Admin.T671.«s671.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T671.«s671.040»
noncomputable abbrev x6 : Sec := States.NV.Admin.T671.«s671.050»
noncomputable abbrev x7 : Sec := States.NV.Admin.T671.«s671.060»
noncomputable abbrev x8 : Sec := States.NV.Admin.T671.«s671.070»
noncomputable abbrev x9 : Sec := States.NV.Admin.T671.«s671.075»
noncomputable abbrev x10 : Sec := States.NV.Admin.T671.«s671.080»
noncomputable abbrev x11 : Sec := States.NV.Admin.T671.«s671.085»
noncomputable abbrev x12 : Sec := States.NV.Admin.T671.«s671.090»
noncomputable abbrev x13 : Sec := States.NV.Admin.T671.«s671.095»
noncomputable abbrev x14 : Sec := States.NV.Admin.T671.«s671.100»
noncomputable abbrev x15 : Sec := States.NV.Admin.T671.«s671.110»
noncomputable abbrev x16 : Sec := States.NV.Admin.T671.«s671.120»
noncomputable abbrev x17 : Sec := States.NV.Admin.T671.«s671.130»
noncomputable abbrev x18 : Sec := States.NV.Admin.T671.«s671.140»
noncomputable abbrev x19 : Sec := States.NV.Admin.T671.«s671.150»

noncomputable def c_s671_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s671_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s671_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s671_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "5", some 10⟩, [], false⟩,
    ⟨⟨x11, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s671_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s671_005, c_s671_007, c_s671_010, c_s671_020, c_s671_030, c_s671_040, c_s671_050, c_s671_060, c_s671_070, c_s671_075, c_s671_080, c_s671_085, c_s671_090, c_s671_095, c_s671_100, c_s671_110, c_s671_120, c_s671_130, c_s671_140, c_s671_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s671_005, c_s671_007, c_s671_010, c_s671_020, c_s671_030, c_s671_040, c_s671_050, c_s671_060, c_s671_070, c_s671_075, c_s671_080, c_s671_085, c_s671_090, c_s671_095, c_s671_100, c_s671_110, c_s671_120, c_s671_130, c_s671_140, c_s671_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T671.N0
