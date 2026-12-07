import UsLaw.Kernel.Norm
import States.MN.Admin.T7450.S0

namespace States.MN.Rules.Admin.T7450.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7450.«s7450.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7450.«s7450.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7450.«s7450.0250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7450.«s7450.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7450.«s7450.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7450.«s7450.0430»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7450.«s7450.0460»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7450.«s7450.0500»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7450.«s7450.0600»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7450.«s7450.0700»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7450.«s7450.0800»

noncomputable def c_s7450_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3b", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "6a", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7450_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7450_0250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7450_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7450_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "B/1/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "B/1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "C", some 6⟩, [], false⟩,
    ⟨⟨x4, "D", some 7⟩, [], false⟩,
    ⟨⟨x4, "E", some 8⟩, [], false⟩,
    ⟨⟨x4, "E/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "E/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "E/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "E/4", some 12⟩, [], false⟩,
    ⟨⟨x4, "E/4/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "E/4/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "F", some 15⟩, [], false⟩,
    ⟨⟨x4, "G", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7450_0430 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/E", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7450_0460 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7450_0500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2a", some 2⟩, [], false⟩,
    ⟨⟨x7, "3", some 3⟩, [], false⟩,
    ⟨⟨x7, "4", some 4⟩, [], false⟩,
    ⟨⟨x7, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7450_0600 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7450_0700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7450_0800 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7450_0100, c_s7450_0200, c_s7450_0250, c_s7450_0300, c_s7450_0400, c_s7450_0430, c_s7450_0460, c_s7450_0500, c_s7450_0600, c_s7450_0700, c_s7450_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7450_0100, c_s7450_0200, c_s7450_0250, c_s7450_0300, c_s7450_0400, c_s7450_0430, c_s7450_0460, c_s7450_0500, c_s7450_0600, c_s7450_0700, c_s7450_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7450.N0
