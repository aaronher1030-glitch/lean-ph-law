import UsLaw.Kernel.Norm
import States.WA.Admin.T400.S0

namespace States.WA.Rules.Admin.T400.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T400.«s400-04-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T400.«s400-04-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T400.«s400-04-040»
noncomputable abbrev x3 : Sec := States.WA.Admin.T400.«s400-04-504»
noncomputable abbrev x4 : Sec := States.WA.Admin.T400.«s400-04-510»
noncomputable abbrev x5 : Sec := States.WA.Admin.T400.«s400-04-680»
noncomputable abbrev x6 : Sec := States.WA.Admin.T400.«s400-04-902»
noncomputable abbrev x7 : Sec := States.WA.Admin.T400.«s400-04-910»
noncomputable abbrev x8 : Sec := States.WA.Admin.T400.«s400-04-995»
noncomputable abbrev x9 : Sec := States.WA.Admin.T400.«s400-06-010»
noncomputable abbrev x10 : Sec := States.WA.Admin.T400.«s400-06-020»
noncomputable abbrev x11 : Sec := States.WA.Admin.T400.«s400-06-090»
noncomputable abbrev x12 : Sec := States.WA.Admin.T400.«s400-06-100»
noncomputable abbrev x13 : Sec := States.WA.Admin.T400.«s400-06-110»
noncomputable abbrev x14 : Sec := States.WA.Admin.T400.«s400-06-120»
noncomputable abbrev x15 : Sec := States.WA.Admin.T400.«s400-06-130»
noncomputable abbrev x16 : Sec := States.WA.Admin.T400.«s400-06-140»
noncomputable abbrev x17 : Sec := States.WA.Admin.T400.«s400-06-150»
noncomputable abbrev x18 : Sec := States.WA.Admin.T400.«s400-06-160»
noncomputable abbrev x19 : Sec := States.WA.Admin.T400.«s400-06-170»
noncomputable abbrev x20 : Sec := States.WA.Admin.T400.«s400-06-180»

noncomputable def c_s400_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_04_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_04_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "_1", some 0⟩, [], false⟩,
    ⟨⟨x2, "_2", some 1⟩, [], false⟩,
    ⟨⟨x2, "_3", some 2⟩, [], false⟩,
    ⟨⟨x2, "_4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_04_504 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_04_510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_04_680 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_04_902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s400_04_910 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_04_995 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_06_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_06_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_06_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_06_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_06_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s400_06_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_06_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_06_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s400_06_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_06_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_06_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s400_06_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s400_04_010, c_s400_04_020, c_s400_04_040, c_s400_04_504, c_s400_04_510, c_s400_04_680, c_s400_04_902, c_s400_04_910, c_s400_04_995, c_s400_06_010, c_s400_06_020, c_s400_06_090, c_s400_06_100, c_s400_06_110, c_s400_06_120, c_s400_06_130, c_s400_06_140, c_s400_06_150, c_s400_06_160, c_s400_06_170, c_s400_06_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s400_04_010, c_s400_04_020, c_s400_04_040, c_s400_04_504, c_s400_04_510, c_s400_04_680, c_s400_04_902, c_s400_04_910, c_s400_04_995, c_s400_06_010, c_s400_06_020, c_s400_06_090, c_s400_06_100, c_s400_06_110, c_s400_06_120, c_s400_06_130, c_s400_06_140, c_s400_06_150, c_s400_06_160, c_s400_06_170, c_s400_06_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T400.N0
