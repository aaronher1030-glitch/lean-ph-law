import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_706.S0

namespace States.WI.Rules.Admin.TNR_706.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_706.«sNR_706.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_706.«sNR_706.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_706.«sNR_706.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_706.«sNR_706.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_706.«sNR_706.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_706.«sNR_706.11»

noncomputable def c_sNR_706_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_706_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_706_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "4", some 1⟩, [], false⟩,
    ⟨⟨x2, "5", some 2⟩, [], false⟩,
    ⟨⟨x2, "6", some 3⟩, [], false⟩,
    ⟨⟨x2, "7", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_706_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/bm", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/3m", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c/5", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/c/6", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/c/7", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/c/8", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/c/9", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/c/10", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/c/11", some 16⟩, [], false⟩,
    ⟨⟨x3, "2", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_706_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/bm", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/cm", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a/7", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 17⟩, [], false⟩,
    ⟨⟨x4, "3", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_706_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "2", some 0⟩, [], false⟩,
    ⟨⟨x5, "3", some 1⟩, [], false⟩,
    ⟨⟨x5, "3m", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sNR_706_01, c_sNR_706_02, c_sNR_706_03, c_sNR_706_05, c_sNR_706_07, c_sNR_706_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_706_01, c_sNR_706_02, c_sNR_706_03, c_sNR_706_05, c_sNR_706_07, c_sNR_706_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_706.N0
