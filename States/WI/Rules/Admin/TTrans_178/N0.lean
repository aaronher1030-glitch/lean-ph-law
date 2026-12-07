import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_178.S0

namespace States.WI.Rules.Admin.TTrans_178.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_178.«sTrans_178.09»

noncomputable def c_sTrans_178_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_178_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1g", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x1, "5", some 15⟩, [], false⟩,
    ⟨⟨x1, "6", some 16⟩, [], false⟩,
    ⟨⟨x1, "7", some 17⟩, [], false⟩,
    ⟨⟨x1, "8", some 18⟩, [], false⟩,
    ⟨⟨x1, "9", some 19⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "10", some 23⟩, [], false⟩,
    ⟨⟨x1, "11", some 24⟩, [], false⟩,
    ⟨⟨x1, "12", some 25⟩, [], false⟩,
    ⟨⟨x1, "12g", some 26⟩, [], false⟩,
    ⟨⟨x1, "12m", some 27⟩, [], false⟩,
    ⟨⟨x1, "13", some 28⟩, [], false⟩,
    ⟨⟨x1, "20", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sTrans_178_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_178_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_178_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "5", some 16⟩, [], false⟩,
    ⟨⟨x4, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTrans_178_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_178_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_178_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_178_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_178_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sTrans_178_01, c_sTrans_178_02, c_sTrans_178_025, c_sTrans_178_03, c_sTrans_178_04, c_sTrans_178_05, c_sTrans_178_06, c_sTrans_178_07, c_sTrans_178_08, c_sTrans_178_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_178_01, c_sTrans_178_02, c_sTrans_178_025, c_sTrans_178_03, c_sTrans_178_04, c_sTrans_178_05, c_sTrans_178_06, c_sTrans_178_07, c_sTrans_178_08, c_sTrans_178_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_178.N0
