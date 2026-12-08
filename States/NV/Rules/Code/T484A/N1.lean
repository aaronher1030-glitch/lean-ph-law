import UsLaw.Kernel.Norm
import States.NV.Code.T484A.S0

namespace States.NV.Rules.Code.T484A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T484A.«s484A.788»
noncomputable abbrev x1 : Sec := States.NV.Code.T484A.«s484A.790»
noncomputable abbrev x2 : Sec := States.NV.Code.T484A.«s484A.792»
noncomputable abbrev x3 : Sec := States.NV.Code.T484A.«s484A.798»
noncomputable abbrev x4 : Sec := States.NV.Code.T484A.«s484A.800»
noncomputable abbrev x5 : Sec := States.NV.Code.T484A.«s484A.805»
noncomputable abbrev x6 : Sec := States.NV.Code.T484A.«s484A.810»
noncomputable abbrev x7 : Sec := States.NV.Code.T484A.«s484A.900»

noncomputable def c_s484A_788 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "apply payment to first citation until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "court", "apply remaining payment to next citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "court", "apply payments first to traffic violations", [], ["conflicts with subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "court", "continue applying payments until all paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484A_790 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court", "include fee in sentence and judgment", ["fee authorized to reduce demerit points"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "court", "deduct demerit fee from fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state demerit fee separately on docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fee balance", "deemed uncollectible if fine is uncollectible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "not entitled to fine or fee refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "allow demerit fee paid in installments", ["requested by defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "municipal court clerk", "pay fees to city treasurer", [], [], "by 5th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "city treasurer", "deposit 25 percent with State Controller", [], [], "by 15th of month", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.appropriation, "city", "use 75 percent special revenue fund", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/1", some 6⟩, [⟨.appropriation, "city", "fund local specialty court programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 7⟩, [⟨.appropriation, "city", "pay for court IT upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.duty, "justice court clerk", "pay fees to county treasurer", [], [], "by 5th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.duty, "county treasurer", "deposit 25 percent with State Controller", [], [], "by 15th of month", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [⟨.appropriation, "county", "use 75 percent special revenue fund", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 11⟩, [⟨.appropriation, "county", "fund local specialty court programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 12⟩, [⟨.appropriation, "county", "pay for court IT upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 14⟩, [⟨.appropriation, "court", "pay for treatment and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 15⟩, [⟨.appropriation, "court", "pay for participant transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 16⟩, [⟨.appropriation, "court", "improve specialty court program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c/1", some 17⟩, [], true⟩,
    ⟨⟨x1, "6/c/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "6/c/3", some 19⟩, [], true⟩,
    ⟨⟨x1, "6/c/4", some 20⟩, [], true⟩,
    ⟨⟨x1, "6/c/5", some 21⟩, [], true⟩,
    ⟨⟨x1, "6/c/6", some 22⟩, [], true⟩,
    ⟨⟨x1, "6/c/7", some 23⟩, [], true⟩,
    ⟨⟨x1, "6/c/8", some 24⟩, [], true⟩,
    ⟨⟨x1, "6/c/9", some 25⟩, [], true⟩,
    ⟨⟨x1, "6/c/10", some 26⟩, [], true⟩,
    ⟨⟨x1, "7", some 27⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 28⟩, [⟨.definition, "Office of Court Administrator", "Office of Court Administrator created by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 29⟩, [⟨.definition, "Specialty court program", "court program facilitating testing treatment and oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s484A_792 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "proper authority", "pay fines and forfeitures to School Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484A_798 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "traffic conviction", "not criminal conviction for applications", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "traffic conviction status", "does not apply to reckless driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "traffic conviction status", "does not apply to vehicular manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.exemption, "traffic conviction status", "does not apply to DUI violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s484A_800 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "special event sponsor", "ensure adequate vehicular traffic control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "special event", "scheduled activity attended by over 500 persons", [], [], "", "more than 500 persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "special event", "scheduled activity substantially disrupting traffic flow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484A_805 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "peace officer", "seize commercial vehicle license plates", ["motor carrier subject to out-of-service order"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "peace officer", "provide notice to carrier or driver", [], [], "immediately upon seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "peace officer", "transmit license plates to Department", [], [], "immediately upon seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.procedure, "Department", "proceed pursuant to NRS 482.465", [], [], "upon receipt of plates", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.power, "peace officer", "impound commercial motor vehicle", ["carrier subject to order and not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.duty, "peace officer or agency", "notify registered owner of impoundment", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 13⟩, [⟨.definition, "Combined gross vehicle weight", "meaning ascribed in NRS 482.0152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 14⟩, [⟨.definition, "Combined gross vehicle weight rating", "meaning ascribed in NRS 482.0153", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 15⟩, [⟨.definition, "Gross vehicle weight", "meaning ascribed in NRS 482.0443", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 16⟩, [⟨.definition, "Gross vehicle weight rating", "meaning ascribed in NRS 482.0445", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 17⟩, [⟨.definition, "Hazardous material", "meaning ascribed in NRS 459.7024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/f", some 18⟩, [⟨.definition, "Out-of-service order", "meaning ascribed in NRS 482.083", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s484A_810 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Department of Motor Vehicles", "compile list of new traffic laws", [], [], "after each regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Department of Motor Vehicles", "post traffic law information on website", [], [], "after each regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "Department of Motor Vehicles", "disseminate traffic law information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.procedure, "Department of Motor Vehicles", "include information in initial license application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.procedure, "Department of Motor Vehicles", "include information in renewal notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.power, "Department of Motor Vehicles", "consult with Office of Traffic Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484A_900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "any person", "civil infraction for traffic violation", [], ["otherwise declared in chapters 484A-484E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "order driver training attendance and tuition", ["twice convicted or penalized within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered", "choose approved school to attend", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person ordered", "misdemeanor for willful failure to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s484A_788, c_s484A_790, c_s484A_792, c_s484A_798, c_s484A_800, c_s484A_805, c_s484A_810, c_s484A_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s484A_788, c_s484A_790, c_s484A_792, c_s484A_798, c_s484A_800, c_s484A_805, c_s484A_810, c_s484A_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T484A.N1
