import UsLaw.Kernel.Norm
import States.SC.Admin.T87.S0

namespace States.SC.Rules.Admin.T87.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T87.«s87-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T87.«s87-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T87.«s87-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T87.«s87-4»

noncomputable def c_s87_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.definition, "designated examiners", "qualifications for nurses", [], [], "", "", "mentally ill commitment", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.definition, "designated examiners", "qualifications for counselors", [], [], "", "", "mentally ill commitment", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.definition, "designated examiners", "qualifications for social workers", [], [], "", "", "mentally ill commitment", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.definition, "designated examiners", "qualifications for psychologists", [], [], "", "", "mentally ill commitment", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 5⟩, [⟨.power, "Department of Mental Health", "appoint qualified facility mental health professional", [], [], "", "", "within that facility", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 6⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 7⟩, [⟨.definition, "designated examiners", "qualifications under subsection A", [], [], "", "", "chemically dependent commitment", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 8⟩, [⟨.definition, "designated examiners", "SCCADA-credentialed master's counselor qualifications", [], [], "", "", "chemically dependent commitment", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 9⟩, [⟨.definition, "designated examiners", "SCCADA-credentialed bachelor's counselor qualifications", [], [], "", "", "chemically dependent commitment", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 10⟩, [⟨.duty, "Office of Quality Assurance", "maintain listing of qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 11⟩, [⟨.duty, "Department of Mental Health", "consider applications not meeting precise qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "grant approval if credentials sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.penalty, "violator", "parking violations and bonds established", [], [], "", "$7 to $100", "", [], ""⟩,
        ⟨.permission, "recipient of summons", "post bond opposite violation", [], [], "", "", "Finance or cashier's office", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "care or commitment documents", "conform to form required by DMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.procedure, "inquirer", "inquire about approved forms to Forms Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.procedure, "requestor", "request forms from Forms Supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "provide required forms free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "limit form quantities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "indicate name, address, form, and quantity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community requestor", "request emergency admission forms through local center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.prohibition, "any person", "use other form when approved form available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "render proceeding null and void for improper form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.definition, "public records", "definition in FOIA including policies and minutes", [], ["confidential records under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.procedure, "requestor", "request records in writing to Office of Communications", [], ["ordinary course of business requests"], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "identify record, be inked/typed, signed in ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.right, "public", "inspect public records at DMH in Columbia", [], [], "established office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "Department of Mental Health", "provide printed records upon proper request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "require payment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copies of records", "first 15 free, thereafter twenty cents/page", [], [], "", "15 free; $0.20/page", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "determine reasonable hourly search rate; require deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.procedure, "Department of Mental Health", "handle records requests dispatching other duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s87_1, c_s87_2, c_s87_3, c_s87_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_1, c_s87_2, c_s87_3, c_s87_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T87.N0
