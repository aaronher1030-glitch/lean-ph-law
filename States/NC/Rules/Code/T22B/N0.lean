import UsLaw.Kernel.Norm
import States.NC.Code.T22B.S0

namespace States.NC.Rules.Code.T22B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T22B.«s22B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T22B.«s22B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T22B.«s22B-2»
noncomputable abbrev x3 : Sec := States.NC.Code.T22B.«s22B-20»
noncomputable abbrev x4 : Sec := States.NC.Code.T22B.«s22B-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T22B.«s22B-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T22B.«s22B-5»

noncomputable def c_s22B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "broad indemnity provision in construction agreement", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity for promisor's sole negligence", "permitted and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "indemnity provision without promisor fault", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "duty to defend provision for design professionals", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "subsections (a) and (b)", "do not exclude certain defense costs", ["promisor fault proximately caused costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.exemption, "insurer agreements, lien or bond claims", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 8⟩, [⟨.definition, "construction agreement", "agreement relative to design, construction, repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 9⟩, [⟨.definition, "defend", "obligation to pay for or furnish counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 10⟩, [⟨.definition, "derivative parties", "subcontractors, agents, employees, or responsible parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/4", some 11⟩, [⟨.definition, "design professional", "person or entity licensed under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/5", some 12⟩, [⟨.definition, "design professional agreement", "agreement to provide design professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/6", some 13⟩, [⟨.definition, "design professional services", "service requiring licensure under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/7", some 14⟩, [⟨.definition, "fault", "breach of contract, tort, or statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/8", some 15⟩, [⟨.definition, "subcontractor", "person or entity providing labor or material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "jury trial waiver in contract", "unconscionable and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "enter arbitration or alternative dispute resolution agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "out-of-state choice of law or forum", "void for NC real property improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage solar resources and protect homeowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "solar prohibition covenant running with land", "void and unenforceable", [], ["subsection d"], "", "", "", [], ""⟩,
        ⟨.definition, "residential property", "property where predominant use is residential", [], ["certain multi-story condominiums"], "", "", "", [], ""⟩,
        ⟨.definition, "declaration", "declaration under Chapter 47A or 47C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "location or screening restrictions", "not prohibited by this section", ["does not prevent reasonable use"], [], "", "", "", [], ""⟩,
        ⟨.permission, "deed restriction or covenant", "allocate damage, indemnity, and maintenance responsibilities", ["association responsible for exterior maintenance"], [], "", "", "", [], ""⟩,
        ⟨.definition, "owners' association", "owners' association under G.S. 47F-1-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 7⟩, [⟨.effect, "location restrictions visible from ground", "not prohibited on facade facing common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 8⟩, [⟨.effect, "location restrictions visible from ground", "not prohibited on downward-sloping roof surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 9⟩, [⟨.effect, "location restrictions visible from ground", "not prohibited within set-off facade area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.power, "court", "award costs and reasonable attorneys' fees", [], [], "", "", "to prevailing party", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22B_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "out-of-state forum selection provision", "void and unenforceable", [], ["non-consumer loans", "all parties consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "whistle-blower restriction in contract", "void as against public policy", [], [], "", "", "State Health Plan wrongdoing reports", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "lien waiver conditioned on progress payment", "void and unenforceable", [], ["limited to payment actually received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.exemption, "final payment lien waivers", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.exemption, "settlement agreements for disputed claims", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s22B_1, c_s22B_10, c_s22B_2, c_s22B_20, c_s22B_3, c_s22B_4, c_s22B_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22B_1, c_s22B_10, c_s22B_2, c_s22B_20, c_s22B_3, c_s22B_4, c_s22B_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T22B.N0
