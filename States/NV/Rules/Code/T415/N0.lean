import UsLaw.Kernel.Norm
import States.NV.Code.T415.S0

namespace States.NV.Rules.Code.T415.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T415.«s415.010»

noncomputable def c_s415_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Legislature", "ratify Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "implement Emergency Management Assistance Compact", [], [], "", "", "Public Law 104-321", [], ""⟩,
        ⟨.definition, "party States", "participating member States enacting Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "States", "several States, PR, DC, US possessions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Compact", "provide mutual assistance managing declared emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Compact", "provide mutual cooperation in training activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party States", "include National Guard forces in assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state official for emergency management", "formulate interstate mutual aid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "each party State", "formulate procedural plans for interstate cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "party States", "review hazards analyses and potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "party States", "review emergency plans and develop assistance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "party States", "develop procedures to resolve gaps and overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "party States", "assist in warning border communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "party States", "protect uninterrupted delivery of essential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.duty, "party States", "inventory and set procedures for resource loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.duty, "party States", "provide for temporary statutory suspension", [], ["extent not authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.permission, "authorized representative", "request assistance from another party State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "apply only to authorized representative requests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized representative", "make request verbally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "confirm verbal request in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 9⟩, [⟨.duty, "requesting representative", "describe needed emergency service function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 10⟩, [⟨.duty, "requesting representative", "specify personnel, equipment, supplies, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 11⟩, [⟨.duty, "requesting representative", "specify staging location, time, and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.duty, "state emergency management officials", "consult frequently and exchange information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 13⟩, [⟨.duty, "requested party State", "render aid and make resources available", [], ["withhold resources for self-protection"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency forces", "have same powers, duties, rights, privileges", [], ["power of arrest"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency forces", "remain under regular command, operational control of receiving State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions", "activate on emergency declaration or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 14⟩, [⟨.effect, "licensed person", "deemed licensed by requesting State", ["requested by receiving party State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 15⟩, [⟨.effect, "aiding officers and employees", "considered agents of requesting State for torts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party State, officers, employees", "not liable for good-faith acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes willful misconduct, gross negligence, recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 16⟩, [⟨.permission, "any State", "enter into supplementary mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 17⟩, [⟨.duty, "each party State", "pay compensation and death benefits to forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 18⟩, [⟨.duty, "receiving party State", "reimburse aiding party State for costs", [], ["waived, donated, or supplementary agreement"], "", "", "", [], ""⟩,
        ⟨.exemption, "Article VIII expenses", "not reimbursable under this provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 19⟩, [⟨.duty, "party States and directors", "maintain plans for orderly civilian evacuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party States", "mutually agree on reimbursement for evacuation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evacuee origin State", "assume responsibility for ultimate repatriation support", [], [], "after emergency termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 20⟩, [], true⟩,
    ⟨⟨x0, "_8/1", some 21⟩, [⟨.effect, "Compact", "operative upon enactment by two States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8/2", some 22⟩, [⟨.power, "party State", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective 30 days after written notice", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8/3", some 23⟩, [⟨.duty, "party States", "deposit authenticated Compact copies upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 24⟩, [⟨.purpose, "Act", "construed to effectuate Article I purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_10", some 25⟩, [⟨.prohibition, "National Guard", "use military force outside State", ["President authorized to federalize militia"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s415_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s415_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T415.N0
