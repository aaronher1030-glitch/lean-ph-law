import UsLaw.Kernel.Norm
import States.NC.Code.T22.S0

namespace States.NC.Rules.Code.T22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T22.«s22-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T22.«s22-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T22.«s22-4»
noncomputable abbrev x3 : Sec := States.NC.Code.T22.«s22-5»

noncomputable def c_s22_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "promise to answer debt of another", "unenforceable unless in writing signed by party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "land conveyances and certain leases", "void unless in writing signed by party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "court", "exclude evidence of promise to revive debt", [], ["promise in writing signed by party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "commercial loan commitment over $50,000", "not binding unless in writing and signed", [], [], "", "over $50,000", "", [], ""⟩,
        ⟨.definition, "commercial loan commitment", "offer or contract to extend commercial credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aquaculture, agricultural, or farming credit", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_1, c_s22_2, c_s22_4, c_s22_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_1, c_s22_2, c_s22_4, c_s22_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T22.N0
