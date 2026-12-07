import UsLaw.Kernel.Norm
import States.MN.Admin.T6600.S0

namespace States.MN.Rules.Admin.T6600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6600.«s6600.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6600.«s6600.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6600.«s6600.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6600.«s6600.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6600.«s6600.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6600.«s6600.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6600.«s6600.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6600.«s6600.0900»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6600.«s6600.1000»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6600.«s6600.1100»

noncomputable def c_s6600_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "C", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6600_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_1000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6600_1100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6600_0200, c_s6600_0300, c_s6600_0400, c_s6600_0500, c_s6600_0600, c_s6600_0700, c_s6600_0800, c_s6600_0900, c_s6600_1000, c_s6600_1100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6600_0200, c_s6600_0300, c_s6600_0400, c_s6600_0500, c_s6600_0600, c_s6600_0700, c_s6600_0800, c_s6600_0900, c_s6600_1000, c_s6600_1100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6600.N0
