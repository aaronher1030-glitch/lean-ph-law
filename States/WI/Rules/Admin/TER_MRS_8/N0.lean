import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_8.S0

namespace States.WI.Rules.Admin.TER_MRS_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.20»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.21»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.22»
noncomputable abbrev x9 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.23»
noncomputable abbrev x10 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.24»
noncomputable abbrev x11 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.25»
noncomputable abbrev x12 : Sec := States.WI.Admin.TER_MRS_8.«sER-MRS_8.27»

noncomputable def c_sER_MRS_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_MRS_8_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_8_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_8_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_8_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sER_MRS_8_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sER_MRS_8_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_8_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_8_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_8_01, c_sER_MRS_8_02, c_sER_MRS_8_03, c_sER_MRS_8_04, c_sER_MRS_8_05, c_sER_MRS_8_06, c_sER_MRS_8_20, c_sER_MRS_8_21, c_sER_MRS_8_22, c_sER_MRS_8_23, c_sER_MRS_8_24, c_sER_MRS_8_25, c_sER_MRS_8_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_8_01, c_sER_MRS_8_02, c_sER_MRS_8_03, c_sER_MRS_8_04, c_sER_MRS_8_05, c_sER_MRS_8_06, c_sER_MRS_8_20, c_sER_MRS_8_21, c_sER_MRS_8_22, c_sER_MRS_8_23, c_sER_MRS_8_24, c_sER_MRS_8_25, c_sER_MRS_8_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_8.N0
