import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_336.S0

namespace States.WI.Rules.Admin.TNR_336.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_336.«sNR_336.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_336.«sNR_336.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_336.«sNR_336.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_336.«sNR_336.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_336.«sNR_336.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_336.«sNR_336.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_336.«sNR_336.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_336.«sNR_336.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_336.«sNR_336.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_336.«sNR_336.10»

noncomputable def c_sNR_336_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_336_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_336_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_336_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_336_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "6", some 9⟩, [], false⟩,
    ⟨⟨x4, "7", some 10⟩, [], false⟩,
    ⟨⟨x4, "8", some 11⟩, [], false⟩,
    ⟨⟨x4, "9", some 12⟩, [], false⟩,
    ⟨⟨x4, "10", some 13⟩, [], false⟩,
    ⟨⟨x4, "11", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_336_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_336_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_336_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_336_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_336_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_336_01, c_sNR_336_02, c_sNR_336_03, c_sNR_336_04, c_sNR_336_05, c_sNR_336_06, c_sNR_336_07, c_sNR_336_08, c_sNR_336_09, c_sNR_336_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_336_01, c_sNR_336_02, c_sNR_336_03, c_sNR_336_04, c_sNR_336_05, c_sNR_336_06, c_sNR_336_07, c_sNR_336_08, c_sNR_336_09, c_sNR_336_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_336.N0
