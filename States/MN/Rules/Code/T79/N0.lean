import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T176.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T45.S0
import States.MN.Code.T471.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T79.S0

namespace States.MN.Rules.Code.T79.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T79.«s79.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T79.«s79.074»
noncomputable abbrev x2 : Sec := States.MN.Code.T79.«s79.081»
noncomputable abbrev x3 : Sec := States.MN.Code.T79.«s79.085»
noncomputable abbrev x4 : Sec := States.MN.Code.T79.«s79.095»
noncomputable abbrev x5 : Sec := States.MN.Code.T79.«s79.096»
noncomputable abbrev x6 : Sec := States.MN.Code.T79.«s79.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T79.«s79.101»
noncomputable abbrev x8 : Sec := States.MN.Code.T79.«s79.102»
noncomputable abbrev x9 : Sec := States.MN.Code.T79.«s79.211»
noncomputable abbrev x10 : Sec := States.MN.Code.T79.«s79.251»
noncomputable abbrev x11 : Sec := States.MN.Code.T79.«s79.252»
noncomputable abbrev x12 : Sec := States.MN.Code.T79.«s79.253»
noncomputable abbrev x13 : Sec := States.MN.Code.T79.«s79.255»
noncomputable abbrev x14 : Sec := States.MN.Code.T79.«s79.34»
noncomputable abbrev x15 : Sec := States.MN.Code.T79.«s79.35»
noncomputable abbrev x16 : Sec := States.MN.Code.T79.«s79.36»
noncomputable abbrev x17 : Sec := States.MN.Code.T79.«s79.362»
noncomputable abbrev x18 : Sec := States.MN.Code.T79.«s79.37»
noncomputable abbrev x19 : Sec := States.MN.Code.T79.«s79.38»
noncomputable abbrev x20 : Sec := States.MN.Code.T79.«s79.39»
noncomputable abbrev x21 : Sec := States.MN.Code.T79.«s79.40»
noncomputable abbrev x22 : Sec := States.MN.Code.T79.«s79.50»
noncomputable abbrev x23 : Sec := States.MN.Code.T79.«s79.51»
noncomputable abbrev x24 : Sec := States.MN.Code.T79.«s79.52»
noncomputable abbrev x25 : Sec := States.MN.Code.T79.«s79.53»
noncomputable abbrev x26 : Sec := States.MN.Code.T79.«s79.531»
noncomputable abbrev x27 : Sec := States.MN.Code.T79.«s79.55»
noncomputable abbrev x28 : Sec := States.MN.Code.T79.«s79.56»
noncomputable abbrev x29 : Sec := States.MN.Code.T79.«s79.561»
noncomputable abbrev x30 : Sec := States.MN.Code.T79.«s79.59»
noncomputable abbrev x31 : Sec := States.MN.Code.T79.«s79.60»
noncomputable abbrev x32 : Sec := States.MN.Code.T79.«s79.61»
noncomputable abbrev x33 : Sec := States.MN.Code.T79.«s79.62»

noncomputable def c_s79_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"Assigned risk plan\"", "method of coverage and commissioner's implementing procedures", [], [], "", "", "", [⟨x0, "1a/1", some 2⟩, ⟨x0, "1a/2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x0, "1a/1", some 2⟩, [⟨.definition, "\"Assigned risk plan\" (part 1)", "method providing workers' compensation to employers unable to obtain coverage", [], [], "", "", "", [], "method to provide workers' compensation"⟩], true⟩,
    ⟨⟨x0, "1a/2", some 3⟩, [⟨.definition, "\"Assigned risk plan\" (part 2)", "procedures established by commissioner implementing coverage and administering losses", [], [], "", "", "", [], "procedures established by the commissioner"⟩], true⟩,
    ⟨⟨x0, "1b", some 4⟩, [⟨.definition, "\"Employer\"", "meaning given in section 176.011 subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.011», "10", some 67⟩], "has the meaning given in"⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "\"insurer\"", "licensed workers' compensation insurance carrier and self-insuring political subdivisions", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.981», "3", some 8⟩], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "\"insurance\"", "workers' compensation insurance, exempt employer liability coverage, and self-insurance pools", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩, ⟨States.MN.Code.T471.«s471.981», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "\"commissioner\"", "commissioner of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "\"Association\" or \"rating association\"", "Workers' Compensation Insurers Rating Association of Minnesota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "\"Interested party\"", "person or association directly affected by rate change, including department staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "\"Schedule of rates\"", "rate level for industry groupings or classes determining premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s79_074 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "dividend plans", "not unfairly discriminatory if premiums reasonably accurately reflect expense or loss differences", [], [], "", "", "", [], "Dividend plans are not unfairly"⟩,
        ⟨.duty, "insurer issuing participating policies", "file copy or summary of participating dividend rates with commissioner", [], [], "", "", "", [], "Every insurer who issues participating"⟩,
        ⟨.power, "commissioner", "study participating dividend rates and recommend to legislature regarding discrimination", [], [], "", "", "", [], "commissioner may study the participating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_081 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "insurer", "offer deductible option per claim selected by employer upon request", [], ["3"], "", "", "", [⟨x2, "3", some 2⟩], "must make available to an"⟩,
        ⟨.effect, "employer selecting deductible policy", "premium reduced based on rating schedule approved by commissioner", [], [], "", "", "", [], "amount of premium to be"⟩,
        ⟨.effect, "insurer", "administration of claims remains with insurer", [], [], "", "", "", [], "Administration of claims shall remain"⟩,
        ⟨.duty, "insurer", "notify authorized agents about deductible terms using approved brochure", [], [], "", "", "", [], "Each insurer shall notify its"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "insured employer choosing deductible", "liable for amount of deductible", ["employer chooses a deductible"], [], "", "", "", [], "insured employer is liable for"⟩,
        ⟨.duty, "insurer", "administer claim under policy and seek reimbursement for deductible", [], [], "", "", "", [], "insurer shall administer the claim"⟩,
        ⟨.effect, "payment or nonpayment of deductible", "treated under policy in same manner as premiums", [], [], "", "", "", [], "payment or nonpayment of deductible"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "insurer", "not required to offer deductible if employer lacks financial stability", ["credit investigation shows employer not stable"], [], "", "", "", [], "An insurer is not required"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "employer", "deductible contract or payment does not alter injury reporting requirement", [], [], "", "", "", [], "does not affect the requirement"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "employer", "nothing alters obligation to provide benefits required by chapter", [], [], "", "", "", [], "Nothing in this section alters"⟩,
        ⟨.prohibition, "employee", "must not pay all or part of deductible chosen by employer", [], [], "", "", "", [], "employee is not responsible to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_085 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "insurer writing workers' compensation insurance", "provide safety and occupational health loss control consultation services", ["policyholder requests services in writing"], [], "", "", "", [], "shall provide safety and occupational"⟩,
        ⟨.duty, "insurer writing workers' compensation insurance", "annually notify policyholders of right to loss consultation services", [], [], "", "", "", [], "Insurers must annually notify their"⟩,
        ⟨.effect, "consultation services", "must include workplace surveys, injury record reviews, and improvement plans", [], [], "", "", "", [], "services must include the conduct"⟩,
        ⟨.duty, "insurer writing workers' compensation insurance", "notify policyholders of service availability, telephone number, and address", [], [], "", "", "", [], "Insurers shall notify each policyholder"⟩,
        ⟨.permission, "insurer writing workers' compensation insurance", "deliver service notification with workers' compensation insurance policy", [], [], "", "", "", [], "notification may be delivered with"⟩], true⟩],
    [none]⟩

noncomputable def c_s79_095 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "employ casualty actuary experienced in workers' compensation", [], [], "", "", "", [], "commissioner shall employ the services"⟩,
        ⟨.exemption, "actuary's salary", "exempt from section 43A.17, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.17», "1", some 0⟩], "is not subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s79_096 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "rating association", "make indicated pure premium rate data available for inspection", [], [], "", "", "", [], "must make available for inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s79_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of Commerce staff", "investigate acts subject to chapter 79 and recommend compliance orders", [], [], "", "", "", [], "may investigate on the request"⟩,
        ⟨.procedure, "Department of Commerce staff", "serve proposed findings and recommended order on all affected parties", [], [], "staff transmits findings to commissioner", "", "", [], "shall be served on all affected"⟩,
        ⟨.right, "adversely affected party", "request a hearing concerning issues raised", [], [], "within 15 days after service", "", "", [], "may request that a hearing be"⟩,
        ⟨.procedure, "hearing", "conduct as contested case pursuant to sections 14.001 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "conducted as a contested case"⟩,
        ⟨.power, "commissioner", "adopt proposed findings and recommended order as final order", [], ["hearing requested within specified time"], "", "", "", [], "may be adopted by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s79_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "zero estimated exposure policy", "meaning given in section 176.011, subdivision 19a", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.011», "19a", some 94⟩], "zero estimated exposure policy\" has the"⟩,
        ⟨.effect, "this section", "applies to zero estimated exposure policies for building construction/improvement", [], [], "", "", "", [⟨x7, "2", some 1⟩], "This section applies to zero"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "each insurer", "require signed applicant attestation with zero estimated exposure policy application", [], [], "", "", "", [], "insurer shall require with or as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Project sponsor", "person engaging contractor services for single large construction project", [], [], "", "", "", [], "\"Project sponsor\" means a person who"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Owner-controlled insurance program", "single large project with series of policies issued to sponsor and contractors", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "\"Owner-controlled insurance program\" is a single"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Contractor-controlled insurance program", "single large project with policies issued to general contractor and contractors", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "\"Contractor-controlled insurance program\" is a single"⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.definition, "Program", "either owner- or contractor-controlled insurance program", [], [], "", "", "", [⟨x8, "1/b", some 2⟩, ⟨x8, "1/c", some 3⟩], "\"Program\" means either of the"⟩], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.duty, "commissioner", "approve owner- and contractor-controlled insurance programs", [], [], "", "", "", [], "must be approved by the commissioner"⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.duty, "insurer", "issue separate insurance policies to each eligible entity in program", [], ["same persons own majority interest in each"], "", "", "", [], "Separate insurance policies must be issued"⟩,
        ⟨.permission, "legal entities", "be insured by one policy in program", ["same persons own majority interest in each"], [], "", "", "", [], "Separate legal entities may be insured"⟩], true⟩,
    ⟨⟨x8, "3/a", some 9⟩, [⟨.duty, "commissioner", "approve or disapprove programs within 60 days of completed application", [], [], "within 60 days of completed application", "", "", [⟨x8, "3/b", some 15⟩], "commissioner, upon application of a project"⟩,
        ⟨.duty, "commissioner", "grant approval of program meeting all requirements", ["all available 3/b information provided", "3/a/1 to 3/a/5 met"], [], "", "", "", [⟨x8, "3/a/1", some 10⟩, ⟨x8, "3/a/2", some 11⟩, ⟨x8, "3/a/3", some 12⟩, ⟨x8, "3/a/4", some 13⟩, ⟨x8, "3/a/5", some 14⟩, ⟨x8, "3/b", some 15⟩], "commissioner shall grant approval upon"⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 10⟩, [⟨.effect, "program", "aggregate project value exceeds $100,000,000", [], [], "", "> $100,000,000", "", [], "aggregate value in excess of $100,000,000"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 11⟩, [⟨.effect, "program", "specific project is at single or multiple related locations", [], [], "", "", "", [], "specific construction, erection, or demolition project"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 12⟩, [⟨.effect, "program", "project generates $500,000 or more annual written MN workers' compensation premiums", [], [], "", ">= $500,000", "Minnesota", [], "combined $500,000 or more in"⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 13⟩, [⟨.effect, "program", "sponsor, contractors, or subcontractors have no insurance fraud convictions", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.611», "", none⟩], "have not been convicted of a"⟩], true⟩,
    ⟨⟨x8, "3/a/5", some 14⟩, [⟨.effect, "program", "proposed rates and rating plan approved by commissioner", [], [], "", "", "", [⟨x28, "1/a", some 1⟩], "proposed insurer's rates and rating plan"⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 16⟩, [⟨.duty, "project sponsor or general contractor", "provide name of proposed insurer in application", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "name of the proposed insurer"⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 17⟩, [⟨.duty, "project sponsor or general contractor", "provide project location and address in application", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "project location and address"⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 18⟩, [⟨.duty, "project sponsor or general contractor", "provide sponsor name, address, and telephone number in application", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "project sponsor name, address, and telephone"⟩], true⟩,
    ⟨⟨x8, "3/b/4", some 19⟩, [⟨.duty, "project sponsor or general contractor", "provide addresses and phone numbers for all contractors and subcontractors", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "addresses and telephone numbers for all"⟩], true⟩,
    ⟨⟨x8, "3/b/5", some 20⟩, [⟨.duty, "project sponsor or general contractor", "provide estimated project duration in application", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "estimated project duration"⟩], true⟩,
    ⟨⟨x8, "3/b/6", some 21⟩, [⟨.duty, "project sponsor or general contractor", "provide estimated payroll for project in application", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "estimated payroll for the project"⟩], true⟩,
    ⟨⟨x8, "3/b/7", some 22⟩, [⟨.duty, "project sponsor or general contractor", "provide estimated number of employees for project in application", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "estimated number of employees for the"⟩], true⟩,
    ⟨⟨x8, "3/b/8", some 23⟩, [⟨.duty, "project sponsor or general contractor", "provide classification or primary business code in application", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "classification code or primary business code"⟩], true⟩,
    ⟨⟨x8, "3/b/9", some 24⟩, [⟨.duty, "project sponsor or general contractor", "provide professional or occupational licenses for all program contractors", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "professional or occupational licenses for all"⟩], true⟩,
    ⟨⟨x8, "3/b/10", some 25⟩, [⟨.duty, "project sponsor or general contractor", "provide professional or occupational license discipline or suspension information", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "professional or occupational license discipline or"⟩], true⟩,
    ⟨⟨x8, "3/b/11", some 26⟩, [⟨.duty, "project sponsor or general contractor", "provide criminal charges or convictions for insurance fraud", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.611», "", none⟩, ⟨x8, "3/b", some 15⟩], "criminal charges or convictions for insurance"⟩], true⟩,
    ⟨⟨x8, "3/b/12", some 27⟩, [⟨.duty, "project sponsor or general contractor", "provide bankruptcy or receivership proceedings for legal entities in program", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "bankruptcy or receivership proceedings for any"⟩], true⟩,
    ⟨⟨x8, "3/c", some 28⟩, [⟨.duty, "project sponsor or general contractor", "provide updates to application information every three months during project", [], [], "every three months during course of project", "", "", [⟨x8, "3/b", some 15⟩], "must provide to the commissioner any"⟩], true⟩,
    ⟨⟨x8, "3/d", some 29⟩, [⟨.power, "commissioner", "share information concerning approved programs with licensed data service organization", [], [], "", "", "", [], "commissioner may share with a licensed"⟩,
        ⟨.duty, "licensed data service organization", "provide to commissioner upon request any policy issued under approved program", [], [], "upon request", "", "", [], "licensed data service organization must provide"⟩], true⟩,
    ⟨⟨x8, "3/e", some 30⟩, [⟨.duty, "approved program's insurance policies", "provide sponsor or contractor must replace cancelled insurance or pay costs", [], [], "upon cancellation of policy prior to completion", "", "", [], "insurance policies shall provide that upon"⟩], true⟩,
    ⟨⟨x8, "3/f", some 31⟩, [⟨.duty, "applicant", "pay nonrefundable application fee of $2,500", [], [], "", "$2,500", "", [], "must pay a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x8, "4", some 32⟩, [⟨.prohibition, "contractor or subcontractor", "have zero estimated exposure policy for work on program's project", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.011», "19a", some 94⟩], "may have a zero estimated exposure"⟩], true⟩,
    ⟨⟨x8, "5/a", some 34⟩, [⟨.duty, "approved program's insurer", "use forms and auditing standards of licensed data service organization", [], [], "", "", "", [], "insurer must use forms and auditing"⟩], true⟩,
    ⟨⟨x8, "5/b", some 35⟩, [⟨.duty, "approved program's insurer", "use experience rating plan of licensed data service organization", [], [], "", "", "", [], "insurer must use the experience rating"⟩], true⟩,
    ⟨⟨x8, "5/c", some 36⟩, [⟨.duty, "approved program's insurer", "set deductible or retrospective rating retention between $50,000 and $1,000,000", [], [], "", "$50,000 to $1,000,000", "", [], "deductible or retrospective rating plan retention"⟩,
        ⟨.prohibition, "approved program's insurer", "set retention higher than applicable Workers' Compensation Reinsurance Association limit", [], [], "", "", "", [], "retention must not be higher than"⟩], true⟩,
    ⟨⟨x8, "5/d", some 37⟩, [⟨.duty, "approved program's insurer", "submit deviation data and calculations to commissioner within 60 days", ["insurer deviates from approved rates and plan"], [], "within 60 days of policies' effective", "", "", [], "insurer shall submit to the commissioner"⟩], true⟩,
    ⟨⟨x8, "6", some 38⟩, [⟨.duty, "project sponsor or general contractor", "obtain payroll records from all contractors and subcontractors", [], [], "at time of premium audit", "", "", [], "must obtain payroll records for the project"⟩,
        ⟨.duty, "project sponsor or general contractor", "maintain payroll records for three years after project completion", [], [], "", "", "", [], "shall maintain the payroll records under this"⟩], true⟩,
    ⟨⟨x8, "7", some 39⟩, [⟨.right, "contractors and subcontractors", "be provided with copy of insurance policy covering employees", [], [], "", "", "", [], "shall be provided with a copy of"⟩,
        ⟨.duty, "project sponsor, general contractor, or construction manager", "post required notice at all job sites in English and Spanish", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.139», "1", some 0⟩], "shall post the notice required by section"⟩,
        ⟨.duty, "contractors and subcontractors", "furnish claim submission information in language employee understands", [], [], "upon request", "", "", [], "must furnish this information to an employee"⟩], true⟩,
    ⟨⟨x8, "8", some 40⟩, [⟨.power, "commissioner", "conduct audits and investigations under section 45.027", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "is authorized to conduct audits and investigations"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s79_211 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "rating association or insurer", "include vacation, holiday, or sick leave wages in premium determination", [], [], "", "", "", [], "shall include wages paid for a vacation"⟩,
        ⟨.prohibition, "insurer", "include wages paid for work performed in adjacent state", ["employer paid workers' comp premium to adjacent state"], [], "", "", "", [], "shall not include wages paid for work"⟩,
        ⟨.duty, "licensed data service organization", "file amendment to charged class premium rates", [], [], "within 30 days of October 1, 1995", "", "", [], "shall file an amendment to its charged"⟩,
        ⟨.duty, "insurer", "amend filed schedule of rates to reflect inclusion of wages", [], [], "within 30 days of filing pure premium rates", "", "", [], "shall amend its filed schedule of rates"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "insurer", "permit employer to divide payroll among closely fitting rating classifications", ["employer records adequately support division"], [], "", "", "", [], "shall permit an employer to divide a"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "commissioner of commerce or insurer", "compute premium for town official based on actual annual wage", [], [], "", "", "", [], "shall compute a premium for an elected"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "insurer or employer", "request in writing that most recent experience modification factor be revised", ["criteria in clauses 1 to 3 are met"], [], "", "", "", [⟨x9, "4/1", some 4⟩, ⟨x9, "4/2", some 5⟩, ⟨x9, "4/3", some 6⟩], "may request in writing of the data"⟩], true⟩,
    ⟨⟨x9, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x9, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79_251 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.power, "commissioner", "exercise usual powers and contract with individuals", [], [], "", "", "", [], "usual powers and authorities necessary"⟩,
        ⟨.duty, "commissioner", "audit reserves established under subdivision 4", [], [], "", "", "", [⟨x10, "4", some 19⟩], "audit the reserves established"⟩,
        ⟨.duty, "commissioner", "notify commissioner of management and budget of excess surplus", ["audit shows excess surplus in assigned risk plan"], [], "", "", "", [⟨x10, "1/b", some 9⟩], "must notify the commissioner of management"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer plan assets equal to excess surplus to budget reserve", ["notified of excess surplus"], [], "", "", "", [⟨x10, "1/a/1", some 2⟩], "transfer assets of the plan equal"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 5⟩, [⟨.duty, "commissioner", "monitor operations of section 79.252 and this section", [], [], "", "", "", [⟨x11, "", none⟩], "monitor the operations of section 79.252"⟩,
        ⟨.duty, "commissioner", "recommend improvements to governor and legislature periodically", [], [], "", "", "", [⟨x11, "", none⟩], "periodically make recommendations to the governor"⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 6⟩, [⟨.duty, "insurers and self-insurance administrators", "pay commissioner .25 percent assessment on premiums", [], [], "", "0.25%", "", [⟨x10, "4", some 19⟩, ⟨x10, "1/a/1", some 2⟩, ⟨x10, "1/a/2", some 5⟩], "pay to the commissioner a .25"⟩,
        ⟨.duty, "commissioner", "deposit assessment proceeds in general fund", [], [], "", "", "", [⟨x10, "1/a/3", some 6⟩], "deposited in the state treasury and"⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 7⟩, [⟨.effect, "assigned risk plan", "not deemed a state agency", [], [], "", "", "", [], "shall not be deemed a state"⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 8⟩, [⟨.duty, "commissioner", "monitor and have jurisdiction over assigned risk plan loss reserves", [], [], "", "", "", [], "monitor and have jurisdiction over all"⟩], true⟩,
    ⟨⟨x10, "1/b", some 9⟩, [⟨.definition, "excess surplus", "plan assets exceeding amount needed to pay current plan liabilities", [], [], "", "", "", [⟨x10, "1/b/1", some 10⟩, ⟨x10, "1/b/2", some 11⟩, ⟨x10, "1/b/3", some 12⟩], "\"excess surplus\" means the amount of"⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 10⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 11⟩, [], true⟩,
    ⟨⟨x10, "1/b/3", some 12⟩, [], true⟩,
    ⟨⟨x10, "2", some 13⟩, [⟨.duty, "commissioner", "develop merit rating plan for employers holding subdivision 4 policies", [], [], "", "", "", [⟨x10, "4", some 19⟩], "develop a merit rating plan applicable"⟩,
        ⟨.right, "nonexperience rated employers", "receive 33 percent credit applied directly to policy premium", ["no lost time claims for last three policy years"], [], "", "33%", "", [], "shall receive 33 percent credit"⟩,
        ⟨.effect, "nonexperience rated employers", "may receive a debit", ["two or more lost time claims in last three policy years"], [], "", "", "", [], "may receive a debit"⟩,
        ⟨.effect, "experience rated employers", "receive maximum credit or debit of ten percent of premium", [], [], "", "10%", "", [], "maximum credit or debit of ten"⟩,
        ⟨.power, "commissioner", "adjust merit rating plan", [], [], "", "", "", [], "subject to adjustment by the commissioner"⟩], true⟩,
    ⟨⟨x10, "2a/a", some 15⟩, [], true⟩,
    ⟨⟨x10, "2a/b", some 16⟩, [⟨.duty, "assigned risk plan employers", "assign classifications under uniform classification system approved by commissioner", [], [], "", "", "", [⟨x10, "2a/a", some 15⟩], "Classifications must be assigned according to"⟩], true⟩,
    ⟨⟨x10, "2a/c", some 17⟩, [⟨.duty, "assigned risk plan employers", "modify rates according to commissioner-approved experience rating plan", [], [], "", "", "", [⟨x10, "2a/a", some 15⟩], "Rates must be modified according to"⟩], true⟩,
    ⟨⟨x10, "3", some 18⟩, [⟨.duty, "assigned risk plan", "charge premiums based upon rating plan adopted by rule", [], [], "", "", "", [⟨x10, "2", some 13⟩], "Insureds served by the assigned risk"⟩,
        ⟨.duty, "commissioner", "establish schedule of rates annually not later than January 1", [], [], "not later than January 1 of each year", "", "", [], "establish the schedule of rates applicable"⟩,
        ⟨.prohibition, "assigned risk plan", "charge premiums lower than rates generally charged by insurers", [], [], "", "", "", [], "Assigned risk premiums shall not be"⟩,
        ⟨.duty, "commissioner", "fix compensation received by agent of record", [], [], "", "", "", [], "fix the compensation received by the"⟩,
        ⟨.exemption, "assigned risk plan rate and fee establishment", "exempt from chapter 14", [], [], "", "", "", [], "are not subject to chapter 14"⟩], true⟩,
    ⟨⟨x10, "4", some 19⟩, [⟨.duty, "commissioner", "enter into service contracts for assigned risk plan purposes", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/5/b", some 18⟩, ⟨States.MN.Code.T176.«s176.181», "2/b", some 3⟩], "enter into service contracts as necessary"⟩,
        ⟨.duty, "qualified insurer or self-insurance administrator", "possess sufficient resources to provide contracted services", [], [], "", "", "", [], "possess sufficient financial, professional, administrative"⟩,
        ⟨.duty, "licensed data service organization", "perform assignments, data management, assessment collection, and other services", [], [], "", "", "", [], "Services related to assignments, data management"⟩,
        ⟨.effect, "cost of data service organization services", "obligation of assigned risk plan", [], [], "", "", "", [⟨x10, "4", some 19⟩], "cost of those services is an"⟩], true⟩,
    ⟨⟨x10, "4a", some 20⟩, [⟨.duty, "assigned risk plan", "consider utilizing certified managed care plans", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.1351», "", none⟩], "consider utilizing managed care plans certified"⟩,
        ⟨.duty, "assigned risk plan", "implement medical cost containment program", [], [], "", "", "", [⟨x10, "4a/1", some 21⟩, ⟨x10, "4a/2", some 22⟩, ⟨x10, "4a/3", some 23⟩, ⟨x10, "4a/4", some 24⟩, ⟨x10, "4a/5", some 25⟩, ⟨x10, "4a/6", some 26⟩], "implement a medical cost containment program"⟩], true⟩,
    ⟨⟨x10, "4a/1", some 21⟩, [], true⟩,
    ⟨⟨x10, "4a/2", some 22⟩, [], true⟩,
    ⟨⟨x10, "4a/3", some 23⟩, [], true⟩,
    ⟨⟨x10, "4a/4", some 24⟩, [], true⟩,
    ⟨⟨x10, "4a/5", some 25⟩, [], true⟩,
    ⟨⟨x10, "4a/6", some 26⟩, [], true⟩,
    ⟨⟨x10, "4b", some 27⟩, [⟨.duty, "assigned risk plan", "create group premium underwriting and claims management program", [], [], "", "", "", [], "create a program that attempts to"⟩,
        ⟨.duty, "assigned risk plan", "engage in extensive safety consultation with group members", [], [], "", "", "", [], "engage in extensive safety consultation with"⟩], true⟩,
    ⟨⟨x10, "5", some 28⟩, [⟨.duty, "commissioner", "assess licensed insurers to fully fund plan obligations", ["plan assets insufficient to meet obligations"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/5/b", some 18⟩], "commissioner shall assess all insurers licensed"⟩,
        ⟨.effect, "assessment of each insurer", "proportional to insurer's share of compensation insurance written", [], [], "", "", "", [], "assessment of each insurer shall be"⟩,
        ⟨.effect, "amounts assessed", "considered plan liability repaid upon dissolution of plan", [], [], "", "", "", [], "Amounts assessed under this subdivision are"⟩], true⟩,
    ⟨⟨x10, "6", some 29⟩, [⟨.permission, "person licensed under chapter 60K", "submit coverage application and receive fee from plan", [], [], "", "", "", [], "licensed under chapter 60K may submit"⟩,
        ⟨.effect, "licensee", "not an agent of assigned risk plan", [], [], "", "", "", [], "licensee is not an agent of"⟩,
        ⟨.duty, "payor", "make premium checks payable to plan and not agent", [], [], "", "", "", [], "must be made payable to the"⟩], true⟩,
    ⟨⟨x10, "7", some 30⟩, [⟨.duty, "commissioner", "certify and transfer excess plan assets to board", [], [], "", "", "", [], "commissioner shall certify and transfer to"⟩,
        ⟨.duty, "State Board of Investment", "invest certified assets", [], [], "", "", "", [], "State Board of Investment shall invest"⟩,
        ⟨.permission, "State Board of Investment", "invest assets consistent with section 11A.14", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.14», "", none⟩], "may invest the assets consistent with"⟩,
        ⟨.effect, "investment income and losses", "credited to assigned risk plan", [], [], "", "", "", [], "must be credited to the assigned"⟩,
        ⟨.duty, "state board", "sell assets certified by commissioner as immediately required", [], [], "commissioner certifies assets are required", "", "", [], "state board shall sell assets to"⟩,
        ⟨.duty, "state board", "transfer sale proceeds to commissioner", [], [], "", "", "", [], "board shall transfer the sale proceeds"⟩], true⟩,
    ⟨⟨x10, "8", some 31⟩, [⟨.duty, "commissioner", "wind up plan, settle accounts, dispose of assets", [], [], "upon dissolution of assigned risk plan", "", "", [], "commissioner shall proceed to wind up"⟩,
        ⟨.duty, "commissioner", "assess licensed insurers to fully fund specified obligations", ["assets insufficient for clauses 1 to 3"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/5/b", some 18⟩, ⟨x10, "8/1", some 32⟩, ⟨x10, "8/2", some 33⟩, ⟨x10, "8/3", some 34⟩], "commissioner shall assess all insurers licensed pursuant"⟩], true⟩,
    ⟨⟨x10, "8/1", some 32⟩, [⟨.procedure, "commissioner", "apply assets first to claim reserves under prior policies", [], [], "", "", "", [], "to the establishment of reserves for"⟩], true⟩,
    ⟨⟨x10, "8/2", some 33⟩, [⟨.procedure, "commissioner", "apply assets second to plan debts and liabilities", [], [], "", "", "", [], "to the payment of all debts"⟩], true⟩,
    ⟨⟨x10, "8/3", some 34⟩, [⟨.procedure, "commissioner", "apply assets third to contingent liability reserves", [], [], "", "", "", [], "to the establishment of reserves considered"⟩], true⟩,
    ⟨⟨x10, "8/4", some 35⟩, [⟨.procedure, "commissioner", "distribute remaining assets fourth to state of Minnesota", [], [], "", "", "", [], "to the state of Minnesota."⟩], true⟩],
    [some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s79_252 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "assigned risk plan", "provide workers' compensation coverage to rejected employers", [], [], "", "", "", [⟨x11, "2", some 1⟩], "purpose of the assigned risk plan"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "insurer refusing insurance", "furnish employer written notice of refusal", [], [], "", "", "", [], "shall furnish the employer a written"⟩,
        ⟨.duty, "employer", "file refusal notice copy with data service organization", [], [], "", "", "", [⟨x10, "4", some 19⟩], "employer shall file a copy of"⟩], true⟩,
    ⟨⟨x11, "2a", some 2⟩, [⟨.right, "employer", "coverage upon written application and paying applicable premium", ["required under chapter 176", "has refusal notice pursuant to subdivision 2"], [], "", "", "", [⟨x11, "2", some 1⟩], "is entitled to coverage upon making"⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.duty, "assigned risk plan", "include usual and customary workers' compensation provisions", [], [], "", "", "", [⟨x10, "4", some 19⟩], "shall contain the usual and customary"⟩,
        ⟨.effect, "policies and contracts of coverage", "deemed to meet mandatory insurance requirements of section 176.181", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "2", some 1⟩], "shall be deemed to meet the"⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.permission, "assigned risk plan", "provide coverage required under laws of other states", [], [], "", "", "", [], "may also provide workers' compensation coverage"⟩,
        ⟨.power, "commissioner", "apply for and obtain licensure in another state", [], [], "", "", "", [], "commissioner may apply for and obtain"⟩], true⟩,
    ⟨⟨x11, "3a", some 8⟩, [], true⟩,
    ⟨⟨x11, "3a/1", some 9⟩, [⟨.permission, "assigned risk plan", "deny or terminate employer coverage", ["applies for coverage for only portion of liability"], ["wrap-up policies"], "", "", "", [], "may be denied or terminated from"⟩], true⟩,
    ⟨⟨x11, "3a/2", some 10⟩, [⟨.permission, "assigned risk plan", "deny or terminate employer coverage", ["has outstanding debt to plan at renewal"], [], "", "", "", [], "has an outstanding debt due and"⟩], true⟩,
    ⟨⟨x11, "3a/3", some 11⟩, [⟨.permission, "assigned risk plan", "deny or terminate employer coverage", ["persistently refuses payroll audit completion"], [], "", "", "", [], "persistently refuses to permit completion of"⟩], true⟩,
    ⟨⟨x11, "3a/4", some 12⟩, [⟨.permission, "assigned risk plan", "deny or terminate employer coverage", ["repeatedly submits misleading or erroneous payroll information"], [], "", "", "", [], "repeatedly submits misleading or erroneous payroll"⟩], true⟩,
    ⟨⟨x11, "3a/5", some 13⟩, [⟨.permission, "assigned risk plan", "deny or terminate employer coverage", ["flagrantly disregards safety or loss control recommendations"], [], "", "", "", [], "flagrantly disregards safety or loss control"⟩,
        ⟨.power, "service contractor", "initiate cancellation for nonpayment upon 60 days' written notice", [], [], "upon 60 days' written notice", "", "", [⟨States.MN.Code.T176.«s176.185», "1", some 0⟩], "Cancellation for nonpayment of premium may"⟩], true⟩,
    ⟨⟨x11, "3b", some 14⟩, [], true⟩,
    ⟨⟨x11, "3b/1", some 15⟩, [⟨.duty, "employer with significant occupational disease exposure", "have physical examinations made of employees not examined within year", ["determined by commissioner", "to be entitled to coverage"], [], "", "", "", [], "shall have physical examinations made"⟩], true⟩,
    ⟨⟨x11, "3b/2", some 16⟩, [⟨.duty, "employer with significant occupational disease exposure", "have physical examinations made of new employees before hiring", ["determined by commissioner", "to be entitled to coverage"], [], "", "", "", [], "of new employees before hiring"⟩], true⟩,
    ⟨⟨x11, "3b/3", some 17⟩, [⟨.duty, "employer with significant occupational disease exposure", "have physical examinations made of terminated employees", ["determined by commissioner", "to be entitled to coverage"], [], "", "", "", [], "of terminated employees"⟩,
        ⟨.duty, "employer", "furnish doctor findings, reports, and exhibits upon request", [], [], "upon request", "", "", [⟨x11, "3b", some 14⟩], "must be furnished to the assigned"⟩], true⟩,
    ⟨⟨x11, "4", some 18⟩, [⟨.effect, "assigned risk policies and contracts", "subject to taxation under chapter 297I and fund assessments", [], [], "", "", "", [], "subject to taxation under chapter 297I"⟩,
        ⟨.effect, "assigned risk plan", "member of reinsurance association for sections 79.34 to 79.40", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x21, "", none⟩], "shall be a member of the"⟩,
        ⟨.permission, "assigned risk plan", "select either retention limit provided in section 79.34, subdivision 2", [], [], "", "", "", [⟨x14, "2", some 4⟩], "may select either retention limit provided"⟩], true⟩,
    ⟨⟨x11, "5", some 19⟩, [⟨.power, "commissioner", "adopt rules necessary to implement section 79.251 and this section", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "commissioner may adopt rules as may"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s79_253 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "assigned risk safety account", "separate account created in special compensation fund", [], [], "", "", "state treasury", [], "created the assigned risk safety account"⟩,
        ⟨.effect, "income earned by account funds", "credited to assigned risk safety account", [], [], "", "", "", [], "must be credited to the account"⟩,
        ⟨.appropriation, "commissioner of labor and industry", "annually appropriated principal and income to promote safety programs", [], [], "annually", "", "", [], "annually appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "assigned risk plan", "perform on-site surveys and recommend practices and equipment", [], [], "", "", "", [], "perform on-site surveys of employers insured"⟩,
        ⟨.permission, "assigned risk plan", "include recommendation that employer form joint safety committee", [], [], "", "", "", [], "recommendations may include that the employer"⟩], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.procedure, "assigned risk plan", "survey employers with poor safety records as top priority", [], [], "", "", "", [⟨x12, "2", some 1⟩], "employers with poor safety records for"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.procedure, "assigned risk plan", "survey employers in top 25 percent premium rate classes second", [], [], "", "", "", [⟨x12, "2", some 1⟩], "has a premium rate in the"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.procedure, "assigned risk plan", "survey all other employers last", [], [], "", "", "", [⟨x12, "2", some 1⟩], "all other employers"⟩], true⟩,
    ⟨⟨x12, "2a", some 5⟩, [], true⟩,
    ⟨⟨x12, "2a/1", some 6⟩, [⟨.right, "employer", "eligible for grant or loan if insurance criteria met", [], [], "", "", "", [⟨x12, "2a/2", some 7⟩, ⟨x12, "2a/3", some 8⟩], "employer is eligible to apply for"⟩], true⟩,
    ⟨⟨x12, "2a/2", some 7⟩, [⟨.right, "employer", "eligible for grant or loan if on-site survey conducted", [], [], "", "", "", [⟨x12, "2a/1", some 6⟩, ⟨x12, "2a/3", some 8⟩], "employer has had an on-site safety"⟩], true⟩,
    ⟨⟨x12, "2a/3", some 8⟩, [⟨.right, "employer", "eligible for grant or loan if survey recommends safety measures", [], [], "", "", "", [⟨x12, "2a/1", some 6⟩, ⟨x12, "2a/2", some 7⟩], "on-site safety survey recommends specific safety"⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.duty, "assigned risk plan", "develop premium rating system sensitive to employer economic ability", [], [], "", "", "", [⟨x12, "2", some 1⟩], "assigned risk plan shall develop a"⟩,
        ⟨.power, "commissioner of commerce", "approve assigned risk plan premium rating system", [], [], "", "", "", [⟨x12, "3", some 9⟩], "subject to approval by the commissioner"⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.power, "commissioner of labor and industry", "make grants or loans to employers for safety recommendations", [], [], "", "", "", [⟨x12, "2", some 1⟩], "may make grants or loans to"⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.power, "commissioner of labor and industry", "adopt rules necessary to implement section", [], [], "", "", "", [⟨x12, "", none⟩], "commissioner of labor and industry may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s79_255 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "employee lessor", "register with commissioner before eligibility for workers' compensation insurance coverage", [], [], "", "", "", [], "shall, before becoming eligible to be"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "employee lessor", "identify the name of the lessor in registration", [], [], "", "", "", [], "identify the name of the lessor"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.duty, "employee lessor", "identify addresses of principal place of business and state offices", [], [], "", "", "", [], "identify the address of the principal"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.duty, "employee lessor", "include taxpayer or employer identification number in registration", [], [], "", "", "", [], "include the lessor's taxpayer or employer"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.duty, "employee lessor", "include five-year history of names and jurisdictions operated under", [], [], "", "", "", [], "include a list by jurisdiction of"⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.duty, "employee lessor", "list five percent or greater owners current and past five years", [], [], "", "", "", [], "include a list of each person"⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.duty, "employee lessor", "list five-year cancellations or nonrenewals or provide non-cancellation affidavit", [], [], "", "", "", [], "include a list of each and"⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.effect, "employee lessor", "ineligible to register or remain registered", ["coverage terminated for avoiding lessee premium"], [], "within the past five years", "", "", [], "shall be ineligible to register with"⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.duty, "registrant", "notify commissioner of changes in required registration information", [], [], "", "", "", [], "notify the commissioner as to any"⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.duty, "commissioner", "maintain list of registered lessors of employees", [], [], "", "", "", [], "commissioner shall maintain a list of"⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.power, "commissioner", "prescribe forms for efficient administration of section", [], [], "", "", "", [], "commissioner may prescribe forms necessary to"⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [⟨.prohibition, "registered organization", "reference registration in advertisements, marketing material, or publications", [], [], "", "", "", [], "directly or indirectly reference that registration"⟩], true⟩,
    ⟨⟨x13, "7", some 12⟩, [⟨.penalty, "business entity or individual", "misdemeanor", ["knowingly utilizing leasing to deprive insurers of premium"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x13, "8", some 13⟩, [⟨.duty, "lessor of employees doing business before April 28, 1992", "register with commissioner", [], [], "within 30 days of July 1, 1992", "", "", [], "shall register with the commissioner within"⟩], true⟩,
    ⟨⟨x13, "9", some 14⟩, [⟨.exemption, "temporary personnel supply business", "exempt from registration requirements", ["arrangements supplement client workforce", "no lease-back of client's employees", "certificate obtained"], [], "", "", "", [], "may be exempt from the registration"⟩], true⟩,
    ⟨⟨x13, "10", some 15⟩, [⟨.duty, "applicant", "pay registration or exemption certificate fee", [], [], "", "$100", "", [], "fee of $100 shall be paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s79_34 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Workers' Compensation Reinsurance Association", "incorporate under chapter 317A with corporate powers", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x21, "", none⟩], "may be incorporated under chapter 317A"⟩,
        ⟨.duty, "insurer", "be member of reinsurance association and bound by plan", [], [], "", "", "", [], "shall, as a condition of its authority"⟩,
        ⟨.effect, "affiliated insurers within holding company system", "considered single entity for membership rights and duties", [], [], "", "", "", [], "considered a single entity for purposes"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.effect, "affiliated companies within holding company system", "considered single entity for membership rights and duties", [], [], "", "", "", [], "considered a single entity for purposes"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "group self-insurers under section 176.181", "considered single entities for membership rights and duties", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "considered single entities for purposes of"⟩,
        ⟨.duty, "state", "be member of reinsurance association and bound by plan", [], [], "after December 31, 1983", "", "", [], "state is a member of the reinsurance"⟩,
        ⟨.power, "commissioner of administration", "represent state in rights and duties of membership", [], [], "", "", "", [], "commissioner of administration represents the state"⟩,
        ⟨.appropriation, "commissioner of administration", "pay state premiums required for coverage", [], [], "", "", "", [], "amounts necessary to pay the state's premiums"⟩,
        ⟨.duty, "University of Minnesota", "pay its portion of premiums directly to association", [], [], "", "", "", [], "University of Minnesota shall pay its"⟩,
        ⟨.definition, "state", "administrative, legislative, judicial branches, university, and state-revolving-fund entities", [], [], "", "", "/us/mn/code/t79/s79.34", [], "\"state\" means the administrative branch"⟩,
        ⟨.power, "commissioner of management and budget", "charge agency portion of premiums for federally or dedicated-funded employees", [], [], "", "", "", [], "commissioner of management and budget may calculate"⟩,
        ⟨.effect, "reinsurance association", "not a state agency", [], [], "", "", "", [], "reinsurance association is not a state agency"⟩,
        ⟨.exemption, "association, its board, and commissioner", "actions exempt from chapters 13 and 15", [], [], "", "", "", [], "are not subject to chapters 13"⟩,
        ⟨.exemption, "association property", "exempt from taxation", [], [], "", "", "", [], "All property owned by the association"⟩,
        ⟨.exemption, "reinsurance association", "not obligated to pay payments or assessments to any funds", [], [], "", "", "", [], "not obligated to make any payments"⟩], true⟩,
    ⟨⟨x14, "1a", some 3⟩, [⟨.effect, "direct funded premiums from self-insurers and political subdivisions", "subject to taxation under chapter 297I", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "are subject to taxation under chapter 297I"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.duty, "reinsurance association", "provide indemnification for 100 percent of ultimate loss in excess of retention limit", [], [], "", "", "", [], "The reinsurance association shall provide and"⟩,
        ⟨.duty, "member", "accept indemnification for 100 percent of ultimate loss in excess of retention limit", [], [], "", "", "", [], "each member shall accept indemnification for"⟩,
        ⟨.effect, "person suffering disablement due to occupational disease", "considered involved in separate loss occurrence", [], [], "", "", "", [], "each person suffering disablement due to"⟩,
        ⟨.effect, "low retention limit", "set to $500,000", [], [], "in 2016", "$500,000", "", [], "The low retention limit shall be $500,000"⟩,
        ⟨.power, "board", "determine future adjustments to low retention limit", [], [], "", "", "", [], "The board may determine future adjustments"⟩,
        ⟨.procedure, "commissioner of labor and industry", "consider costs, inflation, impact, and other states' reinsurance markets", [], [], "determining whether to approve adjustment", "", "", [], "commissioner shall consider costs, inflation, the"⟩,
        ⟨.effect, "high retention limit", "set to two times low retention limit", [], [], "", "", "", [], "high retention limit shall be two times"⟩,
        ⟨.effect, "super retention limit", "set to four times low retention limit", [], [], "", "", "", [], "super retention limit shall be four times"⟩,
        ⟨.effect, "jumbo retention limit", "set to ten times low retention limit", [], [], "effective January 1, 2018", "", "", [], "jumbo retention limit shall be ten times"⟩,
        ⟨.definition, "ultimate loss", "actual loss paid by member for workers' compensation benefits under chapter 176", [], [], "", "", "", [], "Ultimate loss as used in this section"⟩,
        ⟨.exemption, "ultimate loss", "exclude claim expenses, assessments, damages, penalties, and specified statutory payments", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.183», "", none⟩, ⟨States.MN.Code.T176.«s176.221», "", none⟩, ⟨States.MN.Code.T176.«s176.225», "", none⟩, ⟨States.MN.Code.T176.«s176.82», "", none⟩], "shall not include claim expenses, assessments,"⟩,
        ⟨.effect, "loss", "incurred on date accident or compensable event occurs", [], [], "", "", "", [], "A loss is incurred by the reinsurance"⟩,
        ⟨.duty, "member", "bear liability for loss up to retention limit in effect when incurred", [], ["members under common control aggregate losses"], "", "", "", [], "member is liable for a loss up"⟩,
        ⟨.permission, "members under common control", "aggregate losses and obtain indemnification exceeding highest selected retention limit", [], [], "", "", "", [], "may aggregate their losses and obtain indemnification"⟩,
        ⟨.right, "member", "receive indemnification for ultimate loss exceeding retention limit", [], [], "", "", "", [], "shall be entitled to indemnification from the"⟩,
        ⟨.prohibition, "member choosing high, super, or jumbo retention limit", "transfer liability or reinsure losses below chosen retention limit", [], ["exceptions (a) through (e) apply"], "", "", "", [], "shall retain the liability for all losses"⟩,
        ⟨.penalty, "commissioner of labor and industry", "order member to pay up to twice premium difference for prohibited reinsurance", [], [], "", "", "", [], "commissioner may, after giving notice and"⟩,
        ⟨.effect, "member subject to penalty", "remains bound by selection of high, super, or jumbo retention limit", [], [], "", "", "", [], "shall continue to be bound by its"⟩], true⟩,
    ⟨⟨x14, "2a", some 10⟩, [], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.permission, "insurer", "withdraw from the reinsurance association", ["ceasing to be authorized to transact insurance", "all policies issued by insurer have expired"], [], "", "", "", [], "insurer may withdraw from the reinsurance"⟩,
        ⟨.permission, "self-insurer", "withdraw from the reinsurance association", ["ceasing to be approved under section 176.181"], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "self-insurer may withdraw from the reinsurance"⟩,
        ⟨.duty, "insurer or self-insurer withdrawing or terminated", "continue to be bound by the plan of operation", [], [], "", "", "", [], "shall continue to be bound by"⟩,
        ⟨.duty, "withdrawing or terminated member", "pay all unpaid premiums and other outstanding amounts", [], [], "effective date of withdrawal or termination", "", "", [], "shall be payable as of the"⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.effect, "unsatisfied net liability of insolvent member", "governed by plan of operation effective at insolvency", [], [], "", "", "", [], "shall be governed by the plan"⟩,
        ⟨.right, "reinsurance association", "exercise all rights allowed against estate or funds", [], [], "", "", "", [], "shall have all rights allowed by"⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.duty, "member and successors in interest", "remain liable for member's obligations", ["merged, consolidated, or entire business reinsured"], [], "", "", "", [], "shall remain liable for the member's"⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.duty, "commissioner of labor and industry", "require each member identify losses exceeding retention limit", [], [], "", "", "", [], "commissioner of labor and industry shall require"⟩], true⟩,
    ⟨⟨x14, "7", some 15⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 16⟩, [], true⟩,
    ⟨⟨x14, "7/b", some 17⟩, [⟨.duty, "reinsurance association", "indemnify member for ultimate loss exceeding retention limit", ["7/a", "losses incurred on or after January 1, 1984"], [], "", "", "", [⟨x14, "7/a", some 16⟩], "reinsurance association shall indemnify the member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s79_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "reinsurance association", "assume 100 percent of liability as provided in section 79.34", [], [], "", "", "", [⟨x14, "", none⟩], "assume 100 percent of the liability"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "reinsurance association", "establish procedures for members to promptly report anticipated liabilities under chapter 176", [], [], "", "", "", [], "establish procedures by which members shall promptly"⟩,
        ⟨.duty, "member", "consider itself legally liable for injury solely for reporting claims", [], [], "", "", "", [], "member shall in all instances consider itself"⟩,
        ⟨.duty, "member", "advise reinsurance association of developments likely to affect its claim interest", [], [], "", "", "", [], "member shall advise the reinsurance association of"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "reinsurance association", "maintain relevant loss and expense data relative to all liabilities", [], [], "", "", "", [], "maintain relevant loss and expense data relative"⟩,
        ⟨.power, "reinsurance association", "require each member to furnish statistics under plan of operation", [], [], "", "", "", [], "require each member to furnish statistics"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "reinsurance association", "calculate and charge members total premium covering expected liabilities and expenses", [], [], "", "", "", [⟨x1, "", none⟩], "calculate and charge to members a total"⟩,
        ⟨.duty, "board", "determine exposure base subject to approval of commissioner of labor and industry", [], [], "", "", "", [], "exposure base shall be determined by the"⟩,
        ⟨.prohibition, "reinsurance association", "charge premiums that are unfairly discriminatory under section 79.074", [], [], "", "", "", [⟨x1, "", none⟩], "premiums charged to members shall not be"⟩,
        ⟨.duty, "commissioner of labor and industry", "approve all premiums charged to members", [], [], "", "", "", [], "All premiums shall be approved by the"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "reinsurance association", "require and accept payment of premiums from members", [], [], "", "", "", [], "require and accept the payment of premiums"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "reinsurance association", "receive and distribute all sums required by its operation", [], [], "", "", "", [], "receive and distribute all sums required by"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "reinsurance association", "establish procedures for reviewing members' claims procedures and practices", [], [], "", "", "", [], "establish procedures for reviewing claims procedures and"⟩,
        ⟨.permission, "reinsurance association", "undertake or contract for adjustment of claims creating potential liability", ["claims procedures or practices are considered inadequate"], [], "", "", "", [], "reinsurance association may undertake, or may contract"⟩,
        ⟨.permission, "reinsurance association", "charge adjustment costs to member", [], ["incurred under cited sections after undertaking adjustment"], "", "", "", [⟨States.MN.Code.T176.«s176.183», "", none⟩, ⟨States.MN.Code.T176.«s176.221», "", none⟩, ⟨States.MN.Code.T176.«s176.225», "", none⟩, ⟨States.MN.Code.T176.«s176.82», "", none⟩], "may charge the cost of the adjustment"⟩,
        ⟨.duty, "reinsurance association", "include penalties or interest in ultimate loss as separate item", ["penalties or interest incurred under cited sections"], [], "", "", "", [⟨States.MN.Code.T176.«s176.183», "", none⟩, ⟨States.MN.Code.T176.«s176.221», "", none⟩, ⟨States.MN.Code.T176.«s176.225», "", none⟩, ⟨States.MN.Code.T176.«s176.82», "", none⟩], "shall not be charged to the member"⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "reinsurance association", "provide each member with annual report of operations", [], [], "", "", "", [], "provide each member of the reinsurance association"⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.duty, "reinsurance association", "equitably distribute excess or deficient premiums from previous periods to members", [], [], "", "", "", [], "equitably distribute excess or deficient premiums from"⟩,
        ⟨.duty, "commissioner of labor and industry", "approve all excess or deficient premiums", [], [], "", "", "", [], "excess or deficient premiums shall be approved"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "reinsurance association", "distribute excess surplus as recommended by board and approved by commissioner", [], [], "", "", "", [⟨x17, "", none⟩], "distribute excess surplus as recommended by the"⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.duty, "reinsurance association", "collect deficiency assessments recommended by board and approved by commissioner", [], [], "", "", "", [⟨x17, "", none⟩], "collect deficiency assessments as recommended by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s79_36 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "reinsurance association", "sue and be sued", [], [], "", "", "", [⟨x15, "", none⟩], "sue and be sued"⟩,
        ⟨.effect, "judgment against reinsurance association", "create no direct liability against individual members", [], [], "", "", "", [], "shall not create any direct liability"⟩,
        ⟨.duty, "reinsurance association", "provide for indemnification in plan of operation", [], [], "", "", "", [], "shall provide in the plan of operation"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "reinsurance association", "reinsure potential liability with licensed or approved reinsurers", [], [], "", "", "", [⟨x15, "", none⟩], "reinsure all or any portion of"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "reinsurance association", "provide housing, equipment, and personnel for efficient operation", [], [], "", "", "", [⟨x15, "", none⟩], "provide for appropriate housing, equipment, and"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "reinsurance association", "contract for goods and services to assure efficient operation", [], [], "", "", "", [⟨x15, "", none⟩], "contract for goods and services, including"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "reinsurance association", "adopt and enforce operating rules and delegate authority", [], [], "", "", "", [⟨x15, "", none⟩], "adopt operating rules, consistent with the"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "reinsurance association", "intervene in or prosecute proceedings under chapter or chapter 176", [], [], "", "", "", [⟨x15, "", none⟩], "intervene in or prosecute at any time"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.procedure, "net proceeds of subrogation or recovery", "first reimburse reinsurance association then pay excess to entitled person", [], ["otherwise ordered by court"], "", "", "", [], "shall first be used to reimburse"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "reinsurance association", "hear and determine complaints concerning association operation", [], [], "", "", "", [⟨x15, "", none⟩], "hear and determine complaints of a company"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.power, "reinsurance association", "perform necessary or proper unenumerated acts", ["not inconsistent with sections 79.34 to 79.40"], [], "", "", "", [⟨x14, "", none⟩, ⟨x21, "", none⟩], "perform other acts not specifically enumerated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s79_362 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.other, "this section", "governs excess surplus distributions and deficiency assessments of reinsurance association", [], [], "", "", "", [], "governs excess surplus distributions and deficiency"⟩,
        ⟨.effect, "excess surplus distribution", "is not distribution of excess premiums to members", [], [], "", "", "", [], "is not a distribution of excess"⟩,
        ⟨.prohibition, "reinsurance association", "distribute excess surplus or assess members due to deficiency", [], ["as provided for in this section"], "", "", "", [], "may not distribute excess surplus or"⟩,
        ⟨.definition, "insured employers", "includes employers insured by insurer members or assigned risk plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.permission, "board", "declare excess surplus distribution to self-insurer members and insured employers", [], [], "", "", "", [], "may declare an excess surplus distribution"⟩,
        ⟨.duty, "board", "determine excess surplus amount and set timeline and distribution rates", [], [], "", "", "", [], "shall determine the amount of excess"⟩,
        ⟨.duty, "board", "notify commissioner of labor and industry of excess surplus and rates", [], [], "", "", "", [], "shall notify the commissioner of labor"⟩,
        ⟨.duty, "commissioner of labor and industry", "issue order approving recommended distribution", ["commissioner agrees with board's recommendation"], [], "", "", "", [], "commissioner shall issue an order approving"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "commissioner of commerce", "review order of commissioner of labor and industry", [], [], "", "", "", [], "shall be reviewed by the commissioner"⟩,
        ⟨.power, "commissioner of commerce", "amend, approve, or reject order or issue further orders", [], [], "", "", "", [], "may amend, approve, or reject an"⟩,
        ⟨.prohibition, "commissioner of commerce", "change distribution amount ordered by commissioner of labor and industry", [], ["agreement of commissioner of labor and industry"], "", "", "", [], "may not change the amount of"⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "board", "determine deficiency amount", ["excess surplus distribution resulted in inadequate funds for claims"], [], "", "", "", [], "board shall determine the amount of"⟩,
        ⟨.duty, "board", "notify commissioner of commerce of deficiency and recommend assessment rates", ["excess surplus distribution resulted in inadequate funds for claims"], [], "", "", "", [], "shall notify the commissioner of commerce"⟩,
        ⟨.duty, "commissioner of commerce", "order assessment at rates and period necessary to eliminate deficiency", [], [], "", "", "", [], "shall order an assessment at the"⟩,
        ⟨.effect, "assessment rates", "apply to exposure bases of self-insured employers and insured employers", [], [], "", "", "", [], "assessment rates shall be applied to"⟩,
        ⟨.effect, "all assessments under this section", "payable to association", [], [], "", "", "", [], "under this section are payable to"⟩,
        ⟨.power, "commissioner of commerce", "issue orders necessary to administer this section", [], [], "", "", "", [], "may issue orders necessary to administer"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.permission, "reinsurance association", "consider actual and reasonable costs of distribution or assessment", [], [], "", "", "", [], "may consider the actual and reasonable"⟩,
        ⟨.prohibition, "reinsurance association", "make retroactive excess surplus distribution or deficiency assessment", [], [], "", "", "", [], "may not be retroactive and applies"⟩,
        ⟨.duty, "self-insurer members, insurer members, and MWIA", "provide information reinsurance association determines necessary to administer section", [], [], "", "", "", [], "must provide any information to the"⟩,
        ⟨.effect, "undistributed excess surplus", "remains with reinsurance association", ["not distributed within one year from inability to locate"], [], "within one year", "", "", [], "remains with the reinsurance association and"⟩,
        ⟨.prohibition, "reinsurance association", "distribute to members surplus undistributed within one year", [], [], "", "", "", [], "must not be distributed to its"⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "reinsurance association's plan of operation", "provide method for rates, exposure bases, distribution, and collecting deficiency", [], [], "", "", "", [], "plan of operation must provide the"⟩,
        ⟨.duty, "reinsurance association", "recalculate exposure bases and rates for each policy year", ["multiyear distributions or assessments"], [], "", "", "", [], "exposure bases and rates shall be"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s79_38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "plan of operation", "provide for establishment of necessary facilities", [], [], "", "", "", [], "establishment of necessary facilities"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "plan of operation", "provide for management and operation of reinsurance association", [], [], "", "", "", [], "management and operation of the reinsurance"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "plan of operation", "provide preliminary premium payable by members for initial expenses", [], [], "", "", "", [], "preliminary premium, payable by each member"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "plan of operation", "provide procedures to be utilized in charging premiums", [], [], "", "", "", [], "procedures to be utilized in charging"⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "plan of operation", "provide procedures governing actual payment of premiums", [], [], "", "", "", [], "procedures governing the actual payment"⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "plan of operation", "provide reimbursement of board members for actual necessary expenses", [], [], "", "", "", [], "reimbursement of each member of the"⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "plan of operation", "provide composition, terms, compensation and rules for directors", [], [], "", "", "", [⟨x18, "", none⟩], "composition, terms, compensation and other"⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.duty, "plan of operation", "provide investment policy of reinsurance association", [], [], "", "", "", [], "investment policy of the reinsurance association"⟩], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [⟨.duty, "plan of operation", "provide methods for rates, surplus distribution, and deficiency assessment", [], [], "", "", "", [], "method for determining rates and exposure"⟩], true⟩,
    ⟨⟨x19, "1/j", some 10⟩, [⟨.duty, "plan of operation", "provide matters necessary to implement sections 79.34 to 79.40", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x21, "", none⟩], "any other matters required by or"⟩], true⟩,
    ⟨⟨x19, "2", some 11⟩, [⟨.duty, "secretary of state", "accept filed plan of operation as articles and bylaws", ["incorporated pursuant to chapter 317A"], [], "", "", "", [], "shall be filed with and accepted"⟩,
        ⟨.effect, "plan of operation", "valid as articles and bylaws under chapter 317A", ["incorporated pursuant to chapter 317A"], [], "", "", "", [], "valid as articles of incorporation and"⟩], true⟩,
    ⟨⟨x19, "3/a", some 13⟩, [⟨.procedure, "board and members and commissioner", "amend plan by board adoption, member ratification, and commissioner approval", [], [], "", "", "", [⟨x19, "3/a", some 13⟩], "plan of operation may be amended"⟩,
        ⟨.effect, "proposed amendment", "deemed approved", [], ["sooner disapproved by written order"], "30 days after day following ratification", "", "", [], "deemed approved 30 days after the"⟩], true⟩,
    ⟨⟨x19, "3/b", some 14⟩, [⟨.power, "board", "amend plan without ratification under emergency powers", [], [], "", "", "", [], "emergency powers to amend the plan"⟩,
        ⟨.duty, "board", "schedule meeting of members within 90 days to consider ratification", [], [], "", "", "", [], "meeting of members shall be scheduled"⟩], true⟩,
    ⟨⟨x19, "3/c", some 15⟩, [⟨.power, "commissioner of labor and industry", "amend plan as proposed by board", ["members decline to ratify", "board requests", "financial obligations seriously impaired"], [], "", "", "", [], "authorized, upon request of the board"⟩], true⟩,
    ⟨⟨x19, "3/d", some 16⟩, [⟨.power, "members", "authorize board to amend plan without ratification", [], [], "", "", "", [], "authorize the board to exercise the"⟩,
        ⟨.power, "board", "amend plan by majority vote of directors", ["members authorized amendment without ratification"], [], "", "", "", [], "board may, by a majority vote"⟩,
        ⟨.duty, "board", "give notice of meeting and proposed amendment to directors, officers, commissioner", ["board amends plan without member ratification"], [], "", "", "", [], "notice of the meeting and of"⟩,
        ⟨.power, "members", "prospectively revoke authority of board to amend without ratification", [], [], "", "", "", [], "prospectively revoke the authority of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s79_39 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "reinsurance association", "subject to all provisions of this chapter", [], [], "", "", "", [], "subject to all the provisions of"⟩,
        ⟨.power, "commissioner of labor and industry", "visit reinsurance association and examine, audit, or evaluate operations", [], [], "at any time", "", "", [], "visit the reinsurance association at any"⟩,
        ⟨.definition, "authorized representative of the commissioner", "employees of Department of Labor and Industry or retained parties", [], [], "", "", "", [], "includes employees of the Department of"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commissioner of labor and industry", "order reinsurance association to pay costs and expenses of examination", [], [], "", "", "", [⟨x20, "1", some 0⟩], "order and the reinsurance association shall"⟩,
        ⟨.duty, "reinsurance association", "pay costs and expenses of examination, audit, or evaluation", [], [], "", "", "", [⟨x20, "1", some 0⟩], "reinsurance association shall pay the costs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "ratemaking authority", "recognize premiums charged members in ratemaking procedures", [], [], "", "", "", [], "recognized in the ratemaking procedures for"⟩], true⟩],
    [none]⟩

noncomputable def c_s79_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "chapter 79", "promote public welfare by regulating insurance rates", [], [], "", "", "", [], "promote public welfare by regulating insurance"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.purpose, "chapter 79", "promote quality and integrity in workers' compensation ratemaking databases", [], [], "", "", "", [], "promote quality and integrity in the"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.purpose, "chapter 79", "prohibit price fixing agreements and anticompetitive behavior by insurers", [], [], "", "", "", [], "prohibit price fixing agreements and anticompetitive"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.purpose, "chapter 79", "define function and scope of activities of data service organizations", [], [], "", "", "", [], "define the function and scope of"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.purpose, "chapter 79", "encourage innovative methods for employers to meet section 176.181 requirements", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "encourage insurers to provide alternative innovative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules to implement provisions of this chapter", [], [], "", "", "", [], "commissioner shall adopt rules to implement"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/a/1", some 4⟩, [⟨.duty, "commissioner", "consider data reporting requirements", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/2", some 5⟩, [⟨.duty, "commissioner", "consider experience rating plans", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/3", some 6⟩, [⟨.duty, "commissioner", "consider retrospective rating plans", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/4", some 7⟩, [⟨.duty, "commissioner", "consider general expenses and related expense provisions", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/5", some 8⟩, [⟨.duty, "commissioner", "consider minimum premiums", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/6", some 9⟩, [⟨.duty, "commissioner", "consider classification systems and assignment of risks", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/7", some 10⟩, [⟨.duty, "commissioner", "consider loss development and trend factors", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/8", some 11⟩, [⟨.duty, "commissioner", "consider the Workers' Compensation Reinsurance Association", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/9", some 12⟩, [⟨.duty, "commissioner", "consider requiring substantial compliance with rules for licensure", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/10", some 13⟩, [⟨.duty, "commissioner", "consider limiting functions of data service organizations", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/11", some 14⟩, [⟨.duty, "commissioner", "consider rules in workers' compensation rating manuals", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/12", some 15⟩, [⟨.duty, "commissioner", "consider supporting data required under section 79.56", [], [], "issuing rules", "", "", [⟨x28, "", none⟩], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/a/13", some 16⟩, [⟨.duty, "commissioner", "consider other relevant factors", [], [], "issuing rules", "", "", [], "commissioner in issuing rules shall consider"⟩], true⟩,
    ⟨⟨x23, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x23, "3/b/1", some 18⟩, [⟨.duty, "commissioner", "provide safeguards against excessive or discriminatory rates", [], [], "", "", "", [], "rules shall provide for the following"⟩], true⟩,
    ⟨⟨x23, "3/b/2", some 19⟩, [⟨.duty, "commissioner", "encourage low rates while preventing inadequate rates and insolvencies", [], [], "", "", "", [], "rules shall provide for the following"⟩], true⟩,
    ⟨⟨x23, "3/b/3", some 20⟩, [⟨.duty, "commissioner", "assure employers are not unfairly relegated to assigned risk pool", [], [], "", "", "", [], "rules shall provide for the following"⟩], true⟩,
    ⟨⟨x23, "3/b/4", some 21⟩, [⟨.duty, "commissioner", "require appropriate data and information from insurers", [], [], "", "", "", [], "rules shall provide for the following"⟩], true⟩,
    ⟨⟨x23, "3/b/5", some 22⟩, [⟨.duty, "commissioner", "preserve framework for risk classification, data collection, joint services", [], [], "", "", "", [], "rules shall provide for the following"⟩], true⟩,
    ⟨⟨x23, "4", some 23⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s79_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Market", "any reasonable grouping or classification of employers", [], [], "", "", "/us/mn/code/t79", [], "\"Market\" means any reasonable grouping"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Data service organization", "entity collecting data for ratemaking or permitted activities", [], [], "", "", "/us/mn/code/t79", [], "\"Data service organization\" means any entity"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Classification plan", "plan, system, or arrangement for rating policyholders", [], [], "", "", "/us/mn/code/t79", [], "\"Classification plan\" or \"classification\" means"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Rates", "cost of insurance per exposure base unit", [], [], "", "", "/us/mn/code/t79", [], "\"Rates\" means the cost of insurance"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Base premium", "premium derived by applying rates to exposure base", [], [], "", "", "/us/mn/code/t79", [], "\"Base premium\" means the amount of"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "Premium", "price charged to an insured for specified period", [], [], "", "", "/us/mn/code/t79", [], "\"Premium\" means the price charged to"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "Discount factor", "factor applied to base premium not related to risk", [], [], "", "", "/us/mn/code/t79", [], "\"Discount factor\" means any factor which"⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "Merit rating", "system modifying base premium on loss experience or related factors", [], [], "", "", "/us/mn/code/t79", [], "\"Merit rating\" means a system or"⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.definition, "Loss development factors", "factors applied to incurred losses to estimate ultimate payments", [], [], "", "", "/us/mn/code/t79", [], "\"Loss development factors\" means factors applied"⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.definition, "Trend", "procedure employing data to project future values or resulting factors", [], [], "", "", "/us/mn/code/t79", [], "\"Trend\" or \"trending\" means any procedure"⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.definition, "Interested party", "person or association directly affected by rate schedule change", [], [], "", "", "/us/mn/code/t79", [], "\"Interested party\" means any person"⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.definition, "Insurer", "insurer licensed to transact workers' compensation insurance in Minnesota", [], [], "", "", "/us/mn/code/t79", [], "\"Insurer\" means any insurer licensed to"⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.definition, "Insurance", "workers' compensation insurance", [], [], "", "", "/us/mn/code/t79", [], "\"Insurance\" means workers' compensation insurance"⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.definition, "Rating plan", "every manual and rule necessary to calculate premium from rates", [], [], "", "", "/us/mn/code/t79", [], "\"Rating plan\" means every manual"⟩], true⟩,
    ⟨⟨x24, "16", some 15⟩, [⟨.prohibition, "insurer", "not charge defense loss adjustment expenses to insured", [], [], "", "", "", [⟨x10, "2", some 13⟩], "No loss adjustment expense used to pay"⟩], true⟩,
    ⟨⟨x24, "17", some 16⟩, [⟨.definition, "Association", "Minnesota Workers' Compensation Insurers Association, Inc", [], [], "", "", "/us/mn/code/t79", [], "\"Association\" or \"rating association\" means the"⟩], true⟩,
    ⟨⟨x24, "18", some 17⟩, [⟨.definition, "Rate Oversight Commission", "Workers' Compensation Advisory Council established in chapter 175", [], [], "", "", "/us/mn/code/t79", [], "\"Rate Oversight Commission\" means the Workers'"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s79_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "insurer", "establish premiums according to filed rates and rating plan", [], [], "", "", "", [], "Each insurer shall establish premiums"⟩,
        ⟨.permission, "insurer", "modify base premium by merit rating or other plan factors", ["increase or decrease not unfairly discriminatory"], [], "", "", "", [], "may be further modified by merit rating"⟩,
        ⟨.permission, "insurer", "use any premium", ["not excessive, inadequate or unfairly discriminatory"], [], "", "", "", [], "Nothing in this chapter shall be deemed"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_531 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "insurer who negligently paid benefits under chapter 176", "charge payment to employer's experience rating", [], [], "", "", "", [], "may not charge the payment to"⟩], true⟩],
    [none]⟩

noncomputable def c_s79_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "insurer", "not charge excessive, inadequate, or unfairly discriminatory premiums", [], [], "", "", "", [], "Premiums shall not be excessive"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "rate or rating plan", "deemed excessive if expected underwriting profit and reserve income unreasonably high", [], [], "", "", "", [], "Rates and rating plans are excessive"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "premium", "deemed inadequate if insufficient for projected losses and expenses", ["continued use could cause insolvency", "or use destroys or lessens competition"], [], "", "", "", [], "Premiums are inadequate if"⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.effect, "premium", "deemed unfairly discriminatory if differentials fail to reflect loss and expense differences", [], [], "", "", "", [], "Premiums are unfairly discriminatory if"⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.permission, "insurer", "offer discount from manual premium", ["premium otherwise complies with this section"], [], "", "", "", [], "may offer a discount from a manual"⟩,
        ⟨.prohibition, "commissioner", "prohibit credit or discount solely because greater than fixed percentage", [], [], "", "", "", [], "commissioner shall not by rule"⟩], true⟩,
    ⟨⟨x27, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x27, "6/a/1", some 9⟩, [⟨.duty, "commissioner", "give separate consideration to past and prospective loss experience", [], [], "", "", "", [], "past and prospective loss experience"⟩], true⟩,
    ⟨⟨x27, "6/a/2", some 10⟩, [⟨.duty, "commissioner", "give separate consideration to dividends, savings, or unabsorbed premium deposits", [], [], "", "", "", [], "dividends, savings, or unabsorbed premium"⟩], true⟩,
    ⟨⟨x27, "6/a/3", some 11⟩, [⟨.duty, "commissioner", "give separate consideration to reasonable expense and profit allowance", [], [], "", "", "", [], "a reasonable allowance for expense"⟩], true⟩,
    ⟨⟨x27, "6/b", some 12⟩, [⟨.effect, "expense allowance", "presumed reasonable if within 22.5 percent of statewide average", [], [], "", "", "", [], "presumed reasonable if it reflects expenses"⟩], true⟩,
    ⟨⟨x27, "6/c", some 13⟩, [⟨.duty, "insurer", "consider anticipated investment income based on specified yield and ratio", [], [], "", "", "", [], "allowance for after-tax profit shall consider"⟩], true⟩,
    ⟨⟨x27, "6/d", some 14⟩, [⟨.effect, "after-tax profit allowance", "presumed reasonable if target ROE equal to or less than specified sum", [], [], "", "", "", [⟨x27, "6/d/1", some 15⟩, ⟨x27, "6/d/2", some 16⟩], "presumed reasonable if the corresponding return"⟩], true⟩,
    ⟨⟨x27, "6/d/1", some 15⟩, [], true⟩,
    ⟨⟨x27, "6/d/2", some 16⟩, [], true⟩,
    ⟨⟨x27, "6/e", some 17⟩, [⟨.effect, "risk premium", "not be less than historical average difference since 1926", [], [], "", "", "", [⟨x27, "6/e/1", some 18⟩, ⟨x27, "6/e/2", some 19⟩], "risk premium shall not be less"⟩], true⟩,
    ⟨⟨x27, "6/e/1", some 18⟩, [], true⟩,
    ⟨⟨x27, "6/e/2", some 19⟩, [], true⟩,
    ⟨⟨x27, "6/f", some 20⟩, [⟨.effect, "profit and expense allowances", "reasonable if insurer circumstances, market, or other factors justify", [], ["presumed reasonable under this subdivision"], "", "", "", [], "reasonable if the circumstances of an"⟩], true⟩,
    ⟨⟨x27, "7", some 21⟩, [⟨.effect, "rate or rating plan", "assessment portion shall not cause rate to violate standards", [], [], "", "", "", [], "shall not cause the rate or"⟩], true⟩,
    ⟨⟨x27, "8", some 22⟩, [⟨.duty, "rating association", "file calculation and cost information with commissioner and commission", [], [], "not later than October 1 annually", "", "", [⟨x27, "8/1", some 23⟩, ⟨x27, "8/2", some 24⟩, ⟨x27, "8/3", some 25⟩, ⟨x27, "8/4", some 26⟩, ⟨x27, "8/5", some 27⟩, ⟨x27, "8/6", some 28⟩, ⟨x27, "8/7", some 29⟩, ⟨x27, "8/8", some 30⟩], "rating association shall file with the"⟩], true⟩,
    ⟨⟨x27, "8/1", some 23⟩, [], true⟩,
    ⟨⟨x27, "8/2", some 24⟩, [], true⟩,
    ⟨⟨x27, "8/3", some 25⟩, [], true⟩,
    ⟨⟨x27, "8/4", some 26⟩, [], true⟩,
    ⟨⟨x27, "8/5", some 27⟩, [], true⟩,
    ⟨⟨x27, "8/6", some 28⟩, [], true⟩,
    ⟨⟨x27, "8/7", some 29⟩, [], true⟩,
    ⟨⟨x27, "8/8", some 30⟩, [], true⟩,
    ⟨⟨x27, "9", some 31⟩, [⟨.permission, "Rate Oversight Commission", "submit report to commissioner on filing completeness and compliance", [], [], "not later than December 1 annually", "", "", [], "Rate Oversight Commission may submit to"⟩], true⟩,
    ⟨⟨x27, "10/a", some 33⟩, [⟨.duty, "commissioner", "issue report evaluating competitiveness of workers' compensation market", [], [], "by March 1 of each year", "", "", [], "commissioner must issue a report that"⟩], true⟩,
    ⟨⟨x27, "10/b", some 34⟩, [⟨.duty, "commissioner", "include rate comparisons and market information in report", [], [], "", "", "", [], "report under this subdivision must"⟩], true⟩,
    ⟨⟨x27, "10/c", some 37⟩, [⟨.duty, "commissioner", "provide report to Rate Oversight Commission for review", [], [], "", "", "", [], "commissioner must provide the report to"⟩,
        ⟨.duty, "Rate Oversight Commission", "recommend appropriate statutory modifications to legislature", ["commission concludes competitiveness concerns exist"], [], "", "", "", [], "Rate Oversight Commission must recommend to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 37]⟩

noncomputable def c_s79_56 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.other, "insurer", "certify employer premium threshold to use specific rate plan", [], [], "", "", "", [], "I certify that the employer named"⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "insurer", "file complete copy of rates, plan, and data", [], [], "at least 60 days before effective date", "", "", [], "Each insurer shall file with the commissioner"⟩,
        ⟨.duty, "commissioner", "advise insurer if submission lacks required supporting data", [], [], "within 30 days of filing", "", "", [], "commissioner shall advise an insurer within"⟩,
        ⟨.power, "commissioner", "extend review period and effective date for 30 days", ["insurer fails to provide data within 15 days"], [], "", "", "", [], "commissioner may extend the filing review"⟩,
        ⟨.permission, "insurer", "implement rate, plan, or amendment", ["not disapproved within filing review period"], [], "", "", "", [], "insurer may implement it"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.exemption, "rating plan or rates", "exempt from requirements of paragraph (a)", ["insurer files certification for qualifying employer"], [], "", "", "", [⟨x28, "1/a", some 1⟩], "not subject to the requirements of paragraph"⟩,
        ⟨.duty, "insurer", "refile certification upon each renewal of employer policy", [], [], "upon each renewal", "", "", [], "certification must be refiled upon each"⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.penalty, "insurer", "fine of up to $100 per day", ["using unfiled or uncertified rate or plan"], [], "", "up to $100/day", "", [⟨x28, "1", some 0⟩], "subject to a fine of up"⟩,
        ⟨.power, "commissioner", "find that failure to file is willful", [], [], "after a hearing on the record", "", "", [], "commissioner may, after a hearing on"⟩,
        ⟨.penalty, "insurer", "fine of up to $500 per day", ["failure to meet filing requirements is willful"], [], "", "up to $500/day", "", [], "punishable by a fine of up"⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s79_561 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner", "disapprove rate, rating plan, or amendment", ["excessive, inadequate, or unfairly discriminatory"], [], "prior to its effective date", "", "", [⟨x28, "1", some 0⟩], "commissioner may disapprove a rate and"⟩,
        ⟨.duty, "commissioner", "advise filing insurer of compliant rate and reasons", ["commissioner disapproves filing"], [], "", "", "", [⟨x27, "", none⟩], "commissioner shall advise the filing insurer"⟩,
        ⟨.prohibition, "insurer", "implement disapproved rate, rating plan, or amendment", [], [], "", "", "", [], "insurer may not implement a rate"⟩,
        ⟨.permission, "insurer", "use current rate and rating plan", ["filing is disapproved"], [], "", "", "", [], "insurer may use its current rate"⟩,
        ⟨.permission, "insurer", "implement agreed rate or rating plan immediately", ["commissioner and insurer reach agreement following disapproval"], [], "", "", "", [], "may be implemented by the insurer immediately"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "insurer", "request contested case hearing under chapter 14", ["filing disapproved under subdivision 1"], [], "", "", "", [⟨x29, "1", some 0⟩], "insurer may request a contested case"⟩,
        ⟨.effect, "rate, plan, or amendment", "considered effective and implementable", [], ["hearing scheduled within 3 months of disapproval"], "", "", "", [], "considered effective and may be implemented"⟩,
        ⟨.duty, "commissioner", "make chapter 14 determination within 90 days", [], [], "within 90 days following hearing record closing", "", "", [], "determination pursuant to chapter 14 must"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "commissioner", "retain consultants, consulting actuary, or other experts", [], [], "", "", "", [], "commissioner may retain consultants, including a"⟩,
        ⟨.exemption, "consulting actuary", "exempt from salary limit set by section 43A.17", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.17», "", none⟩], "salary limit set by section 43A.17"⟩,
        ⟨.prohibition, "unqualified individual", "render opinion or testify on actuarial aspects", [], ["fellow in casualty actuarial society with experience"], "", "", "", [], "Any individual not so qualified shall not"⟩,
        ⟨.effect, "hearing costs", "reimbursed by the special compensation fund", [], [], "", "", "", [⟨x29, "2", some 1⟩], "costs shall be reimbursed by the special"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s79_59 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "insurer or data service organization", "attempt to monopolize or conspire to monopolize insurance business", [], [], "", "", "", [], "attempt to monopolize or combine or"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "insurer", "agree with insurer or data service organization to adhere to rates or rules", [], ["specifically authorized by this chapter", "creating multistate employer experience modifications"], "", "", "", [], "agree with any other insurer or"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "insurer or data service organization", "make agreement with purpose or effect of restraining trade or competition", [], [], "", "", "", [], "make an agreement with any other"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩,
    ⟨⟨x30, "5/1", some 5⟩, [⟨.prohibition, "data service organization", "refuse licensed service or data to authorized insurer offering usual compensation", [], ["data identifiable to an individual insurer"], "", "", "", [], "refuse to supply any service for"⟩], true⟩,
    ⟨⟨x30, "5/2", some 6⟩, [⟨.prohibition, "data service organization", "require purchase of specific service to obtain other services", [], [], "", "", "", [], "require the purchase of any specific"⟩], true⟩,
    ⟨⟨x30, "5/3", some 7⟩, [⟨.prohibition, "data service organization", "participate in development or distribution of rates or rules", [], ["specifically authorized by chapter or rules"], "", "", "", [], "participate in the development or distribution"⟩], true⟩,
    ⟨⟨x30, "5/4", some 8⟩, [⟨.prohibition, "data service organization", "refuse membership to any licensed insurer", [], [], "", "", "", [], "refuse membership to any licensed insurer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s79_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "insurer", "maintain membership in and report loss experience to licensed data service organization", [], [], "", "", "", [], "maintain membership in and report loss"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "insurer", "establish and consistently apply merit rating plan to all insureds", [], [], "", "", "", [], "establish a plan for merit rating"⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "insurer", "provide annual report to commissioner", [], [], "", "", "", [], "provide an annual report to the"⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.duty, "insurer", "keep record of premiums and losses paid under Minnesota policies", [], [], "", "", "", [], "keep a record of the premiums"⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.duty, "insurer", "provide requested information about premiums, losses, and operations to association", [], [], "upon request", "", "", [], "provide to the association, upon request"⟩], true⟩,
    ⟨⟨x31, "1/6", some 6⟩, [⟨.duty, "insurer", "pay association equitable share of filing preparation costs", [], [], "", "", "", [], "pay to the association its equitable"⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 8⟩, [⟨.permission, "insurers", "conduct research and collect statistics relating to loss causes or prevention", [], [], "", "", "", [], "conduct research and collect statistics to"⟩], true⟩,
    ⟨⟨x31, "2/2", some 9⟩, [⟨.permission, "insurers", "develop and use classification plans and rates based on reasonable factors", [], [], "", "", "", [], "develop and use classification plans and"⟩], true⟩,
    ⟨⟨x31, "2/3", some 10⟩, [⟨.permission, "insurers", "develop rules for assignment of risks to classifications", [], [], "", "", "", [], "develop rules for the assignment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s79_61 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.duty, "data service organization", "file statistical plans with commissioner for approval and assign compensation risks", [], [], "", "", "", [], "file statistical plans, including classification definitions"⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.duty, "data service organization", "establish data reporting and monitoring requirements to maintain high-quality database", [], [], "", "", "", [], "establish requirements for data reporting and"⟩], true⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/a/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/a/3/iv", some 8⟩, [⟨.duty, "data service organization", "make relativities differ by at least ten percent", ["insureds have similar risks", "relativities differ"], [], "", "10%", "", [], "differ by at least ten percent"⟩], true⟩,
    ⟨⟨x32, "1/a/3/v", some 9⟩, [⟨.duty, "data service organization", "prepare and distribute periodic ratemaking report including enumerated elements", [], [], "", "", "", [⟨x32, "1/a/3/i", some 5⟩, ⟨x32, "1/a/3/ii", some 6⟩, ⟨x32, "1/a/3/iii", some 7⟩, ⟨x32, "1/a/3/iv", some 8⟩], "prepare and distribute a periodic report"⟩], true⟩,
    ⟨⟨x32, "1/a/4", some 10⟩, [⟨.duty, "data service organization", "collect, compile, summarize, and distribute data pursuant to statistical plan", [], [], "", "", "", [], "collect, compile, summarize, and distribute data"⟩], true⟩,
    ⟨⟨x32, "1/a/5", some 11⟩, [⟨.duty, "data service organization", "prepare merit rating plan and calculate necessary variable factors", [], [], "", "", "", [], "prepare merit rating plan and calculate"⟩,
        ⟨.permission, "member", "use merit rating plan", [], ["application results in unfairly discriminatory rates"], "", "", "", [], "may be used by any of"⟩], true⟩,
    ⟨⟨x32, "1/a/6", some 12⟩, [⟨.duty, "data service organization", "provide loss data specific to an insured at reasonable cost", [], [], "", "", "", [], "provide loss data specific to an"⟩], true⟩,
    ⟨⟨x32, "1/a/7", some 13⟩, [⟨.duty, "data service organization", "distribute public filed information to an insured or interested party", [], [], "", "", "", [], "distribute information to an insured or"⟩], true⟩,
    ⟨⟨x32, "1/a/8", some 14⟩, [⟨.duty, "data service organization", "assess members for operating expenses fairly and equitably", [], [], "", "", "", [], "assess its members for operating expenses"⟩], true⟩,
    ⟨⟨x32, "1/b", some 15⟩, [⟨.duty, "data service organization", "include methodology discussion and rate level change indications in report", [], [], "", "", "", [⟨x32, "1/a/3", some 4⟩], "report under paragraph (a), clause (3)"⟩,
        ⟨.prohibition, "data service organization", "include expense or profit loadings, data, or recommendations in ratemaking report", [], [], "", "", "", [⟨x32, "1/a/3", some 4⟩], "no expense or profit data or"⟩,
        ⟨.definition, "expenses", "expenses other than loss adjustment expenses", [], [], "", "", "1", [⟨x32, "1/a/3/iii", some 7⟩], "\"expenses\" means expenses other than loss"⟩], true⟩,
    ⟨⟨x32, "2", some 16⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 17⟩, [⟨.permission, "data service organization", "collect and analyze data relating to loss causes or prevention", [], [], "", "", "", [], "collect and analyze data in order"⟩], true⟩,
    ⟨⟨x32, "2/2", some 18⟩, [⟨.permission, "data service organization", "make inspections solely to report and maintain data quality", [], [], "", "", "", [], "make inspections for the sole purpose"⟩], true⟩,
    ⟨⟨x32, "2/3", some 19⟩, [⟨.permission, "data service organization", "contract with another data service organization to fulfill requirements", [], [], "", "", "", [⟨x32, "1", some 0⟩], "contract with another data service organization"⟩], true⟩,
    ⟨⟨x32, "2/4", some 20⟩, [⟨.permission, "data service organization", "prepare and file member rating plan with commissioner", [], ["member is required to use plan"], "", "", "", [], "prepare and file with the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s79_62 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "data service organization", "provide any service", [], ["licensed by commissioner"], "", "", "", [], "No data service organization shall provide"⟩,
        ⟨.prohibition, "insurer", "use services of data service organization", [], ["organization is licensed by commissioner"], "", "", "", [], "no insurer shall use the services"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "data service organization", "apply for license in prescribed form including specified documents and info", [], [], "", "", "", [⟨x33, "2/1", some 2⟩, ⟨x33, "2/2", some 3⟩, ⟨x33, "2/3", some 4⟩, ⟨x33, "2/4", some 5⟩], "apply for a license in a"⟩], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x33, "2a", some 6⟩, [⟨.power, "commissioner", "appoint two employer representatives to board of directors of licensed organization", [], [], "", "", "", [], "may appoint two representatives of employers"⟩,
        ⟨.effect, "employer representative directors", "serve two-year term and vote on all matters under consideration", [], [], "", "2 years", "", [], "serve for a term of two"⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.duty, "commissioner", "issue license to qualified applicant meeting legal requirements", [], [], "", "", "", [⟨x32, "", none⟩], "shall issue a license"⟩,
        ⟨.effect, "license", "renews annually effective June 30", [], [], "June 30", "", "", [], "subject to annual renewal effective June"⟩,
        ⟨.duty, "applicant", "pay $1,000 fee with new or renewal application", [], [], "", "$1,000", "", [], "accompanied by a fee of $1,000"⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.power, "commissioner", "revoke or suspend license after record hearing for noncompliance", [], [], "", "", "", [], "may, after a hearing on the"⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.power, "commissioner", "examine licensed organization or applicant to determine compliance with law", [], [], "", "", "", [], "may examine any licensed data service"⟩,
        ⟨.duty, "examined organization", "pay cost of examination pursuant to section 60A.03", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "", none⟩], "shall be paid by the examined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s79_01, c_s79_074, c_s79_081, c_s79_085, c_s79_095, c_s79_096, c_s79_10, c_s79_101, c_s79_102, c_s79_211, c_s79_251, c_s79_252, c_s79_253, c_s79_255, c_s79_34, c_s79_35, c_s79_36, c_s79_362, c_s79_37, c_s79_38, c_s79_39, c_s79_40, c_s79_50, c_s79_51, c_s79_52, c_s79_53, c_s79_531, c_s79_55, c_s79_56, c_s79_561, c_s79_59, c_s79_60, c_s79_61, c_s79_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s79_01, c_s79_074, c_s79_081, c_s79_085, c_s79_095, c_s79_096, c_s79_10, c_s79_101, c_s79_102, c_s79_211, c_s79_251, c_s79_252, c_s79_253, c_s79_255, c_s79_34, c_s79_35, c_s79_36, c_s79_362, c_s79_37, c_s79_38, c_s79_39, c_s79_40, c_s79_50, c_s79_51, c_s79_52, c_s79_53, c_s79_531, c_s79_55, c_s79_56, c_s79_561, c_s79_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_60, c_s79_61, c_s79_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T79.N0
