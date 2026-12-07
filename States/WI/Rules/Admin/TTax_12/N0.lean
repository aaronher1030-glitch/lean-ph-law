import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_12.S0

namespace States.WI.Rules.Admin.TTax_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_12.«sTax_12.05»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_12.«sTax_12.055»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_12.«sTax_12.06»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_12.«sTax_12.065»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_12.«sTax_12.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_12.«sTax_12.073»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_12.«sTax_12.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_12.«sTax_12.20»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_12.«sTax_12.21»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTax_12.«sTax_12.22»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTax_12.«sTax_12.23»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTax_12.«sTax_12.25»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTax_12.«sTax_12.60»

noncomputable def c_sTax_12_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTax_12_055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_12_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/1/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/1/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/1/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/1/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b/1/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sTax_12_065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x3, "2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/f/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/f/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/f/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/f/4", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/f/5", some 24⟩, [], false⟩,
    ⟨⟨x3, "3", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/a/5", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/a/6", some 32⟩, [], false⟩,
    ⟨⟨x3, "3/a/7", some 33⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "4", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 40⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 41⟩, [], false⟩,
    ⟨⟨x3, "5", some 42⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 43⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 44⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 45⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 46⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 47⟩, [], false⟩,
    ⟨⟨x3, "5/b/1/a", some 48⟩, [], false⟩,
    ⟨⟨x3, "5/b/1/b", some 49⟩, [], false⟩,
    ⟨⟨x3, "5/b/1/c", some 50⟩, [], false⟩,
    ⟨⟨x3, "5/b/1/d", some 51⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 52⟩, [], false⟩,
    ⟨⟨x3, "5/b/3", some 53⟩, [], false⟩,
    ⟨⟨x3, "5/b/4", some 54⟩, [], false⟩,
    ⟨⟨x3, "5/b/4/a", some 55⟩, [], false⟩,
    ⟨⟨x3, "5/b/4/b", some 56⟩, [], false⟩,
    ⟨⟨x3, "5/b/4/c", some 57⟩, [], false⟩,
    ⟨⟨x3, "5/b/5", some 58⟩, [], false⟩,
    ⟨⟨x3, "5/b/5/a", some 59⟩, [], false⟩,
    ⟨⟨x3, "5/b/5/b", some 60⟩, [], false⟩,
    ⟨⟨x3, "5/b/6", some 61⟩, [], false⟩,
    ⟨⟨x3, "5/b/7", some 62⟩, [], false⟩,
    ⟨⟨x3, "5/b/8", some 63⟩, [], false⟩,
    ⟨⟨x3, "6", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_sTax_12_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_12_073 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_12_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_12_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_12_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_12_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_12_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_12_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_12_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTax_12_05, c_sTax_12_055, c_sTax_12_06, c_sTax_12_065, c_sTax_12_07, c_sTax_12_073, c_sTax_12_10, c_sTax_12_20, c_sTax_12_21, c_sTax_12_22, c_sTax_12_23, c_sTax_12_25, c_sTax_12_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_12_05, c_sTax_12_055, c_sTax_12_06, c_sTax_12_065, c_sTax_12_07, c_sTax_12_073, c_sTax_12_10, c_sTax_12_20, c_sTax_12_21, c_sTax_12_22, c_sTax_12_23, c_sTax_12_25, c_sTax_12_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_12.N0
