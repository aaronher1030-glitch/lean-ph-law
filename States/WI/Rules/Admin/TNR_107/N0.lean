import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_107.S0

namespace States.WI.Rules.Admin.TNR_107.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_107.«sNR_107.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_107.«sNR_107.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_107.«sNR_107.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_107.«sNR_107.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_107.«sNR_107.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_107.«sNR_107.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_107.«sNR_107.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_107.«sNR_107.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_107.«sNR_107.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_107.«sNR_107.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_107.«sNR_107.11»

noncomputable def c_sNR_107_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_107_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_107_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_107_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/f/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/f/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/f/2/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/f/2/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x3, "4", some 24⟩, [], false⟩,
    ⟨⟨x3, "5", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_107_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/i/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/i/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "5", some 17⟩, [], false⟩,
    ⟨⟨x4, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_107_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1m", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_107_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_107_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "6", some 9⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "6/e", some 14⟩, [], false⟩,
    ⟨⟨x7, "6/f", some 15⟩, [], false⟩,
    ⟨⟨x7, "6/g", some 16⟩, [], false⟩,
    ⟨⟨x7, "6/h", some 17⟩, [], false⟩,
    ⟨⟨x7, "7", some 18⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x7, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x7, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x7, "8", some 24⟩, [], false⟩,
    ⟨⟨x7, "9", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_107_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_107_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_107_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "4", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sNR_107_01, c_sNR_107_02, c_sNR_107_03, c_sNR_107_04, c_sNR_107_05, c_sNR_107_06, c_sNR_107_07, c_sNR_107_08, c_sNR_107_09, c_sNR_107_10, c_sNR_107_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_107_01, c_sNR_107_02, c_sNR_107_03, c_sNR_107_04, c_sNR_107_05, c_sNR_107_06, c_sNR_107_07, c_sNR_107_08, c_sNR_107_09, c_sNR_107_10, c_sNR_107_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_107.N0
