import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_23.S0

namespace States.WI.Rules.Admin.TNR_23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_23.«sNR_23.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_23.«sNR_23.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_23.«sNR_23.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_23.«sNR_23.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_23.«sNR_23.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_23.«sNR_23.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_23.«sNR_23.055»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_23.«sNR_23.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_23.«sNR_23.065»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_23.«sNR_23.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_23.«sNR_23.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_23.«sNR_23.085»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_23.«sNR_23.09»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_23.«sNR_23.10»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_23.«sNR_23.11»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_23.«sNR_23.12»

noncomputable def c_sNR_23_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1m", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4m", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "8m", some 9⟩, [], false⟩,
    ⟨⟨x2, "8n", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩,
    ⟨⟨x2, "10", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_23_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1m", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "4", some 4⟩, [], false⟩,
    ⟨⟨x5, "4m", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/1m", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_23_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_23_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_23_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_23_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_23_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_23_01, c_sNR_23_015, c_sNR_23_02, c_sNR_23_03, c_sNR_23_04, c_sNR_23_05, c_sNR_23_055, c_sNR_23_06, c_sNR_23_065, c_sNR_23_07, c_sNR_23_08, c_sNR_23_085, c_sNR_23_09, c_sNR_23_10, c_sNR_23_11, c_sNR_23_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_23_01, c_sNR_23_015, c_sNR_23_02, c_sNR_23_03, c_sNR_23_04, c_sNR_23_05, c_sNR_23_055, c_sNR_23_06, c_sNR_23_065, c_sNR_23_07, c_sNR_23_08, c_sNR_23_085, c_sNR_23_09, c_sNR_23_10, c_sNR_23_11, c_sNR_23_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_23.N0
