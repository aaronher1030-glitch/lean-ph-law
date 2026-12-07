import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_125.S0

namespace States.WI.Rules.Admin.TNR_125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_125.«sNR_125.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_125.«sNR_125.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_125.«sNR_125.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_125.«sNR_125.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_125.«sNR_125.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_125.«sNR_125.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_125.«sNR_125.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_125.«sNR_125.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_125.«sNR_125.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_125.«sNR_125.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_125.«sNR_125.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_125.«sNR_125.12»

noncomputable def c_sNR_125_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_125_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_125_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_125_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_125_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩,
    ⟨⟨x4, "12", some 11⟩, [], false⟩,
    ⟨⟨x4, "13", some 12⟩, [], false⟩,
    ⟨⟨x4, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_125_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_125_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "6", some 9⟩, [], false⟩,
    ⟨⟨x6, "7", some 10⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "8", some 13⟩, [], false⟩,
    ⟨⟨x6, "9", some 14⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "10", some 18⟩, [], false⟩,
    ⟨⟨x6, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "10/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "10/c", some 21⟩, [], false⟩,
    ⟨⟨x6, "10/d", some 22⟩, [], false⟩,
    ⟨⟨x6, "11", some 23⟩, [], false⟩,
    ⟨⟨x6, "12", some 24⟩, [], false⟩,
    ⟨⟨x6, "13", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_125_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_125_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_125_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_125_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_125_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_125_01, c_sNR_125_02, c_sNR_125_03, c_sNR_125_04, c_sNR_125_05, c_sNR_125_06, c_sNR_125_07, c_sNR_125_08, c_sNR_125_09, c_sNR_125_10, c_sNR_125_11, c_sNR_125_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_125_01, c_sNR_125_02, c_sNR_125_03, c_sNR_125_04, c_sNR_125_05, c_sNR_125_06, c_sNR_125_07, c_sNR_125_08, c_sNR_125_09, c_sNR_125_10, c_sNR_125_11, c_sNR_125_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_125.N0
