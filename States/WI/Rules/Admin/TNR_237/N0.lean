import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_237.S0

namespace States.WI.Rules.Admin.TNR_237.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_237.«sNR_237.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_237.«sNR_237.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_237.«sNR_237.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_237.«sNR_237.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_237.«sNR_237.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_237.«sNR_237.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_237.«sNR_237.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_237.«sNR_237.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_237.«sNR_237.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_237.«sNR_237.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_237.«sNR_237.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_237.«sNR_237.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_237.«sNR_237.13»

noncomputable def c_sNR_237_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_237_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_237_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_237_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_237_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_237_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_237_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_237_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_237_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_237_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_237_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_237_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_237_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/s", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/ch", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def all : List Coverage := [c_sNR_237_01, c_sNR_237_02, c_sNR_237_03, c_sNR_237_04, c_sNR_237_05, c_sNR_237_06, c_sNR_237_07, c_sNR_237_08, c_sNR_237_09, c_sNR_237_10, c_sNR_237_11, c_sNR_237_12, c_sNR_237_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_237_01, c_sNR_237_02, c_sNR_237_03, c_sNR_237_04, c_sNR_237_05, c_sNR_237_06, c_sNR_237_07, c_sNR_237_08, c_sNR_237_09, c_sNR_237_10, c_sNR_237_11, c_sNR_237_12, c_sNR_237_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_237.N0
