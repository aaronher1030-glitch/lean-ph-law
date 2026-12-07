import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_13.S0

namespace States.WI.Rules.Admin.TA_E_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TA_E_13.«sA-E_13.09»

noncomputable def c_sA_E_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "4", some 1⟩, [], false⟩,
    ⟨⟨x1, "5", some 2⟩, [], false⟩,
    ⟨⟨x1, "6", some 3⟩, [], false⟩,
    ⟨⟨x1, "7", some 4⟩, [], false⟩,
    ⟨⟨x1, "8", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sA_E_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sA_E_13_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_13_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sA_E_13_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1m", some 5⟩, [], false⟩,
    ⟨⟨x5, "1m/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "1m/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "1m/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "1m/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "1m/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "1m/f", some 11⟩, [], false⟩,
    ⟨⟨x5, "1m/g", some 12⟩, [], false⟩,
    ⟨⟨x5, "1m/h", some 13⟩, [], false⟩,
    ⟨⟨x5, "1m/i", some 14⟩, [], false⟩,
    ⟨⟨x5, "1m/j", some 15⟩, [], false⟩,
    ⟨⟨x5, "1m/k", some 16⟩, [], false⟩,
    ⟨⟨x5, "1m/L", some 17⟩, [], false⟩,
    ⟨⟨x5, "1m/m", some 18⟩, [], false⟩,
    ⟨⟨x5, "1m/n", some 19⟩, [], false⟩,
    ⟨⟨x5, "1m/o", some 20⟩, [], false⟩,
    ⟨⟨x5, "1m/p", some 21⟩, [], false⟩,
    ⟨⟨x5, "1m/q", some 22⟩, [], false⟩,
    ⟨⟨x5, "1m/r", some 23⟩, [], false⟩,
    ⟨⟨x5, "1m/s", some 24⟩, [], false⟩,
    ⟨⟨x5, "1m/t", some 25⟩, [], false⟩,
    ⟨⟨x5, "2", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sA_E_13_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1m", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sA_E_13_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sA_E_13_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sA_E_13_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sA_E_13_01, c_sA_E_13_02, c_sA_E_13_03, c_sA_E_13_035, c_sA_E_13_04, c_sA_E_13_05, c_sA_E_13_06, c_sA_E_13_07, c_sA_E_13_08, c_sA_E_13_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_13_01, c_sA_E_13_02, c_sA_E_13_03, c_sA_E_13_035, c_sA_E_13_04, c_sA_E_13_05, c_sA_E_13_06, c_sA_E_13_07, c_sA_E_13_08, c_sA_E_13_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_13.N0
