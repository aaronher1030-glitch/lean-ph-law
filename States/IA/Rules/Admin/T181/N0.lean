import UsLaw.Kernel.Norm
import States.IA.Admin.T181.S0

namespace States.IA.Rules.Admin.T181.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T181.«s181-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T181.«s181-1.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T181.«s181-1.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T181.«s181-1.12»
noncomputable abbrev x4 : Sec := States.IA.Admin.T181.«s181-1.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T181.«s181-1.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T181.«s181-1.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T181.«s181-1.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T181.«s181-1.6»
noncomputable abbrev x9 : Sec := States.IA.Admin.T181.«s181-1.7»
noncomputable abbrev x10 : Sec := States.IA.Admin.T181.«s181-1.8»
noncomputable abbrev x11 : Sec := States.IA.Admin.T181.«s181-1.9»

noncomputable def c_s181_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "describe department organization and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "briefs", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "inquiries", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "agency consideration", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "promulgate rules under Chapters 17A, 546", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rule", "relieve person from state law duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "administer commerce regulatory and licensing functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "consists of banking, credit union, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "banking division", "regulate state banks, lenders, and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "credit union division", "regulate and supervise credit unions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union review board", "perform Chapter 533 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "insurance division", "regulate insurance and enforce specified laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s181_1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Administrator", "insurance commissioner, banking superintendent, credit superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Commissioner of insurance", "meaning in Iowa Code section 505.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Department", "department of insurance and financial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Person", "individual, entity, licensee, or permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Superintendent of banking", "meaning in Iowa Code section 524.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Superintendent of credit unions", "meaning in Iowa Code section 533.104", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s181_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "communicator", "direct communications to department director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department director", "is the commissioner of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "website is iowa.gov/difs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "each division", "serve as principal custodian of records", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.duty, "each division", "comply with fair information practices Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each division", "promulgate rules governing document filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "division administrator", "promulgate rules under Chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department director", "review division administrator rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior divisional rules", "remain in effect until amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "division administrator decisions", "are final agency actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department director", "review division decisions or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "division administrator", "hire, allocate, develop, and direct staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "division administrator", "establish fees assessed to regulated industry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department director", "review established fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "division administrator", "authorize expenditures or use revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s181_1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "petitions for rulemaking", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "petition for rulemaking", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s181_1_1, c_s181_1_10, c_s181_1_11, c_s181_1_12, c_s181_1_2, c_s181_1_3, c_s181_1_4, c_s181_1_5, c_s181_1_6, c_s181_1_7, c_s181_1_8, c_s181_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s181_1_1, c_s181_1_10, c_s181_1_11, c_s181_1_12, c_s181_1_2, c_s181_1_3, c_s181_1_4, c_s181_1_5, c_s181_1_6, c_s181_1_7, c_s181_1_8, c_s181_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T181.N0
