import UsLaw.Kernel.Norm
import States.IA.Admin.T11.S1

namespace States.IA.Rules.Admin.T11.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T11.«s11-68.3»
noncomputable abbrev x1 : Sec := States.IA.Admin.T11.«s11-68.4»
noncomputable abbrev x2 : Sec := States.IA.Admin.T11.«s11-68.5»
noncomputable abbrev x3 : Sec := States.IA.Admin.T11.«s11-68.6»
noncomputable abbrev x4 : Sec := States.IA.Admin.T11.«s11-68.7»
noncomputable abbrev x5 : Sec := States.IA.Admin.T11.«s11-71.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T11.«s11-71.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T11.«s11-71.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T11.«s11-71.4»
noncomputable abbrev x9 : Sec := States.IA.Admin.T11.«s11-71.6»

noncomputable def c_s11_68_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "3", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "4", some 16⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x0, "5", some 20⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 24⟩, [], false⟩,
    ⟨⟨x0, "5/e", some 25⟩, [], false⟩,
    ⟨⟨x0, "5/f", some 26⟩, [], false⟩,
    ⟨⟨x0, "5/g", some 27⟩, [], false⟩,
    ⟨⟨x0, "6", some 28⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 29⟩, [], false⟩,
    ⟨⟨x0, "6/a/1", some 30⟩, [], false⟩,
    ⟨⟨x0, "6/a/2", some 31⟩, [], false⟩,
    ⟨⟨x0, "6/a/3", some 32⟩, [], false⟩,
    ⟨⟨x0, "6/a/4", some 33⟩, [], false⟩,
    ⟨⟨x0, "6/a/5", some 34⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x0, "6/b/1", some 36⟩, [], false⟩,
    ⟨⟨x0, "6/b/2", some 37⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 38⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 39⟩, [], false⟩,
    ⟨⟨x0, "6/d/1", some 40⟩, [], false⟩,
    ⟨⟨x0, "6/d/2", some 41⟩, [], false⟩,
    ⟨⟨x0, "6/d/3", some 42⟩, [], false⟩,
    ⟨⟨x0, "6/d/4", some 43⟩, [], false⟩,
    ⟨⟨x0, "6/d/5", some 44⟩, [], false⟩,
    ⟨⟨x0, "6/d/6", some 45⟩, [], false⟩,
    ⟨⟨x0, "7", some 46⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 47⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 48⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 49⟩, [], false⟩,
    ⟨⟨x0, "8", some 50⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s11_68_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_68_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_68_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/a/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/e/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/e/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/e/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/e/4", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/e/5", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 25⟩, [], false⟩,
    ⟨⟨x3, "5", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s11_68_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_71_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_71_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "_1", some 0⟩, [], false⟩,
    ⟨⟨x6, "_2", some 1⟩, [], false⟩,
    ⟨⟨x6, "_3", some 2⟩, [], false⟩,
    ⟨⟨x6, "_4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_71_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_71_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_71_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x9, "2", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "4", some 16⟩, [], false⟩,
    ⟨⟨x9, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s11_68_3, c_s11_68_4, c_s11_68_5, c_s11_68_6, c_s11_68_7, c_s11_71_1, c_s11_71_2, c_s11_71_3, c_s11_71_4, c_s11_71_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_68_3, c_s11_68_4, c_s11_68_5, c_s11_68_6, c_s11_68_7, c_s11_71_1, c_s11_71_2, c_s11_71_3, c_s11_71_4, c_s11_71_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T11.N3
