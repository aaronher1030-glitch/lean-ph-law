import UsLaw.Kernel.Norm
import States.WI.Admin.TER_47.S0

namespace States.WI.Rules.Admin.TER_47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_47.«sER_47.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_47.«sER_47.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_47.«sER_47.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_47.«sER_47.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_47.«sER_47.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_47.«sER_47.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_47.«sER_47.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_47.«sER_47.08»

noncomputable def c_sER_47_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_47_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_47_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_47_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_47_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sER_47_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sER_47_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_47_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_47_01, c_sER_47_02, c_sER_47_03, c_sER_47_04, c_sER_47_05, c_sER_47_06, c_sER_47_07, c_sER_47_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_47_01, c_sER_47_02, c_sER_47_03, c_sER_47_04, c_sER_47_05, c_sER_47_06, c_sER_47_07, c_sER_47_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_47.N0
