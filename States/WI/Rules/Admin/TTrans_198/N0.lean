import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_198.S0

namespace States.WI.Rules.Admin.TTrans_198.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_198.«sTrans_198.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_198.«sTrans_198.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_198.«sTrans_198.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_198.«sTrans_198.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_198.«sTrans_198.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_198.«sTrans_198.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_198.«sTrans_198.07»

noncomputable def c_sTrans_198_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_198_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sTrans_198_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_198_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_198_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_198_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_198_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sTrans_198_01, c_sTrans_198_02, c_sTrans_198_03, c_sTrans_198_04, c_sTrans_198_05, c_sTrans_198_06, c_sTrans_198_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_198_01, c_sTrans_198_02, c_sTrans_198_03, c_sTrans_198_04, c_sTrans_198_05, c_sTrans_198_06, c_sTrans_198_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_198.N0
