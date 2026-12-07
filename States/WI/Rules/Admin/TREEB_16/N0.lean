import UsLaw.Kernel.Norm
import States.WI.Admin.TREEB_16.S0

namespace States.WI.Rules.Admin.TREEB_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TREEB_16.«sREEB_16.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TREEB_16.«sREEB_16.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TREEB_16.«sREEB_16.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TREEB_16.«sREEB_16.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TREEB_16.«sREEB_16.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TREEB_16.«sREEB_16.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TREEB_16.«sREEB_16.07»

noncomputable def c_sREEB_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1e", some 1⟩, [], false⟩,
    ⟨⟨x1, "1m", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2e", some 4⟩, [], false⟩,
    ⟨⟨x1, "2m", some 5⟩, [], false⟩,
    ⟨⟨x1, "2s", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3m", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4m", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sREEB_16_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sREEB_16_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sREEB_16_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sREEB_16_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "5", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x5, "6", some 18⟩, [], false⟩,
    ⟨⟨x5, "7", some 19⟩, [], false⟩,
    ⟨⟨x5, "8", some 20⟩, [], false⟩,
    ⟨⟨x5, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sREEB_16_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sREEB_16_01, c_sREEB_16_02, c_sREEB_16_03, c_sREEB_16_04, c_sREEB_16_05, c_sREEB_16_06, c_sREEB_16_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sREEB_16_01, c_sREEB_16_02, c_sREEB_16_03, c_sREEB_16_04, c_sREEB_16_05, c_sREEB_16_06, c_sREEB_16_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TREEB_16.N0
