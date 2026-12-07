import UsLaw.Kernel.Norm
import States.FL.Admin.T70.S0

namespace States.FL.Rules.Admin.T70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T70.«s70-1.001»
noncomputable abbrev x1 : Sec := States.FL.Admin.T70.«s70-2.001»
noncomputable abbrev x2 : Sec := States.FL.Admin.T70.«s70-2.002»

noncomputable def c_s70_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "applicant", "include Section 250.5206 information and specialist requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use FLAFR FRPAF Application for Assistance Forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "applicant", "be at least 17 years of age", [], [], "", "17 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "applicant", "be domiciled in Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "applicant", "maintain good standing in National Guard", [], [], "throughout academic term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "applicant", "maintain continuous satisfactory participation in Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.prohibition, "applicant", "possess a baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.prohibition, "person", "participate in STEP over 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "person", "participate in EDD over 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.right, "National Guard members", "participate in EDD program", ["enlisted after June 30, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "applicant", "submit completed Form FLNG Form 704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [⟨.duty, "applicant", "submit course of study for degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 10⟩, [⟨.duty, "applicant", "submit list of courses for term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.duty, "applicant", "submit application to State Education Administrator", [], [], "at least 90 days before term", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application each enrollment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.duty, "applicant", "submit grades after each term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain required grade point average", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70_2_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "member", "in noncompliance with STEP or EDD", ["fails satisfactory participation in Guard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "member", "in noncompliance with STEP or EDD", ["fails to serve 3 years after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "member", "in noncompliance with STEP or EDD", ["terminated or placed on academic probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "member", "in noncompliance with STEP or EDD", ["fails to maintain 2.0 GPA"], [], "", "2.0 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.prohibition, "Department of Military Affairs", "pay benefits for dropped or repeated courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "noncompliant member", "reimburse tuition and student fees", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "noncompliant member", "request installment repayment plan in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncompliant member", "repay within 36 months", ["installment plan approved"], [], "not to exceed 36 months", "", "", [], ""⟩,
        ⟨.power, "Department of Military Affairs", "submit matter for collections", ["member fails to repay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s70_1_001, c_s70_2_001, c_s70_2_002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_1_001, c_s70_2_001, c_s70_2_002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T70.N0
