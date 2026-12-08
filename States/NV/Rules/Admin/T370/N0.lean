import UsLaw.Kernel.Norm
import States.NV.Admin.T370.S0

namespace States.NV.Rules.Admin.T370.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T370.«s370.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T370.«s370.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T370.«s370.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T370.«s370.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T370.«s370.100»
noncomputable abbrev x5 : Sec := States.NV.Admin.T370.«s370.120»
noncomputable abbrev x6 : Sec := States.NV.Admin.T370.«s370.140»
noncomputable abbrev x7 : Sec := States.NV.Admin.T370.«s370.150»
noncomputable abbrev x8 : Sec := States.NV.Admin.T370.«s370.160»
noncomputable abbrev x9 : Sec := States.NV.Admin.T370.«s370.165»
noncomputable abbrev x10 : Sec := States.NV.Admin.T370.«s370.210»
noncomputable abbrev x11 : Sec := States.NV.Admin.T370.«s370.220»
noncomputable abbrev x12 : Sec := States.NV.Admin.T370.«s370.230»
noncomputable abbrev x13 : Sec := States.NV.Admin.T370.«s370.240»
noncomputable abbrev x14 : Sec := States.NV.Admin.T370.«s370.250»
noncomputable abbrev x15 : Sec := States.NV.Admin.T370.«s370.300»
noncomputable abbrev x16 : Sec := States.NV.Admin.T370.«s370.310»
noncomputable abbrev x17 : Sec := States.NV.Admin.T370.«s370.320»
noncomputable abbrev x18 : Sec := States.NV.Admin.T370.«s370.330»
noncomputable abbrev x19 : Sec := States.NV.Admin.T370.«s370.500»
noncomputable abbrev x20 : Sec := States.NV.Admin.T370.«s370.510»
noncomputable abbrev x21 : Sec := States.NV.Admin.T370.«s370.515»
noncomputable abbrev x22 : Sec := States.NV.Admin.T370.«s370.520»
noncomputable abbrev x23 : Sec := States.NV.Admin.T370.«s370.525»
noncomputable abbrev x24 : Sec := States.NV.Admin.T370.«s370.540»
noncomputable abbrev x25 : Sec := States.NV.Admin.T370.«s370.545»
noncomputable abbrev x26 : Sec := States.NV.Admin.T370.«s370.550»
noncomputable abbrev x27 : Sec := States.NV.Admin.T370.«s370.555»
noncomputable abbrev x28 : Sec := States.NV.Admin.T370.«s370.560»
noncomputable abbrev x29 : Sec := States.NV.Admin.T370.«s370.565»
noncomputable abbrev x30 : Sec := States.NV.Admin.T370.«s370.570»
noncomputable abbrev x31 : Sec := States.NV.Admin.T370.«s370.575»
noncomputable abbrev x32 : Sec := States.NV.Admin.T370.«s370.580»
noncomputable abbrev x33 : Sec := States.NV.Admin.T370.«s370.585»
noncomputable abbrev x34 : Sec := States.NV.Admin.T370.«s370.590»
noncomputable abbrev x35 : Sec := States.NV.Admin.T370.«s370.595»

noncomputable def c_s370_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s370_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s370_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s370_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_165 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s370_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s370_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "5", some 13⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "5/b/1", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/b/2", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/b/3", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/b/4", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x12, "6", some 21⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 24⟩, [], false⟩,
    ⟨⟨x12, "6/d", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s370_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s370_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "2", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x18, "3", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s370_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_515 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_520 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_525 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_540 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x24, "3", some 9⟩, [], false⟩,
    ⟨⟨x24, "4", some 10⟩, [], false⟩,
    ⟨⟨x24, "5", some 11⟩, [], false⟩,
    ⟨⟨x24, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s370_545 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x25, "3", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x25, "4", some 13⟩, [], false⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s370_550 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s370_555 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s370_560 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_565 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s370_570 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s370_575 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s370_580 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "2", some 5⟩, [], false⟩,
    ⟨⟨x32, "3", some 6⟩, [], false⟩,
    ⟨⟨x32, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s370_585 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s370_590 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s370_595 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s370_010, c_s370_015, c_s370_020, c_s370_030, c_s370_100, c_s370_120, c_s370_140, c_s370_150, c_s370_160, c_s370_165, c_s370_210, c_s370_220, c_s370_230, c_s370_240, c_s370_250, c_s370_300, c_s370_310, c_s370_320, c_s370_330, c_s370_500, c_s370_510, c_s370_515, c_s370_520, c_s370_525, c_s370_540, c_s370_545, c_s370_550, c_s370_555, c_s370_560, c_s370_565, c_s370_570, c_s370_575, c_s370_580, c_s370_585, c_s370_590, c_s370_595]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s370_010, c_s370_015, c_s370_020, c_s370_030, c_s370_100, c_s370_120, c_s370_140, c_s370_150, c_s370_160, c_s370_165, c_s370_210, c_s370_220, c_s370_230, c_s370_240, c_s370_250, c_s370_300, c_s370_310, c_s370_320, c_s370_330, c_s370_500, c_s370_510, c_s370_515, c_s370_520, c_s370_525, c_s370_540, c_s370_545, c_s370_550, c_s370_555, c_s370_560, c_s370_565, c_s370_570, c_s370_575, c_s370_580, c_s370_585, c_s370_590, c_s370_595].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T370.N0
