import UsLaw.Kernel.Norm
import States.WI.Admin.TPsy_4.S0

namespace States.WI.Rules.Admin.TPsy_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPsy_4.«sPsy_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPsy_4.«sPsy_4.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPsy_4.«sPsy_4.017»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPsy_4.«sPsy_4.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPsy_4.«sPsy_4.035»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPsy_4.«sPsy_4.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPsy_4.«sPsy_4.05»

noncomputable def c_sPsy_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPsy_4_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPsy_4_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩,
    ⟨⟨x2, "6", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/a/1", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/a/2", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/a/3", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/a/4", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/b/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/b/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/b/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "7", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sPsy_4_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPsy_4_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "2", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "6", some 15⟩, [], false⟩,
    ⟨⟨x4, "7", some 16⟩, [], false⟩,
    ⟨⟨x4, "8", some 17⟩, [], false⟩,
    ⟨⟨x4, "9", some 18⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_sPsy_4_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPsy_4_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sPsy_4_01, c_sPsy_4_015, c_sPsy_4_017, c_sPsy_4_025, c_sPsy_4_035, c_sPsy_4_04, c_sPsy_4_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPsy_4_01, c_sPsy_4_015, c_sPsy_4_017, c_sPsy_4_025, c_sPsy_4_035, c_sPsy_4_04, c_sPsy_4_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPsy_4.N0
