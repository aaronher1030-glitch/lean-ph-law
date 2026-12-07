import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_754.S0

namespace States.WI.Rules.Admin.TNR_754.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_754.«sNR_754.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_754.«sNR_754.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_754.«sNR_754.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_754.«sNR_754.07»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_754.«sNR_754.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_754.«sNR_754.13»

noncomputable def c_sNR_754_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_754_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_754_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_754_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_754_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_754_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_754_01, c_sNR_754_03, c_sNR_754_05, c_sNR_754_07, c_sNR_754_11, c_sNR_754_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_754_01, c_sNR_754_03, c_sNR_754_05, c_sNR_754_07, c_sNR_754_11, c_sNR_754_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_754.N0
