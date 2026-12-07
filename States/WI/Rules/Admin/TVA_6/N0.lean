import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_6.S0

namespace States.WI.Rules.Admin.TVA_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_6.«sVA_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_6.«sVA_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVA_6.«sVA_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVA_6.«sVA_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVA_6.«sVA_6.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TVA_6.«sVA_6.06»

noncomputable def c_sVA_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "4", some 10⟩, [], false⟩,
    ⟨⟨x0, "5", some 11⟩, [], false⟩,
    ⟨⟨x0, "6", some 12⟩, [], false⟩,
    ⟨⟨x0, "7", some 13⟩, [], false⟩,
    ⟨⟨x0, "8", some 14⟩, [], false⟩,
    ⟨⟨x0, "9", some 15⟩, [], false⟩,
    ⟨⟨x0, "10", some 16⟩, [], false⟩,
    ⟨⟨x0, "11", some 17⟩, [], false⟩,
    ⟨⟨x0, "12", some 18⟩, [], false⟩,
    ⟨⟨x0, "15", some 19⟩, [], false⟩,
    ⟨⟨x0, "16", some 20⟩, [], false⟩,
    ⟨⟨x0, "17", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sVA_6_02 : Coverage :=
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
    ⟨⟨x1, "13", some 11⟩, [], false⟩,
    ⟨⟨x1, "14", some 12⟩, [], false⟩,
    ⟨⟨x1, "15", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sVA_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩,
    ⟨⟨x2, "6", some 4⟩, [], false⟩,
    ⟨⟨x2, "7", some 5⟩, [], false⟩,
    ⟨⟨x2, "8", some 6⟩, [], false⟩,
    ⟨⟨x2, "9", some 7⟩, [], false⟩,
    ⟨⟨x2, "10", some 8⟩, [], false⟩,
    ⟨⟨x2, "11", some 9⟩, [], false⟩,
    ⟨⟨x2, "12", some 10⟩, [], false⟩,
    ⟨⟨x2, "13", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVA_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "5", some 1⟩, [], false⟩,
    ⟨⟨x3, "7", some 2⟩, [], false⟩,
    ⟨⟨x3, "8", some 3⟩, [], false⟩,
    ⟨⟨x3, "9", some 4⟩, [], false⟩,
    ⟨⟨x3, "10", some 5⟩, [], false⟩,
    ⟨⟨x3, "11", some 6⟩, [], false⟩,
    ⟨⟨x3, "12", some 7⟩, [], false⟩,
    ⟨⟨x3, "13", some 8⟩, [], false⟩,
    ⟨⟨x3, "14", some 9⟩, [], false⟩,
    ⟨⟨x3, "15", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sVA_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sVA_6_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "4", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sVA_6_01, c_sVA_6_02, c_sVA_6_03, c_sVA_6_04, c_sVA_6_05, c_sVA_6_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_6_01, c_sVA_6_02, c_sVA_6_03, c_sVA_6_04, c_sVA_6_05, c_sVA_6_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_6.N0
