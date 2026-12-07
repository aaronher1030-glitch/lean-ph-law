import UsLaw.Kernel.Norm
import States.WI.Admin.TEL_20.S0

namespace States.WI.Rules.Admin.TEL_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TEL_20.«sEL_20.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TEL_20.«sEL_20.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TEL_20.«sEL_20.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TEL_20.«sEL_20.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TEL_20.«sEL_20.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TEL_20.«sEL_20.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TEL_20.«sEL_20.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TEL_20.«sEL_20.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TEL_20.«sEL_20.10»

noncomputable def c_sEL_20_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1g", some 0⟩, [], false⟩,
    ⟨⟨x0, "1r", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sEL_20_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sEL_20_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sEL_20_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sEL_20_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "6", some 9⟩, [], false⟩,
    ⟨⟨x4, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sEL_20_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sEL_20_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sEL_20_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sEL_20_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sEL_20_02, c_sEL_20_03, c_sEL_20_04, c_sEL_20_05, c_sEL_20_06, c_sEL_20_07, c_sEL_20_08, c_sEL_20_09, c_sEL_20_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sEL_20_02, c_sEL_20_03, c_sEL_20_04, c_sEL_20_05, c_sEL_20_06, c_sEL_20_07, c_sEL_20_08, c_sEL_20_09, c_sEL_20_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TEL_20.N0
