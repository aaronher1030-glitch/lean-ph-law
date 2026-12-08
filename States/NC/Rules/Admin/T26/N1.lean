import UsLaw.Kernel.Norm
import States.NC.Admin.T26.S0

namespace States.NC.Rules.Admin.T26.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T26.«s26_NCAC_05_.0301»
noncomputable abbrev x1 : Sec := States.NC.Admin.T26.«s26_NCAC_05_.0302»
noncomputable abbrev x2 : Sec := States.NC.Admin.T26.«s26_NCAC_05_.0303»
noncomputable abbrev x3 : Sec := States.NC.Admin.T26.«s26_NCAC_05_.0304»

noncomputable def c_s26_NCAC_05__0301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s26_NCAC_05__0302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_NCAC_05__0303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_NCAC_05__0304 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s26_NCAC_05__0301, c_s26_NCAC_05__0302, c_s26_NCAC_05__0303, c_s26_NCAC_05__0304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_NCAC_05__0301, c_s26_NCAC_05__0302, c_s26_NCAC_05__0303, c_s26_NCAC_05__0304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T26.N1
