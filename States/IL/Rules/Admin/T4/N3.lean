import UsLaw.Kernel.Norm
import States.IL.Admin.T4.S1

namespace States.IL.Rules.Admin.T4.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T4.«s925.150»
noncomputable abbrev x1 : Sec := States.IL.Admin.T4.«s925.160»
noncomputable abbrev x2 : Sec := States.IL.Admin.T4.«s925.APPENDIX_A»
noncomputable abbrev x3 : Sec := States.IL.Admin.T4.«s950.10»
noncomputable abbrev x4 : Sec := States.IL.Admin.T4.«s950.20»
noncomputable abbrev x5 : Sec := States.IL.Admin.T4.«s950.30»
noncomputable abbrev x6 : Sec := States.IL.Admin.T4.«s950.40»
noncomputable abbrev x7 : Sec := States.IL.Admin.T4.«s950.50»
noncomputable abbrev x8 : Sec := States.IL.Admin.T4.«s950.60»
noncomputable abbrev x9 : Sec := States.IL.Admin.T4.«s950.70»
noncomputable abbrev x10 : Sec := States.IL.Admin.T4.«s975.10»
noncomputable abbrev x11 : Sec := States.IL.Admin.T4.«s975.20»
noncomputable abbrev x12 : Sec := States.IL.Admin.T4.«s975.30»
noncomputable abbrev x13 : Sec := States.IL.Admin.T4.«s975.40»
noncomputable abbrev x14 : Sec := States.IL.Admin.T4.«s975.50»
noncomputable abbrev x15 : Sec := States.IL.Admin.T4.«s975.60»
noncomputable abbrev x16 : Sec := States.IL.Admin.T4.«s975.70»

noncomputable def c_s925_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Agency", "ensure Procedure is accessible and usable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_160 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "termination of grievance", "not precedent for any other complainant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_APPENDIX_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "complainant", "submit Grievance Form to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "Procedure", "established pursuant to ADA to resolve grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "ADA", "programs of Authority must be accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.purpose, "Authority", "foster open communication and early modification responses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s950_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Complainant", "individual with disability filing Grievance Form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designated Coordinator", "person coordinating Authority ADA compliance and grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Director", "Executive Director of Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disabilities", "meaning under Americans With Disabilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grievance", "written complaint alleging exclusion, denial, or discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grievance Form", "form prescribed for filing a grievance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s950_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "complainant", "submit grievances under 950.40 and 950.50", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "time limits in calendar days extendable mutually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "failure to meet time limits", "grievance withdrawn or last response accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Authority", "instruct individual how to receive procedure copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s950_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "individual", "submit grievance on Grievance Form", [], [], "within 180 days after discrimination", "", "", [], ""⟩,
        ⟨.procedure, "individual", "complete Grievance Form in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Authority", "provide assistance in completing Grievance Form", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Designated Coordinator", "investigate grievance and make efforts to resolve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Designated Coordinator", "provide written response to complainant and Director", [], [], "within 15 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s950_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "complainant", "submit form and response for final review", ["grievance not resolved satisfactorily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit documents and dissatisfaction statement to Director", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Director", "appoint three-member panel to review grievance", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "panel", "schedule review commencing within 15 business days", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.right, "complainant", "appear before panel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "appoint representative to appear on behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "review Designated Coordinator written response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "conduct interviews and seek advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "panel", "make written recommendations to Director", [], [], "within 15 business days; i:agreement of at least two members", "", "", [], ""⟩,
        ⟨.permission, "dissenting panel member", "make signed written recommendation to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Director or designee", "approve, disapprove, or modify recommendations in writing", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.effect, "Director decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "include written reasons for disapproval modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "Authority", "maintain records under State Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s950_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Authority", "ensure all Procedure stages readily accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "termination of grievance", "shall not constitute a precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "Procedure", "established pursuant to ADA to resolve grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.purpose, "ADA", "programs of Board must be accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.purpose, "Board", "foster open communications and early modification responses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s975_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Complainant", "individual with disability filing Grievance Form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designated Coordinator", "person coordinating Board ADA compliance and grievances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grievance", "complaint alleging exclusion, denial, or discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "complainant", "submit grievances through defined channels within limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "time limits in calendar days extendable mutually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "failure to meet time limits", "grievance withdrawn or last response accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Board", "instruct individual how to receive procedure copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s975_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "individual", "submit formal written grievance on Grievance Form", [], [], "within 180 days after discrimination", "", "", [], ""⟩,
        ⟨.procedure, "individual", "complete Grievance Form in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Board", "provide assistance to complete Grievance Form", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Designated Coordinator", "investigate grievance and make efforts to resolve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Designated Coordinator", "provide written response to complainant, Executive Director", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s975_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "complainant", "submit form and response for final review", ["grievance not resolved satisfactorily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit documents and dissatisfaction statement to Director", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Executive Director", "appoint three-member panel to review grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.right, "complainant", "appear before panel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "appoint representative to appear on behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "review Designated Coordinator written response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "conduct interviews and seek advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "panel", "make written recommendations to Executive Director", ["upon reaching a concurrence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dissenting panel member", "make signed written recommendation to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "Executive Director", "approve, disapprove, or modify recommendations in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "include written reasons for disapproval modification", ["disapproves or modifies recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "Board", "maintain records under State Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s975_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "ensure all Procedure stages readily accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "termination of grievance", "shall not constitute a precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s925_150, c_s925_160, c_s925_APPENDIX_A, c_s950_10, c_s950_20, c_s950_30, c_s950_40, c_s950_50, c_s950_60, c_s950_70, c_s975_10, c_s975_20, c_s975_30, c_s975_40, c_s975_50, c_s975_60, c_s975_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s925_150, c_s925_160, c_s925_APPENDIX_A, c_s950_10, c_s950_20, c_s950_30, c_s950_40, c_s950_50, c_s950_60, c_s950_70, c_s975_10, c_s975_20, c_s975_30, c_s975_40, c_s975_50, c_s975_60, c_s975_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T4.N3
