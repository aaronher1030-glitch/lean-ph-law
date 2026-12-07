import UsLaw.Kernel.Norm
import States.MN.Admin.T2767.S0

namespace States.MN.Rules.Admin.T2767.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2767.«s2767.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2767.«s2767.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2767.«s2767.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2767.«s2767.0600»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2767.«s2767.0700»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2767.«s2767.0900»

noncomputable def c_s2767_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2767_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2767_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/D/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2767_0600 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/E/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/E/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2767_0700 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/A/5", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2767_0900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2767_0100, c_s2767_0200, c_s2767_0400, c_s2767_0600, c_s2767_0700, c_s2767_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2767_0100, c_s2767_0200, c_s2767_0400, c_s2767_0600, c_s2767_0700, c_s2767_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2767.N0
