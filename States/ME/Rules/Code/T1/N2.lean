import UsLaw.Kernel.Norm
import States.ME.Code.T1.S0

namespace States.ME.Rules.Code.T1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T1.«s91»
noncomputable abbrev x1 : Sec := States.ME.Code.T1.«s92»
noncomputable abbrev x2 : Sec := States.ME.Code.T1.«s93»
noncomputable abbrev x3 : Sec := States.ME.Code.T1.«s94»
noncomputable abbrev x4 : Sec := States.ME.Code.T1.«s95»
noncomputable abbrev x5 : Sec := States.ME.Code.T1.«s951»
noncomputable abbrev x6 : Sec := States.ME.Code.T1.«s952»
noncomputable abbrev x7 : Sec := States.ME.Code.T1.«s953»
noncomputable abbrev x8 : Sec := States.ME.Code.T1.«s954»

noncomputable def c_s91 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Conflicting enactments", "multiple Acts affecting same statutory unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Executive director", "Executive Director of the Legislative Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Revisor", "Revisor of Statutes or responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Revisor's change", "change made under section 93 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Revisor's report", "post-update report under section 95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Revision clause", "unallocated law changing term throughout laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Statutory unit", "specified subdivision unit of Maine laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Update", "process integrating enactments into data base", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "executive director", "ensure maintenance of statutory data base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor", "update data base at least annually", [], [], "after regular legislative session", "", "", [], ""⟩,
        ⟨.permission, "revisor", "update data base more frequently", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Council", "adopt data base access and publication policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "revisor", "make listed administrative changes in update", [], ["alter sense or meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "revisor", "correct misspelled words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "revisor", "correct erroneous amending clauses or histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "revisor", "change cross-references to agree with units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "revisor", "remove obsolete temporal references; substitute dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "revisor", "correct improper capitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "revisor", "edit or add descriptive headings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.permission, "revisor", "correct or arrange numbering or lettering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.permission, "revisor", "correct punctuation including hyphenization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.permission, "revisor", "make grammatical changes for revision clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.permission, "revisor", "correct clerical, typographical or grammatical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.permission, "revisor", "change gender-specific terms to gender-neutral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revisor", "change substantive meaning of statutory unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadvertent substantive change", "construed as clerical error without effect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revisor", "make change when in doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor", "incorporate doubtful proposed change into legislation", [], [], "", "", "legislation authorized by section 94", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s94 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "revisor", "prepare legislation for proposed changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "revisor", "include other statutory errors or inconsistencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revisor", "submit legislation to judiciary committee; copy director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "revisor", "submit annual report of changes", [], [], "by October 1st annually", "", "judiciary committee", [], ""⟩,
        ⟨.procedure, "revisor", "provide report copies to specified recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "incorporate report changes in subsequent publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor", "publish revisor's report annually", [], [], "", "", "Laws of Maine", [], ""⟩,
        ⟨.effect, "revisor's report changes", "take effect on October 1st", [], ["otherwise indicated"], "", "", "", [], ""⟩,
        ⟨.power, "judiciary committee", "instruct corrections, amend bill, override changes", ["committee disagrees with report change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "chapter", "establish displaced persons assistance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "displaced person", "person moving due to property acquisition", [], [], "", "", "public use project", [], ""⟩], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.definition, "displaced person", "person moving from acquisition by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.definition, "displaced person", "person moving from public order to vacate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.definition, "displaced person", "person moving from acquisition for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.definition, "public entity", "State, counties, municipalities, departments, agencies, subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.definition, "public use project", "project providing facilities for public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "acquiring public entity", "compensate displaced person moving expenses", [], [], "within 14 days; 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "acquiring public entity", "compensate direct personal property losses", [], [], "", "not exceeding relocation expenses; t:within 14 days; 30 days prior", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.duty, "acquiring public entity", "compensate expenses searching for business/farm", [], [], "within 14 days; 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "acquiring public entity", "pay excess actual reasonable expenses", [], [], "within 14 days after move", "", "", [], ""⟩,
        ⟨.right, "displaced person", "retain excess estimated payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.right, "displaced person from dwelling", "receive moving and dislocation allowance", [], ["accepts payments under subsection 1", "a:up to $300 moving, $200 dislocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.right, "displaced business or farm", "receive fixed payment of net earnings", [], ["accepts subsection 1 payment", "a:$2,500 to $10,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A", some 6⟩, [⟨.procedure, "department", "require business cannot relocate without patronage loss", ["payment under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 7⟩, [⟨.procedure, "department", "require business has no other establishment", ["payment under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "persons eligible under Relocation Acts", "ineligible for benefits under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s91, c_s92, c_s93, c_s94, c_s95, c_s951, c_s952, c_s953, c_s954]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91, c_s92, c_s93, c_s94, c_s95, c_s951, c_s952, c_s953, c_s954].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T1.N2
