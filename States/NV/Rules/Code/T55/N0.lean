import UsLaw.Kernel.Norm
import States.NV.Code.T55.S0

namespace States.NV.Rules.Code.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T55.«s55.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T55.«s55.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T55.«s55.030»

noncomputable def c_s55_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "written finding of presumed death", "admissible as evidence of death and disappearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "official report of missing/captured/dead/alive status", "admissible as evidence of reported status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "finding, report, record, or certified copy", "prima facie deemed signed by officer under law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "prima facie evidence of authority to certify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_010, c_s55_020, c_s55_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_010, c_s55_020, c_s55_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T55.N0
