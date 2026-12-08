import UsLaw.Kernel.Norm
import States.NC.Code.T168A.S0

namespace States.NC.Rules.Code.T168A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T168A.«s168A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T168A.«s168A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T168A.«s168A-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T168A.«s168A-11»
noncomputable abbrev x4 : Sec := States.NC.Code.T168A.«s168A-12»
noncomputable abbrev x5 : Sec := States.NC.Code.T168A.«s168A-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T168A.«s168A-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T168A.«s168A-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T168A.«s168A-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T168A.«s168A-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T168A.«s168A-7»
noncomputable abbrev x11 : Sec := States.NC.Code.T168A.«s168A-8»
noncomputable abbrev x12 : Sec := States.NC.Code.T168A.«s168A-9»

noncomputable def c_s168A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Chapter 168A", "North Carolina Persons With Disabilities Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "employer, agency, labor organization", "retaliate against person opposing practices or testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "covered entity or person", "retaliate or interfere with rights exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168A_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "NC Office on ADA", "adopt accessibility request rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "NC Office on ADA", "adopt rules applying to Chapter 126A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "aggrieved person", "bring civil action in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "try civil action without a jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "court", "grant declaratory, injunctive relief, or back pay", [], [], "", "up to 2 years back pay", "", [], ""⟩,
        ⟨.effect, "interim earnings", "reduce allowable back pay award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "court", "exercise jurisdiction over action", ["federal disability proceedings commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State court", "dismiss civil action forthwith", ["federal proceedings commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168A_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "aggrieved person", "bring employment action within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "bring other discrimination action within two years", [], [], "within two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "General Assembly", "ensure equality of opportunity for disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds disability discrimination harms public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168A_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "covered governmental entity", "State department, political subdivision, or public contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [⟨.definition, "disabling condition", "condition rendering person disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1b", some 2⟩, [⟨.definition, "discriminatory practice", "any practice prohibited by this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.definition, "employer", "person employing 15 or more full-time", [], ["domestic or farm workers at home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.definition, "employment agency", "person regularly undertaking to procure work opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "G.S. 168A-3(4)", "recodified as G.S. 168A-3(7a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4a", some 6⟩, [⟨.definition, "information technology", "defined in G.S. 143B-1320 including transaction machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.effect, "G.S. 168A-3(5)", "recodified as G.S. 168A-3(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.definition, "labor organization", "organization dealing with employers concerning employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.definition, "person", "individual, business entity, state, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a", some 10⟩, [⟨.definition, "person with a disability", "person with substantially limiting impairment or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a/a", some 14⟩, [], true⟩,
    ⟨⟨x6, "7a/a/1", some 15⟩, [⟨.definition, "physical or mental impairment", "physiological disorder, disfigurement, or anatomical loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a/a/2", some 16⟩, [⟨.definition, "physical or mental impairment", "mental or psychological disorder", [], ["sexual preferences, active addiction, temporary conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a/b", some 20⟩, [⟨.definition, "major life activities", "functions including self-care, bodily operations, or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a/c", some 21⟩, [⟨.definition, "has a record of such an impairment", "history of substantially limiting mental physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a/d", some 22⟩, [], true⟩,
    ⟨⟨x6, "7a/d/1", some 23⟩, [⟨.definition, "is regarded as having an impairment", "treated as having substantially limiting impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a/d/2", some 24⟩, [⟨.definition, "is regarded as having an impairment", "substantially limited because of attitudes of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a/d/3", some 25⟩, [⟨.definition, "is regarded as having an impairment", "treated as having impairment without having one", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluator", "determine substantial limitation without mitigating measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 30⟩, [⟨.definition, "place of public accommodations", "establishment supplying goods or services to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 31⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 32⟩, [⟨.definition, "qualified person with a disability", "can perform job duties satisfactorily", [], [], "", "", "employment", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 35⟩, [⟨.definition, "qualified person with a disability", "can benefit from goods or services", [], [], "", "", "public accommodations", [], ""⟩], true⟩,
    ⟨⟨x6, "9/c", some 36⟩, [⟨.definition, "qualified person with a disability", "meets uniform participation prerequisites", [], [], "", "", "public services, public transportation", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 37⟩, [], true⟩,
    ⟨⟨x6, "10/a", some 38⟩, [⟨.definition, "reasonable accommodations", "reasonable physical changes in workplace", [], [], "", "", "employment", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/1", some 39⟩, [⟨.exemption, "employer", "no duty to hire extra employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/2", some 40⟩, [⟨.exemption, "employer", "no duty to reassign uncompensated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/3", some 41⟩, [⟨.exemption, "employer", "no duty to increase other employees' burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/4", some 42⟩, [⟨.exemption, "employer", "no duty to deviate from seniority policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/5", some 43⟩, [⟨.exemption, "employer", "no duty to provide personal accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/6", some 44⟩, [⟨.effect, "sub-subdivision (10)(a)(6)", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/7", some 45⟩, [⟨.exemption, "employer", "no duty to bear undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 46⟩, [⟨.definition, "reasonable accommodations", "reasonable efforts accommodating disabling conditions", [], [], "", "", "public accommodations, covered government", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 47⟩, [⟨.definition, "undue hardship", "significant difficulty or expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 48⟩, [⟨.procedure, "evaluator", "consider accommodation nature and cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 49⟩, [⟨.procedure, "evaluator", "consider facility resources, workforce, and operational impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c", some 50⟩, [⟨.procedure, "evaluator", "consider covered entity resources and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/d", some 51⟩, [⟨.procedure, "evaluator", "consider operational type, workforce structure, and separateness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s168A_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "qualified person with a disability", "apprise entity, submit documentation, and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "covered entity", "investigate and make reasonable accommodations", ["accommodation requested or obvious"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168A_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "employer", "discriminate against qualified disabled person in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "employment agency", "discriminate against qualified disabled person in referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "training program controller", "discriminate against qualified disabled person in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "employer or employment agency", "require applicant identify as disabled pre-offer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "invite applicant identification to act affirmatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.prohibition, "covered employer or agency", "fail to meet accommodation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 7⟩, [⟨.exemption, "employer, agency, labor organization", "make decisions based on legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [⟨.exemption, "employer, agency, labor organization", "discharge or refuse hiring drug users", [], [], "", "", "controlled substance establishments", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 9⟩, [⟨.exemption, "employer, agency, labor organization", "discharge or refuse hiring communicably diseased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 10⟩, [⟨.exemption, "employer, agency, labor organization", "fail to accommodate uncooperative disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 11⟩, [⟨.exemption, "employer, agency, labor organization", "inquire into ability to perform job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 12⟩, [⟨.exemption, "employer, agency, labor organization", "require conditional medical examination", ["offer conditioned and uniform requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 15⟩, [⟨.exemption, "employer, agency, labor organization", "obtain medical information for health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 16⟩, [⟨.exemption, "employer, agency, labor organization", "administer job-related pre-employment tests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no liability for state agency testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s168A_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "deny public accommodation benefits based on disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "building code compliance satisfies structural modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "covered governmental entity", "exclude disabled person from public services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered governmental entity", "provide reasonable accommodations for public services", [], ["undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "covered governmental entity", "administer services in most integrated setting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168A_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "public transportation system", "fail to ensure access to transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public transportation system", "use alternative methods offering comparable service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing local transit and air carriers", "this section does not apply", [], ["complying federal regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168A_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "employer", "assert affirmative defenses in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "employer", "employee noncompliance with uniform standards is defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "employer", "excessive tardiness under uniform standards is defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "employer", "bona fide seniority or merit system defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s168A_1, c_s168A_10, c_s168A_10_1, c_s168A_11, c_s168A_12, c_s168A_2, c_s168A_3, c_s168A_4, c_s168A_5, c_s168A_6, c_s168A_7, c_s168A_8, c_s168A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168A_1, c_s168A_10, c_s168A_10_1, c_s168A_11, c_s168A_12, c_s168A_2, c_s168A_3, c_s168A_4, c_s168A_5, c_s168A_6, c_s168A_7, c_s168A_8, c_s168A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T168A.N0
