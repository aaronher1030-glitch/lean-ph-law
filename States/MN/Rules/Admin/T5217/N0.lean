import UsLaw.Kernel.Norm
import States.MN.Admin.T5217.S0

namespace States.MN.Rules.Admin.T5217.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5217.«s5217.0300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5217.«s5217.0400»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5217.«s5217.0500»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5217.«s5217.0600»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5217.«s5217.0610»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5217.«s5217.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5217.«s5217.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5217.«s5217.0900»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5217.«s5217.1000»

noncomputable def c_s5217_0300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "10a", some 10⟩, [], false⟩,
    ⟨⟨x0, "11", some 11⟩, [], false⟩,
    ⟨⟨x0, "11/A", some 12⟩, [], false⟩,
    ⟨⟨x0, "11/B", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5217_0400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5217_0500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5217_0600 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5217_0610 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5217_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5217_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5217_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5217_1000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5217_0300, c_s5217_0400, c_s5217_0500, c_s5217_0600, c_s5217_0610, c_s5217_0700, c_s5217_0800, c_s5217_0900, c_s5217_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5217_0300, c_s5217_0400, c_s5217_0500, c_s5217_0600, c_s5217_0610, c_s5217_0700, c_s5217_0800, c_s5217_0900, c_s5217_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5217.N0
