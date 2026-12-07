import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_724.S0

namespace States.WI.Rules.Admin.TNR_724.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_724.«sNR_724.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_724.«sNR_724.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_724.«sNR_724.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_724.«sNR_724.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_724.«sNR_724.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_724.«sNR_724.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_724.«sNR_724.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_724.«sNR_724.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_724.«sNR_724.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_724.«sNR_724.17»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_724.«sNR_724.19»

noncomputable def c_sNR_724_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_724_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/bm", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_724_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_724_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e/1/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/e/1/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/e/1/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/e/1/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/e/1/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/e/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/e/2/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/e/2/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/e/2/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/e/2/d", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/e/2/e", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/e/2/f", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/e/2/g", some 21⟩, [], false⟩,
    ⟨⟨x3, "3", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_724_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_724_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_724_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x6, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/h/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/h/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/h/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "7", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_724_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/d/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/d/3", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/k", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/L", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/m", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/n", some 24⟩, [], false⟩,
    ⟨⟨x7, "3", some 25⟩, [], false⟩,
    ⟨⟨x7, "4", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_724_15 : Coverage :=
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
    ⟨⟨x8, "3/h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_724_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "3m", some 6⟩, [], false⟩,
    ⟨⟨x9, "3m/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3m/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3m/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "3m/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "3m/e", some 11⟩, [], false⟩,
    ⟨⟨x9, "3m/f", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_724_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_724_01, c_sNR_724_02, c_sNR_724_03, c_sNR_724_05, c_sNR_724_07, c_sNR_724_09, c_sNR_724_11, c_sNR_724_13, c_sNR_724_15, c_sNR_724_17, c_sNR_724_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_724_01, c_sNR_724_02, c_sNR_724_03, c_sNR_724_05, c_sNR_724_07, c_sNR_724_09, c_sNR_724_11, c_sNR_724_13, c_sNR_724_15, c_sNR_724_17, c_sNR_724_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_724.N0
