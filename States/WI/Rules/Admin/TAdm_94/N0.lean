import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_94.S0

namespace States.WI.Rules.Admin.TAdm_94.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_94.«sAdm_94.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_94.«sAdm_94.20»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_94.«sAdm_94.30»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_94.«sAdm_94.40»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_94.«sAdm_94.50»

noncomputable def c_sAdm_94_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_94_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sAdm_94_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_94_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_94_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sAdm_94_10, c_sAdm_94_20, c_sAdm_94_30, c_sAdm_94_40, c_sAdm_94_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_94_10, c_sAdm_94_20, c_sAdm_94_30, c_sAdm_94_40, c_sAdm_94_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_94.N0
