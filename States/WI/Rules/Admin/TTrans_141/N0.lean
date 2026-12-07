import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_141.S0

namespace States.WI.Rules.Admin.TTrans_141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_141.«sTrans_141.08»

noncomputable def c_sTrans_141_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_141_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_141_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_141_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_141_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_141_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_141_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/1/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/1/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c/1/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c/1/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_141_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sTrans_141_01, c_sTrans_141_02, c_sTrans_141_03, c_sTrans_141_04, c_sTrans_141_05, c_sTrans_141_06, c_sTrans_141_07, c_sTrans_141_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_141_01, c_sTrans_141_02, c_sTrans_141_03, c_sTrans_141_04, c_sTrans_141_05, c_sTrans_141_06, c_sTrans_141_07, c_sTrans_141_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_141.N0
