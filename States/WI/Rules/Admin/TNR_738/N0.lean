import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_738.S0

namespace States.WI.Rules.Admin.TNR_738.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_738.«sNR_738.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_738.«sNR_738.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_738.«sNR_738.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_738.«sNR_738.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_738.«sNR_738.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_738.«sNR_738.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_738.«sNR_738.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_738.«sNR_738.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_738.«sNR_738.14»

noncomputable def c_sNR_738_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_738_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_738_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/d/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/d/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/d/3", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5g", some 16⟩, [], false⟩,
    ⟨⟨x2, "5r", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩,
    ⟨⟨x2, "6m", some 19⟩, [], false⟩,
    ⟨⟨x2, "7", some 20⟩, [], false⟩,
    ⟨⟨x2, "8", some 21⟩, [], false⟩,
    ⟨⟨x2, "9", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_738_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1m", some 5⟩, [], false⟩,
    ⟨⟨x3, "1m/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "1m/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_738_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_738_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_738_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_738_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_738_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sNR_738_01, c_sNR_738_02, c_sNR_738_03, c_sNR_738_06, c_sNR_738_10, c_sNR_738_11, c_sNR_738_12, c_sNR_738_13, c_sNR_738_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_738_01, c_sNR_738_02, c_sNR_738_03, c_sNR_738_06, c_sNR_738_10, c_sNR_738_11, c_sNR_738_12, c_sNR_738_13, c_sNR_738_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_738.N0
