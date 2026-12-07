import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_299.S0

namespace States.WI.Rules.Admin.TNR_299.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_299.«sNR_299.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_299.«sNR_299.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_299.«sNR_299.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_299.«sNR_299.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_299.«sNR_299.05»

noncomputable def c_sNR_299_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_299_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_299_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_299_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/b/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_299_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/c/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/d/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/d/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/d/2/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/d/2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/d/2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/d/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/fm", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x4, "4", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "5", some 23⟩, [], false⟩,
    ⟨⟨x4, "6", some 24⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "7/a/1", some 27⟩, [], false⟩,
    ⟨⟨x4, "7/a/2", some 28⟩, [], false⟩,
    ⟨⟨x4, "7/a/3", some 29⟩, [], false⟩,
    ⟨⟨x4, "7/a/4", some 30⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_sNR_299_01, c_sNR_299_02, c_sNR_299_03, c_sNR_299_04, c_sNR_299_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_299_01, c_sNR_299_02, c_sNR_299_03, c_sNR_299_04, c_sNR_299_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_299.N0
