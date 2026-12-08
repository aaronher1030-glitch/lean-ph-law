import UsLaw.Kernel.Norm
import States.NV.Admin.T565.S0

namespace States.NV.Rules.Admin.T565.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T565.«s565.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T565.«s565.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T565.«s565.018»
noncomputable abbrev x3 : Sec := States.NV.Admin.T565.«s565.021»
noncomputable abbrev x4 : Sec := States.NV.Admin.T565.«s565.026»
noncomputable abbrev x5 : Sec := States.NV.Admin.T565.«s565.031»
noncomputable abbrev x6 : Sec := States.NV.Admin.T565.«s565.035»
noncomputable abbrev x7 : Sec := States.NV.Admin.T565.«s565.049»
noncomputable abbrev x8 : Sec := States.NV.Admin.T565.«s565.051»
noncomputable abbrev x9 : Sec := States.NV.Admin.T565.«s565.052»
noncomputable abbrev x10 : Sec := States.NV.Admin.T565.«s565.053»
noncomputable abbrev x11 : Sec := States.NV.Admin.T565.«s565.055»
noncomputable abbrev x12 : Sec := States.NV.Admin.T565.«s565.065»
noncomputable abbrev x13 : Sec := States.NV.Admin.T565.«s565.070»
noncomputable abbrev x14 : Sec := States.NV.Admin.T565.«s565.072»
noncomputable abbrev x15 : Sec := States.NV.Admin.T565.«s565.075»
noncomputable abbrev x16 : Sec := States.NV.Admin.T565.«s565.077»
noncomputable abbrev x17 : Sec := States.NV.Admin.T565.«s565.079»
noncomputable abbrev x18 : Sec := States.NV.Admin.T565.«s565.080»
noncomputable abbrev x19 : Sec := States.NV.Admin.T565.«s565.082»
noncomputable abbrev x20 : Sec := States.NV.Admin.T565.«s565.085»
noncomputable abbrev x21 : Sec := States.NV.Admin.T565.«s565.150»
noncomputable abbrev x22 : Sec := States.NV.Admin.T565.«s565.200»
noncomputable abbrev x23 : Sec := States.NV.Admin.T565.«s565.210»
noncomputable abbrev x24 : Sec := States.NV.Admin.T565.«s565.220»
noncomputable abbrev x25 : Sec := States.NV.Admin.T565.«s565.230»
noncomputable abbrev x26 : Sec := States.NV.Admin.T565.«s565.300»
noncomputable abbrev x27 : Sec := States.NV.Admin.T565.«s565.310»

noncomputable def c_s565_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s565_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s565_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_049 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_051 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s565_052 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s565_053 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_072 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_077 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_079 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_082 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s565_085 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_150 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "2", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "3", some 8⟩, [], false⟩,
    ⟨⟨x22, "4", some 9⟩, [], false⟩,
    ⟨⟨x22, "5", some 10⟩, [], false⟩,
    ⟨⟨x22, "6", some 11⟩, [], false⟩,
    ⟨⟨x22, "7", some 12⟩, [], false⟩,
    ⟨⟨x22, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s565_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s565_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/a/2/I", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/a/2/II", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/a/3", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x24, "1/c/1", some 15⟩, [], false⟩,
    ⟨⟨x24, "1/c/2", some 16⟩, [], false⟩,
    ⟨⟨x24, "1/c/3", some 17⟩, [], false⟩,
    ⟨⟨x24, "1/c/4", some 18⟩, [], false⟩,
    ⟨⟨x24, "1/c/4/I", some 19⟩, [], false⟩,
    ⟨⟨x24, "1/c/4/II", some 20⟩, [], false⟩,
    ⟨⟨x24, "2", some 21⟩, [], false⟩,
    ⟨⟨x24, "3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s565_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "3", some 6⟩, [], false⟩,
    ⟨⟨x25, "4", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x25, "5", some 11⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x25, "6", some 14⟩, [], false⟩,
    ⟨⟨x25, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x25, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x25, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x25, "7", some 18⟩, [], false⟩,
    ⟨⟨x25, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x25, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x25, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x25, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x25, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x25, "8", some 24⟩, [], false⟩,
    ⟨⟨x25, "9", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s565_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x26, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s565_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s565_010, c_s565_015, c_s565_018, c_s565_021, c_s565_026, c_s565_031, c_s565_035, c_s565_049, c_s565_051, c_s565_052, c_s565_053, c_s565_055, c_s565_065, c_s565_070, c_s565_072, c_s565_075, c_s565_077, c_s565_079, c_s565_080, c_s565_082, c_s565_085, c_s565_150, c_s565_200, c_s565_210, c_s565_220, c_s565_230, c_s565_300, c_s565_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s565_010, c_s565_015, c_s565_018, c_s565_021, c_s565_026, c_s565_031, c_s565_035, c_s565_049, c_s565_051, c_s565_052, c_s565_053, c_s565_055, c_s565_065, c_s565_070, c_s565_072, c_s565_075, c_s565_077, c_s565_079, c_s565_080, c_s565_082, c_s565_085, c_s565_150, c_s565_200, c_s565_210, c_s565_220, c_s565_230, c_s565_300, c_s565_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T565.N0
