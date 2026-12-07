import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_43.S0

namespace States.WI.Rules.Admin.TAdm_43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAdm_43.«sAdm_43.12»

noncomputable def c_sAdm_43_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_43_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_43_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "3", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩,
    ⟨⟨x2, "6", some 4⟩, [], false⟩,
    ⟨⟨x2, "7", some 5⟩, [], false⟩,
    ⟨⟨x2, "7m", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "9g", some 9⟩, [], false⟩,
    ⟨⟨x2, "9r", some 10⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [], false⟩,
    ⟨⟨x2, "11", some 12⟩, [], false⟩,
    ⟨⟨x2, "12", some 13⟩, [], false⟩,
    ⟨⟨x2, "13", some 14⟩, [], false⟩,
    ⟨⟨x2, "14", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sAdm_43_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sAdm_43_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_43_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAdm_43_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sAdm_43_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAdm_43_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sAdm_43_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_43_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_43_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sAdm_43_01, c_sAdm_43_02, c_sAdm_43_03, c_sAdm_43_04, c_sAdm_43_05, c_sAdm_43_06, c_sAdm_43_07, c_sAdm_43_08, c_sAdm_43_09, c_sAdm_43_10, c_sAdm_43_11, c_sAdm_43_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_43_01, c_sAdm_43_02, c_sAdm_43_03, c_sAdm_43_04, c_sAdm_43_05, c_sAdm_43_06, c_sAdm_43_07, c_sAdm_43_08, c_sAdm_43_09, c_sAdm_43_10, c_sAdm_43_11, c_sAdm_43_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_43.N0
