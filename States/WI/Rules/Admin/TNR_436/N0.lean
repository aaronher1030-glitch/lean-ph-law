import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_436.S0

namespace States.WI.Rules.Admin.TNR_436.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_436.«sNR_436.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_436.«sNR_436.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_436.«sNR_436.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_436.«sNR_436.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_436.«sNR_436.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_436.«sNR_436.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_436.«sNR_436.07»

noncomputable def c_sNR_436_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_436_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_436_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_436_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/g/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/g/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/g/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/g/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/g/5", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_436_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d/4", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "5", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_436_06 : Coverage :=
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
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/b/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "4", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "5", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_436_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_436_01, c_sNR_436_02, c_sNR_436_03, c_sNR_436_04, c_sNR_436_05, c_sNR_436_06, c_sNR_436_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_436_01, c_sNR_436_02, c_sNR_436_03, c_sNR_436_04, c_sNR_436_05, c_sNR_436_06, c_sNR_436_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_436.N0
