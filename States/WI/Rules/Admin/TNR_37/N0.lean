import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_37.S0

namespace States.WI.Rules.Admin.TNR_37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_37.«sNR_37.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_37.«sNR_37.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_37.«sNR_37.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_37.«sNR_37.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_37.«sNR_37.05»

noncomputable def c_sNR_37_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_37_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_37_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_37_04 : Coverage :=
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
    ⟨⟨x3, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b/6", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩,
    ⟨⟨x3, "5", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "6", some 24⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_37_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_37_01, c_sNR_37_02, c_sNR_37_03, c_sNR_37_04, c_sNR_37_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_37_01, c_sNR_37_02, c_sNR_37_03, c_sNR_37_04, c_sNR_37_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_37.N0
