import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_3.S0

namespace States.WI.Rules.Admin.TChir_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_3.«sChir_3.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_3.«sChir_3.025»
noncomputable abbrev x2 : Sec := States.WI.Admin.TChir_3.«sChir_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TChir_3.«sChir_3.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TChir_3.«sChir_3.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TChir_3.«sChir_3.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TChir_3.«sChir_3.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TChir_3.«sChir_3.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TChir_3.«sChir_3.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TChir_3.«sChir_3.09»

noncomputable def c_sChir_3_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "2", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sChir_3_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/f/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/f/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 14⟩, [], false⟩,
    ⟨⟨x2, "2", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sChir_3_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sChir_3_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_3_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_3_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_3_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_3_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sChir_3_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sChir_3_02, c_sChir_3_025, c_sChir_3_03, c_sChir_3_035, c_sChir_3_04, c_sChir_3_05, c_sChir_3_06, c_sChir_3_07, c_sChir_3_08, c_sChir_3_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_3_02, c_sChir_3_025, c_sChir_3_03, c_sChir_3_035, c_sChir_3_04, c_sChir_3_05, c_sChir_3_06, c_sChir_3_07, c_sChir_3_08, c_sChir_3_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_3.N0
