import UsLaw.Kernel.Norm
import States.IA.Admin.T877.S0

namespace States.IA.Rules.Admin.T877.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T877.«s877-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T877.«s877-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T877.«s877-1.3»

noncomputable def c_s877_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "public", "access board agendas, minutes, and materials", [], ["exempt closed sessions or confidential by law"], "", "", "Iowa Workforce Development, Des Moines", [], ""⟩,
        ⟨.definition, "board records", "contain information about meeting participants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board records", "not stored in automated data processing system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retrieve board records by personal identifier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department of workforce development", "coordinate private sector employment project process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "employer", "place 30-day job order with nearest center", [], [], "prior to application to corrections", "at least 30 days", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "list job order statewide and on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "department of corrections", "send letter requesting job and wage verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "department of workforce development", "verify in writing job, wage, and employment data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of workforce development", "base wage rate on appropriate geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "department of workforce development", "update wage rates and employment levels annually", ["corrections sends annual listing letter"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "department of workforce development", "provide periodic report to state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.procedure, "inquiring party", "address alleged violation of section 904.809", ["inquiry concerning private sector project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.procedure, "inquiring party", "address evidence of local labor surplus", ["inquiry concerning private sector project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 8⟩, [⟨.procedure, "inquiring party", "address private sector employee displacement", ["inquiry concerning private sector project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inquiring party", "send inquiry to Executive Assistant and corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "consult with director of prison industries", [], [], "prior to board final recommendation", "", "", [], ""⟩,
        ⟨.duty, "state workforce development board", "review inquiry and make statutory recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "request oral presentations from inquiry parties", "make final recommendation within 60 days", [], [], "within 60 days of inquiry receipt", "", "", [], ""⟩,
        ⟨.duty, "request oral presentations from inquiry parties", "mail final recommendation to corrections and party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s877_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department of workforce development", "coordinate offender construction and maintenance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "employer", "place 30-day job order with nearest center", [], [], "prior to application to corrections", "at least 30 days", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "list job order statewide and on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "department of corrections", "send letter requesting job and wage verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "department of workforce development", "verify in writing job, wage, and employment data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of workforce development", "base entry-level wage on appropriate geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "department of corrections", "request and receive wage and employment data", ["labor contract exceeds six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "affected area workers or representatives", "inquire concerning offender construction and maintenance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.procedure, "inquiring party", "address alleged violation of sections 904.701, 904.703", ["inquiry submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.procedure, "inquiring party", "address evidence of local labor surplus", ["inquiry submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 7⟩, [⟨.procedure, "inquiring party", "address employee displacement", ["inquiry submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 8⟩, [⟨.procedure, "inquiring party", "address impairment of existing contracts", ["inquiry submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inquiring party", "send inquiry to Division Administrator and corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "consult with corrections director and advisory board", [], [], "prior to board final recommendation", "", "", [], ""⟩,
        ⟨.duty, "state workforce development board", "review inquiry and make statutory recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "request oral presentations from inquiry parties", "make final recommendation within 60 days", [], [], "within 60 days of inquiry receipt", "", "", [], ""⟩,
        ⟨.duty, "request oral presentations from inquiry parties", "mail final recommendation to corrections and party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s877_1_1, c_s877_1_2, c_s877_1_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s877_1_1, c_s877_1_2, c_s877_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T877.N0
