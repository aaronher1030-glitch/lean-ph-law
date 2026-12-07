import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_11.S0

namespace States.WI.Rules.Admin.TVA_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_11.«sVA_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_11.«sVA_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVA_11.«sVA_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVA_11.«sVA_11.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVA_11.«sVA_11.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TVA_11.«sVA_11.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TVA_11.«sVA_11.07»

noncomputable def c_sVA_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVA_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/e/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/e/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/e/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/e/4", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/e/5", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/e/6", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩,
    ⟨⟨x2, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sVA_11_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVA_11_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/L", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sVA_11_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x5, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVA_11_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sVA_11_01, c_sVA_11_02, c_sVA_11_03, c_sVA_11_04, c_sVA_11_05, c_sVA_11_06, c_sVA_11_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_11_01, c_sVA_11_02, c_sVA_11_03, c_sVA_11_04, c_sVA_11_05, c_sVA_11_06, c_sVA_11_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_11.N0
