import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_18.S0

namespace States.WI.Rules.Admin.TPhar_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPhar_18.«sPhar_18.08»

noncomputable def c_sPhar_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPhar_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPhar_18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/4/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c/4/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/4/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c/4/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c/4/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/c/4/f", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/c/5", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c/6", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/c/7", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x2, "2m", some 19⟩, [], false⟩,
    ⟨⟨x2, "3", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "4", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sPhar_18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPhar_18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPhar_18_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPhar_18_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPhar_18_01, c_sPhar_18_02, c_sPhar_18_03, c_sPhar_18_04, c_sPhar_18_05, c_sPhar_18_06, c_sPhar_18_07, c_sPhar_18_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_18_01, c_sPhar_18_02, c_sPhar_18_03, c_sPhar_18_04, c_sPhar_18_05, c_sPhar_18_06, c_sPhar_18_07, c_sPhar_18_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_18.N0
