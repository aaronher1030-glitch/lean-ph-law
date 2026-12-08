import UsLaw.Kernel.Norm
import States.NV.Admin.T599B.S0

namespace States.NV.Rules.Admin.T599B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T599B.«s599B.011»
noncomputable abbrev x1 : Sec := States.NV.Admin.T599B.«s599B.021»
noncomputable abbrev x2 : Sec := States.NV.Admin.T599B.«s599B.031»
noncomputable abbrev x3 : Sec := States.NV.Admin.T599B.«s599B.041»
noncomputable abbrev x4 : Sec := States.NV.Admin.T599B.«s599B.051»
noncomputable abbrev x5 : Sec := States.NV.Admin.T599B.«s599B.061»
noncomputable abbrev x6 : Sec := States.NV.Admin.T599B.«s599B.071»
noncomputable abbrev x7 : Sec := States.NV.Admin.T599B.«s599B.081»
noncomputable abbrev x8 : Sec := States.NV.Admin.T599B.«s599B.091»
noncomputable abbrev x9 : Sec := States.NV.Admin.T599B.«s599B.700»
noncomputable abbrev x10 : Sec := States.NV.Admin.T599B.«s599B.705»
noncomputable abbrev x11 : Sec := States.NV.Admin.T599B.«s599B.710»
noncomputable abbrev x12 : Sec := States.NV.Admin.T599B.«s599B.715»
noncomputable abbrev x13 : Sec := States.NV.Admin.T599B.«s599B.720»
noncomputable abbrev x14 : Sec := States.NV.Admin.T599B.«s599B.725»
noncomputable abbrev x15 : Sec := States.NV.Admin.T599B.«s599B.730»
noncomputable abbrev x16 : Sec := States.NV.Admin.T599B.«s599B.735»
noncomputable abbrev x17 : Sec := States.NV.Admin.T599B.«s599B.740»
noncomputable abbrev x18 : Sec := States.NV.Admin.T599B.«s599B.745»
noncomputable abbrev x19 : Sec := States.NV.Admin.T599B.«s599B.750»
noncomputable abbrev x20 : Sec := States.NV.Admin.T599B.«s599B.755»
noncomputable abbrev x21 : Sec := States.NV.Admin.T599B.«s599B.760»
noncomputable abbrev x22 : Sec := States.NV.Admin.T599B.«s599B.765»
noncomputable abbrev x23 : Sec := States.NV.Admin.T599B.«s599B.770»
noncomputable abbrev x24 : Sec := States.NV.Admin.T599B.«s599B.775»
noncomputable abbrev x25 : Sec := States.NV.Admin.T599B.«s599B.780»
noncomputable abbrev x26 : Sec := States.NV.Admin.T599B.«s599B.785»
noncomputable abbrev x27 : Sec := States.NV.Admin.T599B.«s599B.790»
noncomputable abbrev x28 : Sec := States.NV.Admin.T599B.«s599B.795»
noncomputable abbrev x29 : Sec := States.NV.Admin.T599B.«s599B.800»
noncomputable abbrev x30 : Sec := States.NV.Admin.T599B.«s599B.805»
noncomputable abbrev x31 : Sec := States.NV.Admin.T599B.«s599B.810»

noncomputable def c_s599B_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_071 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_081 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_091 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s599B_705 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_710 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_715 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s599B_720 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s599B_725 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s599B_730 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s599B_735 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s599B_740 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x17, "6", some 9⟩, [], false⟩,
    ⟨⟨x17, "7", some 10⟩, [], false⟩,
    ⟨⟨x17, "8", some 11⟩, [], false⟩,
    ⟨⟨x17, "9", some 12⟩, [], false⟩,
    ⟨⟨x17, "10", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s599B_745 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s599B_750 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s599B_755 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s599B_760 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_765 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s599B_770 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩,
    ⟨⟨x23, "10", some 9⟩, [], false⟩,
    ⟨⟨x23, "11", some 10⟩, [], false⟩,
    ⟨⟨x23, "12", some 11⟩, [], false⟩,
    ⟨⟨x23, "13", some 12⟩, [], false⟩,
    ⟨⟨x23, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s599B_775 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_780 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s599B_785 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "8", some 7⟩, [], false⟩,
    ⟨⟨x26, "9", some 8⟩, [], false⟩,
    ⟨⟨x26, "10", some 9⟩, [], false⟩,
    ⟨⟨x26, "11", some 10⟩, [], false⟩,
    ⟨⟨x26, "12", some 11⟩, [], false⟩,
    ⟨⟨x26, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x26, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x26, "13", some 14⟩, [], false⟩,
    ⟨⟨x26, "14", some 15⟩, [], false⟩,
    ⟨⟨x26, "15", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s599B_790 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s599B_795 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s599B_800 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s599B_805 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599B_810 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x31, "3", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x31, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x31, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x31, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x31, "4", some 14⟩, [], false⟩,
    ⟨⟨x31, "5", some 15⟩, [], false⟩,
    ⟨⟨x31, "6", some 16⟩, [], false⟩,
    ⟨⟨x31, "7", some 17⟩, [], false⟩,
    ⟨⟨x31, "8", some 18⟩, [], false⟩,
    ⟨⟨x31, "9", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s599B_011, c_s599B_021, c_s599B_031, c_s599B_041, c_s599B_051, c_s599B_061, c_s599B_071, c_s599B_081, c_s599B_091, c_s599B_700, c_s599B_705, c_s599B_710, c_s599B_715, c_s599B_720, c_s599B_725, c_s599B_730, c_s599B_735, c_s599B_740, c_s599B_745, c_s599B_750, c_s599B_755, c_s599B_760, c_s599B_765, c_s599B_770, c_s599B_775, c_s599B_780, c_s599B_785, c_s599B_790, c_s599B_795, c_s599B_800, c_s599B_805, c_s599B_810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s599B_011, c_s599B_021, c_s599B_031, c_s599B_041, c_s599B_051, c_s599B_061, c_s599B_071, c_s599B_081, c_s599B_091, c_s599B_700, c_s599B_705, c_s599B_710, c_s599B_715, c_s599B_720, c_s599B_725, c_s599B_730, c_s599B_735, c_s599B_740, c_s599B_745, c_s599B_750, c_s599B_755, c_s599B_760, c_s599B_765, c_s599B_770, c_s599B_775, c_s599B_780, c_s599B_785, c_s599B_790, c_s599B_795, c_s599B_800, c_s599B_805, c_s599B_810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T599B.N0
