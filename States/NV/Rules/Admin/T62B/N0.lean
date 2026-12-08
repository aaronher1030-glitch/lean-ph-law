import UsLaw.Kernel.Norm
import States.NV.Admin.T62B.S0

namespace States.NV.Rules.Admin.T62B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T62B.«s62B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T62B.«s62B.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T62B.«s62B.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T62B.«s62B.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T62B.«s62B.040»
noncomputable abbrev x5 : Sec := States.NV.Admin.T62B.«s62B.045»
noncomputable abbrev x6 : Sec := States.NV.Admin.T62B.«s62B.050»
noncomputable abbrev x7 : Sec := States.NV.Admin.T62B.«s62B.060»
noncomputable abbrev x8 : Sec := States.NV.Admin.T62B.«s62B.080»
noncomputable abbrev x9 : Sec := States.NV.Admin.T62B.«s62B.085»
noncomputable abbrev x10 : Sec := States.NV.Admin.T62B.«s62B.100»
noncomputable abbrev x11 : Sec := States.NV.Admin.T62B.«s62B.110»
noncomputable abbrev x12 : Sec := States.NV.Admin.T62B.«s62B.120»
noncomputable abbrev x13 : Sec := States.NV.Admin.T62B.«s62B.200»
noncomputable abbrev x14 : Sec := States.NV.Admin.T62B.«s62B.210»
noncomputable abbrev x15 : Sec := States.NV.Admin.T62B.«s62B.220»

noncomputable def c_s62B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62B_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/I", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/II", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/III", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 14⟩, [], false⟩,
    ⟨⟨x9, "2", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62B_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62B_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62B_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62B_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s62B_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x14, "3", some 14⟩, [], false⟩,
    ⟨⟨x14, "4", some 15⟩, [], false⟩,
    ⟨⟨x14, "5", some 16⟩, [], false⟩,
    ⟨⟨x14, "6", some 17⟩, [], false⟩,
    ⟨⟨x14, "7", some 18⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x14, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x14, "7/c/1", some 22⟩, [], false⟩,
    ⟨⟨x14, "7/c/2", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s62B_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s62B_010, c_s62B_015, c_s62B_020, c_s62B_030, c_s62B_040, c_s62B_045, c_s62B_050, c_s62B_060, c_s62B_080, c_s62B_085, c_s62B_100, c_s62B_110, c_s62B_120, c_s62B_200, c_s62B_210, c_s62B_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62B_010, c_s62B_015, c_s62B_020, c_s62B_030, c_s62B_040, c_s62B_045, c_s62B_050, c_s62B_060, c_s62B_080, c_s62B_085, c_s62B_100, c_s62B_110, c_s62B_120, c_s62B_200, c_s62B_210, c_s62B_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T62B.N0
