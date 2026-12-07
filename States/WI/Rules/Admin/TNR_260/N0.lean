import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_260.S0

namespace States.WI.Rules.Admin.TNR_260.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_260.«sNR_260.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_260.«sNR_260.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_260.«sNR_260.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_260.«sNR_260.10»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_260.«sNR_260.20»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_260.«sNR_260.21»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_260.«sNR_260.22»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_260.«sNR_260.23»

noncomputable def c_sNR_260_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_260_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_260_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_260_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_260_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_260_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_260_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_260_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_260_01, c_sNR_260_02, c_sNR_260_03, c_sNR_260_10, c_sNR_260_20, c_sNR_260_21, c_sNR_260_22, c_sNR_260_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_260_01, c_sNR_260_02, c_sNR_260_03, c_sNR_260_10, c_sNR_260_20, c_sNR_260_21, c_sNR_260_22, c_sNR_260_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_260.N0
