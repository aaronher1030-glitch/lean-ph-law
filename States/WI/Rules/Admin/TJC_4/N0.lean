import UsLaw.Kernel.Norm
import States.WI.Admin.TJC_4.S0

namespace States.WI.Rules.Admin.TJC_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJC_4.«sJC_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJC_4.«sJC_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJC_4.«sJC_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJC_4.«sJC_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJC_4.«sJC_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TJC_4.«sJC_4.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TJC_4.«sJC_4.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TJC_4.«sJC_4.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TJC_4.«sJC_4.09»

noncomputable def c_sJC_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sJC_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sJC_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sJC_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sJC_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_4_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "6", some 9⟩, [], false⟩,
    ⟨⟨x7, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sJC_4_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sJC_4_01, c_sJC_4_02, c_sJC_4_03, c_sJC_4_04, c_sJC_4_05, c_sJC_4_06, c_sJC_4_07, c_sJC_4_08, c_sJC_4_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJC_4_01, c_sJC_4_02, c_sJC_4_03, c_sJC_4_04, c_sJC_4_05, c_sJC_4_06, c_sJC_4_07, c_sJC_4_08, c_sJC_4_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJC_4.N0
