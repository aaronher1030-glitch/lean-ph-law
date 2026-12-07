import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_290.S0

namespace States.WI.Rules.Admin.TNR_290.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_290.«sNR_290.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_290.«sNR_290.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_290.«sNR_290.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_290.«sNR_290.10»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_290.«sNR_290.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_290.«sNR_290.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_290.«sNR_290.20»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_290.«sNR_290.21»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_290.«sNR_290.22»

noncomputable def c_sNR_290_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_290_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_290_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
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
    ⟨⟨x2, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_290_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_290_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_290_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_290_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_290_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_290_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sNR_290_01, c_sNR_290_02, c_sNR_290_03, c_sNR_290_10, c_sNR_290_11, c_sNR_290_12, c_sNR_290_20, c_sNR_290_21, c_sNR_290_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_290_01, c_sNR_290_02, c_sNR_290_03, c_sNR_290_10, c_sNR_290_11, c_sNR_290_12, c_sNR_290_20, c_sNR_290_21, c_sNR_290_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_290.N0
