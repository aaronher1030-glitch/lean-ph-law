import UsLaw.Kernel.Norm
import States.MN.Admin.T2880.S0

namespace States.MN.Rules.Admin.T2880.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2880.«s2880.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2880.«s2880.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2880.«s2880.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2880.«s2880.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2880.«s2880.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2880.«s2880.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2880.«s2880.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2880.«s2880.0700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2880.«s2880.0800»

noncomputable def c_s2880_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2880_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2880_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩,
    ⟨⟨x2, "G", some 6⟩, [], false⟩,
    ⟨⟨x2, "G/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "G/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "G/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "H", some 10⟩, [], false⟩,
    ⟨⟨x2, "I", some 11⟩, [], false⟩,
    ⟨⟨x2, "J", some 12⟩, [], false⟩,
    ⟨⟨x2, "K", some 13⟩, [], false⟩,
    ⟨⟨x2, "L", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2880_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2880_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2880_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2880_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2880_0700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2880_0800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s2880_0050, c_s2880_0100, c_s2880_0200, c_s2880_0300, c_s2880_0400, c_s2880_0500, c_s2880_0600, c_s2880_0700, c_s2880_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2880_0050, c_s2880_0100, c_s2880_0200, c_s2880_0300, c_s2880_0400, c_s2880_0500, c_s2880_0600, c_s2880_0700, c_s2880_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2880.N0
