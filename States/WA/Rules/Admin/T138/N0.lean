import UsLaw.Kernel.Norm
import States.WA.Admin.T138.S0

namespace States.WA.Rules.Admin.T138.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T138.«s138-10-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T138.«s138-10-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T138.«s138-10-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T138.«s138-10-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T138.«s138-10-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T138.«s138-12-010»
noncomputable abbrev x6 : Sec := States.WA.Admin.T138.«s138-12-020»
noncomputable abbrev x7 : Sec := States.WA.Admin.T138.«s138-12-030»
noncomputable abbrev x8 : Sec := States.WA.Admin.T138.«s138-12-040»
noncomputable abbrev x9 : Sec := States.WA.Admin.T138.«s138-12-050»
noncomputable abbrev x10 : Sec := States.WA.Admin.T138.«s138-12-060»
noncomputable abbrev x11 : Sec := States.WA.Admin.T138.«s138-12-070»
noncomputable abbrev x12 : Sec := States.WA.Admin.T138.«s138-12-080»

noncomputable def c_s138_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s138_10_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s138_10_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "10/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "11", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s138_10_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x3, "4", some 18⟩, [], false⟩,
    ⟨⟨x3, "5", some 19⟩, [], false⟩,
    ⟨⟨x3, "6", some 20⟩, [], false⟩,
    ⟨⟨x3, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s138_10_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s138_12_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s138_12_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s138_12_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s138_12_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩,
    ⟨⟨x8, "7", some 13⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "8", some 16⟩, [], false⟩,
    ⟨⟨x8, "9", some 17⟩, [], false⟩,
    ⟨⟨x8, "10", some 18⟩, [], false⟩,
    ⟨⟨x8, "11", some 19⟩, [], false⟩,
    ⟨⟨x8, "12", some 20⟩, [], false⟩,
    ⟨⟨x8, "13", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s138_12_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s138_12_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s138_12_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩,
    ⟨⟨x11, "6", some 8⟩, [], false⟩,
    ⟨⟨x11, "7", some 9⟩, [], false⟩,
    ⟨⟨x11, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s138_12_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s138_10_010, c_s138_10_020, c_s138_10_030, c_s138_10_040, c_s138_10_050, c_s138_12_010, c_s138_12_020, c_s138_12_030, c_s138_12_040, c_s138_12_050, c_s138_12_060, c_s138_12_070, c_s138_12_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s138_10_010, c_s138_10_020, c_s138_10_030, c_s138_10_040, c_s138_10_050, c_s138_12_010, c_s138_12_020, c_s138_12_030, c_s138_12_040, c_s138_12_050, c_s138_12_060, c_s138_12_070, c_s138_12_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T138.N0
