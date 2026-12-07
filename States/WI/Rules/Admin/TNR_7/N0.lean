import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_7.S0

namespace States.WI.Rules.Admin.TNR_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_7.«sNR_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_7.«sNR_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_7.«sNR_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_7.«sNR_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_7.«sNR_7.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_7.«sNR_7.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_7.«sNR_7.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_7.«sNR_7.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_7.«sNR_7.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_7.«sNR_7.083»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_7.«sNR_7.084»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_7.«sNR_7.085»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_7.«sNR_7.086»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_7.«sNR_7.087»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_7.«sNR_7.088»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_7.«sNR_7.09»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_7.«sNR_7.10»

noncomputable def c_sNR_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3a", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "8a", some 9⟩, [], false⟩,
    ⟨⟨x2, "9", some 10⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [], false⟩,
    ⟨⟨x2, "11", some 12⟩, [], false⟩,
    ⟨⟨x2, "12", some 13⟩, [], false⟩,
    ⟨⟨x2, "13", some 14⟩, [], false⟩,
    ⟨⟨x2, "14", some 15⟩, [], false⟩,
    ⟨⟨x2, "15", some 16⟩, [], false⟩,
    ⟨⟨x2, "16", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "9", some 13⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "9/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "10", some 19⟩, [], false⟩,
    ⟨⟨x3, "11", some 20⟩, [], false⟩,
    ⟨⟨x3, "12", some 21⟩, [], false⟩,
    ⟨⟨x3, "13", some 22⟩, [], false⟩,
    ⟨⟨x3, "14", some 23⟩, [], false⟩,
    ⟨⟨x3, "15", some 24⟩, [], false⟩,
    ⟨⟨x3, "16", some 25⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_7_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_7_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "8", some 12⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "9/a/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "9/a/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "9/a/3", some 20⟩, [], false⟩,
    ⟨⟨x5, "9/a/4", some 21⟩, [], false⟩,
    ⟨⟨x5, "9/a/5", some 22⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "10", some 24⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "11", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_7_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/a/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/a/5", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/a/6", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/b/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/b/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/b/5", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_7_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_7_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "5/b/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/b/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_sNR_7_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_7_084 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_7_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_7_086 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_7_087 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_7_088 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_7_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "5", some 6⟩, [], false⟩,
    ⟨⟨x15, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_7_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_7_01, c_sNR_7_02, c_sNR_7_03, c_sNR_7_04, c_sNR_7_045, c_sNR_7_05, c_sNR_7_06, c_sNR_7_07, c_sNR_7_08, c_sNR_7_083, c_sNR_7_084, c_sNR_7_085, c_sNR_7_086, c_sNR_7_087, c_sNR_7_088, c_sNR_7_09, c_sNR_7_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_7_01, c_sNR_7_02, c_sNR_7_03, c_sNR_7_04, c_sNR_7_045, c_sNR_7_05, c_sNR_7_06, c_sNR_7_07, c_sNR_7_08, c_sNR_7_083, c_sNR_7_084, c_sNR_7_085, c_sNR_7_086, c_sNR_7_087, c_sNR_7_088, c_sNR_7_09, c_sNR_7_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_7.N0
