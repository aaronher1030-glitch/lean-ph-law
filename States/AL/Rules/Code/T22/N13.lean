import UsLaw.Kernel.Norm
import States.AL.Code.T22.S5

namespace States.AL.Rules.Code.T22.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T22.«s22-9A-8»
noncomputable abbrev x1 : Sec := States.AL.Code.T22.«s22-9A-9»

noncomputable def c_s22_9A_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "custodian of unknown parentage infant", "report information within five days", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "custodian of unknown parentage infant", "report date and place of finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "custodian of unknown parentage infant", "report sex, race, and approximate birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "custodian of unknown parentage infant", "report caretaker name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "custodian of unknown parentage infant", "report custodian-given name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "custodian of unknown parentage infant", "report other data required by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.duty, "State Registrar", "enter finding place as place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.effect, "registered report", "constitutes certificate of birth for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.duty, "State Registrar", "place report in confidential special file", ["child identified and birth certificate found"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of records", "permit inspection of special file report", [], ["order of competent court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_9A_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person born in state", "have birth registered by State Registrar", ["birth not previously filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "State Registrar", "register birth on standard form", ["filed within one year", "not marked delayed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach notarized statement explaining missing attendant signature", ["signed by someone other than attendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "require additional evidence supporting facts of birth", ["reasonable cause to question adequacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "State Registrar", "register birth marked \"DELAYED REGISTRATION\"", ["filed after one year within five years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician or attendant", "sign certificate of birth", [], ["institution person in charge may sign"], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "sign certificate with attached notarized explanation", ["attendant unavailable", "non-institutional birth"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set additional filing rules", ["filed after one year within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "applicant", "file delayed certificate for living person", ["filed five or more years after birth"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "endorse summary statement of evidence on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.permission, "registrant or designated person", "request registration of delayed birth certificate", ["living person born in state unrecorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "registrant", "sign and swear to certificate before authorized official", ["at least 18 years old and competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/1", some 5⟩, [⟨.duty, "one parent", "sign and swear to certificate", ["registrant under 18 or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 6⟩, [⟨.duty, "guardian of registrant", "sign and swear to certificate", ["parents unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/3", some 7⟩, [⟨.duty, "next of kin", "sign and swear to certificate", ["parents and guardian unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/4", some 8⟩, [⟨.duty, "older person with knowledge", "sign and swear to certificate", ["prior priority persons unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/c/1", some 10⟩, [⟨.effect, "documentary evidence", "must establish full name at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 11⟩, [⟨.effect, "documentary evidence", "must establish date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/3", some 12⟩, [⟨.effect, "documentary evidence", "must establish mother's full maiden name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/4", some 13⟩, [⟨.effect, "documentary evidence", "must establish father's full name", [], ["mother unmarried at conception or birth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 14⟩, [⟨.duty, "applicant", "support name date place with three documents", [], [], "", "at least 3 documents", "", [], ""⟩,
        ⟨.duty, "applicant", "support parentage facts with at least one document", [], ["affidavit of personal knowledge excluded"], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "return all submitted documents to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 15⟩, [⟨.procedure, "applicant", "present documents from independent original or certified sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit documents established at least five years earlier", [], ["or established before tenth birthday"], "", "", "", [], ""⟩,
        ⟨.duty, "affiant", "be at least 10 years older with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.prohibition, "State Registrar", "register delayed certificate of birth", ["minimum documentation lacking or questioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [⟨.power, "State Registrar", "dismiss delayed certificate applications uncompleted within one year", [], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "advise applicant and return all submitted documents", ["application dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s22_9A_8, c_s22_9A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_9A_8, c_s22_9A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T22.N13
