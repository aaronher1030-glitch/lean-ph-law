import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_320.S0

namespace States.WI.Rules.Admin.TTrans_320.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_320.«sTrans_320.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_320.«sTrans_320.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_320.«sTrans_320.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_320.«sTrans_320.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_320.«sTrans_320.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_320.«sTrans_320.06»

noncomputable def c_sTrans_320_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_320_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "3", some 0⟩, [], false⟩,
    ⟨⟨x1, "4", some 1⟩, [], false⟩,
    ⟨⟨x1, "5", some 2⟩, [], false⟩,
    ⟨⟨x1, "6", some 3⟩, [], false⟩,
    ⟨⟨x1, "7", some 4⟩, [], false⟩,
    ⟨⟨x1, "8", some 5⟩, [], false⟩,
    ⟨⟨x1, "9", some 6⟩, [], false⟩,
    ⟨⟨x1, "10", some 7⟩, [], false⟩,
    ⟨⟨x1, "11", some 8⟩, [], false⟩,
    ⟨⟨x1, "12", some 9⟩, [], false⟩,
    ⟨⟨x1, "13", some 10⟩, [], false⟩,
    ⟨⟨x1, "13m", some 11⟩, [], false⟩,
    ⟨⟨x1, "14", some 12⟩, [], false⟩,
    ⟨⟨x1, "15", some 13⟩, [], false⟩,
    ⟨⟨x1, "16", some 14⟩, [], false⟩,
    ⟨⟨x1, "17", some 15⟩, [], false⟩,
    ⟨⟨x1, "18", some 16⟩, [], false⟩,
    ⟨⟨x1, "19", some 17⟩, [], false⟩,
    ⟨⟨x1, "20", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTrans_320_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "8", some 6⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "8/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "13", some 16⟩, [], false⟩,
    ⟨⟨x2, "14", some 17⟩, [], false⟩,
    ⟨⟨x2, "15", some 18⟩, [], false⟩,
    ⟨⟨x2, "16", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sTrans_320_04 : Coverage :=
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
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_320_05 : Coverage :=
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
    ⟨⟨x4, "2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_320_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sTrans_320_01, c_sTrans_320_02, c_sTrans_320_03, c_sTrans_320_04, c_sTrans_320_05, c_sTrans_320_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_320_01, c_sTrans_320_02, c_sTrans_320_03, c_sTrans_320_04, c_sTrans_320_05, c_sTrans_320_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_320.N0
