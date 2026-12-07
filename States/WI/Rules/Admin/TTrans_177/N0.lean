import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_177.S0

namespace States.WI.Rules.Admin.TTrans_177.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_177.«sTrans_177.09»

noncomputable def c_sTrans_177_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_177_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_177_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_177_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_177_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_177_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_177_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_177_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_177_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sTrans_177_01, c_sTrans_177_02, c_sTrans_177_03, c_sTrans_177_04, c_sTrans_177_05, c_sTrans_177_06, c_sTrans_177_07, c_sTrans_177_08, c_sTrans_177_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_177_01, c_sTrans_177_02, c_sTrans_177_03, c_sTrans_177_04, c_sTrans_177_05, c_sTrans_177_06, c_sTrans_177_07, c_sTrans_177_08, c_sTrans_177_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_177.N0
