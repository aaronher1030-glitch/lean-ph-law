import UsLaw.Kernel.Norm
import States.NV.Admin.T62H.S0

namespace States.NV.Rules.Admin.T62H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T62H.«s62H.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T62H.«s62H.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T62H.«s62H.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T62H.«s62H.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T62H.«s62H.040»
noncomputable abbrev x5 : Sec := States.NV.Admin.T62H.«s62H.045»
noncomputable abbrev x6 : Sec := States.NV.Admin.T62H.«s62H.050»
noncomputable abbrev x7 : Sec := States.NV.Admin.T62H.«s62H.060»
noncomputable abbrev x8 : Sec := States.NV.Admin.T62H.«s62H.095»
noncomputable abbrev x9 : Sec := States.NV.Admin.T62H.«s62H.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T62H.«s62H.105»
noncomputable abbrev x11 : Sec := States.NV.Admin.T62H.«s62H.115»
noncomputable abbrev x12 : Sec := States.NV.Admin.T62H.«s62H.125»
noncomputable abbrev x13 : Sec := States.NV.Admin.T62H.«s62H.135»
noncomputable abbrev x14 : Sec := States.NV.Admin.T62H.«s62H.145»
noncomputable abbrev x15 : Sec := States.NV.Admin.T62H.«s62H.155»

noncomputable def c_s62H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s62H_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62H_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62H_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x13, "2", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "5", some 14⟩, [], false⟩,
    ⟨⟨x13, "6", some 15⟩, [], false⟩,
    ⟨⟨x13, "7", some 16⟩, [], false⟩,
    ⟨⟨x13, "8", some 17⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x13, "8/d", some 21⟩, [], false⟩,
    ⟨⟨x13, "8/e", some 22⟩, [], false⟩,
    ⟨⟨x13, "8/f", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s62H_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/a/3", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62H_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/i/1", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/i/2", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/i/3", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/j/1", some 14⟩, [], false⟩,
    ⟨⟨x15, "1/j/2", some 15⟩, [], false⟩,
    ⟨⟨x15, "1/j/3", some 16⟩, [], false⟩,
    ⟨⟨x15, "1/k", some 17⟩, [], false⟩,
    ⟨⟨x15, "1/k/1", some 18⟩, [], false⟩,
    ⟨⟨x15, "1/k/2", some 19⟩, [], false⟩,
    ⟨⟨x15, "1/l", some 20⟩, [], false⟩,
    ⟨⟨x15, "2", some 21⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x15, "3", some 24⟩, [], false⟩,
    ⟨⟨x15, "4", some 25⟩, [], false⟩,
    ⟨⟨x15, "5", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s62H_010, c_s62H_015, c_s62H_020, c_s62H_030, c_s62H_040, c_s62H_045, c_s62H_050, c_s62H_060, c_s62H_095, c_s62H_100, c_s62H_105, c_s62H_115, c_s62H_125, c_s62H_135, c_s62H_145, c_s62H_155]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62H_010, c_s62H_015, c_s62H_020, c_s62H_030, c_s62H_040, c_s62H_045, c_s62H_050, c_s62H_060, c_s62H_095, c_s62H_100, c_s62H_105, c_s62H_115, c_s62H_125, c_s62H_135, c_s62H_145, c_s62H_155].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T62H.N0
