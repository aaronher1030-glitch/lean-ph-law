import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_749.S0

namespace States.WI.Rules.Admin.TNR_749.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_749.«sNR_749.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_749.«sNR_749.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_749.«sNR_749.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_749.«sNR_749.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_749.«sNR_749.05»

noncomputable def c_sNR_749_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_749_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_749_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_749_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/1/ss", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/2/ss", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/3/s", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/4/s", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a/5/s", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b/1/s", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/b/2/s", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/b/3/s", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/b/4/s", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/b/5/s", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/c/s", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/c/1/ch", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/c/2/ch", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/c/3/ch", some 31⟩, [], false⟩,
    ⟨⟨x3, "2/c/4/ch", some 33⟩, [], false⟩,
    ⟨⟨x3, "2/c/5/ch", some 35⟩, [], false⟩,
    ⟨⟨x3, "2/c/6/ch", some 37⟩, [], false⟩,
    ⟨⟨x3, "2/c/7/ch", some 39⟩, [], false⟩,
    ⟨⟨x3, "2/c/8/ch", some 41⟩, [], false⟩,
    ⟨⟨x3, "2/c/9/ch", some 43⟩, [], false⟩,
    ⟨⟨x3, "2/c/10/ch", some 45⟩, [], false⟩,
    ⟨⟨x3, "2/c/11/ch", some 47⟩, [], false⟩,
    ⟨⟨x3, "2/c/12/ch", some 49⟩, [], false⟩,
    ⟨⟨x3, "2/c/13", some 50⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 51⟩, [], false⟩,
    ⟨⟨x3, "2/d/ss", some 52⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 53⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 54⟩, [], false⟩,
    ⟨⟨x3, "2/d/3", some 55⟩, [], false⟩,
    ⟨⟨x3, "2/d/4", some 56⟩, [], false⟩,
    ⟨⟨x3, "2/d/5", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 31, some 33, some 35, some 37, some 39, some 41, some 43, some 45, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sNR_749_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_749_01, c_sNR_749_02, c_sNR_749_03, c_sNR_749_04, c_sNR_749_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_749_01, c_sNR_749_02, c_sNR_749_03, c_sNR_749_04, c_sNR_749_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_749.N0
