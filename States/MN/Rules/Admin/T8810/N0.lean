import UsLaw.Kernel.Norm
import States.MN.Admin.T8810.S0

namespace States.MN.Rules.Admin.T8810.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8810.«s8810.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8810.«s8810.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8810.«s8810.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8810.«s8810.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8810.«s8810.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8810.«s8810.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8810.«s8810.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8810.«s8810.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8810.«s8810.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8810.«s8810.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8810.«s8810.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8810.«s8810.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8810.«s8810.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8810.«s8810.1400»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8810.«s8810.3100»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8810.«s8810.3200»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8810.«s8810.3300»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8810.«s8810.3400»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8810.«s8810.3500»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8810.«s8810.3600»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8810.«s8810.4300»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8810.«s8810.4400»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8810.«s8810.5200»
noncomputable abbrev x23 : Sec := States.MN.Admin.T8810.«s8810.5300»
noncomputable abbrev x24 : Sec := States.MN.Admin.T8810.«s8810.5400»
noncomputable abbrev x25 : Sec := States.MN.Admin.T8810.«s8810.5600»
noncomputable abbrev x26 : Sec := States.MN.Admin.T8810.«s8810.8000»
noncomputable abbrev x27 : Sec := States.MN.Admin.T8810.«s8810.8100»
noncomputable abbrev x28 : Sec := States.MN.Admin.T8810.«s8810.8110»
noncomputable abbrev x29 : Sec := States.MN.Admin.T8810.«s8810.8200»
noncomputable abbrev x30 : Sec := States.MN.Admin.T8810.«s8810.8300»
noncomputable abbrev x31 : Sec := States.MN.Admin.T8810.«s8810.8400»
noncomputable abbrev x32 : Sec := States.MN.Admin.T8810.«s8810.8500»

noncomputable def c_s8810_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8810_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8810_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8810_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8810_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩,
    ⟨⟨x12, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8810_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_3100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8810_3200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_3300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8810_3400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8810_3500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_3600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_4300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_4400 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_5200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_5300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_5400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_5600 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_8000 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1a", some 1⟩, [], false⟩,
    ⟨⟨x26, "2", some 2⟩, [], false⟩,
    ⟨⟨x26, "2a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩,
    ⟨⟨x26, "5", some 6⟩, [], false⟩,
    ⟨⟨x26, "6", some 7⟩, [], false⟩,
    ⟨⟨x26, "7", some 8⟩, [], false⟩,
    ⟨⟨x26, "8", some 9⟩, [], false⟩,
    ⟨⟨x26, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8810_8100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8810_8110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "A", some 0⟩, [], false⟩,
    ⟨⟨x28, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8810_8200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8810_8300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8810_8400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "A", some 0⟩, [], false⟩,
    ⟨⟨x31, "B", some 1⟩, [], false⟩,
    ⟨⟨x31, "C", some 2⟩, [], false⟩,
    ⟨⟨x31, "D", some 3⟩, [], false⟩,
    ⟨⟨x31, "E", some 4⟩, [], false⟩,
    ⟨⟨x31, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8810_8500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8810_0050, c_s8810_0200, c_s8810_0300, c_s8810_0400, c_s8810_0500, c_s8810_0600, c_s8810_0700, c_s8810_0800, c_s8810_0900, c_s8810_1000, c_s8810_1100, c_s8810_1200, c_s8810_1300, c_s8810_1400, c_s8810_3100, c_s8810_3200, c_s8810_3300, c_s8810_3400, c_s8810_3500, c_s8810_3600, c_s8810_4300, c_s8810_4400, c_s8810_5200, c_s8810_5300, c_s8810_5400, c_s8810_5600, c_s8810_8000, c_s8810_8100, c_s8810_8110, c_s8810_8200, c_s8810_8300, c_s8810_8400, c_s8810_8500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8810_0050, c_s8810_0200, c_s8810_0300, c_s8810_0400, c_s8810_0500, c_s8810_0600, c_s8810_0700, c_s8810_0800, c_s8810_0900, c_s8810_1000, c_s8810_1100, c_s8810_1200, c_s8810_1300, c_s8810_1400, c_s8810_3100, c_s8810_3200, c_s8810_3300, c_s8810_3400, c_s8810_3500, c_s8810_3600, c_s8810_4300, c_s8810_4400, c_s8810_5200, c_s8810_5300, c_s8810_5400, c_s8810_5600, c_s8810_8000, c_s8810_8100, c_s8810_8110, c_s8810_8200, c_s8810_8300, c_s8810_8400, c_s8810_8500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8810.N0
