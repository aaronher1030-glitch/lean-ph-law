import UsLaw.Kernel.Norm
import States.MN.Admin.T4645.S0

namespace States.MN.Rules.Admin.T4645.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4645.«s4645.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4645.«s4645.5300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4645.«s4645.5400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4645.«s4645.5500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4645.«s4645.5600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4645.«s4645.5700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4645.«s4645.5800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4645.«s4645.5900»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4645.«s4645.6000»

noncomputable def c_s4645_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4645_5300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4645_5400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/A/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/A/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/A/3", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/A/4", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/A/5", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/A/6", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/A/7", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/B/1", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/B/2", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/B/3", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/B/4", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/B/5", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/B/6", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/B/7", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/B/8", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 34⟩, [], false⟩,
    ⟨⟨x2, "5", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 38⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 39⟩, [], false⟩,
    ⟨⟨x2, "5/E", some 40⟩, [], false⟩,
    ⟨⟨x2, "5/F", some 41⟩, [], false⟩,
    ⟨⟨x2, "5/G", some 42⟩, [], false⟩,
    ⟨⟨x2, "5/H", some 43⟩, [], false⟩,
    ⟨⟨x2, "6", some 44⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 45⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s4645_5500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "B/5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4645_5600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4645_5700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4645_5800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4645_5900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4645_6000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4645_0200, c_s4645_5300, c_s4645_5400, c_s4645_5500, c_s4645_5600, c_s4645_5700, c_s4645_5800, c_s4645_5900, c_s4645_6000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4645_0200, c_s4645_5300, c_s4645_5400, c_s4645_5500, c_s4645_5600, c_s4645_5700, c_s4645_5800, c_s4645_5900, c_s4645_6000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4645.N0
