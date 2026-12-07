import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_6.S0

namespace States.WI.Rules.Admin.TER_MRS_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.027»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.095»
noncomputable abbrev x11 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TER_MRS_6.«sER-MRS_6.13»

noncomputable def c_sER_MRS_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sER_MRS_6_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sER_MRS_6_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1m", some 1⟩, [], false⟩,
    ⟨⟨x9, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sER_MRS_6_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sER_MRS_6_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sER_MRS_6_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_6_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_6_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_6_01, c_sER_MRS_6_02, c_sER_MRS_6_025, c_sER_MRS_6_027, c_sER_MRS_6_03, c_sER_MRS_6_04, c_sER_MRS_6_05, c_sER_MRS_6_07, c_sER_MRS_6_08, c_sER_MRS_6_09, c_sER_MRS_6_095, c_sER_MRS_6_10, c_sER_MRS_6_11, c_sER_MRS_6_12, c_sER_MRS_6_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_6_01, c_sER_MRS_6_02, c_sER_MRS_6_025, c_sER_MRS_6_027, c_sER_MRS_6_03, c_sER_MRS_6_04, c_sER_MRS_6_05, c_sER_MRS_6_07, c_sER_MRS_6_08, c_sER_MRS_6_09, c_sER_MRS_6_095, c_sER_MRS_6_10, c_sER_MRS_6_11, c_sER_MRS_6_12, c_sER_MRS_6_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_6.N0
