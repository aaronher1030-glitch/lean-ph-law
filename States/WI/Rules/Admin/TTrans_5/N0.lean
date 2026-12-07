import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_5.S0

namespace States.WI.Rules.Admin.TTrans_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_5.«sTrans_5.08»

noncomputable def c_sTrans_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_5_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_5_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_5_01, c_sTrans_5_02, c_sTrans_5_03, c_sTrans_5_04, c_sTrans_5_05, c_sTrans_5_06, c_sTrans_5_07, c_sTrans_5_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_5_01, c_sTrans_5_02, c_sTrans_5_03, c_sTrans_5_04, c_sTrans_5_05, c_sTrans_5_06, c_sTrans_5_07, c_sTrans_5_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_5.N0
