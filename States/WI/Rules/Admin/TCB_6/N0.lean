import UsLaw.Kernel.Norm
import States.WI.Admin.TCB_6.S0

namespace States.WI.Rules.Admin.TCB_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCB_6.«sCB_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCB_6.«sCB_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCB_6.«sCB_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCB_6.«sCB_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCB_6.«sCB_6.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCB_6.«sCB_6.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TCB_6.«sCB_6.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TCB_6.«sCB_6.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TCB_6.«sCB_6.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.TCB_6.«sCB_6.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TCB_6.«sCB_6.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TCB_6.«sCB_6.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TCB_6.«sCB_6.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TCB_6.«sCB_6.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TCB_6.«sCB_6.14»

noncomputable def c_sCB_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sCB_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sCB_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCB_6_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCB_6_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCB_6_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_6_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sCB_6_01, c_sCB_6_02, c_sCB_6_03, c_sCB_6_04, c_sCB_6_05, c_sCB_6_06, c_sCB_6_07, c_sCB_6_08, c_sCB_6_085, c_sCB_6_09, c_sCB_6_10, c_sCB_6_11, c_sCB_6_12, c_sCB_6_13, c_sCB_6_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCB_6_01, c_sCB_6_02, c_sCB_6_03, c_sCB_6_04, c_sCB_6_05, c_sCB_6_06, c_sCB_6_07, c_sCB_6_08, c_sCB_6_085, c_sCB_6_09, c_sCB_6_10, c_sCB_6_11, c_sCB_6_12, c_sCB_6_13, c_sCB_6_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCB_6.N0
