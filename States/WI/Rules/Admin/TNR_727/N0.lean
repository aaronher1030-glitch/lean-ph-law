import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_727.S0

namespace States.WI.Rules.Admin.TNR_727.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_727.«sNR_727.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_727.«sNR_727.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_727.«sNR_727.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_727.«sNR_727.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_727.«sNR_727.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_727.«sNR_727.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_727.«sNR_727.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_727.«sNR_727.13»

noncomputable def c_sNR_727_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_727_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_727_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_727_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_727_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_727_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "6", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/a/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/a/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_727_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_727_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_727_01, c_sNR_727_02, c_sNR_727_03, c_sNR_727_05, c_sNR_727_07, c_sNR_727_09, c_sNR_727_11, c_sNR_727_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_727_01, c_sNR_727_02, c_sNR_727_03, c_sNR_727_05, c_sNR_727_07, c_sNR_727_09, c_sNR_727_11, c_sNR_727_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_727.N0
