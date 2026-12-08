import UsLaw.Kernel.Norm
import States.WA.Admin.T474.S0

namespace States.WA.Rules.Admin.T474.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T474.«s474-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T474.«s474-01-030»
noncomputable abbrev x2 : Sec := States.WA.Admin.T474.«s474-01-060»
noncomputable abbrev x3 : Sec := States.WA.Admin.T474.«s474-01-070»
noncomputable abbrev x4 : Sec := States.WA.Admin.T474.«s474-01-075»
noncomputable abbrev x5 : Sec := States.WA.Admin.T474.«s474-01-080»
noncomputable abbrev x6 : Sec := States.WA.Admin.T474.«s474-01-085»
noncomputable abbrev x7 : Sec := States.WA.Admin.T474.«s474-01-091»
noncomputable abbrev x8 : Sec := States.WA.Admin.T474.«s474-01-100»
noncomputable abbrev x9 : Sec := States.WA.Admin.T474.«s474-01-110»
noncomputable abbrev x10 : Sec := States.WA.Admin.T474.«s474-02-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T474.«s474-02-020»
noncomputable abbrev x12 : Sec := States.WA.Admin.T474.«s474-10-010»
noncomputable abbrev x13 : Sec := States.WA.Admin.T474.«s474-10-020»
noncomputable abbrev x14 : Sec := States.WA.Admin.T474.«s474-10-030»
noncomputable abbrev x15 : Sec := States.WA.Admin.T474.«s474-10-040»
noncomputable abbrev x16 : Sec := States.WA.Admin.T474.«s474-10-050»
noncomputable abbrev x17 : Sec := States.WA.Admin.T474.«s474-10-060»
noncomputable abbrev x18 : Sec := States.WA.Admin.T474.«s474-10-070»
noncomputable abbrev x19 : Sec := States.WA.Admin.T474.«s474-10-080»
noncomputable abbrev x20 : Sec := States.WA.Admin.T474.«s474-10-090»
noncomputable abbrev x21 : Sec := States.WA.Admin.T474.«s474-10-100»

noncomputable def c_s474_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_01_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s474_01_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s474_01_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_01_075 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s474_01_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c/i", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/c/iii", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/c/iv", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s474_01_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c/i", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s474_01_091 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "4", some 10⟩, [], false⟩,
    ⟨⟨x7, "5", some 11⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "6", some 15⟩, [], false⟩,
    ⟨⟨x7, "7", some 16⟩, [], false⟩,
    ⟨⟨x7, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s474_01_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s474_01_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s474_02_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s474_02_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩,
    ⟨⟨x11, "7", some 8⟩, [], false⟩,
    ⟨⟨x11, "8", some 9⟩, [], false⟩,
    ⟨⟨x11, "9", some 10⟩, [], false⟩,
    ⟨⟨x11, "_1", some 11⟩, [], false⟩,
    ⟨⟨x11, "_2", some 12⟩, [], false⟩,
    ⟨⟨x11, "_3", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s474_10_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_10_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "2", some 9⟩, [], false⟩,
    ⟨⟨x13, "3", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩,
    ⟨⟨x13, "5", some 12⟩, [], false⟩,
    ⟨⟨x13, "6", some 13⟩, [], false⟩,
    ⟨⟨x13, "7", some 14⟩, [], false⟩,
    ⟨⟨x13, "8", some 15⟩, [], false⟩,
    ⟨⟨x13, "9", some 16⟩, [], false⟩,
    ⟨⟨x13, "10", some 17⟩, [], false⟩,
    ⟨⟨x13, "11", some 18⟩, [], false⟩,
    ⟨⟨x13, "12", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s474_10_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_10_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "_1", some 4⟩, [], false⟩,
    ⟨⟨x15, "_1/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "_1/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "_1/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "_1/d", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s474_10_050 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s474_10_060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_10_070 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_10_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_10_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s474_10_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s474_01_010, c_s474_01_030, c_s474_01_060, c_s474_01_070, c_s474_01_075, c_s474_01_080, c_s474_01_085, c_s474_01_091, c_s474_01_100, c_s474_01_110, c_s474_02_010, c_s474_02_020, c_s474_10_010, c_s474_10_020, c_s474_10_030, c_s474_10_040, c_s474_10_050, c_s474_10_060, c_s474_10_070, c_s474_10_080, c_s474_10_090, c_s474_10_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s474_01_010, c_s474_01_030, c_s474_01_060, c_s474_01_070, c_s474_01_075, c_s474_01_080, c_s474_01_085, c_s474_01_091, c_s474_01_100, c_s474_01_110, c_s474_02_010, c_s474_02_020, c_s474_10_010, c_s474_10_020, c_s474_10_030, c_s474_10_040, c_s474_10_050, c_s474_10_060, c_s474_10_070, c_s474_10_080, c_s474_10_090, c_s474_10_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T474.N0
