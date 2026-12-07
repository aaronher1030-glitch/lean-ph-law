import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_1.S0

namespace States.WI.Rules.Admin.TVA_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_1.«sVA_1.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_1.«sVA_1.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVA_1.«sVA_1.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVA_1.«sVA_1.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVA_1.«sVA_1.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TVA_1.«sVA_1.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TVA_1.«sVA_1.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TVA_1.«sVA_1.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TVA_1.«sVA_1.13»
noncomputable abbrev x9 : Sec := States.WI.Admin.TVA_1.«sVA_1.14»
noncomputable abbrev x10 : Sec := States.WI.Admin.TVA_1.«sVA_1.16»

noncomputable def c_sVA_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4m", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sVA_1_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sVA_1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_1_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩,
    ⟨⟨x3, "7", some 10⟩, [], false⟩,
    ⟨⟨x3, "8", some 11⟩, [], false⟩,
    ⟨⟨x3, "9", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sVA_1_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_1_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_1_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVA_1_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1m", some 0⟩, [], false⟩,
    ⟨⟨x7, "2m", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "6", some 3⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "8", some 6⟩, [], false⟩,
    ⟨⟨x7, "8/ag", some 7⟩, [], false⟩,
    ⟨⟨x7, "8/ar", some 8⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "9", some 11⟩, [], false⟩,
    ⟨⟨x7, "10", some 12⟩, [], false⟩,
    ⟨⟨x7, "11", some 13⟩, [], false⟩,
    ⟨⟨x7, "12", some 14⟩, [], false⟩,
    ⟨⟨x7, "15", some 15⟩, [], false⟩,
    ⟨⟨x7, "16", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sVA_1_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sVA_1_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_1_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVA_1_001, c_sVA_1_01, c_sVA_1_02, c_sVA_1_03, c_sVA_1_04, c_sVA_1_05, c_sVA_1_08, c_sVA_1_10, c_sVA_1_13, c_sVA_1_14, c_sVA_1_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_1_001, c_sVA_1_01, c_sVA_1_02, c_sVA_1_03, c_sVA_1_04, c_sVA_1_05, c_sVA_1_08, c_sVA_1_10, c_sVA_1_13, c_sVA_1_14, c_sVA_1_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_1.N0
