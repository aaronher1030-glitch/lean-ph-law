import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_286.S0

namespace States.WI.Rules.Admin.TNR_286.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_286.«sNR_286.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_286.«sNR_286.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_286.«sNR_286.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_286.«sNR_286.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_286.«sNR_286.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_286.«sNR_286.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_286.«sNR_286.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_286.«sNR_286.11»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_286.«sNR_286.12»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_286.«sNR_286.13»

noncomputable def c_sNR_286_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_286_02 : Coverage :=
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
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "2", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_286_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "8", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_286_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_286_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_286_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_286_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x6, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/i", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/j", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/k", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_286_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x7, "6/i", some 14⟩, [], false⟩,
    ⟨⟨x7, "6/j", some 15⟩, [], false⟩,
    ⟨⟨x7, "6/k", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_286_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_286_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_286_01, c_sNR_286_02, c_sNR_286_03, c_sNR_286_04, c_sNR_286_06, c_sNR_286_09, c_sNR_286_10, c_sNR_286_11, c_sNR_286_12, c_sNR_286_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_286_01, c_sNR_286_02, c_sNR_286_03, c_sNR_286_04, c_sNR_286_06, c_sNR_286_09, c_sNR_286_10, c_sNR_286_11, c_sNR_286_12, c_sNR_286_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_286.N0
