import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_50.S0

namespace States.WI.Rules.Admin.TERC_50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_50.«sERC_50.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_50.«sERC_50.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_50.«sERC_50.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_50.«sERC_50.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_50.«sERC_50.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_50.«sERC_50.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_50.«sERC_50.07»

noncomputable def c_sERC_50_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_50_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_50_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sERC_50_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_50_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sERC_50_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_50_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_50_01, c_sERC_50_02, c_sERC_50_03, c_sERC_50_04, c_sERC_50_05, c_sERC_50_06, c_sERC_50_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_50_01, c_sERC_50_02, c_sERC_50_03, c_sERC_50_04, c_sERC_50_05, c_sERC_50_06, c_sERC_50_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_50.N0
