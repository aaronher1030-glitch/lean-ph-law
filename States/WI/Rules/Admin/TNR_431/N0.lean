import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_431.S0

namespace States.WI.Rules.Admin.TNR_431.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_431.«sNR_431.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_431.«sNR_431.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_431.«sNR_431.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_431.«sNR_431.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_431.«sNR_431.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_431.«sNR_431.07»

noncomputable def c_sNR_431_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_431_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_431_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_431_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_431_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_431_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x5, "3", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "4", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "5", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_sNR_431_01, c_sNR_431_02, c_sNR_431_03, c_sNR_431_04, c_sNR_431_05, c_sNR_431_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_431_01, c_sNR_431_02, c_sNR_431_03, c_sNR_431_04, c_sNR_431_05, c_sNR_431_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_431.N0
