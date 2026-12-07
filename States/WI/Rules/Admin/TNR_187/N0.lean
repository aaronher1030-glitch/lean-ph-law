import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_187.S0

namespace States.WI.Rules.Admin.TNR_187.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_187.«sNR_187.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_187.«sNR_187.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_187.«sNR_187.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_187.«sNR_187.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_187.«sNR_187.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_187.«sNR_187.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_187.«sNR_187.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_187.«sNR_187.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_187.«sNR_187.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_187.«sNR_187.10»

noncomputable def c_sNR_187_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_187_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_187_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_187_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_187_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/1/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/1/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/3/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_187_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_187_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_187_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_187_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_187_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_187_01, c_sNR_187_02, c_sNR_187_03, c_sNR_187_04, c_sNR_187_05, c_sNR_187_06, c_sNR_187_07, c_sNR_187_08, c_sNR_187_09, c_sNR_187_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_187_01, c_sNR_187_02, c_sNR_187_03, c_sNR_187_04, c_sNR_187_05, c_sNR_187_06, c_sNR_187_07, c_sNR_187_08, c_sNR_187_09, c_sNR_187_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_187.N0
