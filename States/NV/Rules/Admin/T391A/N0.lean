import UsLaw.Kernel.Norm
import States.NV.Admin.T391A.S0

namespace States.NV.Rules.Admin.T391A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T391A.«s391A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T391A.«s391A.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T391A.«s391A.050»
noncomputable abbrev x3 : Sec := States.NV.Admin.T391A.«s391A.060»
noncomputable abbrev x4 : Sec := States.NV.Admin.T391A.«s391A.070»
noncomputable abbrev x5 : Sec := States.NV.Admin.T391A.«s391A.080»
noncomputable abbrev x6 : Sec := States.NV.Admin.T391A.«s391A.090»
noncomputable abbrev x7 : Sec := States.NV.Admin.T391A.«s391A.300»

noncomputable def c_s391A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s391A_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s391A_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a/2/I", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a/2/II", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a/2/III", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a/2/IV", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/a/6", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s391A_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s391A_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/e/3", some 12⟩, [], false⟩,
    ⟨⟨x4, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s391A_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s391A_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s391A_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s391A_010, c_s391A_030, c_s391A_050, c_s391A_060, c_s391A_070, c_s391A_080, c_s391A_090, c_s391A_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s391A_010, c_s391A_030, c_s391A_050, c_s391A_060, c_s391A_070, c_s391A_080, c_s391A_090, c_s391A_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T391A.N0
