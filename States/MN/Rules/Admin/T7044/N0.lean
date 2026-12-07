import UsLaw.Kernel.Norm
import States.MN.Admin.T7044.S0

namespace States.MN.Rules.Admin.T7044.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7044.«s7044.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7044.«s7044.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7044.«s7044.0250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7044.«s7044.0450»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7044.«s7044.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7044.«s7044.0650»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7044.«s7044.0750»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7044.«s7044.0850»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7044.«s7044.0950»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7044.«s7044.1100»

noncomputable def c_s7044_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7044_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "5a", some 8⟩, [], false⟩,
    ⟨⟨x1, "5b", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩,
    ⟨⟨x1, "7/A", some 12⟩, [], false⟩,
    ⟨⟨x1, "7/B", some 13⟩, [], false⟩,
    ⟨⟨x1, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7044_0250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7044_0450 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7044_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7044_0650 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7044_0750 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩,
    ⟨⟨x6, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7044_0850 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7044_0950 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7044_1100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7044_0100, c_s7044_0200, c_s7044_0250, c_s7044_0450, c_s7044_0600, c_s7044_0650, c_s7044_0750, c_s7044_0850, c_s7044_0950, c_s7044_1100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7044_0100, c_s7044_0200, c_s7044_0250, c_s7044_0450, c_s7044_0600, c_s7044_0650, c_s7044_0750, c_s7044_0850, c_s7044_0950, c_s7044_1100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7044.N0
