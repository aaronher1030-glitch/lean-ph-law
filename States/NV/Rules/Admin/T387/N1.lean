import UsLaw.Kernel.Norm
import States.NV.Admin.T387.S0

namespace States.NV.Rules.Admin.T387.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T387.«s387.760»
noncomputable abbrev x1 : Sec := States.NV.Admin.T387.«s387.765»
noncomputable abbrev x2 : Sec := States.NV.Admin.T387.«s387.770»
noncomputable abbrev x3 : Sec := States.NV.Admin.T387.«s387.773»
noncomputable abbrev x4 : Sec := States.NV.Admin.T387.«s387.775»
noncomputable abbrev x5 : Sec := States.NV.Admin.T387.«s387.780»
noncomputable abbrev x6 : Sec := States.NV.Admin.T387.«s387.800»

noncomputable def c_s387_760 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s387_765 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s387_770 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s387_773 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s387_775 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/b/3", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/b/4", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/b/5", some 15⟩, [], false⟩,
    ⟨⟨x4, "6", some 16⟩, [], false⟩,
    ⟨⟨x4, "7", some 17⟩, [], false⟩,
    ⟨⟨x4, "8", some 18⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "9", some 22⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "10", some 26⟩, [], false⟩,
    ⟨⟨x4, "11", some 27⟩, [], false⟩,
    ⟨⟨x4, "12", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s387_780 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s387_800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x6, "2", some 12⟩, [], false⟩,
    ⟨⟨x6, "3", some 13⟩, [], false⟩,
    ⟨⟨x6, "4", some 14⟩, [], false⟩,
    ⟨⟨x6, "5", some 15⟩, [], false⟩,
    ⟨⟨x6, "6", some 16⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 20⟩, [], false⟩,
    ⟨⟨x6, "7", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s387_760, c_s387_765, c_s387_770, c_s387_773, c_s387_775, c_s387_780, c_s387_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s387_760, c_s387_765, c_s387_770, c_s387_773, c_s387_775, c_s387_780, c_s387_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T387.N1
