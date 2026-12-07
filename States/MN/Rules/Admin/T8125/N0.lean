import UsLaw.Kernel.Norm
import States.MN.Admin.T8125.S0

namespace States.MN.Rules.Admin.T8125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8125.«s8125.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8125.«s8125.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8125.«s8125.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8125.«s8125.0410»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8125.«s8125.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8125.«s8125.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8125.«s8125.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8125.«s8125.0900»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8125.«s8125.1100»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8125.«s8125.1200»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8125.«s8125.1300»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8125.«s8125.1301»

noncomputable def c_s8125_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8125_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8125_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8125_0410 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8125_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8125_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8125_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩,
    ⟨⟨x6, "8", some 9⟩, [], false⟩,
    ⟨⟨x6, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8125_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8125_1100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8125_1200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8125_1300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8125_1301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/A/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/A/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/A/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/A/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/A/5", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/A/6", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/A/7", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/A/8", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/A/9", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 19⟩, [], false⟩,
    ⟨⟨x11, "4", some 20⟩, [], false⟩,
    ⟨⟨x11, "5", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x11, "6", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s8125_0200, c_s8125_0300, c_s8125_0400, c_s8125_0410, c_s8125_0500, c_s8125_0600, c_s8125_0700, c_s8125_0900, c_s8125_1100, c_s8125_1200, c_s8125_1300, c_s8125_1301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8125_0200, c_s8125_0300, c_s8125_0400, c_s8125_0410, c_s8125_0500, c_s8125_0600, c_s8125_0700, c_s8125_0900, c_s8125_1100, c_s8125_1200, c_s8125_1300, c_s8125_1301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8125.N0
