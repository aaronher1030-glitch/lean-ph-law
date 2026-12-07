import UsLaw.Kernel.Norm
import States.MT.Code.T20.S4

namespace States.MT.Rules.Code.T20.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T20.«s20-9-707»
noncomputable abbrev x1 : Sec := States.MT.Code.T20.«s20-9-801»
noncomputable abbrev x2 : Sec := States.MT.Code.T20.«s20-9-802»
noncomputable abbrev x3 : Sec := States.MT.Code.T20.«s20-9-805»
noncomputable abbrev x4 : Sec := States.MT.Code.T20.«s20-9-806»

noncomputable def c_s20_9_707 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "school district trustees", "enter interlocal agreement with challenge/job corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "school district", "enroll student for ANB calculation purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "approve credits meeting graduation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report credits taught by certified instructor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "graduate from school in district of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "school district", "not responsible for job corps transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "student", "claim challenge or job corps facility residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_9_801 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "this part", "governs state equalization apportionment during emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or agency", "narrowly interpret provisions of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_802 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "declaration of emergency", "trustees declaration of unforeseen emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "reasonable effort", "rescheduling to make up 75% lost hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "extending school year beyond scheduled day", "qualifies toward reasonable effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "using scheduled vacation days", "qualifies toward reasonable effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "conducting pupil instruction on Saturdays", "qualifies toward reasonable effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "extending instructional hours during school day", "qualifies toward reasonable effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.definition, "school day", "school day set by trustees under 20-1-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.definition, "unforeseen emergency", "disaster or act of God causing closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_9_805 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "proportionately reduce district's BASE aid", ["district fails aggregate hours", "unforeseen emergencies"], ["as provided in 20-9-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "superintendent of public instruction", "consider kindergarten, 1-3, 4-12 separately", [], [], "", "", "computing compliance with aggregate hours", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_9_806 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "board of trustees", "adopt resolution of reasonable rescheduling effort", ["unforeseen emergency closure"], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "lost instruction time need not be rescheduled", ["trustees adopt resolution"], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "trustees", "75% lost time made up before declaration", [], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "board of trustees", "close school 1 day for unforeseen emergency", [], [], "", "1 school day per school year", "", [], ""⟩,
        ⟨.exemption, "school district", "need not reschedule lost time from closure", [], [], "", "", "1-school-day closure under subsection (2)", [], ""⟩,
        ⟨.exemption, "school district", "closure not subject to BASE aid reduction", [], [], "", "", "1-school-day closure under subsection (2)", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s20_9_707, c_s20_9_801, c_s20_9_802, c_s20_9_805, c_s20_9_806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_9_707, c_s20_9_801, c_s20_9_802, c_s20_9_805, c_s20_9_806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T20.N8
