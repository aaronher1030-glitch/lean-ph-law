import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_134.S0

namespace States.WI.Rules.Admin.TNR_134.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_134.«sNR_134.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_134.«sNR_134.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_134.«sNR_134.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_134.«sNR_134.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_134.«sNR_134.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_134.«sNR_134.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_134.«sNR_134.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_134.«sNR_134.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_134.«sNR_134.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_134.«sNR_134.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_134.«sNR_134.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_134.«sNR_134.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_134.«sNR_134.13»

noncomputable def c_sNR_134_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_134_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_134_03 : Coverage :=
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
    ⟨⟨x2, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_134_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_134_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/3/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/3/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "2m", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_134_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_134_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_134_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_134_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_134_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_134_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_134_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_134_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_134_01, c_sNR_134_02, c_sNR_134_03, c_sNR_134_04, c_sNR_134_05, c_sNR_134_06, c_sNR_134_07, c_sNR_134_08, c_sNR_134_09, c_sNR_134_10, c_sNR_134_11, c_sNR_134_12, c_sNR_134_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_134_01, c_sNR_134_02, c_sNR_134_03, c_sNR_134_04, c_sNR_134_05, c_sNR_134_06, c_sNR_134_07, c_sNR_134_08, c_sNR_134_09, c_sNR_134_10, c_sNR_134_11, c_sNR_134_12, c_sNR_134_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_134.N0
