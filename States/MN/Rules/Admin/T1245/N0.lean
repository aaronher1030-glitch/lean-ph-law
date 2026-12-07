import UsLaw.Kernel.Norm
import States.MN.Admin.T1245.S0

namespace States.MN.Rules.Admin.T1245.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1245.«s1245.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1245.«s1245.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1245.«s1245.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1245.«s1245.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1245.«s1245.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1245.«s1245.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1245.«s1245.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1245.«s1245.0900»

noncomputable def c_s1245_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/H", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1245_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1245_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1245_0500 : Coverage :=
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
    ⟨⟨x3, "J", some 9⟩, [], false⟩,
    ⟨⟨x3, "K", some 10⟩, [], false⟩,
    ⟨⟨x3, "L", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1245_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1245_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1245_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1245_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/E", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s1245_0200, c_s1245_0300, c_s1245_0400, c_s1245_0500, c_s1245_0600, c_s1245_0700, c_s1245_0800, c_s1245_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1245_0200, c_s1245_0300, c_s1245_0400, c_s1245_0500, c_s1245_0600, c_s1245_0700, c_s1245_0800, c_s1245_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1245.N0
