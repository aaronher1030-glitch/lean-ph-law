import UsLaw.Kernel.Norm
import States.NV.Code.T451.S0

namespace States.NV.Rules.Code.T451.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T451.«s451.700»
noncomputable abbrev x1 : Sec := States.NV.Code.T451.«s451.705»
noncomputable abbrev x2 : Sec := States.NV.Code.T451.«s451.710»
noncomputable abbrev x3 : Sec := States.NV.Code.T451.«s451.715»

noncomputable def c_s451_700 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.prohibition, "any person", "scatter remains commingled with another", [], ["subsection 2", "authorized by ordering agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.prohibition, "any person", "place remains of multiple persons in urn", [], ["subsection 2", "authorized by ordering agent", "friends or family in designed urn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.permission, "any person", "scatter remains at sea, waterway, air, cemetery", [], [], "", "", "from closed vessels or dedicated area", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.permission, "any person", "dispose of remains on private property", ["agent directs", "owner consents in writing"], [], "", "", "private property", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "any person", "reduce remains to particles at most 1/8 inch", [], ["soil from natural organic reduction"], "", "1/8 of an inch", "disposition under subsection 2 or 3", [], ""⟩,
        ⟨.permission, "any person", "reduce other cremated remains to 1/8 inch", [], [], "", "1/8 of an inch", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s451_705 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "signer of cremation order", "warrants truth of facts and authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signer of cremation order", "personally liable for falsity or unauthorized order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "crematory operator", "cremate human remains upon signed order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crematory operator", "no liability for cremating or releasing remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "crematory operator", "not liable for articles of value delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s451_710 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "crematory operator", "no liability for refusing remains until dispute settled", ["dispute, questioned authority, or lawful reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.permission, "crematory operator", "refuse release of remains until dispute resolved", ["aware of dispute concerning release"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crematory operator", "incurs no liability for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s451_715 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "any person", "hold out as crematory operator unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "any person", "sign cremation order knowing information is incorrect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "any person", "violate NRS 451.600-451.715, regulations, or Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.prohibition, "crematory operator", "cremate without signed order from authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.effect, "noncompliant crematory", "public nuisance and subject to abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s451_700, c_s451_705, c_s451_710, c_s451_715]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s451_700, c_s451_705, c_s451_710, c_s451_715].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T451.N1
