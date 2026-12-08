import UsLaw.Kernel.Norm
import States.NV.Admin.T686A.S0

namespace States.NV.Rules.Admin.T686A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T686A.«s686A.620»
noncomputable abbrev x1 : Sec := States.NV.Admin.T686A.«s686A.625»
noncomputable abbrev x2 : Sec := States.NV.Admin.T686A.«s686A.627»
noncomputable abbrev x3 : Sec := States.NV.Admin.T686A.«s686A.630»
noncomputable abbrev x4 : Sec := States.NV.Admin.T686A.«s686A.640»
noncomputable abbrev x5 : Sec := States.NV.Admin.T686A.«s686A.645»
noncomputable abbrev x6 : Sec := States.NV.Admin.T686A.«s686A.650»
noncomputable abbrev x7 : Sec := States.NV.Admin.T686A.«s686A.660»
noncomputable abbrev x8 : Sec := States.NV.Admin.T686A.«s686A.665»
noncomputable abbrev x9 : Sec := States.NV.Admin.T686A.«s686A.670»
noncomputable abbrev x10 : Sec := States.NV.Admin.T686A.«s686A.675»
noncomputable abbrev x11 : Sec := States.NV.Admin.T686A.«s686A.680»
noncomputable abbrev x12 : Sec := States.NV.Admin.T686A.«s686A.690»
noncomputable abbrev x13 : Sec := States.NV.Admin.T686A.«s686A.710»
noncomputable abbrev x14 : Sec := States.NV.Admin.T686A.«s686A.720»
noncomputable abbrev x15 : Sec := States.NV.Admin.T686A.«s686A.730»
noncomputable abbrev x16 : Sec := States.NV.Admin.T686A.«s686A.740»

noncomputable def c_s686A_620 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_625 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_627 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_630 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_640 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_645 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_650 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_660 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s686A_665 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s686A_670 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s686A_675 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s686A_680 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/1/I", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/1/II", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/3/I", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/b/3/II", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/b/3/III", some 10⟩, [], false⟩,
    ⟨⟨x11, "2", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩,
    ⟨⟨x11, "5", some 14⟩, [], false⟩,
    ⟨⟨x11, "6", some 15⟩, [], false⟩,
    ⟨⟨x11, "7", some 16⟩, [], false⟩,
    ⟨⟨x11, "8", some 17⟩, [], false⟩,
    ⟨⟨x11, "9", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s686A_690 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s686A_710 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s686A_720 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s686A_730 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s686A_740 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "5", some 8⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s686A_620, c_s686A_625, c_s686A_627, c_s686A_630, c_s686A_640, c_s686A_645, c_s686A_650, c_s686A_660, c_s686A_665, c_s686A_670, c_s686A_675, c_s686A_680, c_s686A_690, c_s686A_710, c_s686A_720, c_s686A_730, c_s686A_740]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s686A_620, c_s686A_625, c_s686A_627, c_s686A_630, c_s686A_640, c_s686A_645, c_s686A_650, c_s686A_660, c_s686A_665, c_s686A_670, c_s686A_675, c_s686A_680, c_s686A_690, c_s686A_710, c_s686A_720, c_s686A_730, c_s686A_740].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T686A.N1
