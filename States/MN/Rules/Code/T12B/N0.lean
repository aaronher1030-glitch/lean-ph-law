import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T12B.S0

namespace States.MN.Rules.Code.T12B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T12B.«s12B.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T12B.«s12B.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T12B.«s12B.25»
noncomputable abbrev x3 : Sec := States.MN.Code.T12B.«s12B.30»
noncomputable abbrev x4 : Sec := States.MN.Code.T12B.«s12B.35»
noncomputable abbrev x5 : Sec := States.MN.Code.T12B.«s12B.40»
noncomputable abbrev x6 : Sec := States.MN.Code.T12B.«s12B.45»
noncomputable abbrev x7 : Sec := States.MN.Code.T12B.«s12B.50»

noncomputable def c_s12B_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state public assistance program", "provide cost-share assistance to local governments lacking federal aid", [], [], "", "", "", [], "establishes a state public assistance program"⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in section", "apply to chapter 12B", [], [], "", "", "", [], "definitions in this section apply to this"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Applicant", "local government, state agency, or utility cooperative applying for assistance", [], [], "", "", "", [], "\"Applicant\" means a local government, state"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of public safety", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of public"⟩], true⟩,
    ⟨⟨x1, "3a", some 3⟩, [⟨.definition, "County or county government", "county where governmental unit is located or county board of commissioners", [], [], "", "", "", [], "\"County\" or \"county government\" means each"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Director", "director of Division of Homeland Security and Emergency Management", [], [], "", "", "", [], "\"Director\" means the director of the"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "Disaster", "any catastrophe or regardless of cause fire, flood, or explosion", [], [], "", "", "", [], "\"Disaster\" means any catastrophe, including but"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "FEMA", "Federal Emergency Management Agency", [], [], "", "", "", [], "\"FEMA\" means the Federal Emergency Management"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "Incident period", "time interval of a disaster delineated by specific dates", [], [], "", "", "", [], "\"Incident period\" means the time interval"⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "Local government", "meaning given in section 12.03, subdivision 5f", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.03», "5f", some 23⟩], "\"Local government\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12B_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "director", "enter into grant agreements with eligible applicants for disaster assistance", ["disaster or emergency declared during incident period", "damages and costs directly result from disaster", "federal disaster assistance unavailable to applicant under criteria", "applicant damages meet 50 percent countywide indicator", "applicant assumes 25 percent of eligible costs", "applicant satisfies all chapter requirements"], [], "", "25 percent", "", [⟨x2, "1/1", some 1⟩, ⟨x2, "1/2", some 2⟩, ⟨x2, "1/3", some 3⟩, ⟨x2, "1/4", some 4⟩, ⟨x2, "1/5", some 5⟩, ⟨x2, "1/6", some 6⟩], "director, serving as the governor's authorized"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x2, "2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 8⟩, [⟨.duty, "director", "consider availability of other resources when evaluating eligibility", [], [], "evaluating applicant eligibility under subdivision 1", "", "", [⟨x2, "1", some 0⟩], "availability of other resources from federal"⟩], true⟩,
    ⟨⟨x2, "2/2", some 9⟩, [⟨.duty, "director", "consider availability or existence of insurance when evaluating eligibility", [], [], "evaluating applicant eligibility under subdivision 1", "", "", [⟨x2, "1", some 0⟩], "availability or existence of insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12B_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "eligible costs", "costs eligible for assistance under FEMA Public Assistance Program", [], [], "", "", "", [], "Costs eligible for payment under this chapter"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.definition, "ineligible costs", "ordinary operating expenses not directly related to disaster response", [], [], "", "", "", [⟨x3, "1", some 0⟩], "ordinary operating expenses, including salaries and expenses"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.definition, "ineligible costs", "costs for which payment has been or will be received", [], [], "", "", "", [⟨x3, "1", some 0⟩], "costs for which payment has been or will"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.definition, "ineligible costs", "disaster-related costs that director determines should be covered by insurance", [], [], "", "", "", [⟨x3, "1", some 0⟩], "disaster-related costs that should, in the determination"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.definition, "ineligible costs", "projects and claims totaling less than minimum FEMA project threshold", [], [], "", "", "", [⟨x3, "1", some 0⟩], "projects and claims totaling less than the minimum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12B_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "pay share of eligible costs incurred", [], [], "", ">= 25%", "", [], "must not be less than 25 percent"⟩,
        ⟨.permission, "applicant", "use substantiated value of donated items for applicant share", [], [], "", "", "", [], "may be used as all or part"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "indicate all donation items and sources on application documentation", [], [], "", "", "", [], "must be indicated on the application"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "donated nonprofessional labor", "valued at prevailing federal minimum wage", [], [], "", "", "", [], "rate for calculating the value of donated"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "applicant", "value donated equipment above approved highway equipment rates", [], [], "", "", "", [], "may not exceed the highway equipment rates"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "applicant", "conform donated materials and professional services to market rates by invoice", [], [], "", "", "", [], "must conform to market rates and be established"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12B_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "director", "develop and update application materials containing instructions and requirements", [], [], "", "", "", [], "must develop application materials and may update"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "county government", "request governor declare a state disaster", [], [], "within 30 days of incident or denial", "", "", [], "has 30 days from the end"⟩,
        ⟨.power, "director", "deny a late state disaster declaration request", [], [], "", "", "", [], "director may deny a late request"⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "county government", "include cause, location of damage, and incident period in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "county government", "include disaster or emergency declaration documentation in request", [], [], "", "", "", [], "documentation of a local, Tribal, county"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "county government", "include damage description, assessment, and eligible costs incurred in request", [], [], "", "", "", [], "a description of damages, an initial damage"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "county government", "include statement or evidence of ability to pay at least 25%", [], [], "", ">= 25%", "", [], "statement or evidence that the applicant has"⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "county government", "include evidence local government incurred damages exceeding 50% federal threshold", [], [], "", ">= 50%", "", [], "damages equal to or exceeding 50 percent"⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.right, "applicant", "submit complete application for public disaster assistance", [], [], "within 60 days of state disaster declaration", "", "", [], "has 60 days from the governor's"⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.duty, "director", "review application and supporting documentation for completeness", [], [], "", "", "", [], "director must review the application and supporting"⟩,
        ⟨.power, "director", "return application requesting more detailed information", [], [], "", "", "", [], "may return the application with a request"⟩,
        ⟨.permission, "director", "consult with local public officials to reconcile differences", [], [], "", "", "", [], "director may consult with local public officials"⟩,
        ⟨.effect, "application", "not complete until director receives all requested information", [], [], "", "", "", [], "application is not complete until the director"⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.duty, "applicant", "submit all required information upon return for deficiencies", [], [], "within 30 days of receipt of request", "", "", [], "applicant must submit all required information within"⟩,
        ⟨.power, "director", "deny application for failure to provide requested information timely", [], [], "", "", "", [], "may be cause for denial of the"⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.duty, "director", "approve or deny application", [], [], "within 60 days of complete application", "", "", [], "has no more than 60 days"⟩,
        ⟨.effect, "application", "deemed approved", [], [], "after 60 days without approval or denial", "", "", [], "or the application is deemed approved"⟩,
        ⟨.duty, "director", "send denial letter", ["director denies application"], [], "", "", "", [], "director must send a denial letter"⟩,
        ⟨.duty, "director", "notify applicant of steps to obtain reimbursement", ["application approved or deemed approved"], [], "", "", "", [], "director must notify the applicant of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12B_45 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant", "submit completed claims for payment to director", [], [], "", "", "", [], "An applicant must submit to the"⟩,
        ⟨.duty, "applicant", "document eligible costs claimed for payment", [], [], "", "", "", [], "All eligible costs claimed for payment"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.right, "applicant", "appeal denial in writing to commissioner", ["director denies claim for payment"], [], "within 30 days from receipt", "", "", [], "applicant has 30 days from receipt"⟩,
        ⟨.duty, "applicant", "include rationale for reversing director's determination", [], [], "", "", "", [], "The appeal must include the applicant's"⟩,
        ⟨.duty, "commissioner", "uphold or modify determination and respond", [], [], "within 30 days from receipt", "", "", [], "commissioner has 30 days from receipt"⟩,
        ⟨.duty, "Court of Administrative Hearings", "conduct hearing under contested case provisions", ["applicant timely notifies intention to contest"], [], "", "", "", [], "Court of Administrative Hearings shall conduct"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.permission, "director", "inspect all work claimed by applicant", [], [], "upon completion of all work", "", "", [], "director may inspect all work claimed"⟩,
        ⟨.duty, "applicant", "provide director access and review of records", [], [], "", "", "", [], "applicant must provide the director with"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 5⟩, [⟨.duty, "director", "close out disaster assistance application", ["3/1, 3/2, and 3/3 occur"], [], "", "", "", [⟨x6, "3", some 4⟩, ⟨x6, "3/2", some 6⟩, ⟨x6, "3/3", some 7⟩], "director must close out an applicant's"⟩], true⟩,
    ⟨⟨x6, "3/2", some 6⟩, [⟨.duty, "director", "close out disaster assistance application", ["3/1, 3/2, and 3/3 occur"], [], "", "", "", [⟨x6, "3", some 4⟩, ⟨x6, "3/1", some 5⟩, ⟨x6, "3/3", some 7⟩, ⟨x7, "", none⟩], "receives the final amount due or"⟩], true⟩,
    ⟨⟨x6, "3/3", some 7⟩, [⟨.duty, "director", "close out disaster assistance application", ["3/1, 3/2, and 3/3 occur"], [], "", "", "", [⟨x6, "3", some 4⟩, ⟨x6, "3/1", some 5⟩, ⟨x6, "3/2", some 6⟩], "any extant or scheduled audits are"⟩], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [⟨.duty, "applicant", "account for funds under GAAP", [], [], "", "", "", [], "applicant must account for all funds"⟩,
        ⟨.duty, "applicant", "maintain detailed expenditure records", [], [], "", "", "", [], "applicant must maintain detailed records of"⟩,
        ⟨.duty, "applicant", "maintain and make records available for audit", [], [], "for five years", "", "", [], "applicant must maintain records for five"⟩,
        ⟨.duty, "applicant", "keep financial records supporting eligible costs", [], [], "five years after final payment", "", "", [], "applicant must keep all financial records"⟩], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.power, "director or state auditor", "audit applicant records pertaining to application", [], [], "", "", "", [], "director or state auditor may audit"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.duty, "director", "post list of recipients and amounts on website", [], [], "", "", "", [], "director must post on the division"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s12B_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "pay commissioner amount equal to state funds", ["applicant recovers eligible costs from another source"], [], "within 30 days", "", "", [], "applicant must pay the commissioner an"⟩,
        ⟨.duty, "commissioner", "deposit repayment in disaster assistance contingency account", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.221», "6", some 7⟩], "commissioner must deposit any repayment in"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12B_10, c_s12B_15, c_s12B_25, c_s12B_30, c_s12B_35, c_s12B_40, c_s12B_45, c_s12B_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12B_10, c_s12B_15, c_s12B_25, c_s12B_30, c_s12B_35, c_s12B_40, c_s12B_45, c_s12B_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T12B.N0
