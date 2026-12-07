import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_736.S0

namespace States.WI.Rules.Admin.TNR_736.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_736.«sNR_736.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_736.«sNR_736.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_736.«sNR_736.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_736.«sNR_736.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_736.«sNR_736.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_736.«sNR_736.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_736.«sNR_736.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_736.«sNR_736.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_736.«sNR_736.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_736.«sNR_736.17»

noncomputable def c_sNR_736_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_736_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_736_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "3", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩,
    ⟨⟨x2, "6", some 4⟩, [], false⟩,
    ⟨⟨x2, "7m", some 5⟩, [], false⟩,
    ⟨⟨x2, "8", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_736_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_736_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "4", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_736_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_736_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_736_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_736_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x8, "3", some 14⟩, [], false⟩,
    ⟨⟨x8, "4", some 15⟩, [], false⟩,
    ⟨⟨x8, "5", some 16⟩, [], false⟩,
    ⟨⟨x8, "6", some 17⟩, [], false⟩,
    ⟨⟨x8, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_736_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/d/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/d/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/d/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/d/4", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/d/4/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/d/4/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/d/4/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/d/4/d", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/d/5", some 17⟩, [], false⟩,
    ⟨⟨x9, "3", some 18⟩, [], false⟩,
    ⟨⟨x9, "4", some 19⟩, [], false⟩,
    ⟨⟨x9, "5", some 20⟩, [], false⟩,
    ⟨⟨x9, "6", some 21⟩, [], false⟩,
    ⟨⟨x9, "7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_sNR_736_01, c_sNR_736_02, c_sNR_736_03, c_sNR_736_05, c_sNR_736_07, c_sNR_736_09, c_sNR_736_11, c_sNR_736_13, c_sNR_736_15, c_sNR_736_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_736_01, c_sNR_736_02, c_sNR_736_03, c_sNR_736_05, c_sNR_736_07, c_sNR_736_09, c_sNR_736_11, c_sNR_736_13, c_sNR_736_15, c_sNR_736_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_736.N0
