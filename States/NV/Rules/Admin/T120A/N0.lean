import UsLaw.Kernel.Norm
import States.NV.Admin.T120A.S0

namespace States.NV.Rules.Admin.T120A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T120A.«s120A.003»
noncomputable abbrev x1 : Sec := States.NV.Admin.T120A.«s120A.006»
noncomputable abbrev x2 : Sec := States.NV.Admin.T120A.«s120A.009»
noncomputable abbrev x3 : Sec := States.NV.Admin.T120A.«s120A.015»
noncomputable abbrev x4 : Sec := States.NV.Admin.T120A.«s120A.020»
noncomputable abbrev x5 : Sec := States.NV.Admin.T120A.«s120A.025»
noncomputable abbrev x6 : Sec := States.NV.Admin.T120A.«s120A.035»
noncomputable abbrev x7 : Sec := States.NV.Admin.T120A.«s120A.040»
noncomputable abbrev x8 : Sec := States.NV.Admin.T120A.«s120A.045»
noncomputable abbrev x9 : Sec := States.NV.Admin.T120A.«s120A.050»
noncomputable abbrev x10 : Sec := States.NV.Admin.T120A.«s120A.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T120A.«s120A.065»
noncomputable abbrev x12 : Sec := States.NV.Admin.T120A.«s120A.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T120A.«s120A.080»
noncomputable abbrev x14 : Sec := States.NV.Admin.T120A.«s120A.090»
noncomputable abbrev x15 : Sec := States.NV.Admin.T120A.«s120A.100»
noncomputable abbrev x16 : Sec := States.NV.Admin.T120A.«s120A.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T120A.«s120A.120»

noncomputable def c_s120A_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120A_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120A_009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120A_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120A_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s120A_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120A_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120A_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/b/3/I", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/b/3/II", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x11, "4", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/b/1", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/b/2", some 26⟩, [], false⟩,
    ⟨⟨x11, "4/b/3", some 27⟩, [], false⟩,
    ⟨⟨x11, "4/b/4", some 28⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x11, "5", some 30⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x11, "6", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s120A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120A_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120A_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s120A_003, c_s120A_006, c_s120A_009, c_s120A_015, c_s120A_020, c_s120A_025, c_s120A_035, c_s120A_040, c_s120A_045, c_s120A_050, c_s120A_060, c_s120A_065, c_s120A_070, c_s120A_080, c_s120A_090, c_s120A_100, c_s120A_110, c_s120A_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120A_003, c_s120A_006, c_s120A_009, c_s120A_015, c_s120A_020, c_s120A_025, c_s120A_035, c_s120A_040, c_s120A_045, c_s120A_050, c_s120A_060, c_s120A_065, c_s120A_070, c_s120A_080, c_s120A_090, c_s120A_100, c_s120A_110, c_s120A_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T120A.N0
