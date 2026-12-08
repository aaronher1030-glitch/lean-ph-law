import UsLaw.Kernel.Norm
import States.NV.Admin.T586.S0

namespace States.NV.Rules.Admin.T586.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T586.«s586.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T586.«s586.011»
noncomputable abbrev x2 : Sec := States.NV.Admin.T586.«s586.015»
noncomputable abbrev x3 : Sec := States.NV.Admin.T586.«s586.017»
noncomputable abbrev x4 : Sec := States.NV.Admin.T586.«s586.018»
noncomputable abbrev x5 : Sec := States.NV.Admin.T586.«s586.020»
noncomputable abbrev x6 : Sec := States.NV.Admin.T586.«s586.030»
noncomputable abbrev x7 : Sec := States.NV.Admin.T586.«s586.040»
noncomputable abbrev x8 : Sec := States.NV.Admin.T586.«s586.080»
noncomputable abbrev x9 : Sec := States.NV.Admin.T586.«s586.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T586.«s586.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T586.«s586.140»
noncomputable abbrev x12 : Sec := States.NV.Admin.T586.«s586.151»
noncomputable abbrev x13 : Sec := States.NV.Admin.T586.«s586.400»

noncomputable def c_s586_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s586_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s586_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s586_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s586_018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s586_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s586_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s586_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s586_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s586_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s586_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s586_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s586_151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/c/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/c/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x12, "2", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "3", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s586_400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x13, "4", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x13, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s586_005, c_s586_011, c_s586_015, c_s586_017, c_s586_018, c_s586_020, c_s586_030, c_s586_040, c_s586_080, c_s586_100, c_s586_110, c_s586_140, c_s586_151, c_s586_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s586_005, c_s586_011, c_s586_015, c_s586_017, c_s586_018, c_s586_020, c_s586_030, c_s586_040, c_s586_080, c_s586_100, c_s586_110, c_s586_140, c_s586_151, c_s586_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T586.N0
