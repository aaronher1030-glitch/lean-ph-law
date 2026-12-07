import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_24.S0

namespace States.WI.Rules.Admin.TER_MRS_24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.045»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_MRS_24.«sER-MRS_24.07»

noncomputable def c_sER_MRS_24_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_24_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sER_MRS_24_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sER_MRS_24_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_24_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x4, "3", some 17⟩, [], false⟩,
    ⟨⟨x4, "4", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sER_MRS_24_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_24_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sER_MRS_24_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_24_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_24_01, c_sER_MRS_24_02, c_sER_MRS_24_03, c_sER_MRS_24_035, c_sER_MRS_24_04, c_sER_MRS_24_045, c_sER_MRS_24_05, c_sER_MRS_24_06, c_sER_MRS_24_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_24_01, c_sER_MRS_24_02, c_sER_MRS_24_03, c_sER_MRS_24_035, c_sER_MRS_24_04, c_sER_MRS_24_045, c_sER_MRS_24_05, c_sER_MRS_24_06, c_sER_MRS_24_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_24.N0
