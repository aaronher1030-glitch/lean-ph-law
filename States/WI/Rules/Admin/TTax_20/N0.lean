import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_20.S0

namespace States.WI.Rules.Admin.TTax_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_20.«sTax_20.04»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_20.«sTax_20.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_20.«sTax_20.06»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_20.«sTax_20.07»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_20.«sTax_20.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_20.«sTax_20.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_20.«sTax_20.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_20.«sTax_20.11»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_20.«sTax_20.12»

noncomputable def c_sTax_20_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_20_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "12/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "12/d", some 15⟩, [], false⟩,
    ⟨⟨x1, "12/e", some 16⟩, [], false⟩,
    ⟨⟨x1, "12/f", some 17⟩, [], false⟩,
    ⟨⟨x1, "12/g", some 18⟩, [], false⟩,
    ⟨⟨x1, "12/h", some 19⟩, [], false⟩,
    ⟨⟨x1, "12/i", some 20⟩, [], false⟩,
    ⟨⟨x1, "13", some 21⟩, [], false⟩,
    ⟨⟨x1, "14", some 22⟩, [], false⟩,
    ⟨⟨x1, "15", some 23⟩, [], false⟩,
    ⟨⟨x1, "16", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sTax_20_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_20_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTax_20_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "4", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "5", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sTax_20_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_20_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_20_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTax_20_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sTax_20_04, c_sTax_20_05, c_sTax_20_06, c_sTax_20_07, c_sTax_20_08, c_sTax_20_09, c_sTax_20_10, c_sTax_20_11, c_sTax_20_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_20_04, c_sTax_20_05, c_sTax_20_06, c_sTax_20_07, c_sTax_20_08, c_sTax_20_09, c_sTax_20_10, c_sTax_20_11, c_sTax_20_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_20.N0
