import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_175.S0

namespace States.WI.Rules.Admin.TTrans_175.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_175.«sTrans_175.09»

noncomputable def c_sTrans_175_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_175_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_175_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_175_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_175_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_175_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_175_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_175_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_175_01, c_sTrans_175_02, c_sTrans_175_03, c_sTrans_175_04, c_sTrans_175_05, c_sTrans_175_06, c_sTrans_175_07, c_sTrans_175_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_175_01, c_sTrans_175_02, c_sTrans_175_03, c_sTrans_175_04, c_sTrans_175_05, c_sTrans_175_06, c_sTrans_175_07, c_sTrans_175_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_175.N0
