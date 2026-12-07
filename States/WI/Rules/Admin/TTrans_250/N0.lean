import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_250.S0

namespace States.WI.Rules.Admin.TTrans_250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_250.«sTrans_250.11»

noncomputable def c_sTrans_250_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_250_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/hg", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/hr", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_250_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_250_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_250_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_250_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_250_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_250_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_250_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_250_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_250_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTrans_250_01, c_sTrans_250_02, c_sTrans_250_025, c_sTrans_250_03, c_sTrans_250_05, c_sTrans_250_06, c_sTrans_250_07, c_sTrans_250_08, c_sTrans_250_09, c_sTrans_250_10, c_sTrans_250_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_250_01, c_sTrans_250_02, c_sTrans_250_025, c_sTrans_250_03, c_sTrans_250_05, c_sTrans_250_06, c_sTrans_250_07, c_sTrans_250_08, c_sTrans_250_09, c_sTrans_250_10, c_sTrans_250_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_250.N0
