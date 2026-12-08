import UsLaw.Kernel.Norm
import States.NV.Admin.T701B.S0

namespace States.NV.Rules.Admin.T701B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T701B.«s701B.695»
noncomputable abbrev x1 : Sec := States.NV.Admin.T701B.«s701B.700»
noncomputable abbrev x2 : Sec := States.NV.Admin.T701B.«s701B.705»
noncomputable abbrev x3 : Sec := States.NV.Admin.T701B.«s701B.710»
noncomputable abbrev x4 : Sec := States.NV.Admin.T701B.«s701B.715»
noncomputable abbrev x5 : Sec := States.NV.Admin.T701B.«s701B.720»
noncomputable abbrev x6 : Sec := States.NV.Admin.T701B.«s701B.735»
noncomputable abbrev x7 : Sec := States.NV.Admin.T701B.«s701B.740»
noncomputable abbrev x8 : Sec := States.NV.Admin.T701B.«s701B.745»
noncomputable abbrev x9 : Sec := States.NV.Admin.T701B.«s701B.750»
noncomputable abbrev x10 : Sec := States.NV.Admin.T701B.«s701B.755»
noncomputable abbrev x11 : Sec := States.NV.Admin.T701B.«s701B.760»
noncomputable abbrev x12 : Sec := States.NV.Admin.T701B.«s701B.765»
noncomputable abbrev x13 : Sec := States.NV.Admin.T701B.«s701B.770»
noncomputable abbrev x14 : Sec := States.NV.Admin.T701B.«s701B.775»
noncomputable abbrev x15 : Sec := States.NV.Admin.T701B.«s701B.780»
noncomputable abbrev x16 : Sec := States.NV.Admin.T701B.«s701B.785»
noncomputable abbrev x17 : Sec := States.NV.Admin.T701B.«s701B.790»
noncomputable abbrev x18 : Sec := States.NV.Admin.T701B.«s701B.795»
noncomputable abbrev x19 : Sec := States.NV.Admin.T701B.«s701B.800»

noncomputable def c_s701B_695 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701B_700 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701B_705 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701B_710 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701B_715 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701B_720 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701B_735 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701B_740 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701B_745 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701B_750 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701B_755 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701B_760 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701B_765 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/b/5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701B_770 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/c/3", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/c/4", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/c/5", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/c/6", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/d/1", some 16⟩, [], false⟩,
    ⟨⟨x13, "1/d/2", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 19⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 20⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 21⟩, [], false⟩,
    ⟨⟨x13, "2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s701B_775 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701B_780 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701B_785 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701B_790 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x17, "4", some 7⟩, [], false⟩,
    ⟨⟨x17, "5", some 8⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "6", some 11⟩, [], false⟩,
    ⟨⟨x17, "7", some 12⟩, [], false⟩,
    ⟨⟨x17, "8", some 13⟩, [], false⟩,
    ⟨⟨x17, "9", some 14⟩, [], false⟩,
    ⟨⟨x17, "10", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701B_795 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701B_800 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s701B_695, c_s701B_700, c_s701B_705, c_s701B_710, c_s701B_715, c_s701B_720, c_s701B_735, c_s701B_740, c_s701B_745, c_s701B_750, c_s701B_755, c_s701B_760, c_s701B_765, c_s701B_770, c_s701B_775, c_s701B_780, c_s701B_785, c_s701B_790, c_s701B_795, c_s701B_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701B_695, c_s701B_700, c_s701B_705, c_s701B_710, c_s701B_715, c_s701B_720, c_s701B_735, c_s701B_740, c_s701B_745, c_s701B_750, c_s701B_755, c_s701B_760, c_s701B_765, c_s701B_770, c_s701B_775, c_s701B_780, c_s701B_785, c_s701B_790, c_s701B_795, c_s701B_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T701B.N1
