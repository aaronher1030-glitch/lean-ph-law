import UsLaw.Kernel.Norm
import States.MN.Admin.T5100.S0

namespace States.MN.Rules.Admin.T5100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5100.«s5100.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5100.«s5100.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5100.«s5100.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5100.«s5100.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5100.«s5100.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5100.«s5100.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5100.«s5100.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5100.«s5100.0900»

noncomputable def c_s5100_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4a", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5100_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5100_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5100_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "B/7", some 8⟩, [], false⟩,
    ⟨⟨x3, "B/8", some 9⟩, [], false⟩,
    ⟨⟨x3, "B/9", some 10⟩, [], false⟩,
    ⟨⟨x3, "B/10", some 11⟩, [], false⟩,
    ⟨⟨x3, "C", some 12⟩, [], false⟩,
    ⟨⟨x3, "D", some 13⟩, [], false⟩,
    ⟨⟨x3, "E", some 14⟩, [], false⟩,
    ⟨⟨x3, "F", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5100_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5100_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5100_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5100_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5100_0200, c_s5100_0300, c_s5100_0400, c_s5100_0500, c_s5100_0600, c_s5100_0700, c_s5100_0800, c_s5100_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5100_0200, c_s5100_0300, c_s5100_0400, c_s5100_0500, c_s5100_0600, c_s5100_0700, c_s5100_0800, c_s5100_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5100.N0
