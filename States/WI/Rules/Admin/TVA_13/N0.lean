import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_13.S0

namespace States.WI.Rules.Admin.TVA_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_13.«sVA_13.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_13.«sVA_13.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVA_13.«sVA_13.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVA_13.«sVA_13.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVA_13.«sVA_13.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TVA_13.«sVA_13.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TVA_13.«sVA_13.065»

noncomputable def c_sVA_13_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_13_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "2m/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2m/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "2m/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "2m/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "2m/e", some 7⟩, [], false⟩,
    ⟨⟨x1, "2m/f", some 8⟩, [], false⟩,
    ⟨⟨x1, "2r", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "4m", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVA_13_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/ag", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/ag/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/ag/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/ag/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/ag/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/ag/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/ag/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/br", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/br/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/br/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/br/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/br/4", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/b/5", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b/6", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b/7", some 23⟩, [], false⟩,
    ⟨⟨x2, "4", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sVA_13_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sVA_13_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2m", some 4⟩, [], false⟩,
    ⟨⟨x4, "2m/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2m/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2m/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2m/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2m/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "2m/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "2m/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "3m", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sVA_13_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2m", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sVA_13_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVA_13_001, c_sVA_13_01, c_sVA_13_02, c_sVA_13_035, c_sVA_13_04, c_sVA_13_05, c_sVA_13_065]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_13_001, c_sVA_13_01, c_sVA_13_02, c_sVA_13_035, c_sVA_13_04, c_sVA_13_05, c_sVA_13_065].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_13.N0
