import UsLaw.Kernel.Norm
import States.ND.Const.T13.S0

namespace States.ND.Rules.Const.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T13.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T13.«s2»
noncomputable abbrev x2 : Sec := States.ND.Const.T13.«s3»
noncomputable abbrev x3 : Sec := States.ND.Const.T13.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state", "secure perfect toleration of religious sentiment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "molest inhabitant on account of religious worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "jurisdiction", "ceded to US over four military reservations", [], ["state process in non-exclusive jurisdiction cases"], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "accept jurisdiction delegated by Congress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "North Dakota", "accepts federal land grants under Enabling Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "North Dakota", "apply to Congress for modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Enabling Act and section 1", "continued in effect and irrevocable without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T13.N0
