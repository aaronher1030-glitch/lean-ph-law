import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_52.S0

namespace States.WI.Rules.Admin.TNR_52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_52.«sNR_52.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_52.«sNR_52.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_52.«sNR_52.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_52.«sNR_52.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_52.«sNR_52.05»

noncomputable def c_sNR_52_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_52_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_52_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "5", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_52_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_52_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/5/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/a/5/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/c/5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_sNR_52_01, c_sNR_52_02, c_sNR_52_03, c_sNR_52_04, c_sNR_52_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_52_01, c_sNR_52_02, c_sNR_52_03, c_sNR_52_04, c_sNR_52_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_52.N0
