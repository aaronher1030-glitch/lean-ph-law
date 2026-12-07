import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_199.S0

namespace States.WI.Rules.Admin.TNR_199.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_199.«sNR_199.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_199.«sNR_199.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_199.«sNR_199.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_199.«sNR_199.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_199.«sNR_199.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_199.«sNR_199.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_199.«sNR_199.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_199.«sNR_199.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_199.«sNR_199.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_199.«sNR_199.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_199.«sNR_199.11»

noncomputable def c_sNR_199_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_199_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_199_03 : Coverage :=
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
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "12m", some 12⟩, [], false⟩,
    ⟨⟨x2, "13", some 13⟩, [], false⟩,
    ⟨⟨x2, "14", some 14⟩, [], false⟩,
    ⟨⟨x2, "15", some 15⟩, [], false⟩,
    ⟨⟨x2, "16", some 16⟩, [], false⟩,
    ⟨⟨x2, "17", some 17⟩, [], false⟩,
    ⟨⟨x2, "18", some 18⟩, [], false⟩,
    ⟨⟨x2, "19", some 19⟩, [], false⟩,
    ⟨⟨x2, "20", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_199_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_199_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_199_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_199_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_199_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/b/6/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/b/6/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/b/6/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/b/6/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/b/6/e", some 18⟩, [], false⟩,
    ⟨⟨x7, "1/b/6/f", some 19⟩, [], false⟩,
    ⟨⟨x7, "2", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_199_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/c/3", some 16⟩, [], false⟩,
    ⟨⟨x8, "3", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "4", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x8, "5", some 23⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x8, "6", some 27⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_199_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x9, "2", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_199_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_199_01, c_sNR_199_02, c_sNR_199_03, c_sNR_199_04, c_sNR_199_05, c_sNR_199_06, c_sNR_199_07, c_sNR_199_08, c_sNR_199_09, c_sNR_199_10, c_sNR_199_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_199_01, c_sNR_199_02, c_sNR_199_03, c_sNR_199_04, c_sNR_199_05, c_sNR_199_06, c_sNR_199_07, c_sNR_199_08, c_sNR_199_09, c_sNR_199_10, c_sNR_199_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_199.N0
