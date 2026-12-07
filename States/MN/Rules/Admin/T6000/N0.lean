import UsLaw.Kernel.Norm
import States.MN.Admin.T6000.S0

namespace States.MN.Rules.Admin.T6000.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6000.«s6000.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6000.«s6000.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6000.«s6000.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6000.«s6000.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6000.«s6000.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6000.«s6000.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6000.«s6000.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6000.«s6000.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6000.«s6000.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6000.«s6000.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6000.«s6000.1150»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6000.«s6000.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6000.«s6000.1310»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6000.«s6000.1400»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6000.«s6000.1510»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6000.«s6000.1600»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6000.«s6000.1700»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6000.«s6000.1900»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6000.«s6000.2210»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6000.«s6000.2500»
noncomputable abbrev x20 : Sec := States.MN.Admin.T6000.«s6000.2600»
noncomputable abbrev x21 : Sec := States.MN.Admin.T6000.«s6000.3000»
noncomputable abbrev x22 : Sec := States.MN.Admin.T6000.«s6000.3100»
noncomputable abbrev x23 : Sec := States.MN.Admin.T6000.«s6000.3400»

noncomputable def c_s6000_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6000_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6000_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6000_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1510 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_1900 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6000_2210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6000_2500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_2600 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_3000 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_3100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6000_3400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s6000_0100, c_s6000_0110, c_s6000_0200, c_s6000_0400, c_s6000_0500, c_s6000_0600, c_s6000_0700, c_s6000_0800, c_s6000_0900, c_s6000_1000, c_s6000_1150, c_s6000_1200, c_s6000_1310, c_s6000_1400, c_s6000_1510, c_s6000_1600, c_s6000_1700, c_s6000_1900, c_s6000_2210, c_s6000_2500, c_s6000_2600, c_s6000_3000, c_s6000_3100, c_s6000_3400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6000_0100, c_s6000_0110, c_s6000_0200, c_s6000_0400, c_s6000_0500, c_s6000_0600, c_s6000_0700, c_s6000_0800, c_s6000_0900, c_s6000_1000, c_s6000_1150, c_s6000_1200, c_s6000_1310, c_s6000_1400, c_s6000_1510, c_s6000_1600, c_s6000_1700, c_s6000_1900, c_s6000_2210, c_s6000_2500, c_s6000_2600, c_s6000_3000, c_s6000_3100, c_s6000_3400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6000.N0
