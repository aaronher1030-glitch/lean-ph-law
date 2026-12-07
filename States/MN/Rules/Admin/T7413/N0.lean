import UsLaw.Kernel.Norm
import States.MN.Admin.T7413.S0

namespace States.MN.Rules.Admin.T7413.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7413.«s7413.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7413.«s7413.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7413.«s7413.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7413.«s7413.0600»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7413.«s7413.0700»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7413.«s7413.0800»

noncomputable def c_s7413_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7413_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7413_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7413_0600 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7413_0700 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7413_0800 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7413_0100, c_s7413_0200, c_s7413_0300, c_s7413_0600, c_s7413_0700, c_s7413_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7413_0100, c_s7413_0200, c_s7413_0300, c_s7413_0600, c_s7413_0700, c_s7413_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7413.N0
