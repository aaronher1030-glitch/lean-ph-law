import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_215.S0

namespace States.WI.Rules.Admin.TTrans_215.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_215.«sTrans_215.12»

noncomputable def c_sTrans_215_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_215_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_215_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_215_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_215_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTrans_215_01, c_sTrans_215_02, c_sTrans_215_03, c_sTrans_215_04, c_sTrans_215_05, c_sTrans_215_06, c_sTrans_215_07, c_sTrans_215_08, c_sTrans_215_09, c_sTrans_215_10, c_sTrans_215_11, c_sTrans_215_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_215_01, c_sTrans_215_02, c_sTrans_215_03, c_sTrans_215_04, c_sTrans_215_05, c_sTrans_215_06, c_sTrans_215_07, c_sTrans_215_08, c_sTrans_215_09, c_sTrans_215_10, c_sTrans_215_11, c_sTrans_215_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_215.N0
