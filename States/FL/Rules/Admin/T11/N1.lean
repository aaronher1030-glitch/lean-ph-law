import UsLaw.Kernel.Norm
import States.FL.Admin.T11.S0

namespace States.FL.Rules.Admin.T11.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T11.«s11D-8.014»
noncomputable abbrev x1 : Sec := States.FL.Admin.T11.«s11D-8.015»
noncomputable abbrev x2 : Sec := States.FL.Admin.T11.«s11D-8.016»
noncomputable abbrev x3 : Sec := States.FL.Admin.T11.«s11D-8.019»
noncomputable abbrev x4 : Sec := States.FL.Admin.T11.«s11D-9.001»
noncomputable abbrev x5 : Sec := States.FL.Admin.T11.«s11D-9.002»
noncomputable abbrev x6 : Sec := States.FL.Admin.T11.«s11D-9.005»
noncomputable abbrev x7 : Sec := States.FL.Admin.T11.«s11D-9.006»
noncomputable abbrev x8 : Sec := States.FL.Admin.T11.«s11G-1.001»
noncomputable abbrev x9 : Sec := States.FL.Admin.T11.«s11G-1.002»
noncomputable abbrev x10 : Sec := States.FL.Admin.T11.«s11G-2.001»
noncomputable abbrev x11 : Sec := States.FL.Admin.T11.«s11G-2.002»
noncomputable abbrev x12 : Sec := States.FL.Admin.T11.«s11G-2.003»
noncomputable abbrev x13 : Sec := States.FL.Admin.T11.«s11G-2.004»
noncomputable abbrev x14 : Sec := States.FL.Admin.T11.«s11G-2.005»
noncomputable abbrev x15 : Sec := States.FL.Admin.T11.«s11G-2.006»
noncomputable abbrev x16 : Sec := States.FL.Admin.T11.«s11G-5.002»
noncomputable abbrev x17 : Sec := States.FL.Admin.T11.«s11G-5.003»
noncomputable abbrev x18 : Sec := States.FL.Admin.T11.«s11G-5.004»
noncomputable abbrev x19 : Sec := States.FL.Admin.T11.«s11I-1.001»
noncomputable abbrev x20 : Sec := States.FL.Admin.T11.«s11I-1.002»
noncomputable abbrev x21 : Sec := States.FL.Admin.T11.«s11I-1.003»
noncomputable abbrev x22 : Sec := States.FL.Admin.T11.«s11I-1.004»
noncomputable abbrev x23 : Sec := States.FL.Admin.T11.«s11I-1.011»
noncomputable abbrev x24 : Sec := States.FL.Admin.T11.«s11I-1.012»
noncomputable abbrev x25 : Sec := States.FL.Admin.T11.«s11I-1.014»
noncomputable abbrev x26 : Sec := States.FL.Admin.T11.«s11K-1.003»
noncomputable abbrev x27 : Sec := States.FL.Admin.T11.«s11K-1.004»
noncomputable abbrev x28 : Sec := States.FL.Admin.T11.«s11N-1.0001»
noncomputable abbrev x29 : Sec := States.FL.Admin.T11.«s11N-1.002»
noncomputable abbrev x30 : Sec := States.FL.Admin.T11.«s11N-1.0021»
noncomputable abbrev x31 : Sec := States.FL.Admin.T11.«s11N-1.0022»
noncomputable abbrev x32 : Sec := States.FL.Admin.T11.«s11N-1.007»
noncomputable abbrev x33 : Sec := States.FL.Admin.T11.«s11Q-1.001»
noncomputable abbrev x34 : Sec := States.FL.Admin.T11.«s11Q-1.002»
noncomputable abbrev x35 : Sec := States.FL.Admin.T11.«s11Q-1.003»
noncomputable abbrev x36 : Sec := States.FL.Admin.T11.«s11Q-1.004»
noncomputable abbrev x37 : Sec := States.FL.Admin.T11.«s11Q-1.005»
noncomputable abbrev x38 : Sec := States.FL.Admin.T11.«s11Q-1.006»

noncomputable def c_s11D_8_014 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "blood alcohol analysis permits", "remain valid until suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "analyst", "satisfactorily determine blood alcohol on annual proficiency", [], [], "annually; 2 samples", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "laboratory", "use accredited proficiency test provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "proficiency test results", "deemed satisfactory within expected range or 3SD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "laboratory", "provide proficiency test results to Department", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.prohibition, "analyst failing proficiency test", "perform duties authorized by permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.duty, "laboratory", "review unsatisfactory result, determine cause, take remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.duty, "laboratory", "require analyst to complete competency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 8⟩, [⟨.duty, "laboratory", "provide documentation of successful remediation to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 9⟩, [⟨.duty, "Department", "review remediation documentation and determine permit validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.penalty, "analyst failing two consecutive proficiency tests", "permit revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "analyst whose permit is revoked", "reapply for new permit after 12 months", [], [], "no sooner than 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11D_8_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "Department", "deny permit where applicant fails qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.duty, "Department", "deny permit for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.duty, "Department", "deny permit for perjury or falsification conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.duty, "Department", "deny permit for Chapter 893 criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.duty, "Department", "deny permit for DUI conviction within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 7⟩, [⟨.duty, "Department", "deny permit for leaving crash scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 8⟩, [⟨.duty, "Department", "deny permit for knowingly performing duties unpermitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 9⟩, [⟨.duty, "Department", "deny permit where permit previously revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 11⟩, [⟨.power, "Department", "suspend permit for failure to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 12⟩, [⟨.power, "Department", "suspend permit for failure to meet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 13⟩, [⟨.power, "Department", "suspend permit for violation of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 15⟩, [⟨.power, "Department", "revoke permit for knowingly making false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [⟨.power, "Department", "revoke permit for false statement on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x1, "3/c/1", some 18⟩, [⟨.power, "Department", "revoke permit for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 19⟩, [⟨.power, "Department", "revoke permit for perjury or falsification conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/3", some 20⟩, [⟨.power, "Department", "revoke permit for DUI conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/4", some 21⟩, [⟨.power, "Department", "revoke permit for leaving crash scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/5", some 22⟩, [⟨.power, "Department", "revoke permit for Chapter 893 criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 23⟩, [⟨.power, "Department", "revoke permit for unpermitted or noncompliant duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 24⟩, [⟨.power, "Department", "revoke permit if previously suspended under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 25⟩, [⟨.power, "Department", "require violator to attend additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 26⟩, [⟨.power, "Department", "invalidate registration of noncompliant evidential instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 27⟩, [⟨.duty, "permittee or registrant", "surrender suspended, revoked, or invalidated credentials", [], [], "upon demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s11D_8_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Department", "conduct permit hearings pursuant to Chapter 120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11D_8_019 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "any person", "obtain forms from Department Alcohol Testing Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department forms 4, 8, 32, 34, 36-41a", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11D_9_001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "terms in rules", "have indicated meanings", [], ["context clearly indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Act", "Omnibus Crime Control and Safe Streets Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "BJA", "Bureau of Justice Assistance, US DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "JAG", "Edward Byrne Memorial Justice Assistance Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "JAG-Countywide", "60 percent funding stream formerly Byrne Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "JAG-Direct", "40 percent funding stream formerly LLEBG Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Criminal Justice System", "agencies apprehending, prosecuting, adjudicating criminal offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Department", "Florida Department of Law Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Eligible Application", "Act funds application meeting specified rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Local Applicant", "governing body of city, county, Indian Tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "OCJG", "Office of Criminal Justice Grants, FDLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "State Applicant", "unit of state government performing Act functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "Statewide Strategic Plan", "plan developed with stakeholders detailing grant use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "Substance Abuse and Violent Crime Identification Matrix", "statistical factors to ascertain drug or crime degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11D_9_002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.appropriation, "State of Florida", "annual federal Act allocation appropriated by legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Department", "attempt to obligate funds in current year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "obligate funds in later fiscal year", ["permitted by federal and Florida law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Department", "establish Substance Abuse and Violent Crime Matrix", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine group indices rate, trend, magnitude", [], [], "most recent five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.effect, "Violent Crime Index", "comprises burglary, larceny, robbery, murder offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.effect, "Juvenile Involvement in Drugs Index", "comprises juvenile drug arrests and drug arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "3/b/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/b/3", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/c", some 12⟩, [⟨.effect, "Cocaine Factor Index", "comprises arrests for sale, possession of cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.duty, "Department", "generate listing of counties every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.effect, "each county", "allocated percentage of local share federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [⟨.power, "BJA", "determine eligibility of JAG-Direct funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine JAG-Direct distribution using UCR data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11D_9_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department", "develop Statewide plan on Byrne grant use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "Statewide plan", "designed with local governments and justice representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "Statewide plan", "describe funding allocation within JAG program areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.procedure, "Statewide plan", "describe evidenced-based data process and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.procedure, "Statewide plan", "be updated every 5 years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.duty, "Department", "notify in writing appropriated state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.duty, "Department", "obligate appropriated funds upon receiving application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.duty, "Applicants", "submit completed application via electronic grants system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 10⟩, [⟨.duty, "Department", "send funding cycle notice to Commission Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send courtesy copy to Chief Elected Official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.duty, "Chairman of County Commissioners", "return statement of participation within 30 days", [], [], "within 30 days of receiving notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "request municipal governing bodies serve as coordinator", ["county declines to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 12⟩, [⟨.duty, "county", "designate county coordinator for JAG-Countywide applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county coordinator", "coordinate 51 percent process and application submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 13⟩, [⟨.duty, "participating units of government", "reach written consensus on fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/1", some 14⟩, [⟨.procedure, "51% letters", "represent at least 51 percent of units", [], [], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/2", some 15⟩, [⟨.procedure, "51% letters", "represent at least 51 percent of population", [], [], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/3", some 16⟩, [⟨.procedure, "51% letters", "be signed by chief official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/4", some 17⟩, [⟨.procedure, "51% letters", "identify recipient, amount, and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/5", some 18⟩, [⟨.procedure, "51% letters", "include total county JAG Countywide allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 20⟩, [⟨.permission, "each applicant", "appoint Advisory Board to identify priority areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each applicant", "utilize existing qualifying Board or Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 21⟩, [⟨.duty, "Applicants", "submit application via electronic grant system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 22⟩, [⟨.duty, "Department", "review all applications and reject noncompliant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 23⟩, [⟨.duty, "Department", "send funding cycle notice to eligible units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 24⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 25⟩, [⟨.duty, "Applicants", "submit application via electronic grant system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 26⟩, [⟨.duty, "Department", "review applications and reject noncompliant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s11D_9_006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "Department", "incorporates forms and provides application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 0⟩, [⟨.procedure, "Department", "prescribes Financial Closeout Audit and PGI Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 1⟩, [⟨.procedure, "Department", "prescribes PGI Earnings and Expenditure Report Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 2⟩, [⟨.procedure, "Department", "prescribes Application for Funding Assistance Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 3⟩, [⟨.procedure, "Department", "prescribes Confidential Funds Certification Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 4⟩, [⟨.procedure, "Department", "prescribes Criminal Intelligence System Certification Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 5⟩, [⟨.procedure, "Department", "prescribes ADP Equipment and Software Approval Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 6⟩, [⟨.procedure, "Department", "prescribes Sole Source Justification Approval Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 7⟩, [⟨.procedure, "Department", "prescribes Certificate of Acceptance Subgrant Award Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 8⟩, [⟨.procedure, "Department", "prescribes Refund Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 9⟩, [⟨.procedure, "Department", "prescribes Grant Adjustment Notice Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 10⟩, [⟨.procedure, "Department", "prescribes Performance Report Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 11⟩, [⟨.procedure, "Department", "prescribes Certificate of Participation Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 12⟩, [⟨.procedure, "Department", "prescribes Request for Cash Advance Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 13⟩, [⟨.procedure, "Department", "prescribes PGI Budget Approval Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 14⟩, [⟨.procedure, "Department", "prescribes Bulletproof Vest Certification Form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11G_1_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Medical Examiners Commission", "adopt rules pursuant to Section 406.04 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "defined terms", "controlling for Division 11G and Chapter 406", [], ["otherwise defined in Chapter 406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "Associate medical examiner", "associate medical examiner defined in Section 406.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "Autopsy", "autopsy defined in Section 872.04(1), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "Charge of a dead body", "administrative control over location, transportation, disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.definition, "Custody of a dead body", "physical possession of the body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.definition, "District medical examiner", "district medical examiner defined in Section 406.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.definition, "Identification photograph", "still image taken for identification purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.definition, "Legally authorized person", "legally authorized person under Section 497.005(39)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.definition, "Medical examiner", "district, associate, or substitute medical examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.definition, "Medical Examiners Commission", "Medical Examiners Commission defined in Section 406.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 11⟩, [⟨.definition, "Photograph of an autopsy", "excludes identification photograph, photomicrograph, photoradiograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 12⟩, [⟨.definition, "Photomicrograph", "still microscopic image of tissue histologic detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/l", some 13⟩, [⟨.definition, "Photoradiograph", "image produced by capturing radiation depicting structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/m", some 14⟩, [⟨.definition, "Substitute medical examiner", "medical examiner appointed pursuant to Section 406.15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11G_1_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "appointment of associate examiner", "expires with appointing district medical examiner's appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "district medical examiner", "file notice of associate examiner appointment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "district medical examiner", "supervise work of associate medical examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "medical examiners and staff", "not agents or employees of FDLE/MEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.exemption, "Florida Department of Law Enforcement", "not liable for medical examiner acts/omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.duty, "medical examiners", "comply with Code of Ethics Chapter 112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.permission, "medical examiners or entities", "provide services meeting Section 112.313(12) exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/d/1", some 8⟩, [⟨.prohibition, "medical examiner", "obtain rental space/equipment from affiliated business", [], ["county determines statutory exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d/2", some 9⟩, [⟨.prohibition, "medical examiner", "utilize affiliated business for services", [], ["county determines statutory exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d/3", some 10⟩, [⟨.prohibition, "medical examiner", "participate in bid specifications if submitting bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d/4", some 11⟩, [⟨.prohibition, "medical examiner", "allow procurement agency provide employees or salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11G_2_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "medical examiner", "inquire whether to examine, autopsy, take charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "medical examiner", "record cause of death findings in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "medical examiner", "notify custodian when relinquishing charge of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "medical examiner", "relinquish charge after autopsy or death inquiry", ["investigation solely under Section 406.11(1)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "medical examiner", "investigate apparent disease death as threat", ["Health official requests or public threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "4", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.duty, "medical examiner", "inform custodian not to embalm or disturb", ["taking charge under 406.11(1)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.duty, "medical examiner", "arrange for transportation of the body", ["taking charge under 406.11(1)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 11⟩, [⟨.duty, "medical examiner", "notify appropriate law enforcement official", ["taking charge under 406.11(1)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 12⟩, [⟨.duty, "medical examiner", "ensure legally authorized person notified of investigation", ["taking charge under 406.11(1)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 13⟩, [⟨.duty, "medical examiner", "promptly notify authorized person when body releasable", ["taking charge under 406.11(1)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 15⟩, [⟨.duty, "physician performing examination", "have statutory appointment as associate medical examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 16⟩, [⟨.duty, "district of jurisdiction examiner", "maintain transfer agreement, assign case number, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 17⟩, [⟨.duty, "district of examination examiner", "maintain agreement and include jurisdiction case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 18⟩, [⟨.procedure, "district of examination", "report statistics to Medical Examiners Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11G_2_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "medical examiner", "photograph and record description of body", ["identifying body or prior to burial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "medical examiner", "obtain complete skeletal x-rays", ["identifying body or prior to burial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "medical examiner", "create thorough dental charts and x-rays", ["identifying body or prior to burial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "medical examiner", "retain samples for DNA profiling", ["identifying body or prior to burial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "medical examiner", "obtain complete fingerprints and forward to Department", ["identifying body or prior to burial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "medical examiner", "take identification photograph of body in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.prohibition, "anyone", "cremate, donate, or bury at sea", ["unidentified remains requiring death certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11G_2_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "medical examiner", "investigate under Section 406.11, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "medical examiner", "examine scene of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "medical examiner", "question relatives, witnesses, physicians, or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.permission, "medical examiner", "examine deceased's medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.permission, "medical examiner", "examine or autopsy body including testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.permission, "medical examiner", "take photographs to record findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "pathologist or supervised pathology resident", "perform medical examiner autopsies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pathologist or supervised pathology resident", "examine tissues in situ and remove viscera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pathologist or supervised pathology resident", "remove other organs and tissues under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising pathologist", "be present in autopsy room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.prohibition, "medical examiner", "opine cause, manner, identity, disease, injury", [], ["conducted necessary investigations and examinations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.prohibition, "medical examiner", "release human remains from custody", [], ["completed necessary autopsies and retained specimens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.duty, "medical examiner", "examine for alcohol, chemicals, and drugs", ["death from violence within twelve hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 12⟩, [⟨.duty, "medical examiner", "perform autopsy", ["suspicion of criminal or custodial violence", "u:good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x12, "5/b/1", some 14⟩, [⟨.exemption, "medical examiner", "perform autopsy", ["poison metabolized during hospital survival"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/2", some 15⟩, [⟨.exemption, "medical examiner", "perform autopsy", ["accident or suicide determined from records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 16⟩, [⟨.duty, "medical examiner", "perform autopsy", ["child death sudden and apparently natural", "u:good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 17⟩, [⟨.duty, "medical examiner", "perform autopsy", ["circumstances unusual or suspicious", "u:good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11G_2_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Body part", "entire head, extremity, portion, or torso", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Organ", "entire internal viscus of human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Tissue", "minority representative sample of part or organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "Embedded tissue", "tissue embedded for histological study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "Sections", "tissue mounted on glass slides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.definition, "Stained sections", "sections stained for microscopic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.definition, "Fluid", "liquid from dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.definition, "Specimen", "body part, organ, tissue, fluid, section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.definition, "Physical evidence", "investigative item pertinent to death inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [⟨.definition, "Retained", "specimens kept after release of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/k/1", some 12⟩, [⟨.definition, "Research", "procedures on body for experiment or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k/2", some 13⟩, [⟨.definition, "Research", "testing parts or organs unrelated to death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k/3", some 14⟩, [⟨.definition, "Research", "testing tissues or fluids without examiner report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k/4", some 15⟩, [⟨.definition, "Research", "does not include death investigation support work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 16⟩, [⟨.duty, "medical examiner", "seize necessary physical evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "label, prepare, analyze, examine, and catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 17⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 18⟩, [⟨.duty, "medical examiner", "preserve stained sections indefinitely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "preserve embedded tissue at least ten years", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 19⟩, [⟨.duty, "medical examiner", "retain fixed organs until studies completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 20⟩, [⟨.duty, "medical examiner", "retain all other specimens for year", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 21⟩, [⟨.duty, "medical examiner", "retain other physical evidence for year", [], ["released to agency or owner"], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 22⟩, [⟨.duty, "medical examiner", "hold extended retained evidence per Rule 11G-2.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 23⟩, [⟨.duty, "medical examiner", "allow independent examination under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical examiner", "release non-duplicable irreplaceable evidence for analysis", [], ["compelling reasons dictate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 24⟩, [⟨.duty, "medical examiner", "dispose of unneeded physical evidence specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 25⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 26⟩, [⟨.duty, "medical examiner", "include all body parts in release", [], ["legally authorized person agrees otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 27⟩, [⟨.duty, "medical examiner", "offer choice of incomplete or delayed release", ["remains incomplete and more parts possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 28⟩, [⟨.duty, "medical examiner", "delay release until special examination completes", [], ["legally authorized person explicitly chooses incomplete"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 29⟩, [⟨.duty, "medical examiner", "release retained parts or dispose under (6)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/e", some 30⟩, [⟨.effect, "unclaimed body parts", "considered biomedical waste destroyed at examiner expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/f", some 31⟩, [⟨.duty, "medical examiner", "preserve evidentiary aspects of parts indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical examiner", "retain body parts as legal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 32⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 33⟩, [], true⟩,
    ⟨⟨x13, "7/a/1", some 34⟩, [⟨.right, "legally authorized person", "permission required to retain research specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a/2", some 35⟩, [⟨.right, "legally authorized person", "permission required for experimental procedures on body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 36⟩, [], true⟩,
    ⟨⟨x13, "7/b/1", some 37⟩, [⟨.exemption, "medical examiner", "no permission needed to retain specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/2", some 38⟩, [⟨.exemption, "medical examiner", "no permission needed to destroy specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/3", some 39⟩, [⟨.exemption, "medical examiner", "no permission needed for non-research specimen use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/4", some 40⟩, [⟨.exemption, "medical examiner", "no permission needed for records educational use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s11G_2_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "district medical examiner", "keep gubernatorial appointment among official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "district medical examiner", "keep appointment, resignation, and removal letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "district medical examiner", "keep log of all referred cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "district medical examiner", "keep records of all investigations performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "district medical examiner", "keep photocopies of signed death certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "district medical examiner", "keep other notes forming investigation record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "district medical examiner", "keep documentation of custody and surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 9⟩, [⟨.duty, "medical examiner", "include detailed findings in autopsy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [⟨.duty, "medical examiner", "type report with specified identification data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x14, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/b/4", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/b/5", some 15⟩, [], true⟩,
    ⟨⟨x14, "2/b/6", some 16⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 17⟩, [⟨.duty, "medical examiner", "sign and date autopsy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 18⟩, [⟨.duty, "medical examiner", "distinguish objective observations from opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11G_2_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "medical examiner", "conform duties and standards to Practice Guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11G_5_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Florida medical examiner districts", "designated by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "District 1", "consists of Escambia, Okaloosa, Santa Rosa, Walton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "District 2", "consists of Franklin, Gadsden, Jefferson, Leon, Taylor, Wakulla", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "District 3", "consists of Columbia, Dixie, Hamilton, Lafayette, Madison, Suwannee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "District 4", "consists of Clay, Duval, Nassau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "District 5", "consists of Citrus, Hernando, Lake, Marion, Sumter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "District 6", "consists of Pasco, Pinellas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "District 7", "consists of Volusia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.effect, "District 8", "consists of Alachua, Baker, Bradford, Gilchrist, Levy, Union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.effect, "District 9", "consists of Orange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.effect, "District 10", "consists of Hardee, Highlands, Polk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.effect, "District 11", "consists of Miami-Dade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.effect, "District 12", "consists of DeSoto, Manatee, Sarasota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.effect, "District 13", "consists of Hillsborough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.effect, "District 14", "consists of Bay, Calhoun, Gulf, Holmes, Jackson, Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.effect, "District 15", "consists of Palm Beach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 15⟩, [⟨.effect, "District 16", "consists of Monroe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 16⟩, [⟨.effect, "District 17", "consists of Broward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 17⟩, [⟨.effect, "District 18", "consists of Brevard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 18⟩, [⟨.effect, "District 19", "consists of Indian River, Martin, Okeechobee, St. Lucie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 19⟩, [⟨.effect, "District 20", "consists of Collier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 20⟩, [⟨.effect, "District 21", "consists of Glades, Hendry, Lee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 21⟩, [⟨.effect, "District 22", "consists of Charlotte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "23", some 22⟩, [⟨.effect, "District 23", "consists of Flagler, Putnam, St. Johns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24", some 23⟩, [⟨.effect, "District 24", "consists of Seminole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "25", some 24⟩, [⟨.effect, "District 25", "consists of Osceola", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s11G_5_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "district medical examiner", "term of office is three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves unexpired portion of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Districts 1 through 7", "serve first year of staggered rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "Districts 8 through 14, 25", "serve second year of staggered rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "Districts 15 through 24", "serve third year of staggered rotation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11G_5_004 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Medical Examiners Commission", "nominate candidates after soliciting local comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Examiners Commission", "submit nominated candidates to Governor", [], [], "within 30 days after vote", "", "", [], ""⟩,
        ⟨.duty, "Medical Examiners Commission", "provide member to screen candidates locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "Commission staff", "survey specified local officials and individuals", [], [], "prior to term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "Commission staff", "provide survey summary to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission staff", "forward survey copies to incumbent examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission staff", "notify qualified candidates of Commission meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.power, "Commission chairman", "request committee to address concerns or search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.duty, "Medical Examiners Commission", "notify Governor of actual or anticipated vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Examiners Commission", "notify district officials and funeral directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.duty, "Chairman of the Commission", "call for district search committee", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.establishment, "district candidate search committee", "established with specified district representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 8⟩, [⟨.procedure, "search committee", "seek applications from qualified physician pathologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 9⟩, [⟨.duty, "search committee", "establish interview team with three quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/3", some 10⟩, [⟨.duty, "search committee", "assure candidate agrees on county budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/4", some 11⟩, [⟨.duty, "search committee", "review background information on final candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/5", some 12⟩, [⟨.duty, "search committee", "submit interview package to Commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/6", some 13⟩, [⟨.duty, "search committee", "complete process and submit packages", [], ["additional time approved"], "within 90 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 14⟩, [⟨.duty, "Commission staff", "review interview packages for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission staff", "make additional inquiries if directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/1", some 15⟩, [⟨.duty, "Commission staff", "verify candidate's medical licensure status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/2", some 16⟩, [⟨.duty, "Commission staff", "notify candidates of Commission meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 17⟩, [⟨.duty, "Commission", "nominate candidates to Governor by majority", [], [], "within six months of vacancy", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider candidates not recommended by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 18⟩, [⟨.duty, "Commission", "notify candidates in writing of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 19⟩, [⟨.duty, "Commission", "notify committee chairman of action taken", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "request committee submit other candidates", ["no candidate nominated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify Governor that position remains vacant", ["no candidate nominated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11I_1_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Department", "accept and investigate employee misconduct complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11I_1_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "section", "define misconduct and set disciplinary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "Oral Reprimand", "type of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "Written Reprimand", "type of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "Reduction in Pay", "type of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.definition, "Demotion", "type of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.definition, "Suspension", "type of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.definition, "Dismissal", "type of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.definition, "Transfer, layoff, reassignment", "not a form of discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.effect, "chapter provisions", "apply solely to permanent Career Service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11I_1_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "immediate supervisor or higher level", "impose oral or written reprimand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "impose reduction in pay, demotion, suspension, dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "employee", "submit report on misconduct to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "report disciplinary behavior through chain of command", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11I_1_004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "provide counseling or warning before discipline", [], ["where inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.definition, "Oral Reprimand", "least severe form of disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "explain behavior, standard, and corrective action", [], [], "", "", "in private, if possible", [], ""⟩,
        ⟨.duty, "supervisor", "complete record on department form", [], [], "immediately following discussion", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "file original, give copy to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "send additional copy to Division Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.definition, "Written Reprimand", "official reprimand in writing on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "state violation, incident, corrective action, consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "give written reprimand to employee", [], [], "", "", "in private", [], ""⟩,
        ⟨.duty, "employee", "acknowledge receipt by signing file copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "note employee refusal on reprimand form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to sign acknowledgment", "does not invalidate reprimand delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "send copy to appropriate Division Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.definition, "Reduction in Pay", "reducing base rate of employee pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify employee in writing by certified mail", [], [], "before effective date of action", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "consult HR Administrator and General Counsel", [], [], "prior to reducing pay", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.definition, "Demotion", "moving employee to lower class position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify employee in writing by certified mail", [], [], "before effective date of action", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "consult HR Administrator and General Counsel", [], [], "prior to demoting employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.definition, "Suspension", "temporarily placing employee on unpaid leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "prove just cause for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "consult General Counsel", [], [], "prior to suspension notice", "", "", [], ""⟩,
        ⟨.procedure, "agency", "follow suspension procedure in s. 110.227(5)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.definition, "Dismissal", "separating employee from Career Service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "administer dismissal only for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "consult General Counsel", [], [], "prior to dismissal notice", "", "", [], ""⟩,
        ⟨.procedure, "agency", "follow dismissal procedure in s. 110.227(5)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11I_1_011 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "Department employee", "disciplinary action for misconduct or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Unbecoming conduct", "willful conduct impeding, discrediting, or impairing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "Department employee", "violate laws, ordinances, rules, or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "Department employee", "abuse position or identification for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "Department employee", "fail to perform duty during working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "Department employee", "refuse to comply with lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.prohibition, "Department employee", "excessive tardiness without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.prohibition, "Department employee", "abuse leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 10⟩, [⟨.prohibition, "Department employee", "intentionally make false or incomplete report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 11⟩, [⟨.prohibition, "Department employee", "willfully fail to report criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/a", some 13⟩, [⟨.prohibition, "Department employee", "alcohol abuse", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alcoholic employee", "not disciplined until opportunity for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "alcoholic employee", "disciplinary action", ["refuses help, incomplete treatment, or unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 17⟩, [⟨.prohibition, "Department employee", "drug abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 18⟩, [⟨.prohibition, "Department employee", "unauthorized use of department identification", [], ["written approval of Executive Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 19⟩, [⟨.prohibition, "Department employee", "negligence in performing assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 20⟩, [⟨.prohibition, "Department employee", "improper political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 21⟩, [⟨.prohibition, "sworn personnel", "fail to carry identification at all times", [], ["impractical or dangerous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 22⟩, [⟨.prohibition, "Department employee", "fail to furnish name and position", [], ["authorized by supervisor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 23⟩, [⟨.prohibition, "Department employee", "divulge confidential information or destroy records", [], ["proper authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 24⟩, [⟨.prohibition, "Department employee", "fail to secure or care for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 25⟩, [⟨.prohibition, "Department employee", "fail to report driver's license suspension", ["driving is job-related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "19", some 26⟩, [⟨.prohibition, "Department employee", "unlawfully or carelessly use or display weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20", some 27⟩, [⟨.prohibition, "Department employee", "mishandle seized property or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21", some 28⟩, [⟨.prohibition, "Department employee", "fail to give truthful internal investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "22", some 29⟩, [⟨.prohibition, "Department employee", "sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "23", some 33⟩, [⟨.prohibition, "Department employee", "substandard work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33]⟩

noncomputable def c_s11I_1_012 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "supervisor", "utilize good judgment and progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "supervisor", "consider time, similarity, and severity", ["not a first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.permission, "supervisor", "consider other factors as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 6⟩, [⟨.effect, "suspension or dismissal standard", "includes all lesser penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1", some 7⟩, [⟨.penalty, "employee", "discipline for unbecoming conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 8⟩, [⟨.penalty, "employee", "discipline for law or rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3", some 9⟩, [⟨.penalty, "employee", "discipline for abuse of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/a", some 10⟩, [⟨.penalty, "employee", "discipline for soliciting or accepting gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4", some 11⟩, [⟨.penalty, "employee", "discipline for failure to perform duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/5", some 12⟩, [⟨.penalty, "employee", "discipline for insubordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/6", some 13⟩, [⟨.penalty, "employee", "discipline for excessive tardiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/7", some 14⟩, [⟨.penalty, "employee", "discipline for abuse of leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/8", some 15⟩, [⟨.penalty, "employee", "dismissal for falsification of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/9", some 16⟩, [⟨.penalty, "employee", "discipline for failure to report investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/10/b", some 18⟩, [⟨.penalty, "employee", "discipline for drug abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/11", some 19⟩, [⟨.penalty, "employee", "discipline for unauthorized use of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/12", some 20⟩, [⟨.penalty, "employee", "discipline for negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/13", some 21⟩, [⟨.penalty, "employee", "discipline for improper political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/14", some 22⟩, [⟨.penalty, "employee", "discipline for failure to carry identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/15", some 23⟩, [⟨.penalty, "employee", "discipline for failure to identify oneself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/16", some 24⟩, [⟨.penalty, "employee", "discipline for divulging confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/18", some 25⟩, [⟨.penalty, "employee", "discipline for failure to report license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/19", some 26⟩, [⟨.penalty, "employee", "discipline for improper weapon use or display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/20", some 27⟩, [⟨.penalty, "employee", "discipline for mishandling property or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/21", some 28⟩, [⟨.penalty, "employee", "discipline for false internal investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/22", some 29⟩, [⟨.penalty, "employee", "discipline for sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/23", some 30⟩, [⟨.penalty, "employee", "discipline for substandard work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s11I_1_014 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "Department", "administer discipline under current procedures", ["action occurred prior to rule promulgation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11K_1_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "initial qualification for salary supplement", "complete 40 hours approved education or training", [], [], "", "40 hours", "", [], ""⟩,
        ⟨.permission, "newly elected sheriff", "qualify by completing Florida Sheriffs Institute", ["certified as meeting 40-hour requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "sheriff", "complete 20 hours approved education annually", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "sheriff", "repeat approved course for salary supplement", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "sheriff", "attend maintenance programs during calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.effect, "listed management and leadership programs", "approved for initial or maintenance qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x26, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x26, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x26, "4/a/5", some 9⟩, [], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.permission, "sheriff", "request extension of up to 90 days", ["exceptional or emergency circumstances", "written request approved"], [], "prior to salary expiration date", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.effect, "Executive Director approved program", "satisfies requirements of Section 145.071, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 12⟩, [⟨.procedure, "applicant", "submit approval request to Institute", [], [], "30 days prior to commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/1", some 13⟩, [], true⟩,
    ⟨⟨x26, "6/a/2", some 14⟩, [], true⟩,
    ⟨⟨x26, "6/a/3", some 15⟩, [], true⟩,
    ⟨⟨x26, "6/b", some 16⟩, [⟨.duty, "Director of Institute", "respond in writing to sheriff", ["Executive Director approves"], [], "at least 10 days before commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11K_1_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "sheriff", "submit report to Institute after course", ["attends education or training courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.duty, "Institute", "develop and maintain course records system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Institute", "notify Standards Division and Sheriffs Association", [], [], "", "", "successful completion of required training", [], ""⟩,
        ⟨.duty, "Standards Division", "process information for special qualification salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11N_1_0001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Allowable Cost", "expenditures approved by Committee and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Council", "Violent Crime and Drug Control Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Department", "Florida Department of Law Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Grant", "award of financial assistance under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Pre-qualification", "review and approval of applicant by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Recipient", "term as defined in section 215.97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "Review Committee", "committee established to pre-qualify and approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "Solicitation", "written document announcing available grant funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11N_1_002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "Department and Council", "administer financial assistance grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "funds available", "amount appropriated and allocated to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "grant recipients", "use funds complying with Council solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.procedure, "Department", "issue solicitation; receive applications by July 9", [], [], "annually by July 9", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.duty, "Department and Council", "attempt to obligate funds in fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Council", "obligate funds in later fiscal year", ["permitted by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.procedure, "requesting agency", "submit signed application to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.duty, "Department and Review Committee", "reject applications from entities owing funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Review Committee", "reject applications from entities violating agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.procedure, "Department and recipient", "administer funds under written agreement", ["Review Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/h", some 9⟩, [⟨.duty, "grant recipients", "expend funds complying with terms and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/i", some 10⟩, [⟨.duty, "Review Committee and Department", "employ rapid funds disbursement procedures", [], [], "", "", "violent crime investigative emergency assistance", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 11⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 12⟩, [⟨.effect, "allowable costs", "investigative expenses, salary and overtime", [], [], "", "", "investigative assistance and emergency programs", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 13⟩, [⟨.effect, "allowable costs", "extraordinary trial-related expenses and overtime", [], [], "", "", "emergency trial-related funding", [], ""⟩,
        ⟨.prohibition, "grant recipient", "use funds for permanent salaries or equipment", [], [], "", "", "emergency trial-related funding", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 14⟩, [⟨.prohibition, "grant recipient", "use Council funds to supplant appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 15⟩, [⟨.duty, "grant recipient", "provide ten percent matching funds", [], [], "", "10 percent match", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 16⟩, [⟨.effect, "single investigation", "maximum funding is $100,000", [], [], "", "maximum $100,000", "", [], ""⟩,
        ⟨.power, "Council", "fund multiple investigations up to $100,000 each", [], [], "", "up to $100,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/f", some 17⟩, [⟨.prohibition, "law enforcement agency", "receive over $200,000 per fiscal year", [], [], "", "maximum $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/g", some 18⟩, [⟨.effect, "Council funds overtime payment", "maximum $10,000 per officer or employee", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/h", some 19⟩, [⟨.definition, "beyond the resources", "extraordinary expenses jeopardizing required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 20⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 21⟩, [⟨.duty, "funding recipients", "designate lead investigative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 22⟩, [⟨.duty, "participating agency", "provide information, reports, audits to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 23⟩, [⟨.power, "lead investigative agency", "request additional agency share funds", ["funding appropriated", "no focus change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 24⟩, [⟨.duty, "lead investigative agency", "verify and endorse match and requirements fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 25⟩, [⟨.duty, "new agency", "guarantee agreements and obtain match funding", [], [], "before presenting package to Chairperson", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 26⟩, [⟨.procedure, "Department", "publish application forms and meeting dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s11N_1_0021 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "applicants", "meet and comply with grant guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "Council", "provide financial assistance for violent crime investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "Council", "consider if crime involves multiple victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "Council", "consider if crime caused death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.effect, "Council", "consider if crime shows pattern of events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.effect, "Council", "consider heinousness, complexity, resources of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.effect, "Council", "consider heightened concern for safety and well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.effect, "Council", "consider whether perpetrator traveled across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.effect, "Council", "consider harm to Florida's reputation and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11N_1_0022 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "applicants", "meet and comply with grant guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "Council", "provide funding for drug control investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "Council", "consider contribution to reducing drug-related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "Council", "consider illicit money laundering investigative effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.effect, "Council", "consider support of statewide drug strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11N_1_007 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Department of Law Enforcement", "arrange annual independent evaluation and audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "lead Agency Head and CFO", "sign and return Form FDLE/IFS-006", [], [], "prior to receipt of funds", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11Q_1_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Chapter 11Q-1", "definitions apply", [], ["context clearly indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Board", "State Board of Immigration Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Correctional Officer", "meaning found in s. 943.10(2), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Council", "State Immigration Enforcement Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Department", "Florida Department of Law Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "Eligible Application", "application meeting Rules 11Q-1.002 and 11Q-1.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "Executive Director", "Executive Director of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.definition, "Fiscal year", "State of Florida fiscal year, July 1-June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.definition, "Grant program", "Local Law Enforcement Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.definition, "Jail Enforcement Model", "delegation to perform immigration functions in jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.definition, "Local law enforcement agency", "local law enforcement agency or chief correctional officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.definition, "Local law enforcement officer", "officer defined in s. 943.10, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.definition, "Suspected Unauthorized Alien", "person believed unlawfully present in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 12⟩, [⟨.definition, "Task Force Model", "delegation to perform immigration functions non-custodial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 13⟩, [⟨.definition, "Warrant Service Officer", "jail officer certification for immigration functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11Q_1_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "available funds", "amount appropriated each fiscal year to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Board", "attempt to obligate all current funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "disburse funds first-come, first-served", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "allocate program funds beyond legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "reallocate funds", [], ["authorized by legislature or chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "local law enforcement agency", "eligible for reimbursement under Rule 11Q-1.003", ["attests compliance with Chapter 908"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.duty, "local law enforcement agency", "report contact data to Department electronically", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/1", some 4⟩, [⟨.procedure, "local law enforcement agency", "report date of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a/2/a", some 6⟩, [⟨.procedure, "local law enforcement agency", "report name of reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/2/b", some 7⟩, [⟨.procedure, "local law enforcement agency", "report name and title of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/a/3/a", some 9⟩, [⟨.procedure, "local law enforcement agency", "report city or unincorporated area of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/3/b", some 10⟩, [⟨.procedure, "local law enforcement agency", "report county of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/3/c", some 11⟩, [⟨.procedure, "local law enforcement agency", "report address of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4", some 12⟩, [], true⟩,
    ⟨⟨x34, "3/a/4/a", some 13⟩, [⟨.procedure, "local law enforcement agency", "report first name of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4/b", some 14⟩, [⟨.procedure, "local law enforcement agency", "report middle name of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4/c", some 15⟩, [⟨.procedure, "local law enforcement agency", "report last name of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4/d", some 16⟩, [⟨.procedure, "local law enforcement agency", "report country of citizenship of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4/e", some 17⟩, [⟨.procedure, "local law enforcement agency", "report Alien Registration Number if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4/f", some 18⟩, [⟨.procedure, "local law enforcement agency", "report date of birth of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/4/g", some 19⟩, [⟨.procedure, "local law enforcement agency", "report sex of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/5", some 20⟩, [], true⟩,
    ⟨⟨x34, "3/a/5/a", some 21⟩, [⟨.procedure, "local law enforcement agency", "report street address of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/5/b", some 22⟩, [⟨.procedure, "local law enforcement agency", "report current telephone number of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/6", some 23⟩, [⟨.procedure, "local law enforcement agency", "report employer street address of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/7", some 24⟩, [⟨.procedure, "local law enforcement agency", "report suspected gang affiliations of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/8", some 25⟩, [], true⟩,
    ⟨⟨x34, "3/a/8/a", some 26⟩, [⟨.procedure, "local law enforcement agency", "report vehicle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/8/b", some 27⟩, [⟨.procedure, "local law enforcement agency", "report vehicle registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/8/c", some 28⟩, [⟨.procedure, "local law enforcement agency", "report vehicle license plate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/9", some 29⟩, [⟨.procedure, "local law enforcement agency", "report criminal history as yes or no", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/10", some 30⟩, [⟨.procedure, "local law enforcement agency", "report citizenship verification status with ICE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/11", some 31⟩, [], true⟩,
    ⟨⟨x34, "3/a/11/a", some 32⟩, [⟨.procedure, "local law enforcement agency", "report criminal charges in severity order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/11/b", some 33⟩, [⟨.procedure, "local law enforcement agency", "report whether ICE was contacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/11/c", some 34⟩, [⟨.procedure, "local law enforcement agency", "report whether ICE personnel responded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/11/d", some 35⟩, [⟨.procedure, "local law enforcement agency", "report narrative if ICE did not respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/12", some 36⟩, [⟨.procedure, "local law enforcement agency", "provide clear photograph of face and neck", [], ["jail facility takes booking photograph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 37⟩, [⟨.duty, "local law enforcement agency", "report summary data to Department electronically", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/1", some 38⟩, [⟨.procedure, "local law enforcement agency", "report active designated officers under 287(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 39⟩, [⟨.procedure, "local law enforcement agency", "report immigration investigations conducted by designated officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/3", some 40⟩, [⟨.procedure, "local law enforcement agency", "report immigration investigations resulting in arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/4", some 41⟩, [⟨.procedure, "local law enforcement agency", "report arrests initiated solely for civil charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 42⟩, [⟨.duty, "detention facility operator", "report detention summary data to Department", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/1", some 43⟩, [⟨.procedure, "detention facility operator", "report received I-247 forms and warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/2", some 44⟩, [⟨.procedure, "detention facility operator", "report cancelled detainers where subject released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/3", some 45⟩, [⟨.procedure, "detention facility operator", "report uncollected aliens released after 48 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/4", some 46⟩, [⟨.procedure, "detention facility operator", "report highest state offense for each detainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/5", some 47⟩, [⟨.procedure, "detention facility operator", "report violent crime charges for detainer subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/6", some 48⟩, [⟨.procedure, "detention facility operator", "report detainers received after release on charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/7", some 49⟩, [⟨.procedure, "detention facility operator", "report detainers lodged prior to biometric match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/8", some 50⟩, [⟨.procedure, "detention facility operator", "report alien transports to ICE facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/9", some 51⟩, [⟨.procedure, "detention facility operator", "report reimbursement amounts, rates, and bed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 52⟩, [⟨.prohibition, "local law enforcement agency", "apply for or receive duplicated funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 53⟩, [⟨.prohibition, "local law enforcement agency", "receive reimbursements exceeding $1,000,000 per year", [], ["prior approval by Board", "a:$1,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 54⟩, [⟨.penalty, "non-compliant agency", "forfeits eligibility for remainder of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 55⟩, [⟨.power, "Board", "prioritize reimbursements to Fiscally Constrained Counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s11Q_1_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "local law enforcement agency", "seek reimbursement for immigration training programs", [], [], "", "", "priority 1", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.permission, "local law enforcement agency", "seek reimbursement for training materials and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.permission, "local law enforcement agency", "seek reimbursement for training overtime costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "reimburse overtime per established pay policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local law enforcement agency", "exceed 1.5 times officer hourly pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local law enforcement agency", "reimburse personnel backfilling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/3", some 4⟩, [⟨.duty, "agency over 75 officers", "seek training reimbursement for max 20% personnel", [], [], "", "max 20%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/4", some 5⟩, [⟨.duty, "agency of 31-75 officers", "seek training reimbursement for max 30% personnel", [], [], "", "max 30%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/5", some 6⟩, [⟨.duty, "agency under 31 officers", "seek training reimbursement for max 50% personnel", [], [], "", "max 50%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/6", some 7⟩, [⟨.permission, "any local law enforcement agency", "seek reimbursement for at least 10 officers", [], [], "", "at least 10 officers", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 8⟩, [⟨.permission, "any local law enforcement agency", "seek reimbursement for sublet detention beds", [], [], "", "", "priority 2", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/1", some 9⟩, [⟨.effect, "reimbursement eligibility", "runs from state release until departure or ICE transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement availability", "each day custody lasts twelve hours or more", [], [], "", "12 hours or more", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/2", some 10⟩, [⟨.right, "facility with BOA", "receive up to $75 per reimbursable day", ["will receive or apply for ICE reimbursement"], [], "", "up to $75", "", [], ""⟩,
        ⟨.prohibition, "facility", "supplant federal funding with requested program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/3", some 11⟩, [⟨.right, "facility with BOA", "receive up to $100 per reimbursable day", ["will not seek ICE reimbursement"], [], "", "up to $100", "", [], ""⟩,
        ⟨.prohibition, "facility", "supplant federal funding with requested program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/4", some 12⟩, [⟨.right, "facility with IGSA", "reimbursed difference between IGSA rate and $100", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 13⟩, [⟨.permission, "local law enforcement agency", "seek reimbursement for transporting unauthorized aliens", [], [], "", "", "priority 3", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/1", some 14⟩, [⟨.effect, "transport reimbursement", "round trip departure to return capped at travel thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 15⟩, [⟨.permission, "local law enforcement agency", "seek overtime reimbursement for maximum two officers", [], [], "", "max 2 officers", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "reimburse overtime per established policies capped at 1.5x", [], [], "", "max 1.5 times hourly rate", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 16⟩, [⟨.permission, "local law enforcement agency", "seek reimbursement for equipment, travel, and lodging", [], [], "", "", "priority 4", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "incur travel and lodging pursuant to task force", [], ["not pursuant to ICE task force"], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "obtain Board approval before equipment purchase and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "ensure equipment purchases directly link to immigration enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement agency", "reimburse costs for up to one multi-passenger vehicle", [], ["subject to Board approval", "without Board approval"], "", "up to 1 vehicle", "", [], ""⟩,
        ⟨.right, "IGSA facility or designated Sheriff agency", "eligible for reimbursement for one multi-passenger vehicle", [], [], "", "up to 1 vehicle", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve other vehicle, vessel, or aircraft reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 17⟩, [⟨.permission, "local law enforcement agency", "seek up to $1,000 bonus per credentialed officer", [], [], "", "up to $1,000", "priority 5", [], ""⟩,
        ⟨.effect, "bonus", "includes additional 7.65% for FICA tax", [], [], "", "7.65%", "", [], ""⟩,
        ⟨.prohibition, "local law enforcement agency", "apply for more than one bonus per officer", [], [], "", "1 bonus per officer", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 18⟩, [⟨.permission, "local law enforcement agency", "apply for bonus payments for certified correctional officers", [], [], "", "", "priority 6", [], ""⟩,
        ⟨.effect, "bonus", "includes additional 7.65% for FICA tax", [], [], "", "7.65%", "", [], ""⟩,
        ⟨.prohibition, "local law enforcement agency", "apply for more than one bonus per officer", [], [], "", "1 bonus per officer", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "certify correctional officer served at least 6 months", [], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.exemption, "correctional officer", "ineligible for operations solely at state facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 19⟩, [⟨.permission, "local law enforcement agency", "seek reimbursement for essential hardware or software", [], [], "", "", "priority 7", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "articulate direct need and preexisting inadequacy in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/h", some 20⟩, [⟨.permission, "local law enforcement agency", "seek reimbursement for associated alien detention costs", [], [], "", "", "priority 8", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "articulate direct need and provide all receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 21⟩, [⟨.duty, "local law enforcement agency", "ensure grant reimbursements are reasonably priced and necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "ensure costs comply with CFO Memorandum No. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 22⟩, [⟨.prohibition, "local law enforcement agency", "receive over $500,000 overtime reimbursement without Board approval", [], ["with Board approval"], "", "$500,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 23⟩, [⟨.power, "Board", "authorize funding allocation increases via grant amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s11Q_1_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Board", "release funding solicitation for grant program", [], [], "each fiscal year funds appropriated", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "local law enforcement agency", "submit application via electronic grants management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "aggregate estimated costs for current fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "Executive Director", "review application for completeness and eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "deny incomplete applications or uncertified applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement agency", "resubmit complete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "submit denied ineligible applications to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "Executive Director", "approve grant application up to $25,000", [], ["request over $25,000"], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "Executive Director", "submit application over $25,000 to Board", [], [], "", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "Board", "review and approve or deny application", [], [], "next scheduled public meeting", "", "", [], ""⟩,
        ⟨.power, "Board", "approve or deny applications en masse on consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "Board", "notify Legislative Budget Commission chairs in writing", [], [], "at least 14 days before issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.duty, "Executive Director", "notify applicant in writing of final result", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11Q_1_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "local law enforcement agency", "submit reimbursement requests monthly through electronic system", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "ensure reimbursement requests are complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "local law enforcement agency", "provide accounting of bed days as supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "aggregate bed day information monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "local law enforcement agency", "provide purchase orders, invoices, and payment proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "provide travel documentation under Florida Travel Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "attest equipment will be used for 287(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "local law enforcement agency", "provide travel vouchers, invoices, agendas, and payment proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local law enforcement agency", "exceed State of Florida travel thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "local law enforcement agency", "provide purchase orders, requisitions, invoices, and payment proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "local law enforcement agency", "submit signed bonus certification and proof of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11Q_1_006 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "applicant", "obtain forms by contacting Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Form SBIE-001", "Law Enforcement Officer Bonus Payment Certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Form SBIE-002", "Certified Correctional Officers Bonus Payment Certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Form SBIE-003", "Single Audit Certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Form SBIE-004", "Immigration Grant Program Travel Voucher form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s11D_8_014, c_s11D_8_015, c_s11D_8_016, c_s11D_8_019, c_s11D_9_001, c_s11D_9_002, c_s11D_9_005, c_s11D_9_006, c_s11G_1_001, c_s11G_1_002, c_s11G_2_001, c_s11G_2_002, c_s11G_2_003, c_s11G_2_004, c_s11G_2_005, c_s11G_2_006, c_s11G_5_002, c_s11G_5_003, c_s11G_5_004, c_s11I_1_001, c_s11I_1_002, c_s11I_1_003, c_s11I_1_004, c_s11I_1_011, c_s11I_1_012, c_s11I_1_014, c_s11K_1_003, c_s11K_1_004, c_s11N_1_0001, c_s11N_1_002, c_s11N_1_0021, c_s11N_1_0022, c_s11N_1_007, c_s11Q_1_001, c_s11Q_1_002, c_s11Q_1_003, c_s11Q_1_004, c_s11Q_1_005, c_s11Q_1_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11D_8_014, c_s11D_8_015, c_s11D_8_016, c_s11D_8_019, c_s11D_9_001, c_s11D_9_002, c_s11D_9_005, c_s11D_9_006, c_s11G_1_001, c_s11G_1_002, c_s11G_2_001, c_s11G_2_002, c_s11G_2_003, c_s11G_2_004, c_s11G_2_005, c_s11G_2_006, c_s11G_5_002, c_s11G_5_003, c_s11G_5_004, c_s11I_1_001, c_s11I_1_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11I_1_003, c_s11I_1_004, c_s11I_1_011, c_s11I_1_012, c_s11I_1_014, c_s11K_1_003, c_s11K_1_004, c_s11N_1_0001, c_s11N_1_002, c_s11N_1_0021, c_s11N_1_0022, c_s11N_1_007, c_s11Q_1_001, c_s11Q_1_002, c_s11Q_1_003, c_s11Q_1_004, c_s11Q_1_005, c_s11Q_1_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T11.N1
