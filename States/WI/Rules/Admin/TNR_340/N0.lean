import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_340.S0

namespace States.WI.Rules.Admin.TNR_340.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_340.«sNR_340.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_340.«sNR_340.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_340.«sNR_340.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_340.«sNR_340.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_340.«sNR_340.035»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_340.«sNR_340.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_340.«sNR_340.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_340.«sNR_340.055»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_340.«sNR_340.06»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_340.«sNR_340.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_340.«sNR_340.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_340.«sNR_340.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_340.«sNR_340.10»

noncomputable def c_sNR_340_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_340_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_340_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "3", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩,
    ⟨⟨x2, "6", some 4⟩, [], false⟩,
    ⟨⟨x2, "7", some 5⟩, [], false⟩,
    ⟨⟨x2, "9", some 6⟩, [], false⟩,
    ⟨⟨x2, "10", some 7⟩, [], false⟩,
    ⟨⟨x2, "11", some 8⟩, [], false⟩,
    ⟨⟨x2, "12", some 9⟩, [], false⟩,
    ⟨⟨x2, "13", some 10⟩, [], false⟩,
    ⟨⟨x2, "14", some 11⟩, [], false⟩,
    ⟨⟨x2, "15", some 12⟩, [], false⟩,
    ⟨⟨x2, "16", some 13⟩, [], false⟩,
    ⟨⟨x2, "17", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_340_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_340_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_340_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩,
    ⟨⟨x5, "5", some 13⟩, [], false⟩,
    ⟨⟨x5, "6", some 14⟩, [], false⟩,
    ⟨⟨x5, "7", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_340_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "3m", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "6", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_340_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "4", some 13⟩, [], false⟩,
    ⟨⟨x7, "5", some 14⟩, [], false⟩,
    ⟨⟨x7, "5m", some 15⟩, [], false⟩,
    ⟨⟨x7, "6", some 16⟩, [], false⟩,
    ⟨⟨x7, "7", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_340_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_340_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_340_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_340_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_340_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_340_01, c_sNR_340_015, c_sNR_340_02, c_sNR_340_03, c_sNR_340_035, c_sNR_340_04, c_sNR_340_05, c_sNR_340_055, c_sNR_340_06, c_sNR_340_07, c_sNR_340_08, c_sNR_340_09, c_sNR_340_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_340_01, c_sNR_340_015, c_sNR_340_02, c_sNR_340_03, c_sNR_340_035, c_sNR_340_04, c_sNR_340_05, c_sNR_340_055, c_sNR_340_06, c_sNR_340_07, c_sNR_340_08, c_sNR_340_09, c_sNR_340_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_340.N0
