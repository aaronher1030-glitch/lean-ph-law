import UsLaw.Kernel.Norm
import States.MN.Admin.T7403.S0

namespace States.MN.Rules.Admin.T7403.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7403.«s7403.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7403.«s7403.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7403.«s7403.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7403.«s7403.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7403.«s7403.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7403.«s7403.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7403.«s7403.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7403.«s7403.0850»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7403.«s7403.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7403.«s7403.0950»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7403.«s7403.1200»

noncomputable def c_s7403_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "3a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7403_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7403_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7403_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩,
    ⟨⟨x3, "8", some 13⟩, [], false⟩,
    ⟨⟨x3, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7403_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7403_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7403_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7403_0850 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩,
    ⟨⟨x7, "F", some 5⟩, [], false⟩,
    ⟨⟨x7, "F/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "F/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "F/2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "F/2/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "F/2/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "F/2/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "F/2/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "F/2/f", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7403_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/C/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/C/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/C/3", some 12⟩, [], false⟩,
    ⟨⟨x8, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7403_0950 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7403_1200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7403_0100, c_s7403_0200, c_s7403_0300, c_s7403_0400, c_s7403_0500, c_s7403_0600, c_s7403_0800, c_s7403_0850, c_s7403_0900, c_s7403_0950, c_s7403_1200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7403_0100, c_s7403_0200, c_s7403_0300, c_s7403_0400, c_s7403_0500, c_s7403_0600, c_s7403_0800, c_s7403_0850, c_s7403_0900, c_s7403_0950, c_s7403_1200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7403.N0
