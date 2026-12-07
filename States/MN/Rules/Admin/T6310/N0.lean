import UsLaw.Kernel.Norm
import States.MN.Admin.T6310.S0

namespace States.MN.Rules.Admin.T6310.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6310.«s6310.2600»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6310.«s6310.2700»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6310.«s6310.2800»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6310.«s6310.3000»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6310.«s6310.3100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6310.«s6310.3105»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6310.«s6310.3110»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6310.«s6310.3300»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6310.«s6310.3400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6310.«s6310.3500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6310.«s6310.3700»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6310.«s6310.3800»

noncomputable def c_s6310_2600 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "5a", some 8⟩, [], false⟩,
    ⟨⟨x0, "5b", some 9⟩, [], false⟩,
    ⟨⟨x0, "5c", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "6a", some 12⟩, [], false⟩,
    ⟨⟨x0, "7", some 13⟩, [], false⟩,
    ⟨⟨x0, "7a", some 14⟩, [], false⟩,
    ⟨⟨x0, "8", some 15⟩, [], false⟩,
    ⟨⟨x0, "8a", some 16⟩, [], false⟩,
    ⟨⟨x0, "8b", some 17⟩, [], false⟩,
    ⟨⟨x0, "8c", some 18⟩, [], false⟩,
    ⟨⟨x0, "9", some 19⟩, [], false⟩,
    ⟨⟨x0, "9a", some 20⟩, [], false⟩,
    ⟨⟨x0, "9b", some 21⟩, [], false⟩,
    ⟨⟨x0, "9c", some 22⟩, [], false⟩,
    ⟨⟨x0, "9d", some 23⟩, [], false⟩,
    ⟨⟨x0, "9e", some 24⟩, [], false⟩,
    ⟨⟨x0, "10", some 25⟩, [], false⟩,
    ⟨⟨x0, "11", some 26⟩, [], false⟩,
    ⟨⟨x0, "12", some 27⟩, [], false⟩,
    ⟨⟨x0, "13", some 28⟩, [], false⟩,
    ⟨⟨x0, "14", some 29⟩, [], false⟩,
    ⟨⟨x0, "15", some 30⟩, [], false⟩,
    ⟨⟨x0, "15a", some 31⟩, [], false⟩,
    ⟨⟨x0, "16", some 32⟩, [], false⟩,
    ⟨⟨x0, "17", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s6310_2700 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6310_2800 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/F/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/F/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/F/3", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/F/4", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/F/5", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/F/6", some 17⟩, [], false⟩,
    ⟨⟨x2, "4", some 18⟩, [], false⟩,
    ⟨⟨x2, "4a/A", some 20⟩, [], false⟩,
    ⟨⟨x2, "4a/B", some 21⟩, [], false⟩,
    ⟨⟨x2, "4a/C", some 22⟩, [], false⟩,
    ⟨⟨x2, "5", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 25⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 26⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 27⟩, [], false⟩,
    ⟨⟨x2, "5a", some 28⟩, [], false⟩,
    ⟨⟨x2, "6", some 29⟩, [], false⟩,
    ⟨⟨x2, "6a", some 30⟩, [], false⟩,
    ⟨⟨x2, "6b", some 31⟩, [], false⟩,
    ⟨⟨x2, "6c", some 32⟩, [], false⟩,
    ⟨⟨x2, "6c/A", some 33⟩, [], false⟩,
    ⟨⟨x2, "6c/B", some 34⟩, [], false⟩,
    ⟨⟨x2, "6d", some 35⟩, [], false⟩,
    ⟨⟨x2, "7", some 36⟩, [], false⟩,
    ⟨⟨x2, "8", some 37⟩, [], false⟩,
    ⟨⟨x2, "9", some 38⟩, [], false⟩,
    ⟨⟨x2, "9/A", some 39⟩, [], false⟩,
    ⟨⟨x2, "9/B", some 40⟩, [], false⟩,
    ⟨⟨x2, "9/C", some 41⟩, [], false⟩,
    ⟨⟨x2, "9/D", some 42⟩, [], false⟩,
    ⟨⟨x2, "10", some 43⟩, [], false⟩,
    ⟨⟨x2, "11", some 44⟩, [], false⟩,
    ⟨⟨x2, "12", some 45⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s6310_3000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6310_3100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2a/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "2a/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "2a/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "2a/D", some 6⟩, [], false⟩,
    ⟨⟨x4, "2b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2c", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩,
    ⟨⟨x4, "6", some 12⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 13⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 14⟩, [], false⟩,
    ⟨⟨x4, "6/C", some 15⟩, [], false⟩,
    ⟨⟨x4, "6/D", some 16⟩, [], false⟩,
    ⟨⟨x4, "7", some 17⟩, [], false⟩,
    ⟨⟨x4, "7a", some 18⟩, [], false⟩,
    ⟨⟨x4, "7b", some 19⟩, [], false⟩,
    ⟨⟨x4, "8", some 20⟩, [], false⟩,
    ⟨⟨x4, "9", some 21⟩, [], false⟩,
    ⟨⟨x4, "10", some 22⟩, [], false⟩,
    ⟨⟨x4, "11", some 23⟩, [], false⟩,
    ⟨⟨x4, "12", some 24⟩, [], false⟩,
    ⟨⟨x4, "13", some 25⟩, [], false⟩,
    ⟨⟨x4, "14", some 26⟩, [], false⟩,
    ⟨⟨x4, "15", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6310_3105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/A/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/A/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/A/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 8⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6310_3110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x6, "5", some 8⟩, [], false⟩,
    ⟨⟨x6, "6", some 9⟩, [], false⟩,
    ⟨⟨x6, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6310_3300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6310_3400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6310_3500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1a", some 1⟩, [], false⟩,
    ⟨⟨x9, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6310_3700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6310_3800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6310_2600, c_s6310_2700, c_s6310_2800, c_s6310_3000, c_s6310_3100, c_s6310_3105, c_s6310_3110, c_s6310_3300, c_s6310_3400, c_s6310_3500, c_s6310_3700, c_s6310_3800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6310_2600, c_s6310_2700, c_s6310_2800, c_s6310_3000, c_s6310_3100, c_s6310_3105, c_s6310_3110, c_s6310_3300, c_s6310_3400, c_s6310_3500, c_s6310_3700, c_s6310_3800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6310.N0
