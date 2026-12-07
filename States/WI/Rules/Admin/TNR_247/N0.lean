import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_247.S0

namespace States.WI.Rules.Admin.TNR_247.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_247.«sNR_247.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_247.«sNR_247.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_247.«sNR_247.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_247.«sNR_247.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_247.«sNR_247.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_247.«sNR_247.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_247.«sNR_247.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_247.«sNR_247.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_247.«sNR_247.13»

noncomputable def c_sNR_247_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_247_02 : Coverage :=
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
    ⟨⟨x1, "13", some 14⟩, [], false⟩,
    ⟨⟨x1, "13/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "13/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "13/c", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_247_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "8", some 6⟩, [], false⟩,
    ⟨⟨x2, "9", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_247_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_247_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_247_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b/ft", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_247_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/b/ft", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_247_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_247_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_247_01, c_sNR_247_02, c_sNR_247_03, c_sNR_247_04, c_sNR_247_06, c_sNR_247_10, c_sNR_247_11, c_sNR_247_12, c_sNR_247_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_247_01, c_sNR_247_02, c_sNR_247_03, c_sNR_247_04, c_sNR_247_06, c_sNR_247_10, c_sNR_247_11, c_sNR_247_12, c_sNR_247_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_247.N0
