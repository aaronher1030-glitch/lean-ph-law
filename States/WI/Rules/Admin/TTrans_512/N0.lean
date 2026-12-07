import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_512.S0

namespace States.WI.Rules.Admin.TTrans_512.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_512.«sTrans_512.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_512.«sTrans_512.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_512.«sTrans_512.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_512.«sTrans_512.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_512.«sTrans_512.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_512.«sTrans_512.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_512.«sTrans_512.07»

noncomputable def c_sTrans_512_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_512_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/g", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/h", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/i", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/j", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/k", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTrans_512_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_512_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_512_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_512_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/c/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_512_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_512_01, c_sTrans_512_02, c_sTrans_512_03, c_sTrans_512_04, c_sTrans_512_05, c_sTrans_512_06, c_sTrans_512_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_512_01, c_sTrans_512_02, c_sTrans_512_03, c_sTrans_512_04, c_sTrans_512_05, c_sTrans_512_06, c_sTrans_512_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_512.N0
