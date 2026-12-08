import UsLaw.Kernel.Norm
import States.WV.Admin.T198.S0

namespace States.WV.Rules.Admin.T198.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T198.«s198CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T198.«s198CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T198.«s198CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T198.«s198CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T198.«s198CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T198.«s198CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T198.«s198CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T198.«s198CSR1-8»

noncomputable def c_s198CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish procedures for Personal Assistance Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Council", "adopt rule under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed August 13, 2026", [], [], "August 13, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective August 13, 2026", [], [], "August 13, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s198CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "Ron Yost Personal Assistance Services Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Council", "West Virginia Statewide Independent Living Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Unobligated funds", "uncommitted monies appropriated to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Act", "make available personal assistance services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recipients of personal assistance services", "make decisions regarding provision of services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s198CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Council", "establish standing committee as consumer-directed Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Council", "compose Board of seven severely disabled individuals", [], [], "", "7 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "Council director and DRS director", "serve as ex officio nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "appoint additional ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 3⟩, [⟨.duty, "Council", "solicit Board members statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 4⟩, [⟨.power, "Council executive committee", "make final determination of Board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.effect, "Board members", "serve terms of three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.prohibition, "Board member", "serve more than two consecutive terms", [], ["Council member under subdivision 4.2.b."], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.effect, "Council representative", "serves at will of Council executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.duty, "Board", "meet at least four times yearly", [], [], "", "4 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.power, "Board", "appoint committees as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.effect, "quorum of Board", "constituted by four voting members including officer", [], [], "", "4 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "Board", "elect chairperson, vice-chairperson, and secretary", [], [], "October meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 12⟩, [⟨.effect, "officers", "serve one-year terms, maximum two consecutive", [], [], "", "1-year terms, max 2", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.right, "Board members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members with disabilities", "receive reimbursement for personal assistance accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council executive committee", "designate Council member signatory for reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [⟨.duty, "Council executive committee", "remove members absent over 50 percent meetings", [], [], "", "> 50% meetings", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 15⟩, [⟨.duty, "Council executive committee", "appoint replacements to fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "replacement member", "serve two full three-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s198CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "submit application to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make preliminary eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule functional assessment within 30 days", [], ["no unobligated funds available"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Board-approved provider", "provide Board copy of functional assessment", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.duty, "Board", "review application once assessment obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 3⟩, [⟨.duty, "Board", "review applications within 30 days of assessment", [], ["no unobligated funds available"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 4⟩, [⟨.duty, "Board", "review applications at next scheduled meeting", ["no unobligated funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.duty, "Board", "prioritize persons avoiding institutional setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.duty, "Board", "prioritize persons able to leave institutional setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 8⟩, [⟨.duty, "Board", "award remaining applicants first come first served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.duty, "Board", "notify recipient in writing of eligible hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [⟨.duty, "Board", "notify recipient of approved start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 12⟩, [⟨.duty, "Board", "notify recipient of needed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 13⟩, [⟨.duty, "Board", "notify recipient of reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.duty, "recipient", "apply for and accept Medicaid services", ["determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 15⟩, [⟨.effect, "recipient", "remains eligible until receiving Medicaid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 16⟩, [⟨.duty, "Board", "establish waiting list of eligible persons", ["no unobligated funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s198CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "person", "appeal eligibility or service decision in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "executive committee", "hear and review appeal", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "executive committee", "send written decision to appellant", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "executive committee decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.appropriation, "Board", "five percent of funds for administrative costs", [], [], "", "5% of funds", "", [], ""⟩,
        ⟨.appropriation, "DRS or contracted administrator", "two percent of funds for administration", [], [], "", "2% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "Council", "pay functional assessment costs from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "program", "function within budget approved by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198CSR1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "determine assistance level based on adjusted income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review adjusted annual income yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "Board", "determine adjusted income by net earned minus deductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "include other specified income in calculated total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.procedure, "Board", "deduct non-elective withholdings and health premiums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "consider garnishments as net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.procedure, "Board", "deduct dependent amounts from earned income", [], [], "", "$3,000; $2,000; $1,000", "", [], ""⟩,
        ⟨.prohibition, "Board", "treat dependent with earned income over $7,500", [], [], "", ">$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.procedure, "Board", "deduct unreimbursed disability-related necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "depreciate non-expendable items at 25 percent yearly", [], ["items $1,500 or less"], "", "25%", "", [], ""⟩,
        ⟨.permission, "applicant", "claim items costing $1,500 or less single year", [], [], "", "<=$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.effect, "reimbursement rate schedule", "sliding scale percentage by income bracket", [], [], "", "18 categories, 100% to 0%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s198CSR1_1, c_s198CSR1_2, c_s198CSR1_3, c_s198CSR1_4, c_s198CSR1_5, c_s198CSR1_6, c_s198CSR1_7, c_s198CSR1_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s198CSR1_1, c_s198CSR1_2, c_s198CSR1_3, c_s198CSR1_4, c_s198CSR1_5, c_s198CSR1_6, c_s198CSR1_7, c_s198CSR1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T198.N0
