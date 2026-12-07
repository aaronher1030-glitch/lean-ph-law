import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_484.S0

namespace States.WI.Rules.Admin.TNR_484.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_484.«sNR_484.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_484.«sNR_484.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_484.«sNR_484.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_484.«sNR_484.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_484.«sNR_484.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_484.«sNR_484.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_484.«sNR_484.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_484.«sNR_484.11»

noncomputable def c_sNR_484_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_484_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_484_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "7", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_484_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_484_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1998", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_484_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_484_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "36", some 0⟩, [], false⟩,
    ⟨⟨x6, "55r", some 1⟩, [], false⟩,
    ⟨⟨x6, "55t", some 2⟩, [], false⟩,
    ⟨⟨x6, "55v", some 3⟩, [], false⟩,
    ⟨⟨x6, "55x", some 4⟩, [], false⟩,
    ⟨⟨x6, "55c", some 5⟩, [], false⟩,
    ⟨⟨x6, "56", some 6⟩, [], false⟩,
    ⟨⟨x6, "56h", some 7⟩, [], false⟩,
    ⟨⟨x6, "56m", some 8⟩, [], false⟩,
    ⟨⟨x6, "56p", some 9⟩, [], false⟩,
    ⟨⟨x6, "56t", some 10⟩, [], false⟩,
    ⟨⟨x6, "57", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_484_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "11/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "12", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sNR_484_01, c_sNR_484_02, c_sNR_484_03, c_sNR_484_04, c_sNR_484_05, c_sNR_484_06, c_sNR_484_10, c_sNR_484_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_484_01, c_sNR_484_02, c_sNR_484_03, c_sNR_484_04, c_sNR_484_05, c_sNR_484_06, c_sNR_484_10, c_sNR_484_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_484.N0
