import UsLaw.Kernel.Norm
import States.MN.Admin.T9505.S1

namespace States.MN.Rules.Admin.T9505.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9505.«s9505.5035»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9505.«s9505.5041»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9505.«s9505.5045»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9505.«s9505.5046»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9505.«s9505.5075»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9505.«s9505.5076»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9505.«s9505.5077»
noncomputable abbrev x7 : Sec := States.MN.Admin.T9505.«s9505.5078»
noncomputable abbrev x8 : Sec := States.MN.Admin.T9505.«s9505.5079»
noncomputable abbrev x9 : Sec := States.MN.Admin.T9505.«s9505.5080»
noncomputable abbrev x10 : Sec := States.MN.Admin.T9505.«s9505.5082»
noncomputable abbrev x11 : Sec := States.MN.Admin.T9505.«s9505.5085»
noncomputable abbrev x12 : Sec := States.MN.Admin.T9505.«s9505.5091»
noncomputable abbrev x13 : Sec := States.MN.Admin.T9505.«s9505.5105»
noncomputable abbrev x14 : Sec := States.MN.Admin.T9505.«s9505.5200»
noncomputable abbrev x15 : Sec := States.MN.Admin.T9505.«s9505.5210»
noncomputable abbrev x16 : Sec := States.MN.Admin.T9505.«s9505.5220»
noncomputable abbrev x17 : Sec := States.MN.Admin.T9505.«s9505.5240»

noncomputable def c_s9505_5035 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9505_5041 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9505_5045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9505_5046 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9505_5075 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩,
    ⟨⟨x4, "H", some 7⟩, [], false⟩,
    ⟨⟨x4, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9505_5076 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9505_5077 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9505_5078 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9505_5079 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9505_5080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9505_5082 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9505_5085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9505_5091 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9505_5105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9505_5200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9505_5210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x15, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x15, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x15, "6", some 8⟩, [], false⟩,
    ⟨⟨x15, "7", some 9⟩, [], false⟩,
    ⟨⟨x15, "8", some 10⟩, [], false⟩,
    ⟨⟨x15, "9", some 11⟩, [], false⟩,
    ⟨⟨x15, "10", some 12⟩, [], false⟩,
    ⟨⟨x15, "11", some 13⟩, [], false⟩,
    ⟨⟨x15, "12", some 14⟩, [], false⟩,
    ⟨⟨x15, "13", some 15⟩, [], false⟩,
    ⟨⟨x15, "14", some 16⟩, [], false⟩,
    ⟨⟨x15, "14/A", some 17⟩, [], false⟩,
    ⟨⟨x15, "14/B", some 18⟩, [], false⟩,
    ⟨⟨x15, "14/C", some 19⟩, [], false⟩,
    ⟨⟨x15, "14/D", some 20⟩, [], false⟩,
    ⟨⟨x15, "14/E", some 21⟩, [], false⟩,
    ⟨⟨x15, "15", some 22⟩, [], false⟩,
    ⟨⟨x15, "16", some 23⟩, [], false⟩,
    ⟨⟨x15, "17", some 24⟩, [], false⟩,
    ⟨⟨x15, "18", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9505_5220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/C/1", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/C/2", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/C/3", some 9⟩, [], false⟩,
    ⟨⟨x16, "3", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/A/1", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/A/2", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/C", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/D", some 16⟩, [], false⟩,
    ⟨⟨x16, "4", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x16, "4/B", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9505_5240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s9505_5035, c_s9505_5041, c_s9505_5045, c_s9505_5046, c_s9505_5075, c_s9505_5076, c_s9505_5077, c_s9505_5078, c_s9505_5079, c_s9505_5080, c_s9505_5082, c_s9505_5085, c_s9505_5091, c_s9505_5105, c_s9505_5200, c_s9505_5210, c_s9505_5220, c_s9505_5240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9505_5035, c_s9505_5041, c_s9505_5045, c_s9505_5046, c_s9505_5075, c_s9505_5076, c_s9505_5077, c_s9505_5078, c_s9505_5079, c_s9505_5080, c_s9505_5082, c_s9505_5085, c_s9505_5091, c_s9505_5105, c_s9505_5200, c_s9505_5210, c_s9505_5220, c_s9505_5240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9505.N1
