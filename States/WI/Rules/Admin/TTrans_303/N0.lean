import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_303.S0

namespace States.WI.Rules.Admin.TTrans_303.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_303.«sTrans_303.08»

noncomputable def c_sTrans_303_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_303_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_303_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_303_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_303_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_303_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_303_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_303_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sTrans_303_01, c_sTrans_303_02, c_sTrans_303_03, c_sTrans_303_04, c_sTrans_303_05, c_sTrans_303_06, c_sTrans_303_07, c_sTrans_303_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_303_01, c_sTrans_303_02, c_sTrans_303_03, c_sTrans_303_04, c_sTrans_303_05, c_sTrans_303_06, c_sTrans_303_07, c_sTrans_303_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_303.N0
