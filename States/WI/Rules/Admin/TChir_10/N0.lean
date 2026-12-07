import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_10.S0

namespace States.WI.Rules.Admin.TChir_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_10.«sChir_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_10.«sChir_10.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TChir_10.«sChir_10.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TChir_10.«sChir_10.023»
noncomputable abbrev x4 : Sec := States.WI.Admin.TChir_10.«sChir_10.024»
noncomputable abbrev x5 : Sec := States.WI.Admin.TChir_10.«sChir_10.025»
noncomputable abbrev x6 : Sec := States.WI.Admin.TChir_10.«sChir_10.03»

noncomputable def c_sChir_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1g", some 1⟩, [], false⟩,
    ⟨⟨x0, "1r", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sChir_10_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sChir_10_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/g/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/g/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/g/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/g/4", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/g/5", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/g/6", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/g/7", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/g/7/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/g/7/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/g/7/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/g/7/d", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/g/7/e", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/g/7/f", some 22⟩, [], false⟩,
    ⟨⟨x2, "4", some 23⟩, [], false⟩,
    ⟨⟨x2, "5", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sChir_10_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sChir_10_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sChir_10_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "2", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sChir_10_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sChir_10_01, c_sChir_10_015, c_sChir_10_02, c_sChir_10_023, c_sChir_10_024, c_sChir_10_025, c_sChir_10_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_10_01, c_sChir_10_015, c_sChir_10_02, c_sChir_10_023, c_sChir_10_024, c_sChir_10_025, c_sChir_10_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_10.N0
