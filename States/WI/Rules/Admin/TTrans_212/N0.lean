import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_212.S0

namespace States.WI.Rules.Admin.TTrans_212.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_212.«sTrans_212.13»

noncomputable def c_sTrans_212_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4m", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "6g", some 7⟩, [], false⟩,
    ⟨⟨x0, "6r", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "8", some 10⟩, [], false⟩,
    ⟨⟨x0, "9", some 11⟩, [], false⟩,
    ⟨⟨x0, "10", some 12⟩, [], false⟩,
    ⟨⟨x0, "11", some 13⟩, [], false⟩,
    ⟨⟨x0, "12", some 14⟩, [], false⟩,
    ⟨⟨x0, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_212_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_212_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_212_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_212_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_212_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_212_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_212_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_212_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_212_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTrans_212_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_212_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_212_02, c_sTrans_212_03, c_sTrans_212_04, c_sTrans_212_05, c_sTrans_212_06, c_sTrans_212_07, c_sTrans_212_08, c_sTrans_212_09, c_sTrans_212_10, c_sTrans_212_11, c_sTrans_212_12, c_sTrans_212_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_212_02, c_sTrans_212_03, c_sTrans_212_04, c_sTrans_212_05, c_sTrans_212_06, c_sTrans_212_07, c_sTrans_212_08, c_sTrans_212_09, c_sTrans_212_10, c_sTrans_212_11, c_sTrans_212_12, c_sTrans_212_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_212.N0
