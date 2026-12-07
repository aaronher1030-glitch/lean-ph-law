import UsLaw.Kernel.Norm
import States.MN.Admin.T7405.S0

namespace States.MN.Rules.Admin.T7405.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7405.«s7405.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7405.«s7405.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7405.«s7405.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7405.«s7405.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7405.«s7405.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7405.«s7405.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7405.«s7405.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7405.«s7405.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7405.«s7405.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7405.«s7405.1000»

noncomputable def c_s7405_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7405_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7405_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7405_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7405_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/H", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7405_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7405_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩,
    ⟨⟨x6, "E", some 4⟩, [], false⟩,
    ⟨⟨x6, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7405_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7405_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7405_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7405_0100, c_s7405_0200, c_s7405_0300, c_s7405_0400, c_s7405_0500, c_s7405_0600, c_s7405_0700, c_s7405_0800, c_s7405_0900, c_s7405_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7405_0100, c_s7405_0200, c_s7405_0300, c_s7405_0400, c_s7405_0500, c_s7405_0600, c_s7405_0700, c_s7405_0800, c_s7405_0900, c_s7405_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7405.N0
