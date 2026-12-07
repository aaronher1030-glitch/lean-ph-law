import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_24.S0

namespace States.WI.Rules.Admin.TNR_24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_24.«sNR_24.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_24.«sNR_24.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_24.«sNR_24.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_24.«sNR_24.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_24.«sNR_24.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_24.«sNR_24.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_24.«sNR_24.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_24.«sNR_24.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_24.«sNR_24.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_24.«sNR_24.10»

noncomputable def c_sNR_24_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_24_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4m", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_24_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_24_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_24_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "s", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_24_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_24_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_24_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_24_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/b/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 15⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_24_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_24_01, c_sNR_24_02, c_sNR_24_03, c_sNR_24_04, c_sNR_24_05, c_sNR_24_06, c_sNR_24_07, c_sNR_24_08, c_sNR_24_09, c_sNR_24_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_24_01, c_sNR_24_02, c_sNR_24_03, c_sNR_24_04, c_sNR_24_05, c_sNR_24_06, c_sNR_24_07, c_sNR_24_08, c_sNR_24_09, c_sNR_24_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_24.N0
