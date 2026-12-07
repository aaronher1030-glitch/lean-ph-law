import UsLaw.Kernel.Norm
import States.MN.Admin.T7060.S0

namespace States.MN.Rules.Admin.T7060.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7060.«s7060.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7060.«s7060.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7060.«s7060.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7060.«s7060.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7060.«s7060.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7060.«s7060.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7060.«s7060.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7060.«s7060.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7060.«s7060.0900»

noncomputable def c_s7060_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7060_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7060_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7060_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7060_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7060_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7060_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7060_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7060_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7060_0100, c_s7060_0200, c_s7060_0300, c_s7060_0400, c_s7060_0500, c_s7060_0600, c_s7060_0700, c_s7060_0800, c_s7060_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7060_0100, c_s7060_0200, c_s7060_0300, c_s7060_0400, c_s7060_0500, c_s7060_0600, c_s7060_0700, c_s7060_0800, c_s7060_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7060.N0
