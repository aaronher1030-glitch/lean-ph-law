import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_728.S0

namespace States.WI.Rules.Admin.TNR_728.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_728.«sNR_728.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_728.«sNR_728.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_728.«sNR_728.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_728.«sNR_728.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_728.«sNR_728.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_728.«sNR_728.065»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_728.«sNR_728.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_728.«sNR_728.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_728.«sNR_728.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_728.«sNR_728.11»

noncomputable def c_sNR_728_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_728_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_728_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_728_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_728_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_728_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_728_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/bm", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_728_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1m", some 1⟩, [], false⟩,
    ⟨⟨x7, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_728_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_728_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_728_01, c_sNR_728_02, c_sNR_728_03, c_sNR_728_05, c_sNR_728_06, c_sNR_728_065, c_sNR_728_07, c_sNR_728_09, c_sNR_728_10, c_sNR_728_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_728_01, c_sNR_728_02, c_sNR_728_03, c_sNR_728_05, c_sNR_728_06, c_sNR_728_065, c_sNR_728_07, c_sNR_728_09, c_sNR_728_10, c_sNR_728_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_728.N0
