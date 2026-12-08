import UsLaw.Kernel.Norm
import States.WA.Admin.T110.S5

namespace States.WA.Rules.Admin.T110.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T110.«s110-85-0100»
noncomputable abbrev x1 : Sec := States.WA.Admin.T110.«s110-85-0110»
noncomputable abbrev x2 : Sec := States.WA.Admin.T110.«s110-85-0120»
noncomputable abbrev x3 : Sec := States.WA.Admin.T110.«s110-85-0130»
noncomputable abbrev x4 : Sec := States.WA.Admin.T110.«s110-85-0140»
noncomputable abbrev x5 : Sec := States.WA.Admin.T110.«s110-85-0150»
noncomputable abbrev x6 : Sec := States.WA.Admin.T110.«s110-85-0160»
noncomputable abbrev x7 : Sec := States.WA.Admin.T110.«s110-85-0170»
noncomputable abbrev x8 : Sec := States.WA.Admin.T110.«s110-85-0180»
noncomputable abbrev x9 : Sec := States.WA.Admin.T110.«s110-85-0190»
noncomputable abbrev x10 : Sec := States.WA.Admin.T110.«s110-85-0200»
noncomputable abbrev x11 : Sec := States.WA.Admin.T110.«s110-85-0210»
noncomputable abbrev x12 : Sec := States.WA.Admin.T110.«s110-85-0220»
noncomputable abbrev x13 : Sec := States.WA.Admin.T110.«s110-85-0230»
noncomputable abbrev x14 : Sec := States.WA.Admin.T110.«s110-85-0240»
noncomputable abbrev x15 : Sec := States.WA.Admin.T110.«s110-85-0250»
noncomputable abbrev x16 : Sec := States.WA.Admin.T110.«s110-90-0010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T110.«s110-90-0020»
noncomputable abbrev x18 : Sec := States.WA.Admin.T110.«s110-90-0021»
noncomputable abbrev x19 : Sec := States.WA.Admin.T110.«s110-90-0040»
noncomputable abbrev x20 : Sec := States.WA.Admin.T110.«s110-90-0050»
noncomputable abbrev x21 : Sec := States.WA.Admin.T110.«s110-90-0060»
noncomputable abbrev x22 : Sec := States.WA.Admin.T110.«s110-90-0070»
noncomputable abbrev x23 : Sec := States.WA.Admin.T110.«s110-90-0080»
noncomputable abbrev x24 : Sec := States.WA.Admin.T110.«s110-90-0090»

noncomputable def c_s110_85_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/d/i", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/d/ii", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/d/iii", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/d/iv", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/d/v", some 12⟩, [], false⟩,
    ⟨⟨x0, "2", some 13⟩, [], false⟩,
    ⟨⟨x0, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110_85_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s110_85_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110_85_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_85_0140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/i", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110_85_0150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_85_0160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110_85_0170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_85_0180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110_85_0190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110_85_0200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_85_0210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110_85_0220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_85_0230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s110_85_0240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110_85_0250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110_90_0010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110_90_0020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_90_0021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "_1", some 0⟩, [], false⟩,
    ⟨⟨x18, "_2", some 1⟩, [], false⟩,
    ⟨⟨x18, "_3", some 2⟩, [], false⟩,
    ⟨⟨x18, "_4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_90_0040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_90_0050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110_90_0060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110_90_0070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110_90_0080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_90_0090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s110_85_0100, c_s110_85_0110, c_s110_85_0120, c_s110_85_0130, c_s110_85_0140, c_s110_85_0150, c_s110_85_0160, c_s110_85_0170, c_s110_85_0180, c_s110_85_0190, c_s110_85_0200, c_s110_85_0210, c_s110_85_0220, c_s110_85_0230, c_s110_85_0240, c_s110_85_0250, c_s110_90_0010, c_s110_90_0020, c_s110_90_0021, c_s110_90_0040, c_s110_90_0050, c_s110_90_0060, c_s110_90_0070, c_s110_90_0080, c_s110_90_0090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110_85_0100, c_s110_85_0110, c_s110_85_0120, c_s110_85_0130, c_s110_85_0140, c_s110_85_0150, c_s110_85_0160, c_s110_85_0170, c_s110_85_0180, c_s110_85_0190, c_s110_85_0200, c_s110_85_0210, c_s110_85_0220, c_s110_85_0230, c_s110_85_0240, c_s110_85_0250, c_s110_90_0010, c_s110_90_0020, c_s110_90_0021, c_s110_90_0040, c_s110_90_0050, c_s110_90_0060, c_s110_90_0070, c_s110_90_0080, c_s110_90_0090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T110.N12
