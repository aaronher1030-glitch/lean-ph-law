import UsLaw.Kernel.Norm
import States.NV.Admin.T640D.S0

namespace States.NV.Rules.Admin.T640D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T640D.«s640D.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T640D.«s640D.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T640D.«s640D.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T640D.«s640D.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T640D.«s640D.052»
noncomputable abbrev x5 : Sec := States.NV.Admin.T640D.«s640D.055»
noncomputable abbrev x6 : Sec := States.NV.Admin.T640D.«s640D.060»
noncomputable abbrev x7 : Sec := States.NV.Admin.T640D.«s640D.065»
noncomputable abbrev x8 : Sec := States.NV.Admin.T640D.«s640D.070»
noncomputable abbrev x9 : Sec := States.NV.Admin.T640D.«s640D.080»
noncomputable abbrev x10 : Sec := States.NV.Admin.T640D.«s640D.090»
noncomputable abbrev x11 : Sec := States.NV.Admin.T640D.«s640D.100»
noncomputable abbrev x12 : Sec := States.NV.Admin.T640D.«s640D.200»
noncomputable abbrev x13 : Sec := States.NV.Admin.T640D.«s640D.210»
noncomputable abbrev x14 : Sec := States.NV.Admin.T640D.«s640D.220»
noncomputable abbrev x15 : Sec := States.NV.Admin.T640D.«s640D.230»
noncomputable abbrev x16 : Sec := States.NV.Admin.T640D.«s640D.240»
noncomputable abbrev x17 : Sec := States.NV.Admin.T640D.«s640D.250»
noncomputable abbrev x18 : Sec := States.NV.Admin.T640D.«s640D.260»
noncomputable abbrev x19 : Sec := States.NV.Admin.T640D.«s640D.300»

noncomputable def c_s640D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s640D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s640D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s640D_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "4", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩,
    ⟨⟨x3, "6", some 15⟩, [], false⟩,
    ⟨⟨x3, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s640D_052 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s640D_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640D_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640D_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s640D_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640D_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s640D_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s640D_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s640D_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "5", some 11⟩, [], false⟩,
    ⟨⟨x12, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s640D_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s640D_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "4", some 10⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x14, "5", some 14⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x14, "6", some 18⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s640D_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s640D_240 : Coverage :=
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
    ⟨⟨x16, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x16, "2", some 14⟩, [], false⟩,
    ⟨⟨x16, "3", some 15⟩, [], false⟩,
    ⟨⟨x16, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s640D_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩,
    ⟨⟨x17, "4", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "5", some 10⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x17, "5/e", some 15⟩, [], false⟩,
    ⟨⟨x17, "5/f", some 16⟩, [], false⟩,
    ⟨⟨x17, "6", some 17⟩, [], false⟩,
    ⟨⟨x17, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s640D_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640D_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩,
    ⟨⟨x19, "4", some 6⟩, [], false⟩,
    ⟨⟨x19, "5", some 7⟩, [], false⟩,
    ⟨⟨x19, "6", some 8⟩, [], false⟩,
    ⟨⟨x19, "7", some 9⟩, [], false⟩,
    ⟨⟨x19, "8", some 10⟩, [], false⟩,
    ⟨⟨x19, "9", some 11⟩, [], false⟩,
    ⟨⟨x19, "10", some 12⟩, [], false⟩,
    ⟨⟨x19, "10/a", some 13⟩, [], false⟩,
    ⟨⟨x19, "10/b", some 14⟩, [], false⟩,
    ⟨⟨x19, "10/c", some 15⟩, [], false⟩,
    ⟨⟨x19, "11", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s640D_010, c_s640D_020, c_s640D_030, c_s640D_050, c_s640D_052, c_s640D_055, c_s640D_060, c_s640D_065, c_s640D_070, c_s640D_080, c_s640D_090, c_s640D_100, c_s640D_200, c_s640D_210, c_s640D_220, c_s640D_230, c_s640D_240, c_s640D_250, c_s640D_260, c_s640D_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s640D_010, c_s640D_020, c_s640D_030, c_s640D_050, c_s640D_052, c_s640D_055, c_s640D_060, c_s640D_065, c_s640D_070, c_s640D_080, c_s640D_090, c_s640D_100, c_s640D_200, c_s640D_210, c_s640D_220, c_s640D_230, c_s640D_240, c_s640D_250, c_s640D_260, c_s640D_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T640D.N0
