import UsLaw.Kernel.Norm
import States.NV.Admin.T353.S0

namespace States.NV.Rules.Admin.T353.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T353.«s353.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T353.«s353.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T353.«s353.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T353.«s353.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T353.«s353.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T353.«s353.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T353.«s353.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T353.«s353.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T353.«s353.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T353.«s353.200»

noncomputable def c_s353_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s353_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s353_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s353_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s353_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s353_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s353_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s353_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s353_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b/5", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/d/1", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/d/2", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x9, "2", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "3", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s353_010, c_s353_020, c_s353_030, c_s353_040, c_s353_050, c_s353_060, c_s353_070, c_s353_080, c_s353_100, c_s353_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353_010, c_s353_020, c_s353_030, c_s353_040, c_s353_050, c_s353_060, c_s353_070, c_s353_080, c_s353_100, c_s353_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T353.N0
