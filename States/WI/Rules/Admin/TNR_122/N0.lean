import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_122.S0

namespace States.WI.Rules.Admin.TNR_122.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_122.«sNR_122.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_122.«sNR_122.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_122.«sNR_122.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_122.«sNR_122.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_122.«sNR_122.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_122.«sNR_122.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_122.«sNR_122.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_122.«sNR_122.08»

noncomputable def c_sNR_122_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_122_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_122_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_122_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/j", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_122_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/d", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/e", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/f", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/b/4", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/b/5", some 27⟩, [], false⟩,
    ⟨⟨x4, "4", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_122_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_122_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_122_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_122_01, c_sNR_122_02, c_sNR_122_03, c_sNR_122_04, c_sNR_122_05, c_sNR_122_06, c_sNR_122_07, c_sNR_122_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_122_01, c_sNR_122_02, c_sNR_122_03, c_sNR_122_04, c_sNR_122_05, c_sNR_122_06, c_sNR_122_07, c_sNR_122_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_122.N0
