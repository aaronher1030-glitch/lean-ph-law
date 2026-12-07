import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T352.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T354D.S0
import States.MN.Code.T355.S0

namespace States.MN.Rules.Code.T354D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T354D.«s354D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T354D.«s354D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T354D.«s354D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T354D.«s354D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T354D.«s354D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T354D.«s354D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T354D.«s354D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T354D.«s354D.08»

noncomputable def c_s354D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Individual retirement account plan or plan", "individual retirement account plan established by sections 354B.20 to 354B.30", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.20», "", none⟩, ⟨States.MN.Code.T354B.«s354B.30», "", none⟩], "means the individual retirement account plan"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Covered employment", "employment as an eligible employee defined under section 354D.02, subdivision 2", [], [], "", "", "", [⟨x1, "2", some 1⟩], "means employment as an eligible employee"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Professional employee", "employee engaged in intellectual, discretionary, unstandardized work requiring advanced knowledge", [], [], "", "", "", [⟨x0, "4/1", some 4⟩, ⟨x0, "4/2", some 5⟩, ⟨x0, "4/3", some 6⟩, ⟨x0, "4/4", some 7⟩], "means an employee who is engaged"⟩], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/4", some 7⟩, [], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "Supervisory employee", "employee exercising non-routine independent authority over hiring, discipline, assignment, or grievances", [], [], "", "", "", [], "means an employee having the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s354D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "eligible employee", "elect to participate in individual retirement account plan per section 354D.04", ["eligible for membership under chapter 352, 353, or 354"], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x3, "", none⟩], "may elect to participate in the"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "Eligible employees", "supervisory or professional employee of the State Arts Board", [], [], "", "", "State Arts Board", [⟨x1, "2", some 1⟩], "any supervisory or professional employee of"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.definition, "Eligible employees", "supervisory or professional employee of the Minnesota Humanities Center", [], [], "", "", "Minnesota Humanities Center", [⟨x1, "2", some 1⟩], "any supervisory or professional employee of"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.definition, "Eligible employees", "employee of the Minnesota Historical Society", [], [], "", "", "Minnesota Historical Society", [⟨x1, "2", some 1⟩], "any employee of the Minnesota Historical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s354D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Plan participants", "are members of general state retirement plan solely for Social Security", [], [], "", "", "", [⟨States.MN.Code.T355.«s355.02», "", none⟩], "are members of the general state"⟩], true⟩],
    [none]⟩

noncomputable def c_s354D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "election under section", "is irrevocable", [], [], "", "", "", [], "election made under this section is irrevocable"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "eligible employee with no prior allowable service", "elect retirement coverage under respective plan or individual retirement account plan", [], [], "within 60 days of covered employment", "", "", [], "may elect retirement coverage under either"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "eligible employee with prior allowable service", "elect prospective coverage by individual retirement account plan", [], [], "within 120 days of eligibility", "", "", [], "may elect prospective coverage by the"⟩,
        ⟨.effect, "accumulated contributions and allowable service credit", "remain with applicable retirement association or system", ["individual retirement account plan coverage elected"], [], "", "", "", [], "allowable service credit shall remain with"⟩,
        ⟨.right, "individual transferring coverage for same employment", "receive augmented deferred retirement annuity from prior plan", [], [], "", "", "", [], "is entitled to an augmented deferred"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s354D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "participant in individual retirement account plan", "make member contribution specified in section 354B.23, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.23», "1", some 0⟩, ⟨x1, "2", some 1⟩], "shall make a member contribution as"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "member contribution", "is employee contribution specified in applicable law", [], [], "", "", "", [⟨x1, "2", some 1⟩], "the member contribution is the employee"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "individual retirement account plan", "deduct contributions by payroll deduction each pay period", [], [], "", "", "", [], "must be made by payroll deduction"⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.duty, "employer of employee under subdivision 1 paragraph (a)", "make employer contribution specified in section 354B.23, subdivisions 3 and 4", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.23», "3", some 7⟩, ⟨States.MN.Code.T354B.«s354B.23», "4", some 8⟩, ⟨x4, "1/a", some 1⟩], "must make an employer contribution to"⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.duty, "employer of employee under subdivision 1 paragraph (b)", "make employer contribution equal to contribution required by applicable plan law", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "must make an employer contribution to"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s354D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Minnesota State University system or successor", "administer individual retirement account plan for specified eligible employees", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.20», "", none⟩, ⟨States.MN.Code.T354B.«s354B.30», "", none⟩, ⟨x1, "2", some 1⟩], "shall administer the individual retirement account"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Minnesota Historical Society or successor", "administer individual retirement account plan for specified eligible employees", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x7, "", none⟩], "shall administer the individual retirement account"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "former member of general state employees retirement plan", "elect to transfer refund amount to individual retirement account plan", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.22», "2", some 1⟩], "may elect to transfer to the"⟩,
        ⟨.procedure, "general state employees retirement fund", "transfer refund directly to individual retirement account plan", [], [], "", "", "", [], "transfer must be made from the"⟩,
        ⟨.prohibition, "individual retirement account plan", "pay any amount under this section directly to any individual", [], [], "", "", "", [], "No amount under this section is"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "former member", "make election on form prescribed by executive director", [], [], "", "", "", [], "election must be made on a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Minnesota Historical Society", "administer individual retirement account plan for specified eligible employees", [], [], "", "", "", [⟨x1, "2/3", some 4⟩], "is the plan administrator and has"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "plan administrator", "arrange purchase of approved annuity contracts or custodial accounts", [], [], "", "", "", [⟨x7, "3", some 4⟩], "shall arrange for the purchase of"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "plan administrator", "purchase contracts or accounts with contributions or authorized money", [], [], "", "", "", [⟨x4, "", none⟩], "contracts or accounts must be purchased"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "plan administrator", "approve up to two selected financial institutions", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.25», "3", some 11⟩, ⟨x1, "2/3", some 4⟩], "may approve up to two financial"⟩,
        ⟨.prohibition, "unapproved financial institutions", "provide annuity products and custodial accounts for specified employees", [], ["selected by board and approved by administrator"], "", "", "", [⟨x1, "2/3", some 4⟩], "Only those financial institutions selected by"⟩,
        ⟨.duty, "State Board of Investment", "review selected financial institutions periodically at least triennially", [], [], "", "", "", [], "must periodically review at least every"⟩,
        ⟨.power, "State Board of Investment", "retain consulting services, budget costs, and charge proportional shares", [], [], "", "", "", [], "may retain consulting services to assist"⟩,
        ⟨.duty, "Minnesota Historical Society", "obtain State Board of Investment contract approval before execution", [], [], "", "", "", [], "All contracts must be approved by"⟩,
        ⟨.duty, "State Board of Investment", "establish policies and procedures to carry out this subdivision", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.04», "2", some 1⟩], "shall also establish policies and procedures"⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "retirement benefits", "are held for participants and paid per chapter and document", [], [], "", "", "", [], "are held for the benefit of"⟩], true⟩,
    ⟨⟨x7, "5/a", some 7⟩, [⟨.duty, "plan participants", "pay reasonable and necessary administrative expenses of plan", [], [], "", "", "", [⟨x1, "2/3", some 4⟩], "administrative expenses of the individual retirement"⟩,
        ⟨.power, "plan administrator", "charge participants administrative expense assessment up to two percent", [], [], "", "<= 2% of contributions", "", [⟨x7, "2/a", some 2⟩], "may charge to plan participants purchasing"⟩], true⟩,
    ⟨⟨x7, "5/b", some 8⟩, [⟨.duty, "plan administrator", "refund unneeded administrative expense charges to member accounts", [], [], "", "", "", [], "must be refunded to member accounts"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s354D_01, c_s354D_02, c_s354D_03, c_s354D_04, c_s354D_05, c_s354D_06, c_s354D_07, c_s354D_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s354D_01, c_s354D_02, c_s354D_03, c_s354D_04, c_s354D_05, c_s354D_06, c_s354D_07, c_s354D_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T354D.N0
