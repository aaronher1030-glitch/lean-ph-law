import UsLaw.Kernel.Norm
import States.MN.Admin.T7415.S0

namespace States.MN.Rules.Admin.T7415.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7415.«s7415.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7415.«s7415.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7415.«s7415.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7415.«s7415.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7415.«s7415.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7415.«s7415.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7415.«s7415.0800»

noncomputable def c_s7415_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7415_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "E", some 4⟩, [], false⟩,
    ⟨⟨x1, "F", some 5⟩, [], false⟩,
    ⟨⟨x1, "G", some 6⟩, [], false⟩,
    ⟨⟨x1, "H", some 7⟩, [], false⟩,
    ⟨⟨x1, "I", some 8⟩, [], false⟩,
    ⟨⟨x1, "J", some 9⟩, [], false⟩,
    ⟨⟨x1, "K", some 10⟩, [], false⟩,
    ⟨⟨x1, "K/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "K/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "L", some 13⟩, [], false⟩,
    ⟨⟨x1, "M", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7415_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7415_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩,
    ⟨⟨x3, "H", some 7⟩, [], false⟩,
    ⟨⟨x3, "I", some 8⟩, [], false⟩,
    ⟨⟨x3, "J", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7415_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7415_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7415_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s7415_0200, c_s7415_0300, c_s7415_0400, c_s7415_0500, c_s7415_0600, c_s7415_0700, c_s7415_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7415_0200, c_s7415_0300, c_s7415_0400, c_s7415_0500, c_s7415_0600, c_s7415_0700, c_s7415_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7415.N0
