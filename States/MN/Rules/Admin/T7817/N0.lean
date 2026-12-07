import UsLaw.Kernel.Norm
import States.MN.Admin.T7817.S0

namespace States.MN.Rules.Admin.T7817.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7817.«s7817.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7817.«s7817.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7817.«s7817.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7817.«s7817.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7817.«s7817.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7817.«s7817.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7817.«s7817.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7817.«s7817.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7817.«s7817.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7817.«s7817.1000»

noncomputable def c_s7817_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "5a", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "10a", some 12⟩, [], false⟩,
    ⟨⟨x0, "11", some 13⟩, [], false⟩,
    ⟨⟨x0, "12", some 14⟩, [], false⟩,
    ⟨⟨x0, "12a", some 15⟩, [], false⟩,
    ⟨⟨x0, "13", some 16⟩, [], false⟩,
    ⟨⟨x0, "13a", some 17⟩, [], false⟩,
    ⟨⟨x0, "14", some 18⟩, [], false⟩,
    ⟨⟨x0, "14a", some 19⟩, [], false⟩,
    ⟨⟨x0, "15", some 20⟩, [], false⟩,
    ⟨⟨x0, "16", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7817_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7817_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/D/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/D/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/E", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/E/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/E/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "5", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/B/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/B/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/B/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/B/4", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/B/5", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/B/6", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/B/7", some 25⟩, [], false⟩,
    ⟨⟨x2, "5/B/8", some 26⟩, [], false⟩,
    ⟨⟨x2, "6", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7817_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "7", some 8⟩, [], false⟩,
    ⟨⟨x3, "8/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "8/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "9", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s7817_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7817_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7817_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7817_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7817_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7817_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s7817_0100, c_s7817_0200, c_s7817_0300, c_s7817_0400, c_s7817_0500, c_s7817_0600, c_s7817_0700, c_s7817_0800, c_s7817_0900, c_s7817_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7817_0100, c_s7817_0200, c_s7817_0300, c_s7817_0400, c_s7817_0500, c_s7817_0600, c_s7817_0700, c_s7817_0800, c_s7817_0900, c_s7817_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7817.N0
