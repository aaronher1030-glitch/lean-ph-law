import UsLaw.Kernel.Norm
import States.MN.Admin.T7522.S0

namespace States.MN.Rules.Admin.T7522.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7522.«s7522.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7522.«s7522.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7522.«s7522.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7522.«s7522.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7522.«s7522.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7522.«s7522.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7522.«s7522.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7522.«s7522.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7522.«s7522.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7522.«s7522.1000»

noncomputable def c_s7522_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7522_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7522_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7522_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/C/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/C/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/C/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/C/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/C/5", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/A/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/A/1/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/A/1/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/A/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 26⟩, [], false⟩,
    ⟨⟨x3, "6", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7522_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7522_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7522_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7522_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/A/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/A/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/A/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/A/3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/A/3/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7522_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7522_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7522_0100, c_s7522_0200, c_s7522_0300, c_s7522_0400, c_s7522_0500, c_s7522_0600, c_s7522_0700, c_s7522_0800, c_s7522_0900, c_s7522_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7522_0100, c_s7522_0200, c_s7522_0300, c_s7522_0400, c_s7522_0500, c_s7522_0600, c_s7522_0700, c_s7522_0800, c_s7522_0900, c_s7522_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7522.N0
