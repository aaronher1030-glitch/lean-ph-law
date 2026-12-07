import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_176.S0

namespace States.WI.Rules.Admin.TTrans_176.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_176.«sTrans_176.08»

noncomputable def c_sTrans_176_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_176_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_176_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTrans_176_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_176_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_176_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/ag", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/ag/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/ag/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/ag/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/ag/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/ag/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/ag/6", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/ar", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_176_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_176_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sTrans_176_01, c_sTrans_176_02, c_sTrans_176_03, c_sTrans_176_04, c_sTrans_176_05, c_sTrans_176_06, c_sTrans_176_07, c_sTrans_176_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_176_01, c_sTrans_176_02, c_sTrans_176_03, c_sTrans_176_04, c_sTrans_176_05, c_sTrans_176_06, c_sTrans_176_07, c_sTrans_176_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_176.N0
