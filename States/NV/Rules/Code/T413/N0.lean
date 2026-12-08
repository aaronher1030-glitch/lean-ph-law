import UsLaw.Kernel.Norm
import States.NV.Code.T413.S0

namespace States.NV.Rules.Code.T413.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T413.«s413.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T413.«s413.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T413.«s413.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T413.«s413.040»

noncomputable def c_s413_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.appropriation, "Legislature", "appropriate money from State General Fund", [], [], "", "", "Nevada Wing 27001", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "appropriated money", "emergency operations and homeland defense support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "appropriated money", "provide for cadet training activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "appropriated money", "purchase, repair and maintain equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s413_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "wing commander, finance officer, Examiners", "approve claims against appropriated money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approved claims", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "unexpended appropriated balance", "reverts to General Fund within 60 days", ["Nevada Wing 27001 disbanded"], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "volunteer member employee", "leave of absence without loss of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "volunteer member employee", "training leave up to 10 workdays", [], [], "federal fiscal year", "10 workdays", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "volunteer member employee", "emergency mission leave up to 30 workdays", [], [], "federal fiscal year", "30 workdays", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.duty, "requesting employee", "provide emergency authorization certification to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "requesting employee", "provide Civil Air Patrol verification of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.permission, "employer", "treat leave of absence as unpaid leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee to exhaust other leave first", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide paid leave during leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.right, "aggrieved employee", "bring civil action for statutory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.effect, "aggrieved employee", "seek damages for lost wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.effect, "aggrieved employee", "seek reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.definition, "emergency mission", "search and rescue and disaster response activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s413_010, c_s413_020, c_s413_030, c_s413_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s413_010, c_s413_020, c_s413_030, c_s413_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T413.N0
