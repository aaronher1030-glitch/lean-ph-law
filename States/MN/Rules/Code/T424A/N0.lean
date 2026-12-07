import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T290.S0
import States.MN.Code.T3.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353G.S0
import States.MN.Code.T356.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T424B.S0
import States.MN.Code.T471.S0
import States.MN.Code.T477B.S0
import States.MN.Code.T480A.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T6.S0

namespace States.MN.Rules.Code.T424A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T424A.«s424A.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T424A.«s424A.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T424A.«s424A.003»
noncomputable abbrev x3 : Sec := States.MN.Code.T424A.«s424A.01»
noncomputable abbrev x4 : Sec := States.MN.Code.T424A.«s424A.012»
noncomputable abbrev x5 : Sec := States.MN.Code.T424A.«s424A.014»
noncomputable abbrev x6 : Sec := States.MN.Code.T424A.«s424A.015»
noncomputable abbrev x7 : Sec := States.MN.Code.T424A.«s424A.016»
noncomputable abbrev x8 : Sec := States.MN.Code.T424A.«s424A.02»
noncomputable abbrev x9 : Sec := States.MN.Code.T424A.«s424A.021»
noncomputable abbrev x10 : Sec := States.MN.Code.T424A.«s424A.03»
noncomputable abbrev x11 : Sec := States.MN.Code.T424A.«s424A.04»
noncomputable abbrev x12 : Sec := States.MN.Code.T424A.«s424A.05»
noncomputable abbrev x13 : Sec := States.MN.Code.T424A.«s424A.06»
noncomputable abbrev x14 : Sec := States.MN.Code.T424A.«s424A.07»
noncomputable abbrev x15 : Sec := States.MN.Code.T424A.«s424A.08»
noncomputable abbrev x16 : Sec := States.MN.Code.T424A.«s424A.091»
noncomputable abbrev x17 : Sec := States.MN.Code.T424A.«s424A.092»
noncomputable abbrev x18 : Sec := States.MN.Code.T424A.«s424A.093»
noncomputable abbrev x19 : Sec := States.MN.Code.T424A.«s424A.094»
noncomputable abbrev x20 : Sec := States.MN.Code.T424A.«s424A.095»
noncomputable abbrev x21 : Sec := States.MN.Code.T424A.«s424A.096»
noncomputable abbrev x22 : Sec := States.MN.Code.T424A.«s424A.10»

noncomputable def c_s424A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "ancillary benefit", "benefit payable from special fund other than service pension", [], [], "", "", "", [], "\"Ancillary benefit\" means a benefit payable"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "defined benefit relief association", "firefighter relief association providing lump-sum or monthly service pension", [], [], "", "", "", [], "\"Defined benefit relief association\" means a"⟩], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [⟨.definition, "defined contribution relief association", "firefighter relief association providing pension based solely on account balance", [], [], "", "", "", [], "\"Defined contribution relief association\" means a"⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "fire department", "includes municipal department, independent firefighting corporation, or joint powers department", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Fire department\" includes a municipal"⟩], true⟩,
    ⟨⟨x0, "2a", some 5⟩, [⟨.definition, "municipal", "of a city or township", [], [], "", "", "", [], "\"Municipal\" means of a city"⟩], true⟩,
    ⟨⟨x0, "2b", some 6⟩, [⟨.definition, "municipal clerk", "elected/appointed clerk, designated chief financial/administrative official, or financial manager", [], [], "", "", "", [], "\"Municipal clerk\" means the person elected"⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.definition, "municipality", "city or township associated with relevant fire department, corporation, or joint powers", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Municipality\" means a city or"⟩], true⟩,
    ⟨⟨x0, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 10⟩, [⟨.definition, "relief association", "non-profit corporation providing retirement benefits to volunteer/paid on-call firefighters", [], [], "", "", "", [], "organized and incorporated as a nonprofit"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 11⟩, [⟨.definition, "relief association", "entity governed by this chapter and sections 424A.091 to 424A.095", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x20, "", none⟩], "governed by this chapter and sections"⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 12⟩, [], true⟩,
    ⟨⟨x0, "4/a/3/i", some 13⟩, [⟨.definition, "relief association", "entity directly associated with fire department established by municipal ordinance", [], [], "", "", "", [], "a fire department established by municipal"⟩], true⟩,
    ⟨⟨x0, "4/a/3/ii", some 14⟩, [⟨.definition, "relief association", "entity directly associated with independent nonprofit firefighting corporation under chapter 317A", [], [], "", "", "", [], "an independent nonprofit firefighting corporation"⟩], true⟩,
    ⟨⟨x0, "4/a/3/iii", some 15⟩, [⟨.definition, "relief association", "entity directly associated with joint powers firefighting entity", [], [], "", "", "", [], "a fire department operated as or"⟩], true⟩,
    ⟨⟨x0, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 17⟩, [⟨.definition, "relief association", "does not include Bloomington Fire Department Relief Association", [], [], "", "", "", [], "the Bloomington Fire Department Relief Association"⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 18⟩, [⟨.definition, "relief association", "does not include statewide volunteer firefighter plan under chapter 353G", [], [], "", "", "", [], "the statewide volunteer firefighter plan governed"⟩], true⟩,
    ⟨⟨x0, "4/c", some 19⟩, [⟨.effect, "relief association", "is governmental entity managing public money to provide retirement benefits", [], [], "", "", "", [], "A relief association or firefighter relief"⟩], true⟩,
    ⟨⟨x0, "5", some 20⟩, [⟨.definition, "special fund", "special fund of a firefighter relief association", [], [], "", "", "", [], "\"Special fund\" means the special"⟩], true⟩,
    ⟨⟨x0, "6", some 21⟩, [], true⟩,
    ⟨⟨x0, "7", some 22⟩, [], true⟩,
    ⟨⟨x0, "8", some 23⟩, [⟨.definition, "firefighting service", "duties by firefighters and approved fire prevention or volunteer medical personnel", [], [], "", "", "", [⟨x3, "", none⟩], "\"Firefighting service\" means duties performed"⟩], true⟩,
    ⟨⟨x0, "9", some 24⟩, [⟨.definition, "separate from active service", "permanently ceasing to perform and supervise all firefighting service", [], [], "", "", "", [], "\"Separate from active service\" means permanently"⟩], true⟩,
    ⟨⟨x0, "9a", some 25⟩, [⟨.definition, "break in service", "temporarily ceasing to perform and supervise all firefighting service", [], [], "", "", "", [], "\"Break in service\" means temporarily ceasing"⟩], true⟩,
    ⟨⟨x0, "9b", some 26⟩, [⟨.definition, "firefighter", "member of fire department engaging in firefighting service under any listed status", [], [], "", "", "", [], "\"Firefighter\" means a person who is"⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.definition, "volunteer firefighter", "uncompensated firefighter with availability choice and association eligibility or 353G participation", [], [], "", "", "", [], "\"Volunteer firefighter\" means a firefighter who"⟩], true⟩,
    ⟨⟨x0, "10a", some 28⟩, [⟨.definition, "paid on-call firefighter", "firefighter compensated per call/hour with availability choice and relief eligibility", [], [], "", "", "", [], "\"Paid on-call firefighter\" means a"⟩], true⟩,
    ⟨⟨x0, "10b", some 29⟩, [⟨.definition, "part-time firefighter", "scheduled compensated firefighter considered part-time and eligible for chapter 353 plans", [], [], "", "", "", [], "\"Part-time firefighter\" means a firefighter"⟩], true⟩,
    ⟨⟨x0, "10c", some 30⟩, [⟨.definition, "full-time firefighter", "scheduled hourly or salaried firefighter eligible for chapter 353 retirement plans", [], [], "", "", "", [], "\"Full-time firefighter\" or \"career firefighter\""⟩], true⟩,
    ⟨⟨x0, "11", some 31⟩, [⟨.definition, "fiscal year for a firefighter relief association", "begins January 1 and ends December 31 of each calendar year", [], [], "", "", "", [], "The fiscal year for a firefighter"⟩], true⟩,
    ⟨⟨x0, "12", some 32⟩, [⟨.effect, "membership in a firefighter relief association", "begins upon date of hire by directly associated employing entity", [], ["otherwise specified in relief association bylaws"], "", "", "", [], "Membership in a firefighter relief association begins"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s424A_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "fire department", "establish a new or retain an existing firefighter relief association", ["approved by applicable municipality or municipalities"], [], "", "", "", [], "may establish a new firefighter relief association"⟩,
        ⟨.prohibition, "fire department", "be associated with more than one firefighter relief association simultaneously", [], [], "", "", "", [], "associated with only one firefighter relief association"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "firefighter relief association", "specify in articles or bylaws whether defined benefit or defined contribution", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x16, "", none⟩, ⟨x19, "", none⟩], "must specify that the relief association is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424A_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "fire chief", "certify annually previous calendar year service credit for active firefighters", ["department directly associated with firefighter relief association"], [], "annually by March 31", "", "", [], "the fire chief shall certify annually"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "fire chief", "submit certification to relief association officer and municipal clerk or clerk-treasurer", [], [], "", "", "", [], "The certification shall be made to"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "fire chief", "notify active firefighters of amount of previous calendar year service credit", [], [], "at least 21 days before certification", "", "", [], "fire chief shall notify each volunteer firefighter"⟩,
        ⟨.duty, "fire chief", "provide written explanation and documentation supporting service credit determination", ["requested by firefighter"], [], "", "", "", [], "shall provide the firefighter with a written"⟩,
        ⟨.duty, "fire chief", "provide description of challenge process and deadlines", [], [], "at least 21 days before certification", "", "", [], "description of the process and deadlines"⟩,
        ⟨.duty, "fire chief", "accept and consider pertinent information and make final service credit determination", ["service credit amount is challenged"], [], "", "", "", [], "fire chief shall accept and consider"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.procedure, "certification", "be expressed as number of completed months satisfying minimum required duties", [], [], "", "", "", [], "must be expressed as the number"⟩,
        ⟨.prohibition, "fire chief", "certify more than one year of service credit per calendar year", [], [], "", "1 year", "", [], "No more than one year of"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "fire chief", "certify firefighter rendering USERRA-governed active military service as providing service credit", ["firefighter leaves active service for active military service"], [], "", "", "", [], "firefighter must be certified as providing service"⟩,
        ⟨.effect, "military service credits", "forfeited and canceled at end of year if firefighter violates USERRA", ["firefighter does not return in compliance with USERRA"], [], "end of calendar year federal limit occurs", "", "", [], "are forfeited and canceled at the end"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s424A_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "firefighter or volunteer emergency medical personnel", "be eligible for membership in firefighter relief association", ["satisfies paragraph (b) or (c) requirements", "not otherwise prohibited under chapter"], [], "", "", "", [⟨x3, "1/b", some 2⟩, ⟨x3, "1/c", some 7⟩], "is eligible for membership in a"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "firefighter", "provide services as volunteer or paid on-call firefighter", ["seeking membership in relief association"], [], "", "", "", [⟨x3, "1/b", some 2⟩], "provide services as a volunteer firefighter"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "firefighter", "engage in emergency response, fire education, or prevention services", ["seeking membership in relief association"], [], "", "", "", [⟨x3, "1/b", some 2⟩], "be engaged in providing emergency response"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.duty, "firefighter", "be trained or qualified in fire suppression or prevention", ["seeking membership in relief association"], [], "", "", "", [⟨x3, "1/b", some 2⟩], "be trained in or qualified to provide"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [⟨.duty, "firefighter", "meet minimum standards established by department, articles, or bylaws", ["seeking membership in relief association"], [], "", "", "", [⟨x3, "1/b", some 2⟩], "meet any other minimum firefighter and"⟩], true⟩,
    ⟨⟨x3, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/c/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/c/3", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/c/3/i", some 11⟩, [⟨.right, "volunteer emergency medical personnel", "be member and qualify for pension or benefit coverage", ["1/c/1", "1/c/2", "fire department is a municipal department", "municipality approves"], [], "", "", "", [⟨x3, "1/c/1", some 8⟩, ⟨x3, "1/c/2", some 9⟩], "the municipality, if the fire department"⟩], true⟩,
    ⟨⟨x3, "1/c/3/ii", some 12⟩, [⟨.right, "volunteer emergency medical personnel", "be member and qualify for pension or benefit coverage", ["1/c/1", "1/c/2", "fire department is joint powers", "joint powers board approves"], [], "", "", "", [⟨x3, "1/c/1", some 8⟩, ⟨x3, "1/c/2", some 9⟩], "the joint powers board, if the"⟩], true⟩,
    ⟨⟨x3, "1/c/3/iii", some 13⟩, [⟨.right, "volunteer emergency medical personnel", "be member and qualify for pension or benefit coverage", ["1/c/1", "1/c/2", "fire department is independent nonprofit", "contracting municipality approves"], [], "", "", "", [⟨x3, "1/c/1", some 8⟩, ⟨x3, "1/c/2", some 9⟩], "the contracting municipality or municipalities, if"⟩], true⟩,
    ⟨⟨x3, "1/d", some 14⟩, [⟨.prohibition, "minors", "be members in a firefighter relief association", [], [], "", "", "", [], "Minors are prohibited from membership in"⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.prohibition, "substitute firefighter", "be considered firefighter or member of firefighter relief association", [], [], "", "", "", [], "No person who is serving as"⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.prohibition, "firefighter not relief association member", "receive service pension or ancillary benefits from relief association", [], [], "", "", "", [], "No person who is serving as"⟩], true⟩,
    ⟨⟨x3, "3a", some 17⟩, [], true⟩,
    ⟨⟨x3, "4", some 18⟩, [⟨.power, "board of trustees of relief association", "exclude applicants constituting predictable and unwarranted risk for ancillary benefits", [], [], "", "", "", [], "may exclude from membership in the"⟩], true⟩,
    ⟨⟨x3, "4a", some 21⟩, [⟨.prohibition, "firefighter", "be credited with service credit for hours covered under chapter 353", [], [], "", "", "", [], "No firefighter may be credited with"⟩], true⟩,
    ⟨⟨x3, "5/a", some 23⟩, [⟨.power, "fire department", "employ or utilize persons to perform or supervise fire prevention", ["applicable municipality or municipalities approve"], [], "", "", "", [], "the fire department may employ or"⟩], true⟩,
    ⟨⟨x3, "5/b", some 24⟩, [⟨.right, "volunteer and paid on-call firefighters in fire prevention", "be members and qualify for pension or benefit coverage", [], [], "", "", "", [], "are eligible to be members of"⟩], true⟩,
    ⟨⟨x3, "5/c", some 25⟩, [⟨.right, "volunteer and paid on-call firefighters in fire prevention", "receive other benefits on same basis as fire suppression personnel", [], [], "", "", "", [], "also are eligible to receive any"⟩], true⟩,
    ⟨⟨x3, "5a", some 26⟩, [], true⟩,
    ⟨⟨x3, "6", some 27⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s424A_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.purpose, "firefighter", "governs service pension calculation after break in service", [], ["leaves of absence under statute"], "", "", "", [], "This subdivision governs the service pension"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "firefighter", "may again become an active member", ["permitted in bylaws of relief association"], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/c", some 3⟩, ⟨x4, "1/d", some 4⟩, ⟨x4, "1/e", some 5⟩, ⟨x4, "1/f", some 9⟩, ⟨x4, "1/g", some 12⟩], "may again become an active member"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "firefighter", "is exempt from minimum resumption service requirement", ["approved leave not exceeding one year"], [], "", "", "", [⟨x4, "1/f", some 9⟩], "is exempt from any minimum period"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "relief association", "may exempt firefighter from minimum resumption service requirement", ["break not exceeding one year"], [], "", "", "", [⟨x4, "1/f", some 9⟩], "may be made exempt from any"⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.right, "firefighter", "may qualify to receive service pension for both periods", ["meets conditions of clauses (1) to (3)"], [], "", "", "", [⟨x4, "1/e/1", some 6⟩, ⟨x4, "1/e/2", some 7⟩, ⟨x4, "1/e/3", some 8⟩], "may qualify to receive a service"⟩], true⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [⟨.definition, "firefighter", "has not been paid service pension or disability benefit", [], [], "", "", "", [], "is a former firefighter who has not"⟩], true⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [⟨.definition, "firefighter", "returns to active membership under paragraph (b)", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "returns to active relief association membership"⟩], true⟩,
    ⟨⟨x4, "1/e/3", some 8⟩, [⟨.definition, "firefighter", "meets service requirements under applicable statutes and bylaws", [], [], "", "", "", [⟨x7, "3", some 10⟩, ⟨x8, "2", some 9⟩], "meets the service requirements of section"⟩], true⟩,
    ⟨⟨x4, "1/f", some 9⟩, [⟨.power, "defined benefit relief association", "may define minimum period of resumption service requirement", [], [], "", "", "", [], "may define in the relief association's"⟩], true⟩,
    ⟨⟨x4, "1/f/1", some 10⟩, [⟨.effect, "service pension benefit level", "is level in effect at separation from resumption service", ["minimum resumption service completed or not required"], [], "", "", "", [], "the service pension benefit level in"⟩], true⟩,
    ⟨⟨x4, "1/f/2", some 11⟩, [⟨.effect, "service pension benefit level", "is level in effect at termination of original service", ["minimum resumption service requirement not completed"], [], "", "", "", [], "the service pension benefit level in effect on the date of the firefighter's termination"⟩], true⟩,
    ⟨⟨x4, "1/g", some 12⟩, [⟨.effect, "service pension", "is reduced by amounts previously forfeited", [], [], "", "", "", [⟨x7, "4", some 13⟩, ⟨x8, "3/c", some 22⟩], "Any service pension payable under this"⟩], true⟩,
    ⟨⟨x4, "2/a", some 14⟩, [⟨.duty, "firefighter", "must wait at least 60 days before resuming service", [], [], "following receipt of pension or benefit", "", "", [], "firefighter must wait at least 60"⟩], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.right, "firefighter", "may qualify for pension for resumption service period", ["meets conditions of clauses (1) to (3)"], [], "", "", "", [⟨x4, "2/b/1", some 16⟩, ⟨x4, "2/b/2", some 17⟩, ⟨x4, "2/b/3", some 18⟩], "may qualify to receive a service pension"⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 16⟩, [⟨.definition, "firefighter", "was paid pension or benefit or receives monthly pension", [], [], "", "", "", [], "is a former firefighter who has"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 17⟩, [⟨.definition, "firefighter", "returns to active relief association membership", [], [], "", "", "", [], "returns to active relief association membership;"⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 18⟩, [⟨.definition, "firefighter", "meets service requirements in bylaws and applicable provisions", [], [], "", "", "", [⟨x4, "2/b/3/i", some 19⟩, ⟨x4, "2/b/3/ii", some 20⟩, ⟨x4, "2/b/3/iii", some 21⟩], "meets the service requirements defined in"⟩], true⟩,
    ⟨⟨x4, "2/b/3/i", some 19⟩, [⟨.other, "firefighter", "meets service requirements under paragraph (g)", [], [], "", "", "", [⟨x4, "2/g", some 29⟩], "paragraph (g);"⟩], true⟩,
    ⟨⟨x4, "2/b/3/ii", some 20⟩, [⟨.other, "firefighter", "meets service requirements under section 424A.016, subdivision 3", [], [], "", "", "", [⟨x7, "3", some 10⟩], "section 424A.016, subdivision 3;"⟩], true⟩,
    ⟨⟨x4, "2/b/3/iii", some 21⟩, [⟨.other, "firefighter", "meets service requirements under section 424A.02, subdivision 2", [], [], "", "", "", [⟨x8, "2", some 9⟩], "section 424A.02, subdivision 2."⟩], true⟩,
    ⟨⟨x4, "2/c", some 22⟩, [⟨.duty, "defined benefit relief association", "must calculate resumption pension using level at resumption termination", [], [], "", "", "defined benefit relief associations", [], "service pension for the resumption service"⟩], true⟩,
    ⟨⟨x4, "2/d", some 23⟩, [⟨.duty, "defined contribution relief association", "must calculate pension including allocations and deductions during resumption", [], [], "", "", "defined contribution relief associations", [], "service pension for the resumption service period must be calculated to include"⟩], true⟩,
    ⟨⟨x4, "2/e", some 24⟩, [⟨.permission, "firefighter", "may continue collecting monthly service pension", ["provided in bylaws"], [], "", "", "", [⟨x8, "1", some 0⟩], "may continue to collect a monthly"⟩], true⟩,
    ⟨⟨x4, "2/f", some 25⟩, [], true⟩,
    ⟨⟨x4, "2/f/1", some 26⟩, [⟨.effect, "monthly service pension", "payments are suspended on first day of next month", ["bylaws prohibit collecting monthly pension"], [], "upon return to active membership", "", "", [], "firefighter's monthly service pension payments are"⟩], true⟩,
    ⟨⟨x4, "2/f/2", some 27⟩, [⟨.right, "firefighter", "is entitled to additional monthly benefit service pension", [], [], "upon subsequent cessation of duties", "", "", [], "is entitled to an additional monthly"⟩], true⟩,
    ⟨⟨x4, "2/f/3", some 28⟩, [⟨.effect, "monthly service pension", "suspended initial service pension resumes first of next month", ["payments suspended under clause (1)"], [], "after termination of resumption service", "", "", [⟨x4, "2/f/1", some 26⟩], "suspended initial service pension resumes as"⟩], true⟩,
    ⟨⟨x4, "2/g", some 29⟩, [⟨.power, "relief association", "may define separate vesting requirements for returnees", [], [], "", "max 20 years active service", "", [⟨x7, "3", some 10⟩, ⟨x8, "2", some 9⟩], "may define in the relief association's bylaws vesting"⟩], true⟩,
    ⟨⟨x4, "2/h", some 30⟩, [⟨.prohibition, "firefighter", "must not be paid service pension twice for same service", [], [], "", "", "", [], "No firefighter may be paid a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s424A_014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Bloomington Relief Association or qualifying relief association board", "submit annual financial report and audited financial statements", ["assets or liabilities at least $1,000,000"], [], "", "$1,000,000", "", [⟨x5, "1/c", some 3⟩, ⟨x5, "1/d", some 7⟩, ⟨x5, "1/e", some 8⟩], "must be submitted by the board"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "qualifying relief association board", "submit annual financial report and audited financial statements", ["assets and liabilities under $1,000,000"], [], "", "$1,000,000", "", [⟨x5, "1/c", some 3⟩, ⟨x5, "1/d", some 7⟩, ⟨x5, "1/e", some 8⟩], "may submit an annual financial report"⟩,
        ⟨.duty, "qualifying relief association board", "submit annual financial report and audited financial statements", ["assets or liabilities subsequently exceed $1,000,000"], [], "", "$1,000,000", "", [⟨x5, "1/a", some 1⟩], "are required under paragraph (a)"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "relief association board", "prepare financial report covering special and general funds", [], [], "", "", "", [⟨x5, "1/c/1", some 4⟩, ⟨x5, "1/c/2", some 5⟩, ⟨x5, "1/c/3", some 6⟩], "must cover the relief association's special"⟩], true⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [⟨.duty, "municipal clerk or clerk-treasurer", "countersign financial report", ["directly associated with municipal fire department"], [], "", "", "", [], "the municipal clerk or clerk-treasurer"⟩], true⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [⟨.duty, "municipal clerk and corporation secretary", "countersign financial report", ["subsidiary of independent nonprofit firefighting corporation"], [], "", "", "", [], "the municipal clerk or clerk-treasurer"⟩], true⟩,
    ⟨⟨x5, "1/c/3", some 6⟩, [⟨.duty, "county chief financial official", "countersign financial report", ["associated fire department not in organized municipality"], [], "", "", "", [], "the chief financial official of the"⟩], true⟩,
    ⟨⟨x5, "1/d", some 7⟩, [⟨.duty, "relief association", "retain financial report for public inspection and file with governing body", [], [], "after close of fiscal year", "", "", [], "must be retained in the office"⟩,
        ⟨.duty, "relief association", "furnish copy of financial report to state auditor", [], [], "on or before June 30", "", "", [], "One copy of the financial report"⟩], true⟩,
    ⟨⟨x5, "1/e", some 8⟩, [⟨.duty, "certified public accountant or state auditor", "attest audited financial statements", [], [], "", "", "", [⟨States.MN.Code.T6.«s6.65», "", none⟩], "must be attested to by a"⟩,
        ⟨.duty, "relief association", "file audited financial statements with state auditor", [], [], "on or before June 30", "", "", [], "must be filed with the state"⟩,
        ⟨.power, "state auditor", "accept audited financial statements in lieu of financial report", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "may accept audited financial statements in"⟩], true⟩,
    ⟨⟨x5, "2/a", some 10⟩, [⟨.duty, "relief association board", "prepare detailed financial statement of special and general funds", ["not required and does not choose audit"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2/a/1", some 11⟩, ⟨x5, "2/a/2", some 12⟩, ⟨x5, "2/a/3", some 13⟩, ⟨x5, "2/a/4", some 14⟩, ⟨x5, "2/a/5", some 15⟩, ⟨x5, "2/a/6", some 16⟩], "must prepare a detailed statement of"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/a/4", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/a/5", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/a/6", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 17⟩, [⟨.duty, "certified public accountant or state auditor", "certify detailed financial statement under agreed-upon procedures", [], [], "", "", "", [], "must be certified by a certified"⟩,
        ⟨.prohibition, "relief association or fire department member", "certify detailed financial statement as accountant", [], [], "", "", "", [], "must not be an active, inactive"⟩], true⟩,
    ⟨⟨x5, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 19⟩, [⟨.duty, "municipal clerk or clerk-treasurer", "countersign detailed financial statement", [], [], "", "", "", [], "the municipal clerk or clerk-treasurer"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 20⟩, [⟨.duty, "municipal clerk and corporation secretary", "countersign detailed financial statement", ["subsidiary of independent nonprofit firefighting corporation"], [], "", "", "", [], "the municipal clerk or clerk-treasurer"⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 21⟩, [⟨.duty, "county chief financial official", "countersign detailed financial statement", ["associated fire department not in organized municipality"], [], "", "", "", [], "the chief financial official of the"⟩], true⟩,
    ⟨⟨x5, "2/d", some 22⟩, [⟨.duty, "firefighter relief association board", "submit certified detailed financial statement to state auditor", [], [], "on or before June 30", "", "", [⟨x5, "2/a", some 10⟩], "must submit a copy of the"⟩], true⟩,
    ⟨⟨x5, "2/e", some 23⟩, [⟨.effect, "certified public accountant or auditor", "subject to section 6.67 reporting requirement", [], [], "", "", "", [⟨x5, "2/b", some 17⟩, ⟨States.MN.Code.T6.«s6.67», "", none⟩], "is subject to the reporting requirement"⟩], true⟩,
    ⟨⟨x5, "3", some 24⟩, [⟨.power, "state auditor", "extend deadline for reports", ["relief association demonstrates hardship or inability"], [], "not beyond November 30", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 9⟩], "extend the deadline for reports under"⟩,
        ⟨.penalty, "municipality or relief association", "forfeit current year state aid and ineligible for future aid", ["reports not received by November 30"], [], "", "", "", [], "forfeits its current year state aid"⟩,
        ⟨.effect, "municipality or relief association", "not qualify for or retain fire state aid and supplemental aid", ["reporting or statutory requirements not fulfilled"], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "does not qualify initially to receive"⟩], true⟩,
    ⟨⟨x5, "4/a", some 26⟩, [⟨.prohibition, "treasurer of Bloomington Fire Department Relief Association", "enter upon duties without giving acceptable bond to municipality", [], [], "", "", "", [], "may not enter upon duties without"⟩], true⟩,
    ⟨⟨x5, "4/b", some 27⟩, [⟨.prohibition, "treasurer of relief association", "enter upon duties until giving bond", [], [], "", "at least 10% of assets, max $500,000", "", [⟨x16, "", none⟩, ⟨x21, "", none⟩], "may enter upon the duties of"⟩], true⟩,
    ⟨⟨x5, "5/a", some 29⟩, [⟨.duty, "chief administrative officer of municipality", "prepare annual detailed financial report of fire protection service", [], ["exempted under paragraph (b) or (c)"], "", "", "", [⟨x5, "5/b", some 30⟩, ⟨x5, "5/c", some 31⟩, ⟨x16, "", none⟩, ⟨x20, "", none⟩], "must annually prepare a detailed financial"⟩,
        ⟨.duty, "municipal clerk or clerk-treasurer", "sign and file financial report with state auditor", [], [], "on or before July 1 annually", "", "", [], "must be signed by the municipal"⟩,
        ⟨.effect, "municipality", "not qualify to receive or retain fire state aid", ["reporting or statutory requirements not fulfilled"], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "does not qualify initially to receive"⟩], true⟩,
    ⟨⟨x5, "5/b", some 30⟩, [⟨.exemption, "municipality", "qualified to have aid transmitted without filing detailed report", ["PERA executive director certifies compliance"], [], "", "", "", [⟨States.MN.Code.T353G.«s353G.04», "", none⟩, ⟨States.MN.Code.T353G.«s353G.08», "1/e", some 14⟩, ⟨States.MN.Code.T353G.«s353G.07», "", none⟩], "qualifies to have fire state aid"⟩], true⟩,
    ⟨⟨x5, "5/c", some 31⟩, [⟨.exemption, "municipality", "qualify to receive fire state aid without filing report", ["meets conditions in clauses (1) to (5)"], [], "", "", "", [⟨x5, "5/a", some 29⟩, ⟨x5, "5/c/1", some 32⟩, ⟨x5, "5/c/2", some 33⟩, ⟨x5, "5/c/3", some 34⟩, ⟨x5, "5/c/4", some 35⟩, ⟨x5, "5/c/5", some 36⟩], "qualifies to receive fire state aid"⟩], true⟩,
    ⟨⟨x5, "5/c/1", some 32⟩, [], true⟩,
    ⟨⟨x5, "5/c/2", some 33⟩, [], true⟩,
    ⟨⟨x5, "5/c/3", some 34⟩, [], true⟩,
    ⟨⟨x5, "5/c/4", some 35⟩, [], true⟩,
    ⟨⟨x5, "5/c/5", some 36⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 38⟩, [⟨.duty, "state auditor", "notify Legislative Commission on Pensions and Retirement of malfeasance", [], [], "performing audit revealing malfeasance", "", "", [], "must notify the Legislative Commission on"⟩], true⟩,
    ⟨⟨x5, "6/b", some 39⟩, [⟨.duty, "commissioner of revenue", "notify Legislative Commission on Pensions and Retirement", ["state auditor has not filed compliance reports"], [], "by July 1", "", "", [], "commissioner of revenue must notify the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s424A_015 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "relief association", "pay service pension to active member", [], [], "", "", "", [], "No service pension is payable"⟩,
        ⟨.prohibition, "person receiving service pension", "receive other benefits from special fund", [], [], "", "", "", [], "not entitled to receive any other benefits"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "relief association", "pay service pension or disability benefit to former unseparated member", [], ["1/b/1", "1/b/2", "1/b/3"], "", "", "", [⟨x0, "4", some 8⟩, ⟨x6, "1/b/1", some 3⟩, ⟨x6, "1/b/2", some 4⟩, ⟨x6, "1/b/3", some 5⟩], "may pay a service pension or disability"⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.other, "person", "discontinue volunteer duties and perform part-time or full-time duties", [], [], "", "", "", [], "discontinues volunteer firefighter and paid on-call"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.procedure, "governing body", "file determination that person's service is difficult to replace", [], [], "", "", "", [], "has filed its determination with the board"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.other, "relief association", "amend bylaws to provide service pension for part-time or full-time employees", [], [], "", "", "", [], "bylaws of the relief association were amended"⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 7⟩, [⟨.exemption, "service pension or ancillary benefits", "exempt from garnishment judgment execution or other legal process", [], ["/us/mn/code/t424A/s424A.05", "/us/mn/code/t518/s518.58", "/us/mn/code/t518/s518.581", "/us/mn/code/t518A/s518A.53"], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "not subject to garnishment, judgment, execution"⟩], true⟩,
    ⟨⟨x6, "2/2", some 8⟩, [⟨.prohibition, "person entitled to benefits", "assign service pension or ancillary benefit payments", [], ["/us/mn/code/t424A/s424A.05", "/us/mn/code/t518/s518.58", "/us/mn/code/t518/s518.581", "/us/mn/code/t518A/s518A.53"], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "may assign any service pension or ancillary"⟩,
        ⟨.prohibition, "relief association", "recognize assignment or pay over assigned sum", [], ["/us/mn/code/t424A/s424A.05", "/us/mn/code/t518/s518.58", "/us/mn/code/t518/s518.581", "/us/mn/code/t518A/s518A.53"], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "does not have the authority to recognize"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.permission, "relief association", "purchase annuity contract on behalf of retiring member", ["articles or bylaws so provide", "requested by person"], [], "", "", "", [], "may purchase an annuity contract on behalf"⟩,
        ⟨.duty, "relief association", "purchase annuity from insurance carrier licensed in state", [], [], "", "", "", [], "must be purchased from an insurance carrier"⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "relief association", "permit distributee to elect direct rollover of eligible distribution", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1/c", some 3⟩, ⟨States.MN.Code.T356.«s356.633», "1/e", some 17⟩, ⟨States.MN.Code.T356.«s356.633», "", none⟩], "must permit a member, a surviving spouse"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.procedure, "relief association", "calculate service pension under provisions applicable on earlier specified date", [], [], "", "", "", [⟨x6, "6/1", some 13⟩, ⟨x6, "6/2", some 14⟩], "governed by and must be calculated under"⟩], true⟩,
    ⟨⟨x6, "6/1", some 13⟩, [], true⟩,
    ⟨⟨x6, "6/2", some 14⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 16⟩, [⟨.right, "active firefighter", "service pension from each participating relief association", ["7/a/1", "7/a/2", "7/a/3"], [], "", "", "", [⟨x6, "7/a/1", some 17⟩, ⟨x6, "7/a/2", some 18⟩, ⟨x6, "7/a/3", some 19⟩], "entitled to a service pension from each"⟩], true⟩,
    ⟨⟨x6, "7/a/1", some 17⟩, [⟨.other, "relief associations", "articles or bylaws provide for combined service pensions", [], [], "", "", "", [], "articles of incorporation or bylaws of the"⟩], true⟩,
    ⟨⟨x6, "7/a/2", some 18⟩, [⟨.other, "member", "applicable requirements of paragraphs b to e are met", [], [], "", "", "", [⟨x6, "7/b", some 20⟩, ⟨x6, "7/c", some 21⟩, ⟨x6, "7/d", some 22⟩, ⟨x6, "7/e", some 25⟩], "applicable requirements of paragraphs (b) to (e)"⟩], true⟩,
    ⟨⟨x6, "7/a/3", some 19⟩, [⟨.other, "member", "member otherwise qualifies", [], [], "", "", "", [], "member otherwise qualifies"⟩], true⟩,
    ⟨⟨x6, "7/b", some 20⟩, [⟨.duty, "member", "be at least partially vested under bylaws of first association", [], [], "date active service terminates", "", "", [], "must be at least partially vested under"⟩,
        ⟨.effect, "service pension from first association", "based on active service years accrued and first association vesting percentage", [], [], "", "", "", [], "based on the years of active service"⟩], true⟩,
    ⟨⟨x6, "7/c", some 21⟩, [⟨.duty, "member", "be at least partially vested in subsequent association considering total service", [], [], "date active service terminates", "", "", [], "must be at least partially vested under"⟩,
        ⟨.effect, "service pension from subsequent association", "based on service years accrued solely therein and combined vesting percentage", [], [], "", "", "", [], "based on the years of active service accrued solely"⟩], true⟩,
    ⟨⟨x6, "7/d", some 22⟩, [⟨.duty, "member", "have one or more years service credit in each association", [], [], "", "", "", [], "must have one or more years of service"⟩], true⟩,
    ⟨⟨x6, "7/d/1", some 23⟩, [⟨.effect, "defined benefit service pension", "based on pension amount in effect when active service terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/d/2", some 24⟩, [⟨.effect, "defined contribution service pension", "based on individual account balance when active service terminates", [], [], "", "", "", [], "member's individual account balance on the date"⟩], true⟩,
    ⟨⟨x6, "7/e", some 25⟩, [⟨.duty, "member", "join subsequent association within two years of terminating prior service", [], [], "", "", "", [], "must become a member of the subsequent"⟩,
        ⟨.duty, "secretary of prior relief association", "provide written notice of accrued active service upon request", ["requested by member or subsequent association"], [], "", "", "", [], "secretary of each prior relief association must provide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s424A_016 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "relief association", "pay defined contribution lump-sum service pension", ["articles or bylaws provide exclusively"], [], "", "", "", [⟨x8, "", none⟩], "may pay a defined contribution lump-sum"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "relief association", "pay defined contribution service pension", ["articles or bylaws so provide", "separates from active service", "submits written application", "completes 5 years active service", "completes 5 years active membership", "complies with additional bylaw conditions"], [], "", "", "", [], "may pay as soon as practicable"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.power, "board of trustees of relief association", "waive 5-year active membership requirement", ["completed 5 years active service", "completes 5 years inactive membership"], [], "", "", "", [], "may be waived by the board"⟩,
        ⟨.prohibition, "inactive member", "receive disability benefit coverage or account allocation", [], [], "during period of inactive membership", "", "", [], "is not entitled to receive any"⟩,
        ⟨.effect, "inactive member", "deemed entitled to deferred service pension", [], [], "during period of inactive membership", "", "", [], "considered to have the status of"⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.permission, "relief association", "pay service pension regardless of state aid qualification", [], [], "", "", "", [], "may be paid whether or not"⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.permission, "relief association", "pay reduced service pension to retiring member", ["articles or bylaws satisfy vesting schedule"], [], "", "", "", [], "may pay a reduced service pension"⟩,
        ⟨.definition, "\"vests,\" \"vesting,\" or \"vested\"", "nonforfeitable unconditional or legally enforceable right", [], [], "", "", "", [], "\"vests,\" \"vesting,\" or \"vested\" means"⟩,
        ⟨.right, "retiring member", "receive service pension equal to vested account portion", ["meets minimum age and service requirements"], [], "", "", "", [⟨x7, "2", some 1⟩], "entitled to a service pension equal"⟩], true⟩,
    ⟨⟨x7, "3/1", some 11⟩, [⟨.prohibition, "articles of incorporation or bylaws", "require over 20 years for 100 percent vesting", [], [], "", "", "", [], "require that a member have more"⟩], true⟩,
    ⟨⟨x7, "3/2", some 12⟩, [⟨.prohibition, "articles of incorporation or bylaws", "provide larger vesting percentage than statutory schedule", [], [], "", "", "", [], "provide for a larger vesting percentage"⟩], true⟩,
    ⟨⟨x7, "4/a", some 14⟩, [⟨.duty, "relief association", "establish individual account for each member firefighter", [], [], "", "", "", [], "individual account must be established for"⟩], true⟩,
    ⟨⟨x7, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 16⟩, [⟨.duty, "relief association", "credit equal share of aid to active accounts", [], [], "", "", "", [], "must be credited an equal share"⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 17⟩, [⟨.duty, "relief association", "credit equal share of municipal contributions to active accounts", [], [], "", "", "", [], "must be credited an equal share"⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/b/3/i", some 19⟩, [⟨.duty, "relief association", "credit forfeited non-vested share of former member", ["terminated before minimum service and unreturned 5 years or died"], [], "", "", "", [⟨x7, "2/b", some 8⟩], "must be credited an equal share"⟩], true⟩,
    ⟨⟨x7, "4/b/3/ii", some 20⟩, [⟨.duty, "relief association", "credit forfeited non-vested share of terminated member", [], [], "", "", "", [⟨x7, "2/b", some 8⟩], "must be credited an equal share"⟩], true⟩,
    ⟨⟨x7, "4/c", some 21⟩, [⟨.duty, "relief association", "credit investment return proportionately to active and inactive accounts", [], ["inactive member is deferred member"], "", "", "", [⟨x7, "6", some 30⟩], "investment return on the assets of"⟩], true⟩,
    ⟨⟨x7, "4/d", some 22⟩, [⟨.permission, "relief association", "deduct special fund administrative expenses from individual accounts", [], [], "", "", "", [], "may be deducted from individual accounts"⟩], true⟩,
    ⟨⟨x7, "4/e", some 23⟩, [⟨.duty, "relief association", "allocate 4/b amounts uniformly for active service years", [], ["bylaws cap service credit"], "", "", "", [⟨x7, "4/b", some 15⟩], "must be allocated uniformly for all"⟩,
        ⟨.effect, "forfeited amounts", "remain forfeited and not reinstated upon service resumption", [], [], "", "", "", [⟨x4, "", none⟩], "remain forfeited and may not be"⟩,
        ⟨.permission, "relief association", "utilize monthly proration for fractional years of service", ["bylaws or articles provide"], [], "", "", "", [], "allocation method may utilize monthly proration"⟩,
        ⟨.duty, "relief association", "require at least 16 active service days for month", ["bylaws or articles define month"], [], "", "", "", [], "definition must require a calendar month"⟩,
        ⟨.definition, "\"month\"", "completed calendar month of active service", [], ["bylaws or articles define month"], "", "", "", [], "\"month\" is a completed calendar month"⟩], true⟩,
    ⟨⟨x7, "4/f", some 24⟩, [⟨.right, "retiring member", "receive nonforfeitable portion of individual member account", [], [], "service pension payment commences", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 10⟩], "entitled to that portion of the"⟩], true⟩,
    ⟨⟨x7, "4/g", some 25⟩, [⟨.duty, "secretary of the relief association", "certify individual account allocations to state auditor", [], [], "annually when financial report due", "", "", [⟨x5, "", none⟩], "shall certify the individual account allocations"⟩], true⟩,
    ⟨⟨x7, "5/a", some 27⟩, [⟨.permission, "defined contribution relief association", "pay service pension or survivor benefit in installments", ["bylaws provide", "at recipient's option"], [], "", "", "", [], "may pay, at the option of"⟩], true⟩,
    ⟨⟨x7, "5/b", some 28⟩, [⟨.duty, "intended recipient", "file irrevocable written installment election with secretary", [], [], "no later than 30 days before commencement", "", "", [], "election of installment payments is irrevocable"⟩], true⟩,
    ⟨⟨x7, "5/c", some 29⟩, [⟨.effect, "installment payment amount", "account balance divided by remaining annual installment payments", [], [], "", "", "", [], "amount of the installment payments must"⟩], true⟩,
    ⟨⟨x7, "6/a", some 31⟩, [⟨.definition, "\"deferred member\"", "member separated completing minimum service and membership requirements", [], [], "", "", "", [⟨x7, "2", some 1⟩], "\"deferred member\" means a member of"⟩,
        ⟨.exemption, "employed person", "separation requirement waived upon employment under 424A.015(1)", [], [], "", "", "", [⟨x6, "1", some 0⟩], "requirement that a member separate from"⟩], true⟩,
    ⟨⟨x7, "6/b", some 32⟩, [⟨.right, "deferred member", "receive deferred service pension", ["submits valid application", "complies with bylaw age conditions"], [], "", "", "", [], "entitled to receive a deferred service"⟩], true⟩,
    ⟨⟨x7, "6/c", some 33⟩, [⟨.duty, "defined contribution relief association", "credit additional investment performance on deferred service pension", [], [], "on or after January 1, 2021", "", "", [], "must credit additional investment performance on"⟩,
        ⟨.permission, "defined contribution relief association", "specify one of three investment performance crediting methods", [], [], "", "", "", [], "may specify in its bylaws the"⟩,
        ⟨.duty, "defined contribution relief association", "credit performance under 6/c/3 if bylaws silent", [], [], "", "", "", [⟨x7, "6/c/3", some 36⟩], "must be credited using the method"⟩], true⟩,
    ⟨⟨x7, "6/c/1", some 34⟩, [⟨.effect, "investment performance crediting method", "actual investment performance rate earned on separate account", [], [], "", "", "", [], "investment performance rate actually earned on"⟩], true⟩,
    ⟨⟨x7, "6/c/2", some 35⟩, [⟨.effect, "investment performance crediting method", "actual investment performance rate earned on separate vehicle", [], [], "", "", "", [], "investment performance rate actually earned on"⟩], true⟩,
    ⟨⟨x7, "6/c/3", some 36⟩, [⟨.effect, "investment performance crediting method", "proportional investment return of special fund assets", [], [], "", "", "", [], "investment return on the assets of"⟩], true⟩,
    ⟨⟨x7, "6/d", some 37⟩, [⟨.effect, "bylaw amendment", "applies to members deferred as of January 1, 2021", ["made on or before January 1, 2022"], [], "", "", "", [⟨x6, "6", some 12⟩, ⟨x7, "6/c", some 33⟩], "shall apply to members already in"⟩], true⟩,
    ⟨⟨x7, "6/e", some 38⟩, [⟨.duty, "defined contribution relief association", "allocate performance from separation date until last valuation date", [], ["bylaws provide differently"], "", "", "", [], "additional investment performance must be allocated"⟩], true⟩,
    ⟨⟨x7, "6/f", some 39⟩, [⟨.power, "relief association", "apply lowered minimum retirement age to previously separated members", [], [], "", "", "", [⟨x6, "6", some 12⟩], "may specify in the bylaws amendment"⟩], true⟩,
    ⟨⟨x7, "7/a", some 41⟩, [⟨.prohibition, "defined contribution relief association", "pay ancillary benefit not authorized under 424A.05", [], [], "", "", "", [⟨x12, "", none⟩], "may only pay an ancillary benefit"⟩,
        ⟨.effect, "active member ancillary benefit", "equals vested and nonvested individual account amount", [], [], "", "", "", [], "ancillary benefit for active members must"⟩], true⟩,
    ⟨⟨x7, "7/b", some 42⟩, [⟨.effect, "deferred member ancillary benefit", "equals vested amount of individual account", [], [], "", "", "", [], "ancillary benefit must equal the vested"⟩,
        ⟨.effect, "installment recipient ancillary benefit", "equals remaining balance in individual account", [], [], "", "", "", [], "ancillary benefit must equal the remaining"⟩], true⟩,
    ⟨⟨x7, "7/c", some 43⟩, [⟨.permission, "relief association", "pay ancillary benefit to member not active or deferred", ["bylaws permit"], [], "", "", "", [], "may pay an ancillary benefit to"⟩], true⟩,
    ⟨⟨x7, "7/d/1", some 45⟩, [], true⟩,
    ⟨⟨x7, "7/d/1/i", some 46⟩, [⟨.duty, "relief association", "pay survivor benefit to surviving spouse", ["survivor or death benefit payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d/1/ii", some 47⟩, [⟨.duty, "relief association", "pay survivor benefit to surviving children", ["no surviving spouse"], [], "", "", "", [], "as a survivor benefit to the surviving children"⟩], true⟩,
    ⟨⟨x7, "7/d/1/iii", some 48⟩, [⟨.duty, "relief association", "pay survivor benefit to designated beneficiary", ["no surviving spouse", "no surviving children"], [], "", "", "", [], "as a survivor benefit to a designated beneficiary"⟩], true⟩,
    ⟨⟨x7, "7/d/1/iv", some 49⟩, [⟨.duty, "relief association", "pay death benefit to estate of deceased firefighter", ["no surviving spouse, children, or beneficiary"], [], "", "", "", [], "as a death benefit to the estate"⟩], true⟩,
    ⟨⟨x7, "7/d/2", some 50⟩, [⟨.permission, "surviving spouse", "waive entitlement to survivor benefit in writing", ["no surviving children"], [], "", "", "", [], "surviving spouse may waive, in writing"⟩], true⟩,
    ⟨⟨x7, "7/e", some 51⟩, [⟨.effect, "trust created under chapter 501C", "qualified to be designated beneficiary", [], [], "", "", "", [], "trust created under chapter 501C may"⟩,
        ⟨.permission, "relief association", "pay survivor benefit to children's trust", ["no surviving spouse", "trust established"], [], "", "", "", [], "survivor benefit may be paid to"⟩], true⟩,
    ⟨⟨x7, "8", some 52⟩, [⟨.duty, "relief association", "file revised copy of governing bylaws with state auditor", [], [], "upon adoption of any amendment", "", "", [], "must file a revised copy of"⟩,
        ⟨.penalty, "municipality", "disqualified from distribution of future fire state aid | until: filing requirement has been completed", ["relief association fails to file bylaws"], [], "", "", "", [], "disqualifies the municipality from the distribution"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s424A_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "defined benefit relief association", "pay defined benefit service pension out of special fund assets", ["separates from active service", "reaches age 50", "completes required service and membership", "complies with bylaw conditions"], [], "", "", "", [], "may pay out of the assets"⟩,
        ⟨.permission, "defined benefit relief association", "prorate service pension monthly for fractional years of service", [], [], "", "", "", [], "may be prorated monthly for fractional"⟩,
        ⟨.definition, "month", "calendar month with at least 16 days active service", [], [], "", "", "", [], "definition must require a calendar month"⟩,
        ⟨.definition, "month", "completed calendar month from entry date to same date", ["bylaws do not define a month"], [], "", "", "", [], "a \"month\" is a completed calendar month"⟩,
        ⟨.permission, "firefighter relief association", "pay earned service pension regardless of fire state aid qualification", [], [], "", "", "", [], "may be paid whether or not"⟩], true⟩,
    ⟨⟨x8, "1/b", some 7⟩, [⟨.power, "board of trustees of relief association", "waive active relief association membership requirement", ["completed five years active service at establishment", "completes five years inactive membership"], [], "", "", "", [⟨x8, "7", some 40⟩], "may be waived by the board"⟩,
        ⟨.effect, "member on inactive membership", "receives no disability coverage, no service credit, deemed deferred retiree", [], [], "", "", "", [⟨x8, "7", some 40⟩], "member is not entitled to receive"⟩], true⟩,
    ⟨⟨x8, "1/c", some 8⟩, [⟨.prohibition, "municipality, corporation, or joint powers entity", "delegate final pension setting or approve statutory maximum in advance", [], [], "", "", "", [], "No municipality, independent nonprofit firefighting corporation"⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [⟨.permission, "defined benefit relief association", "pay reduced service pension to retiring member", ["bylaws provide qualifying vesting schedule"], [], "", "", "", [], "may pay a reduced service pension"⟩,
        ⟨.definition, "vests, vesting, or vested", "nonforfeitable, unconditional, or legally enforceable right", [], [], "", "", "", [], "\"vests,\" \"vesting,\" or \"vested\" means"⟩,
        ⟨.right, "member", "receive accrued service pension to extent vested", ["meets minimum age and service requirements"], [], "", "", "", [⟨x8, "1", some 0⟩], "member is entitled to the member's accrued"⟩], true⟩,
    ⟨⟨x8, "2/1", some 10⟩, [⟨.prohibition, "articles of incorporation or bylaws", "require more than 20 years active service for 100% vesting", [], [], "", "", "", [], "require that a member have more"⟩], true⟩,
    ⟨⟨x8, "2/2", some 11⟩, [⟨.prohibition, "articles of incorporation or bylaws", "provide larger vesting percentage than statutory schedule", [], [], "", "", "", [], "provide for a larger vesting percentage"⟩], true⟩,
    ⟨⟨x8, "2a", some 12⟩, [], true⟩,
    ⟨⟨x8, "2b", some 13⟩, [], true⟩,
    ⟨⟨x8, "2c", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 17⟩, [⟨.prohibition, "defined benefit relief association", "set monthly pension over lesser of $100 or 424A.093 limit", [], ["ratified under paragraph (b) or section 424B.22(4)"], "", "$100", "", [⟨x8, "3/b", some 19⟩, ⟨x18, "6/d", some 35⟩, ⟨States.MN.Code.T424B.«s424B.22», "4", some 27⟩], "maximum monthly service pension amount per month"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 18⟩, [⟨.prohibition, "defined benefit relief association", "set lump-sum pension over lesser of $20,000 or 424A.092 limit", [], ["ratified under paragraph (b) or section 424B.22(4)"], "", "$20000", "", [⟨x8, "3/b", some 19⟩, ⟨x17, "6/e", some 35⟩, ⟨States.MN.Code.T424B.«s424B.22», "4", some 27⟩], "maximum lump-sum service pension amount for each"⟩], true⟩,
    ⟨⟨x8, "3/b", some 19⟩, [⟨.permission, "defined benefit relief association", "set service pension up to statutory maximums", ["ratified by municipality"], [], "", "", "", [⟨x8, "3/b/1", some 20⟩, ⟨x8, "3/b/2", some 21⟩], "may set in its bylaws a service"⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 20⟩, [⟨.effect, "maximum monthly service pension", "$100 per month for each year credited", [], [], "", "$100", "", [], "maximum monthly service pension amount per month"⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 21⟩, [⟨.effect, "maximum lump-sum service pension", "$20,000 for each credited year of service", [], [], "", "$20000", "", [], "maximum lump-sum service pension amount for each"⟩], true⟩,
    ⟨⟨x8, "3/c", some 22⟩, [⟨.duty, "defined benefit relief association", "apply pension calculation uniformly and credit all active service years", [], ["bylaws deny credit under clause (1) or (2)"], "", "", "", [⟨x8, "3/c/1", some 23⟩, ⟨x8, "3/c/2", some 24⟩], "must be applied uniformly for all years"⟩], true⟩,
    ⟨⟨x8, "3/c/1", some 23⟩, [⟨.permission, "relief association bylaws", "exclude service credit for active service exceeding credit caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 24⟩, [], true⟩,
    ⟨⟨x8, "3/c/2/i", some 25⟩, [⟨.permission, "relief association bylaws", "exclude service credit for unvested member who ceased duties", [], [], "", "", "", [⟨x8, "2", some 9⟩, ⟨x8, "3/c/2/ii", some 26⟩], "has ceased duties as a volunteer"⟩], true⟩,
    ⟨⟨x8, "3/c/2/ii", some 26⟩, [], true⟩,
    ⟨⟨x8, "3a/a", some 28⟩, [], true⟩,
    ⟨⟨x8, "3a/a/1", some 29⟩, [⟨.duty, "state auditor", "disqualify associated entity from receiving fire state aid", ["association fails to reduce pension and recover overpayment"], [], "", "", "", [], "disqualify the municipality or the independent"⟩], true⟩,
    ⟨⟨x8, "3a/a/2", some 30⟩, [⟨.duty, "state auditor", "order relief association treasurer to recover overpaid pension", ["association fails to reduce pension and recover overpayment"], [], "", "", "", [], "order the treasurer of the applicable"⟩], true⟩,
    ⟨⟨x8, "3a/b", some 31⟩, [⟨.effect, "fire state aid of disqualified municipality", "credited to fire insurance premium tax proceeds for next aid apportionment", [], [], "", "", "", [⟨x8, "3a/a/1", some 29⟩], "must be credited to the amount"⟩], true⟩,
    ⟨⟨x8, "3a/c", some 32⟩, [⟨.effect, "recovered overpaid service pension", "credited to fire insurance premium tax proceeds for next aid apportionment", [], [], "", "", "", [⟨x8, "3a/a/2", some 30⟩], "recovered under paragraph (a), clause (2), must be credited"⟩], true⟩,
    ⟨⟨x8, "3a/d", some 33⟩, [⟨.procedure, "state auditor", "determine pension overpayment based on filed and relevant information", [], [], "", "", "", [], "determination of the state auditor that a relief"⟩,
        ⟨.right, "aggrieved municipality, relief association, or person", "appeal final determination of state auditor under section 480A.06", [], [], "", "", "", [⟨States.MN.Code.T480A.«s480A.06», "", none⟩], "may appeal the determination under section 480A.06"⟩], true⟩,
    ⟨⟨x8, "3a/e", some 34⟩, [⟨.power, "state auditor", "certify entity for fire state aid despite overpayment error", ["error occurred in good faith", "association initiated recovery"], [], "", "", "", [⟨x8, "3a/c", some 32⟩], "state auditor may certify, upon learning"⟩,
        ⟨.effect, "recovered overpayments under this paragraph", "credited to relief association's special fund", [], [], "", "", "", [⟨x8, "3a/c", some 32⟩], "recovered under this paragraph must be credited"⟩], true⟩,
    ⟨⟨x8, "4", some 37⟩, [], true⟩,
    ⟨⟨x8, "5", some 38⟩, [], true⟩,
    ⟨⟨x8, "6", some 39⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 41⟩, [⟨.right, "member of defined benefit relief association", "receive deferred service pension", ["separated from active service and membership", "completed minimum service and membership"], [], "", "", "", [⟨x8, "1", some 0⟩], ""⟩,
        ⟨.exemption, "person employed under section 424A.015, subdivision 1", "requirement to separate from active service and membership waived", ["discontinued volunteer or paid on-call duties"], [], "", "", "", [⟨x6, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 42⟩, [⟨.duty, "defined benefit relief association", "pay deferred service pension", [], [], "reaches age 50 or bylaw minimum; valid written application made", "", "", [], "deferred service pension is payable when"⟩], true⟩,
    ⟨⟨x8, "7/c", some 43⟩, [⟨.power, "defined benefit relief association", "credit interest on deferred lump-sum service pension", ["bylaws provide"], [], "", "", "", [⟨x8, "2c", some 14⟩], "credit interest on the deferred lump-sum"⟩], true⟩,
    ⟨⟨x8, "7/c/1", some 44⟩, [⟨.procedure, "defined benefit relief association", "credit interest at investment performance rate earned", ["separate account established and maintained"], [], "", "", "", [], "at the investment performance rate actually earned"⟩], true⟩,
    ⟨⟨x8, "7/c/2", some 45⟩, [⟨.procedure, "defined benefit relief association", "credit interest at investment performance rate earned", ["invested in separate investment vehicle"], [], "", "", "", [], "at the investment performance rate actually earned"⟩], true⟩,
    ⟨⟨x8, "7/c/3", some 46⟩, [⟨.procedure, "defined benefit relief association", "credit interest up to five percent compounded annually", [], [], "", "<= 5%", "", [], "interest rate of up to five percent"⟩], true⟩,
    ⟨⟨x8, "7/d", some 47⟩, [⟨.duty, "governing body of municipality or firefighting corporation", "ratify change in interest rate set under clause (3)", [], [], "", "", "", [⟨x8, "7/c/3", some 46⟩], "Any change in the interest rate set"⟩], true⟩,
    ⟨⟨x8, "7/e", some 48⟩, [⟨.procedure, "defined benefit relief association", "credit interest beginning January 1 next following ratification", [], [], "", "", "", [⟨x8, "7/c/3", some 46⟩, ⟨x8, "7/d", some 47⟩], "beginning on the January 1 next following"⟩], true⟩,
    ⟨⟨x8, "7/f", some 49⟩, [], true⟩,
    ⟨⟨x8, "7/f/1", some 50⟩, [⟨.procedure, "defined benefit relief association", "credit interest from first day of month after separation", [], ["bylaws specify different period", "deferred member commences receipt"], "", "", "", [⟨x8, "7/c/1", some 44⟩, ⟨x8, "7/c/3", some 46⟩], "beginning on the first day of the"⟩], true⟩,
    ⟨⟨x8, "7/f/2", some 51⟩, [⟨.procedure, "defined benefit relief association", "credit interest from date member separates from service", [], ["bylaws specify different period", "separate investment vehicle valued before receipt"], "", "", "", [⟨x8, "7/c/2", some 45⟩], "beginning on the date that the member"⟩], true⟩,
    ⟨⟨x8, "7/g", some 52⟩, [⟨.effect, "deferred member", "bear full investment risk subsequent to transfer", ["deferred pension transferred to separate account or vehicle"], [], "", "", "", [], "deferred member bears the full investment risk"⟩,
        ⟨.effect, "accrued liability for deferred service pensions", "equal separate account balance or fair market value", ["calculating accrued liability for lump-sum pension"], [], "", "", "", [], "accrued liability for deferred service pensions is"⟩], true⟩,
    ⟨⟨x8, "8/a", some 54⟩, [⟨.power, "defined benefit relief association", "pay lump-sum service pension or survivor benefit in installments", ["bylaws provide", "intended recipient elects"], [], "", "", "", [], "pay, at the option of the intended"⟩], true⟩,
    ⟨⟨x8, "8/b", some 55⟩, [⟨.procedure, "intended recipient", "elect installment payments irrevocably in writing 30 days prior", [], [], ">= 30 days before commencement", "", "", [], "election of installment payments is irrevocable and"⟩,
        ⟨.duty, "defined benefit relief association", "cap installment payments at single payment amount plus interest", [], [], "", "<= single payment + 5% annual interest", "", [], "total amount of installment payments may not"⟩], true⟩,
    ⟨⟨x8, "8a", some 56⟩, [], true⟩,
    ⟨⟨x8, "8b", some 57⟩, [], true⟩,
    ⟨⟨x8, "9", some 58⟩, [⟨.prohibition, "defined benefit relief association or Bloomington association", "pay unauthorized ancillary benefits", [], [], "", "", "", [⟨x12, "", none⟩], "may only pay ancillary benefits that would"⟩], true⟩,
    ⟨⟨x8, "9/1", some 59⟩, [⟨.prohibition, "defined benefit relief association", "pay ancillary benefit to or on behalf of former member", [], [], "after terminated active service and commenced receipt", "", "", [], "no ancillary benefit may be paid to"⟩], true⟩,
    ⟨⟨x8, "9/2", some 62⟩, [⟨.prohibition, "defined benefit relief association", "pay ancillary benefit exceeding total earned service pension", [], [], "", "<= total earned service pension", "", [⟨x6, "6", some 12⟩], "no ancillary benefit paid or payable to"⟩], true⟩,
    ⟨⟨x8, "9/3/i", some 66⟩, [], true⟩,
    ⟨⟨x8, "9/3/i/A", some 67⟩, [⟨.duty, "relief association", "pay lump sum survivor benefit to surviving spouse", [], [], "", "", "", [], "as a survivor benefit to the surviving spouse"⟩], true⟩,
    ⟨⟨x8, "9/3/i/B", some 68⟩, [⟨.duty, "relief association", "pay lump sum survivor benefit to surviving children", ["no surviving spouse"], [], "", "", "", [], "to the surviving children of the deceased"⟩], true⟩,
    ⟨⟨x8, "9/3/i/C", some 69⟩, [⟨.duty, "relief association", "pay lump sum survivor benefit to designated beneficiary", ["no surviving spouse or surviving children"], [], "", "", "", [], "to a designated beneficiary of the deceased"⟩], true⟩,
    ⟨⟨x8, "9/3/i/D", some 70⟩, [⟨.duty, "relief association", "pay lump sum death benefit to estate of deceased", ["no surviving children and no designated beneficiary"], [], "", "", "", [], "to the estate of the deceased active"⟩], true⟩,
    ⟨⟨x8, "9/3/ii", some 71⟩, [⟨.permission, "surviving spouse", "waive wholly or partially entitlement to survivor benefit", ["no surviving children"], [], "", "", "", [], "surviving spouse may waive, in writing"⟩], true⟩,
    ⟨⟨x8, "9/4/i", some 73⟩, [], true⟩,
    ⟨⟨x8, "9/4/i/A", some 74⟩, [⟨.duty, "relief association", "pay monthly survivor benefit to surviving spouse", [], [], "", "", "", [], "as a survivor benefit to the surviving spouse"⟩], true⟩,
    ⟨⟨x8, "9/4/i/B", some 75⟩, [⟨.duty, "relief association", "pay monthly survivor benefit to surviving children", ["no surviving spouse"], [], "", "", "", [], "to the surviving children of the deceased"⟩], true⟩,
    ⟨⟨x8, "9/4/i/C", some 76⟩, [⟨.duty, "relief association", "pay monthly survivor benefit to designated beneficiary", ["no surviving spouse or surviving children"], [], "", "", "", [], "to a designated beneficiary of the deceased"⟩], true⟩,
    ⟨⟨x8, "9/4/i/D", some 77⟩, [⟨.duty, "relief association", "pay monthly death benefit to estate of deceased", ["no surviving spouse, children, or beneficiary"], [], "", "", "", [], "to the estate of the deceased active"⟩], true⟩,
    ⟨⟨x8, "9/4/ii", some 78⟩, [⟨.permission, "surviving spouse", "waive wholly or partially entitlement to survivor benefit", ["no surviving children"], [], "", "", "", [], "surviving spouse may waive, in writing"⟩], true⟩,
    ⟨⟨x8, "9/4/iii", some 79⟩, [⟨.power, "relief association", "limit total monthly survivor benefit payable to designated beneficiary", ["bylaws authorize"], [], "", "", "", [], "bylaws may limit the total survivor benefit"⟩], true⟩,
    ⟨⟨x8, "9/5", some 80⟩, [⟨.definition, "designated beneficiary for monthly benefit association", "natural person", [], [], "", "", "", [], "designated beneficiary must be a natural person"⟩,
        ⟨.definition, "designated beneficiary for lump-sum benefit association", "natural person or trust created under chapter 501C", [], [], "", "", "", [], "trust created under chapter 501C may"⟩,
        ⟨.power, "relief association", "pay survivor benefit to trust for surviving children", ["trust under chapter 501C", "no surviving spouse"], [], "", "", "", [], "survivor benefit may be paid to the"⟩], true⟩,
    ⟨⟨x8, "9a", some 81⟩, [⟨.power, "defined benefit relief association", "provide postretirement increase to retired members and ancillary benefit recipients", ["relief association adopts bylaw amendment", "municipality approves bylaw amendment"], [], "", "", "", [⟨x8, "10", some 85⟩, ⟨x18, "6", some 29⟩], "may provide a postretirement increase"⟩,
        ⟨.effect, "postretirement increase", "applies only to recipients receiving monthly pension on amendment's effective date", [], [], "", "", "", [], "applicable only to retired members"⟩,
        ⟨.effect, "authority in subdivision", "supersedes prior special law authorization for postretirement increases", [], [], "", "", "", [], "supersedes any prior special law"⟩], true⟩,
    ⟨⟨x8, "9b", some 84⟩, [], true⟩,
    ⟨⟨x8, "10/a", some 86⟩, [⟨.duty, "defined benefit relief association", "file revised governing bylaws copy with state auditor", [], [], "upon adoption or municipal approval of amendment", "", "", [], "must file a revised copy"⟩,
        ⟨.penalty, "municipality", "disqualified from future fire state aid distributions", ["relief association fails to file bylaws"], [], "until filing requirement completed", "", "", [], "disqualifies the municipality from the distribution"⟩], true⟩,
    ⟨⟨x8, "10/b", some 87⟩, [⟨.effect, "bylaw amendment affecting benefits", "not effective until ratified by municipality", ["special fund lacks full funding surplus", "municipality must provide financial support"], ["administrative expenses authorized under 424A.05(3b)"], "", "", "", [⟨x17, "3/c/5", some 19⟩, ⟨x17, "6", some 30⟩, ⟨x18, "4", some 5⟩, ⟨x18, "6", some 29⟩, ⟨x12, "3b", some 14⟩], "no bylaw amendment which would affect"⟩,
        ⟨.permission, "defined benefit relief association", "adopt or amend articles or bylaws affecting benefits without municipal ratification", ["special fund has surplus", "municipality not required to provide support", "authorized under 424A.092(6) or 424A.093(6)"], [], "", "", "", [⟨x17, "3", some 8⟩, ⟨x17, "6", some 30⟩, ⟨x18, "4", some 5⟩, ⟨x18, "6", some 29⟩], "may adopt or amend without municipal"⟩], true⟩,
    ⟨⟨x8, "10/c", some 88⟩, [⟨.procedure, "board of trustees", "determine financial requirements following estimate of liability increase", ["relief association pays only lump-sum pension"], [], "", "", "", [], "financial requirements are to be determined"⟩,
        ⟨.procedure, "board of trustees", "determine financial requirements following updated valuation or actuarial estimate", ["relief association pays monthly benefit pension"], [], "", "", "", [], "following either an updated actuarial valuation"⟩,
        ⟨.effect, "unratified provision", "becomes ineffective without municipal ratification if financial support required", ["subsequent requirements demand municipal support"], [], "", "", "", [], "no longer effective without municipal ratification"⟩,
        ⟨.duty, "defined benefit relief association", "pay pensions or benefits only per municipally ratified articles or bylaws", ["subsequent requirements demand municipal support"], [], "", "", "", [], "must be paid only in accordance"⟩], true⟩,
    ⟨⟨x8, "11", some 89⟩, [], true⟩,
    ⟨⟨x8, "12", some 90⟩, [⟨.right, "firefighter joining new fire district", "receive nonforfeitable service pension from new relief association", ["disbanded department formed fire district", "completed combined 20 years active service"], [], "", "", "", [⟨x8, "1", some 0⟩], "is entitled to a nonforfeitable"⟩,
        ⟨.effect, "service pension", "calculated based only on new department years per 424A.092(2)", [], [], "", "", "", [⟨x17, "2", some 1⟩], "based upon years of service"⟩], true⟩,
    ⟨⟨x8, "13", some 91⟩, [], true⟩],
    [some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 84, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s424A_021 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "volunteer or paid on-call firefighter", "obtain service credit or an allocation for period of uniformed service", [], ["longer period required under federal law"], "", "max 5 years", "", [], "may obtain service credit if the"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "firefighter", "return to firefighting service within federal time frame", [], [], "", "", "", [], "firefighter must return to firefighting service"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "firefighter", "receive credit or allocation", ["separation is dishonorable, bad conduct, or not honorable"], [], "", "", "", [], "is not authorized if the firefighter"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.prohibition, "firefighter", "receive credit or allocation", ["firefighter fails to provide notice of leaving"], ["notice not feasible due to emergency"], "", "", "", [], "is not authorized if the firefighter fails"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s424A_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "relief association", "base service pensions or benefits on years of service, not compensation", [], [], "", "", "", [], "must provide service pensions or retirement"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "state", "include affiliated municipality in apportionment of state aid", ["relief association violates subdivision 1"], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨States.MN.Code.T423A.«s423A.022», "", none⟩, ⟨States.MN.Code.T477B.«s477B.03», "", none⟩], "must not be included in the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424A_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "relief association", "be managed by nine-member board of trustees", ["directly associated with municipal fire department"], [], "", "", "", [], "must be managed by a board"⟩,
        ⟨.duty, "relief association", "elect six trustees from membership and draw three municipal officials", ["directly associated with municipal fire department"], [], "", "", "", [], "Six trustees must be elected"⟩,
        ⟨.power, "relief association", "provide one elected trustee may be retired monthly pensioner", ["provides monthly benefit service pension"], [], "", "", "", [], "bylaws of a relief association which"⟩,
        ⟨.duty, "municipal governing board", "designate two municipal trustees annually, plus fire chief serving", ["directly associated with municipal fire department"], [], "", "", "", [], "three municipal trustees must be one"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "relief association", "be managed by nine-member board of trustees", ["subsidiary of independent nonprofit firefighting corporation"], [], "", "", "", [], "managed by a board of trustees"⟩,
        ⟨.duty, "relief association", "elect six member trustees, two municipal trustees, and fire chief", ["subsidiary of independent nonprofit firefighting corporation"], [], "", "", "", [], "Six trustees must be elected from"⟩,
        ⟨.power, "relief association", "provide one elected trustee may be retired monthly pensioner", ["subsidiary of independent nonprofit firefighting corporation"], [], "", "", "", [], "bylaws of a relief association may"⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.duty, "contracting municipality", "designate two municipal officials annually as trustees", ["only one municipality contracts with corporation"], [], "", "", "", [], "municipal trustees must be two officials"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.duty, "two largest contracting municipalities", "each designate one municipal official annually as trustee", ["two or more municipalities contract"], [], "", "", "", [], "municipal trustees must be one official"⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.duty, "relief association", "include fire chief and two trustees designated by joint powers board", ["directly associated with joint powers entity"], [], "", "", "", [], "fire chief of the fire department"⟩,
        ⟨.duty, "relief association", "include fire chief and two trustees designated by township board", ["associated with service area township"], [], "", "", "", [], "designated by the township board"⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.duty, "county board of commissioners", "appoint two service area board members to serve with chief", ["relief association lacks municipal board members"], [], "", "", "", [], "municipal board members must be"⟩], true⟩,
    ⟨⟨x11, "1/e", some 7⟩, [⟨.effect, "appointed municipal board members", "term is one year or until successor qualifies, whichever later", [], [], "", "", "", [], "term of the appointed municipal board"⟩], true⟩,
    ⟨⟨x11, "1/f", some 8⟩, [⟨.right, "municipal trustee", "have all trustee rights and duties except officer eligibility", [], [], "", "", "", [⟨x11, "1/a", some 1⟩, ⟨x11, "1/b", some 2⟩, ⟨x11, "1/c", some 5⟩, ⟨x11, "1/d", some 6⟩], "all the rights and duties accorded"⟩], true⟩,
    ⟨⟨x11, "1/g", some 9⟩, [⟨.duty, "board of trustees", "have at least president, secretary, and treasurer elected from elected trustees", [], [], "", "", "", [], "board must have at least three"⟩,
        ⟨.prohibition, "trustee", "hold more than one officer position at any one time", [], [], "", "", "", [], "no event may any trustee hold"⟩,
        ⟨.duty, "relief association", "specify terms of elected trustees and officers in bylaws", [], [], "", "<= 3 years", "", [], "terms of the elected trustees and"⟩,
        ⟨.duty, "relief association", "stagger election of membership trustees on equal basis", ["elected trustee term exceeds one year"], [], "", "", "", [], "must be staggered on as equal"⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.duty, "board of trustees", "undertake activities consistent with chapter 356A", [], [], "", "", "", [], "undertake their activities consistent with chapter"⟩], true⟩,
    ⟨⟨x11, "2a", some 11⟩, [⟨.duty, "officers and trustees", "meet standard of care and act under chapter 356A", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.09», "", none⟩], "held to the standard of care"⟩], true⟩,
    ⟨⟨x11, "2a/1", some 12⟩, [⟨.prohibition, "fiduciary", "cause relief association to sell, exchange, or lease real property with board member", [], [], "", "", "", [⟨x11, "2a", some 11⟩], "sale or exchange or leasing of"⟩], true⟩,
    ⟨⟨x11, "2a/2", some 13⟩, [⟨.prohibition, "fiduciary", "cause relief association to lend money or extend credit with member", [], [], "", "", "", [⟨x11, "2a", some 11⟩], "lending of money or other extension"⟩], true⟩,
    ⟨⟨x11, "2a/3", some 14⟩, [⟨.prohibition, "fiduciary", "cause relief association to furnish goods, services, or facilities with board member", [], [], "", "", "", [⟨x11, "2a", some 11⟩], "furnishing of goods, services, or"⟩], true⟩,
    ⟨⟨x11, "2a/4", some 15⟩, [⟨.prohibition, "fiduciary", "cause relief association to transfer assets to or for board member", [], ["payment of permitted benefits or administrative expenses"], "", "", "", [⟨x11, "2a", some 11⟩], "transfer to a board member, or"⟩], true⟩,
    ⟨⟨x11, "3/a", some 17⟩, [⟨.duty, "secretary", "obtain copy of consultant's certificate of insurance", ["relief association employs or contracts with consultant"], [], "", "", "", [⟨x11, "3/b", some 18⟩], "secretary of the relief association shall"⟩,
        ⟨.duty, "consultant", "provide copy of certificate of insurance to secretary", ["employed or contracted for legal or financial advice"], [], "", "", "", [⟨x11, "3/b", some 18⟩], "consultant shall provide to the secretary"⟩], true⟩,
    ⟨⟨x11, "3/b", some 18⟩, [⟨.definition, "consultant", "person contracted for legal or financial advice qualifying under listed roles", [], [], "", "", "", [⟨x11, "3/b/1", some 19⟩, ⟨x11, "3/b/2", some 20⟩, ⟨x11, "3/b/3", some 21⟩, ⟨x11, "3/b/4", some 22⟩, ⟨x11, "3/b/5", some 23⟩, ⟨x11, "3/b/6", some 24⟩, ⟨x11, "3/b/7", some 25⟩], "consultant is any person who is"⟩], true⟩,
    ⟨⟨x11, "3/b/1", some 19⟩, [], true⟩,
    ⟨⟨x11, "3/b/2", some 20⟩, [], true⟩,
    ⟨⟨x11, "3/b/3", some 21⟩, [], true⟩,
    ⟨⟨x11, "3/b/4", some 22⟩, [], true⟩,
    ⟨⟨x11, "3/b/5", some 23⟩, [], true⟩,
    ⟨⟨x11, "3/b/6", some 24⟩, [], true⟩,
    ⟨⟨x11, "3/b/7", some 25⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s424A_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "firefighter relief association", "establish and maintain a special fund", [], [], "", "", "", [], "shall establish and maintain a special"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "firefighter relief association", "credit special fund with specified aids, taxes, donations, and earnings", [], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.022», "", none⟩, ⟨x16, "", none⟩, ⟨x21, "", none⟩], "must be credited with all fire"⟩,
        ⟨.duty, "relief association treasurer", "act as custodian and recipient of special fund revenues", [], [], "", "", "", [], "is the custodian of the assets"⟩,
        ⟨.duty, "relief association treasurer", "maintain adequate records documenting special fund transactions", [], [], "", "", "", [], "shall maintain adequate records documenting"⟩,
        ⟨.right, "public, members, officers, and employees", "inspect special fund records and bylaws at reasonable times and places", [], [], "", "", "", [], "must be open for inspection by"⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 4⟩, [⟨.permission, "relief association", "disburse for service pensions or direct rollovers", ["authorized and paid under law and bylaws"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "", none⟩], "payment or direct rollover under section"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 5⟩, [⟨.permission, "relief association", "disburse to purchase an annuity or replace monthly benefit service pension", [], [], "", "", "", [⟨x6, "3", some 9⟩, ⟨x18, "1", some 0⟩], "purchase of an annuity for the"⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 6⟩, [⟨.permission, "relief association", "disburse for disability benefits or direct rollovers to disabled members", ["authorized and paid under law and bylaws"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "", none⟩], "temporary or permanent disability benefits to"⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 7⟩, [⟨.permission, "relief association", "disburse for survivor benefits, direct rollovers, or estate death benefits", ["authorized and paid under law and bylaws"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "", none⟩], "survivor benefits or for the payment"⟩], true⟩,
    ⟨⟨x12, "3/a/5", some 8⟩, [⟨.permission, "relief association", "disburse for fees, dues, and assessments to specified associations", [], [], "", "", "", [], "fees, dues and assessments to the"⟩], true⟩,
    ⟨⟨x12, "3/a/6", some 9⟩, [⟨.permission, "relief association", "disburse for insurance premiums to specified association or casualty insurer", [], [], "", "", "", [], "payment of insurance premiums to the"⟩], true⟩,
    ⟨⟨x12, "3/a/7", some 10⟩, [⟨.permission, "relief association", "disburse for administrative expenses authorized under subdivision 3b", [], [], "", "", "", [⟨x12, "3b", some 14⟩], "payment of administrative expenses of the"⟩], true⟩,
    ⟨⟨x12, "3/a/8", some 11⟩, [⟨.permission, "relief association", "disburse service pension or direct rollover to designated former spouse alternate payee", ["former spouse is designated alternate payee"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "", none⟩, ⟨x12, "5", some 25⟩], "former spouse is an alternate payee"⟩], true⟩,
    ⟨⟨x12, "3/b", some 12⟩, [⟨.duty, "relief association", "sign disbursements by treasurer and at least one designated elected trustee", [], [], "", "", "", [], "must be signed by the relief"⟩,
        ⟨.permission, "relief association", "disburse by electronic fund transfers", ["payment method and internal controls approved by trustees"], [], "", "", "", [], "by electronic fund transfers only if"⟩], true⟩,
    ⟨⟨x12, "3a", some 13⟩, [⟨.power, "state auditor", "require written legal opinion on transfer of funds deposited in error", [], [], "upon notification of error and good-faith evidence", "", "", [], "may require the relief association to"⟩,
        ⟨.power, "state auditor", "order transfer from special fund to correct account for error deposits", [], [], "", "", "", [], "may order the transfer from the"⟩], true⟩,
    ⟨⟨x12, "3b/a", some 15⟩, [], true⟩,
    ⟨⟨x12, "3b/a/1", some 16⟩, [⟨.effect, "office expenses", "constitute authorized administrative expenses of special fund", ["provided in bylaws and approved by trustees"], [], "", "", "", [], "office expenses, including but not limited"⟩], true⟩,
    ⟨⟨x12, "3b/a/2", some 17⟩, [⟨.effect, "officer and trustee salaries and itemized administrator expenses", "constitute authorized administrative expenses of special fund", ["provided in bylaws, approved by trustees and governing body"], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "salaries of the officers of the"⟩], true⟩,
    ⟨⟨x12, "3b/a/3", some 18⟩, [⟨.effect, "conference, seminar, or class expenses of officers or trustees", "constitute authorized administrative expenses of special fund", ["provided in bylaws and approved by trustees"], [], "", "", "", [], "tuition, registration fees, organizational dues"⟩], true⟩,
    ⟨⟨x12, "3b/a/4", some 19⟩, [⟨.effect, "audit, accounting, actuarial, medical, legal, and investment evaluation expenses", "constitute authorized administrative expenses of special fund", ["provided in bylaws and approved by trustees"], [], "", "", "", [], "audit and audit-related services, accounting"⟩], true⟩,
    ⟨⟨x12, "3b/a/5", some 20⟩, [⟨.effect, "governmental filing and application fees", "constitute authorized administrative expenses of special fund", ["provided in bylaws and approved by trustees"], [], "", "", "", [], "filing and application fees necessary to"⟩], true⟩,
    ⟨⟨x12, "3b/a/6", some 21⟩, [⟨.effect, "reimbursements to officers and trustees for reasonable necessary expenses", "constitute authorized administrative expenses of special fund", ["provided in bylaws and approved by trustees"], [], "", "", "", [], "reimbursement to the officers and members"⟩], true⟩,
    ⟨⟨x12, "3b/a/7", some 22⟩, [⟨.effect, "fiduciary liability insurance and official bond premiums", "constitute authorized administrative expenses of special fund", ["provided in bylaws and approved by trustees"], [], "", "", "", [], "premiums on fiduciary liability insurance and"⟩], true⟩,
    ⟨⟨x12, "3b/b", some 23⟩, [⟨.duty, "relief association", "pay all other expenses from general fund", ["general fund exists"], [], "", "", "", [], "All other expenses of the relief"⟩,
        ⟨.effect, "only fund", "is the special fund for purposes of subdivision 3b", ["relief association has only one fund"], [], "", "", "", [⟨x12, "3b", some 14⟩], "that fund is the special fund"⟩,
        ⟨.duty, "relief association", "apportion dual-purpose expenses between special and general funds by benefits derived", ["relief association has special and general fund"], [], "", "", "", [], "must be apportioned between the two"⟩], true⟩,
    ⟨⟨x12, "4", some 24⟩, [⟨.duty, "relief association", "invest special fund assets only in authorized securities", [], [], "", "", "", [⟨x20, "", none⟩], "assets of the special fund must"⟩], true⟩,
    ⟨⟨x12, "5/a", some 26⟩, [⟨.definition, "qualified domestic relations order", "domestic relations order assigning right to receive service pension", [], [], "", "", "", [], "qualified domestic relations order\" means a"⟩], true⟩,
    ⟨⟨x12, "5/b", some 27⟩, [⟨.definition, "alternate payee", "former spouse of a member or former member", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1/c", some 3⟩], "alternate payee\" means the former spouse"⟩], true⟩,
    ⟨⟨x12, "5/c", some 28⟩, [⟨.duty, "relief association", "comply with a qualified domestic relations order", ["payments are within limits in section 518.58"], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "4/a", some 7⟩], "relief association must comply with a"⟩], true⟩,
    ⟨⟨x12, "5/d", some 29⟩, [], true⟩,
    ⟨⟨x12, "5/d/1", some 30⟩, [⟨.permission, "relief association bylaws", "permit distribution as early as administratively practicable", [], [], "", "", "", [], "as early as administratively practicable after"⟩], true⟩,
    ⟨⟨x12, "5/d/2", some 31⟩, [⟨.permission, "relief association bylaws", "permit distribution in a lump sum", [], [], "", "", "", [⟨x18, "", none⟩], "in a lump sum, even if"⟩], true⟩,
    ⟨⟨x12, "5/e", some 32⟩, [⟨.duty, "relief association", "permit alternate payee to elect direct rollover", ["service pension is an eligible rollover distribution"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1/e", some 17⟩, ⟨States.MN.Code.T356.«s356.633», "1", some 0⟩, ⟨States.MN.Code.T356.«s356.633», "2", some 22⟩], "relief association must permit the alternate"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s424A_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "firefighter relief association", "establish and maintain a general fund", [], [], "", "", "", [], "relief association may establish and maintain"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.duty, "relief association", "credit general fund with all dues", ["general fund is established"], [], "", "", "", [], "all money received from dues"⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [⟨.duty, "relief association", "credit general fund with all fines", ["general fund is established"], [], "", "", "", [], "all money received from fines"⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 5⟩, [⟨.duty, "relief association", "credit general fund with all initiation fees", ["general fund is established"], [], "", "", "", [], "all money received from initiation"⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 6⟩, [⟨.duty, "relief association", "credit general fund with entertainment revenues", ["general fund is established"], [], "", "", "", [], "all money received as entertainment"⟩], true⟩,
    ⟨⟨x13, "2/a/5", some 7⟩, [⟨.duty, "relief association", "credit general fund with donations given for fund or unspecified purposes", ["general fund is established"], [], "", "", "", [], "any money or property donated"⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.duty, "treasurer of relief association", "serve as custodian, receive revenues, and maintain transaction records", [], [], "", "", "", [], "treasurer of the relief association is"⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.permission, "relief association", "make disbursements authorized by articles or bylaws", [], [], "", "", "", [], "Disbursements from the general fund may"⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.permission, "relief association", "invest general fund assets authorized by bylaws or with State Board", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.14», "", none⟩], "assets of the general fund may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s424A_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "independent nonprofit firefighting corporation", "establish a firefighter relief association governed by chapter 424A", [], [], "before paying pensions or receiving state aid", "", "", [⟨x8, "", none⟩, ⟨States.MN.Code.T477B.«s477B.04», "3", some 6⟩], "independent nonprofit firefighting corporation shall establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s424A_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "municipality entitled to fire state aid", "deposit aid in special account and disburse under (b) or (c)", ["not associated with relief association", "not participating employer under chapter 353G"], [], "", "", "", [⟨x15, "b", some 1⟩, ⟨x15, "c", some 5⟩], "must deposit the fire state aid"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.permission, "municipality", "pay fees, dues, and assessments to specified state fire associations", ["no firefighters covered by chapter 353"], [], "", "", "", [], "payment of the fees, dues"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.permission, "municipality", "pay cost of purchasing and maintaining needed fire equipment", ["no firefighters covered by chapter 353"], [], "", "", "", [], "payment of the cost of purchasing"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.permission, "municipality", "pay cost of buildings to house fire department equipment", ["no firefighters covered by chapter 353"], [], "", "", "", [], "payment of the cost of construction"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 6⟩, [⟨.permission, "municipality", "disburse fire state aid as provided in paragraph (b)", ["municipality has firefighters with specified retirement coverage"], [], "", "", "", [⟨x15, "b", some 1⟩], "as provided in paragraph (b)"⟩], true⟩,
    ⟨⟨x15, "c/2", some 7⟩, [⟨.permission, "municipality", "pay employer contributions for firefighters under section 353.65, subdivision 3", ["municipality has firefighters with specified retirement coverage"], [], "", "", "", [⟨States.MN.Code.T353.«s353.65», "3", some 8⟩], "payment of employer contributions under section"⟩], true⟩,
    ⟨⟨x15, "c/3", some 8⟩, [⟨.permission, "municipality", "pay employer contributions under section 353.27, subdivisions 3 and 3a", ["municipality has firefighters with specified retirement coverage"], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "3", some 5⟩, ⟨States.MN.Code.T353.«s353.27», "3a", some 8⟩], "payment of employer contributions for any"⟩], true⟩,
    ⟨⟨x15, "c/4", some 9⟩, [⟨.permission, "municipality", "disburse aid for a combination of payments under clauses (1)-(3)", ["municipality has firefighters with specified retirement coverage"], [], "", "", "", [⟨x15, "c/1", some 6⟩, ⟨x15, "c/2", some 7⟩, ⟨x15, "c/3", some 8⟩], "combination of the payments authorized"⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.duty, "participating municipality without relief association", "transmit received fire state aid to statewide volunteer firefighter fund", [], [], "", "", "", [], "shall transmit any fire state aid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s424A_091 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "sections 424A.091 to 424A.096", "govern any defined firefighter relief association", [], ["Bloomington Fire Department Relief Association"], "", "", "", [⟨x0, "4", some 8⟩, ⟨x21, "", none⟩], "govern any firefighter relief association defined"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "municipality", "contribute public funds or levy property taxes", ["municipality and relief association both comply"], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x21, "", none⟩], "may lawfully contribute public funds"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.right, "municipality or relief association", "receive or retain fire state aid under chapter 477B", ["reason for disqualification is remedied"], ["noncompliant with 424A.091 to 424A.096 or special law"], "immediately subsequent year", "", "", [⟨x16, "1", some 0⟩, ⟨x21, "", none⟩], "does not qualify initially to receive"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "state auditor", "determine noncompliance with sections 424A.091 to 424A.096 or special law", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x5, "", none⟩, ⟨x17, "3", some 8⟩, ⟨x17, "4", some 22⟩, ⟨x18, "4", some 5⟩, ⟨x18, "5", some 21⟩, ⟨x19, "2", some 6⟩], "state auditor shall determine if"⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/c/1", some 6⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["failure to prepare or file financial report/statement"], [], "", "", "", [⟨x5, "", none⟩], "fails to prepare or to file"⟩], true⟩,
    ⟨⟨x16, "3/c/2", some 7⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["association treasurer is not properly bonded"], [], "", "", "", [⟨x5, "4", some 25⟩], "treasurer is not bonded in the manner"⟩], true⟩,
    ⟨⟨x16, "3/c/3", some 8⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["officers fail to determine or improperly determine liabilities"], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "2a", some 5⟩, ⟨x17, "3/c/2", some 16⟩], "fail to determine or improperly determine"⟩], true⟩,
    ⟨⟨x16, "3/c/4", some 9⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["failure to file compliant actuarial valuation"], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "1/c", some 3⟩], "fail to obtain and file a required"⟩], true⟩,
    ⟨⟨x16, "3/c/5", some 10⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["failure to provide required contribution or budget inclusion"], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x17, "3", some 8⟩, ⟨x18, "5", some 21⟩, ⟨x19, "2", some 6⟩], "failed to provide a municipal contribution"⟩], true⟩,
    ⟨⟨x16, "3/c/6", some 11⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["plan amendment lacked required municipal ratification"], [], "", "", "", [⟨x8, "10", some 85⟩, ⟨x17, "6", some 30⟩, ⟨x18, "6", some 29⟩], "did not receive municipal ratification for"⟩], true⟩,
    ⟨⟨x16, "3/c/7", some 12⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["special fund assets invested in unauthorized security"], [], "", "", "", [⟨x20, "", none⟩], "invested special fund assets in an"⟩], true⟩,
    ⟨⟨x16, "3/c/8", some 13⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["unauthorized administrative expense or municipal expenditure occurred"], [], "", "", "", [⟨x12, "3", some 2⟩, ⟨x12, "3b", some 14⟩, ⟨x15, "", none⟩], "had an administrative expense that is"⟩], true⟩,
    ⟨⟨x16, "3/c/9", some 14⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["failure to provide accurate portfolio/performance disclosure"], [], "", "", "", [⟨States.MN.Code.T356.«s356.219», "", none⟩], "fail to provide a complete and"⟩], true⟩,
    ⟨⟨x16, "3/c/10", some 15⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["failure to obtain broker acknowledgment"], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.06», "8b", some 91⟩], "fails to obtain the acknowledgment from"⟩], true⟩,
    ⟨⟨x16, "3/c/11", some 16⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["prohibited transaction permitted or uncorrected"], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.06», "9", some 96⟩, ⟨x11, "2a", some 11⟩], "permitted to occur a prohibited transaction"⟩], true⟩,
    ⟨⟨x16, "3/c/12", some 17⟩, [⟨.effect, "municipality, corporation, and relief association", "not eligible to receive or retain fire state aid", ["service pension exceeds statutory maximum"], [], "", "", "", [⟨x8, "3", some 15⟩], "pays a defined benefit service pension"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s424A_092 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "firefighter relief association", "determine accrued liability, financial requirements, and municipal obligation", [], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "2a", some 5⟩, ⟨x17, "3", some 8⟩], "Each firefighter relief association to which this"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "firefighter relief association", "determine accrued liability relative to each active member", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.85», "10", some 15⟩], "Each firefighter relief association which pays"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "service credit", "round fractional service to nearest full year", [], [], "as of December 31", "", "", [], "If a member has fractional service"⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.power, "state auditor", "issue procedures, forms, or tables for deferred member calculations", [], [], "", "", "", [], "the state auditor may specify and"⟩], true⟩,
    ⟨⟨x17, "2a/a", some 6⟩, [⟨.duty, "firefighter relief association", "determine accrued liability for installment payments to retired members", [], [], "", "", "", [⟨x8, "8", some 53⟩, ⟨x17, "2", some 1⟩, ⟨x17, "3", some 8⟩], "Each firefighter relief association which pays"⟩], true⟩,
    ⟨⟨x17, "2a/b", some 7⟩, [⟨.power, "state auditor", "issue procedures, forms, or tables for subdivision calculations", [], [], "", "", "", [], "the state auditor may specify and"⟩], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.duty, "officers of the relief association", "determine funding balance, financial requirements, and municipal obligation", [], [], "during July", "", "", [⟨x17, "3", some 8⟩], "During the month of July, the"⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 11⟩, [⟨.procedure, "officers of the relief association", "calculate accrued liability for active and deferred members", [], [], "as of December 31", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "2a", some 5⟩], "The total accrued liability of the"⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 12⟩, [⟨.procedure, "officers of the relief association", "calculate total present assets projected to December 31", [], [], "", "", "", [], "The total present assets of the"⟩], true⟩,
    ⟨⟨x17, "3/b/3", some 13⟩, [⟨.effect, "special fund", "determine surplus, deficit, or full funding status", [], [], "", "", "", [], "If the amount of total present"⟩], true⟩,
    ⟨⟨x17, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x17, "3/c/1", some 15⟩, [⟨.procedure, "officers of the relief association", "calculate total accrued liability for following calendar year", [], [], "as of December 31 following current year", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "2a", some 5⟩], "The total accrued liability of the"⟩], true⟩,
    ⟨⟨x17, "3/c/2", some 16⟩, [⟨.procedure, "officers of the relief association", "calculate increase in total accrued liability for following year", [], [], "", "", "", [], "The increase in the total accrued"⟩], true⟩,
    ⟨⟨x17, "3/c/3", some 17⟩, [⟨.procedure, "officers of the relief association", "calculate future administrative expenses by multiplying prior expenses by 1.035", [], [], "", "1.035 * prior expenses", "", [], "The amount of anticipated future administrative"⟩], true⟩,
    ⟨⟨x17, "3/c/4", some 18⟩, [⟨.effect, "financial requirements", "equals sum of amounts under clauses (2) and (3)", ["special fund is fully funded"], [], "", "", "", [⟨x17, "3/c/2", some 16⟩, ⟨x17, "3/c/3", some 17⟩], "If the special fund is fully"⟩], true⟩,
    ⟨⟨x17, "3/c/5", some 19⟩, [⟨.effect, "financial requirements", "equals fully funded amount plus one-tenth deficit amortizations", ["special fund has a deficit from full funding"], [], "", "", "", [⟨x17, "3/c/4", some 18⟩], "If the special fund has a"⟩], true⟩,
    ⟨⟨x17, "3/c/6", some 20⟩, [⟨.effect, "financial requirements", "equals fully funded amount reduced by one-tenth surplus", ["special fund has a surplus over full funding"], [], "", "", "", [⟨x17, "3/c/4", some 18⟩], "If the special fund has a"⟩], true⟩,
    ⟨⟨x17, "3/d", some 21⟩, [⟨.effect, "minimum obligation of the municipality", "financial requirements minus state aid and 5% projected interest", [], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "The minimum obligation of the municipality"⟩], true⟩,
    ⟨⟨x17, "4/a", some 23⟩, [⟨.duty, "officers of the relief association", "certify financial requirements and minimum obligation to responsible entity", [], [], "on or before August 1 annually", "", "", [⟨x17, "3", some 8⟩], "The officers of the relief association"⟩], true⟩,
    ⟨⟨x17, "4/b", some 24⟩, [⟨.duty, "officers of the relief association", "include requirements in financial report and file schedule forms", [], [], "annually by June 30", "", "", [⟨x5, "", none⟩], "The financial requirements of the relief"⟩], true⟩,
    ⟨⟨x17, "4/c", some 25⟩, [⟨.duty, "municipality", "provide for minimum municipal obligation by tax levy or public revenue", [], [], "", "", "", [], "The municipality shall provide for at"⟩], true⟩,
    ⟨⟨x17, "4/d", some 26⟩, [⟨.power, "municipality", "levy taxes for minimum municipal obligation without rate or amount limits", [], [], "", "", "", [], "The municipality may levy taxes for"⟩], true⟩,
    ⟨⟨x17, "4/e", some 27⟩, [⟨.duty, "county auditor", "spread levy on taxable property upon certification", ["municipality omits minimum obligation from levy"], [], "", "", "", [], "who shall spread a levy in"⟩], true⟩,
    ⟨⟨x17, "4/f", some 28⟩, [⟨.power, "state auditor", "request copies of certifications", ["municipal contribution was insufficient under cited clause"], [], "", "", "", [⟨x16, "3/c/5", some 10⟩], "the state auditor may request a"⟩], true⟩,
    ⟨⟨x17, "5", some 29⟩, [⟨.duty, "relief association", "credit all investment income on special fund assets to special fund", [], [], "", "", "", [], "shall be credited to the special"⟩,
        ⟨.prohibition, "relief association", "include excess investment income in financial requirement or minimum obligation calculations", [], [], "", "", "", [], "shall not be included in the"⟩], true⟩,
    ⟨⟨x17, "6/a", some 31⟩, [⟨.permission, "board of trustees of relief association", "adopt amendment increasing coverage, service pensions, or retirement benefits", ["estimate of expected change is prepared"], [], "", "", "", [], "may adopt an amendment to the"⟩], true⟩,
    ⟨⟨x17, "6/b", some 32⟩, [⟨.definition, "overall funding balance", "amount of surplus or deficit calculated under subdivision 3, paragraph (b)", [], [], "", "", "", [⟨x17, "3/b", some 10⟩], "\"overall funding balance\" means the amount"⟩,
        ⟨.definition, "accrued liability", "amount calculated under subdivision 2 or 2a, as applicable", [], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "2a", some 5⟩], "\"Accrued liability\" means the amount"⟩,
        ⟨.definition, "estimate", "estimate required in paragraph (a)", [], [], "", "", "", [⟨x17, "6/a", some 31⟩], "\"Estimate\" means the estimate required"⟩], true⟩,
    ⟨⟨x17, "6/c", some 33⟩, [⟨.effect, "benefit-increasing amendment", "ineffective until ratified by municipal or corporation governing body", ["special fund has deficit or municipality has minimum obligation"], [], "", "", "", [⟨x17, "3/b/3", some 13⟩, ⟨x17, "3/d", some 21⟩], "is not effective until it is"⟩,
        ⟨.power, "governing body", "ratify amendment", ["certified estimate delivered to governing body"], [], "", "", "", [⟨x17, "6/a", some 31⟩, ⟨x17, "6/b", some 32⟩], "may ratify the amendment only if"⟩], true⟩,
    ⟨⟨x17, "6/d", some 34⟩, [⟨.permission, "relief association", "adopt amendment increasing coverage, service pensions, or retirement benefits", ["special fund fully funded or surplus", "municipality has no minimum obligation"], [], "", "", "", [⟨x17, "3/b/3", some 13⟩, ⟨x17, "3/d", some 21⟩], "may adopt an amendment to the"⟩,
        ⟨.effect, "amendment", "effective if ratified by municipality or if paragraph (e) satisfied", [], [], "", "", "", [⟨x17, "6/e", some 35⟩], "amendment is effective if the municipality"⟩], true⟩,
    ⟨⟨x17, "6/e", some 35⟩, [], true⟩,
    ⟨⟨x17, "6/e/1", some 38⟩, [⟨.effect, "amendment", "satisfies paragraph (e) element one", ["accrued liability increase <= 90 percent prior surplus"], [], "", "<= 90%", "", [⟨x17, "6/a", some 31⟩, ⟨x17, "6/b", some 32⟩], "to exceed 90 percent of"⟩], true⟩,
    ⟨⟨x17, "6/e/2", some 39⟩, [⟨.effect, "amendment", "satisfies paragraph (e) element two", ["no minimum obligation increase for upcoming calendar year"], [], "", "", "", [⟨x17, "3/d", some 21⟩], "an increase in the minimum obligation"⟩], true⟩,
    ⟨⟨x17, "6/e/3", some 40⟩, [⟨.effect, "amendment", "satisfies paragraph (e) element three", ["no deficit from full funding day following adoption"], [], "", "", "", [⟨x17, "3/c/5", some 19⟩], "to have a deficit from full"⟩], true⟩,
    ⟨⟨x17, "6/f", some 41⟩, [⟨.effect, "unratified amendment provision", "ineffective on July 31", ["municipal minimum obligation subsequently increases"], [], "on July 31", "", "", [⟨x17, "3/d", some 21⟩], "is no longer effective on July"⟩,
        ⟨.prohibition, "relief association", "pay post-July 31 pensions or benefits except per ratified provisions", [], [], "after July 31", "", "", [], "may be paid only in accordance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s424A_093 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "firefighter relief association", "determine actuarial condition, funding costs, financial requirements, and municipal obligation", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x8, "", none⟩, ⟨x18, "2", some 3⟩, ⟨x18, "3", some 4⟩, ⟨x18, "4", some 5⟩, ⟨x18, "5", some 21⟩], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "firefighter relief association", "apply section 424A.092 requirements rather than this section", ["replaces monthly pension with lump sum or annuity"], [], "", "", "", [⟨x8, "3/a/2", some 18⟩, ⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "relief association", "obtain actuarial valuation of special fund at least quadrennially", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩, ⟨States.MN.Code.T356.«s356.216», "", none⟩, ⟨x18, "4/b", some 7⟩], ""⟩,
        ⟨.procedure, "relief association", "file valuation with municipality or corporation and state auditor", [], [], "by July 1 of next year", "", "", [], ""⟩,
        ⟨.permission, "relief association", "continue actuarial valuations according to special legislation time schedule", ["special law requires valuations quadrennially"], [], "", "", "", [⟨x18, "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "officers of relief association", "seek municipal ratification of benefit amendments before obtaining actuarial valuation", [], [], "", "", "", [⟨x18, "6", some 29⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.duty, "officers of relief association", "determine financial requirements of special fund", [], [], "on or before August 1 annually", "", "", [⟨x18, "4", some 5⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.procedure, "relief association", "calculate financial requirements from recent actuarial valuation", [], [], "", "", "", [⟨x18, "2", some 3⟩, ⟨x18, "4/d/1", some 10⟩, ⟨x18, "4/d/2", some 11⟩, ⟨x18, "4/d/3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 8⟩, [⟨.procedure, "relief association", "determine unfunded actuarial accrued liability using market or book value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x18, "4/d/1", some 10⟩, [⟨.definition, "normal level cost requirement", "figure for normal level cost reported in actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/2", some 11⟩, [⟨.procedure, "relief association", "calculate anticipated future administrative expenses by multiplying prior expenses by 1.035", [], [], "", "1.035", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3", some 12⟩, [⟨.definition, "established date for full funding", "December 31 ten years later, unless change increases liability", [], [], "", "", "", [⟨x18, "4/d/3/i", some 13⟩, ⟨x18, "4/d/3/ii", some 14⟩, ⟨x18, "4/d/3/iii", some 15⟩, ⟨x18, "4/d/3/iv", some 16⟩, ⟨x18, "4/d/3/v", some 17⟩, ⟨x18, "4/d/3/vi", some 18⟩, ⟨x18, "4/d/3/vii", some 19⟩, ⟨x18, "4/d/3/viii", some 20⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/i", some 13⟩, [⟨.procedure, "relief association", "determine unfunded liability from experience losses and calculate ten-year amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/ii", some 14⟩, [⟨.procedure, "relief association", "determine unfunded actuarial accrued liability under pre-change provisions and assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/iii", some 15⟩, [⟨.procedure, "relief association", "calculate annual contribution to amortize pre-change unfunded liability", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/iv", some 16⟩, [⟨.procedure, "relief association", "determine unfunded actuarial accrued liability under new provisions and remaining assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/v", some 17⟩, [⟨.procedure, "relief association", "calculate annual contribution to amortize liability difference over 20 years", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/vi", some 18⟩, [⟨.procedure, "relief association", "add item v amortization contribution to items i and iii contributions", [], [], "", "", "", [⟨x18, "4/d/3/v", some 17⟩, ⟨x18, "4/d/3/i", some 13⟩, ⟨x18, "4/d/3/iii", some 15⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/vii", some 19⟩, [⟨.procedure, "relief association", "calculate amortization period using post-change interest assumption, between pre-change period and 20 years", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩, ⟨x18, "4/d/3/iv", some 16⟩, ⟨x18, "4/d/3/vi", some 18⟩], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3/viii", some 20⟩, [⟨.effect, "new date for full funding", "date of actuarial valuation plus period determined under item vii", [], [], "", "", "", [⟨x18, "4/d/3/vii", some 19⟩], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 22⟩, [⟨.duty, "officers of relief association", "determine minimum municipal obligation for following calendar year", [], [], "on or before August 1 annually", "", "", [⟨x18, "5", some 21⟩], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 23⟩, [⟨.definition, "minimum obligation of the municipality", "financial requirements under subdivision 4 minus anticipated fire state aid", [], [], "", "1.035", "", [⟨x18, "4", some 5⟩, ⟨States.MN.Code.T423A.«s423A.022», "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 24⟩, [⟨.duty, "officers of relief association", "certify financial requirements and minimum municipal obligation to responsible entity", [], [], "by August 1 each year", "", "", [⟨x18, "4", some 5⟩, ⟨x18, "5", some 21⟩], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 25⟩, [⟨.duty, "relief association", "include financial requirements and minimum municipal obligation in financial report", [], [], "", "", "", [⟨x5, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 26⟩, [⟨.duty, "municipality", "provide for minimum municipal obligation by tax levy or public revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "levy taxes for minimum obligation without limit as to rate or amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "reduce other taxes subject to limitation because of taxes levied hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/f", some 27⟩, [⟨.duty, "county auditor", "spread levy in amount of minimum municipal obligation on taxable property", ["municipality fails to include full amount in levy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/g", some 28⟩, [⟨.power, "state auditor", "request copy of certifications if municipal contribution was insufficient", [], [], "", "", "", [⟨x16, "3/c/5", some 10⟩, ⟨x18, "5", some 21⟩], ""⟩,
        ⟨.duty, "relief association or city", "provide certifications to state auditor", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 30⟩, [⟨.power, "board of trustees of relief association", "adopt amendment increasing coverage or benefits only after obtaining actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 31⟩, [⟨.effect, "amendment increasing coverage or benefits", "not effective until ratified by governing body", ["fund has deficit or municipality has minimum obligation"], [], "", "", "", [⟨x18, "4", some 5⟩, ⟨x18, "5", some 21⟩, ⟨x18, "6/a", some 30⟩], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 32⟩, [⟨.power, "relief association", "adopt amendment increasing coverage or benefits", ["fund fully funded and municipality has no obligation"], [], "", "", "", [⟨x18, "4", some 5⟩, ⟨x18, "5", some 21⟩, ⟨x18, "6/c/1", some 33⟩, ⟨x18, "6/c/2", some 34⟩], ""⟩], true⟩,
    ⟨⟨x18, "6/c/1", some 33⟩, [⟨.effect, "amendment", "effective if ratified by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c/2", some 34⟩, [⟨.effect, "amendment", "effective without municipal ratification if paragraph d satisfied", [], [], "", "", "", [⟨x18, "6/d", some 35⟩], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 35⟩, [], true⟩,
    ⟨⟨x18, "6/d/1", some 36⟩, [⟨.prohibition, "amendment", "cause increase in accrued liability exceeding 90 percent of reported surplus", [], [], "", "90%", "", [⟨x18, "6/a", some 30⟩], ""⟩], true⟩,
    ⟨⟨x18, "6/d/2", some 37⟩, [⟨.prohibition, "amendment", "cause increase in minimum obligation of municipality for upcoming calendar year", [], [], "", "", "", [⟨x18, "6/a", some 30⟩], ""⟩], true⟩,
    ⟨⟨x18, "6/d/3", some 38⟩, [⟨.prohibition, "amendment", "cause special fund to have deficit from full funding immediately following adoption", [], [], "", "", "", [⟨x18, "4", some 5⟩, ⟨x18, "6/a", some 30⟩], ""⟩], true⟩,
    ⟨⟨x18, "6/e", some 39⟩, [⟨.effect, "unratified amendment", "ceases to be effective on July 31 if minimum municipal obligation increases", [], [], "on July 31", "", "", [], ""⟩,
        ⟨.effect, "service pensions or retirement benefits", "payable after July 31 only pursuant to municipally ratified bylaws", [], [], "after July 31", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s424A_094 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "section", "applies to certain independent nonprofit firefighting corporations", [], [], "", "", "", [], "This section applies to any independent"⟩], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [⟨.effect, "contracting municipality", "included in fire state aid distribution only if corporation complies", [], [], "", "", "", [⟨x19, "", none⟩], "must be included in the distribution"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 7⟩, [⟨.duty, "independent nonprofit firefighting corporation", "procure actuarial valuation or determine accrued liability as specified", [], [], "", "", "", [⟨x18, "2", some 3⟩, ⟨x18, "3", some 4⟩, ⟨x17, "2", some 1⟩], "shall procure an actuarial valuation"⟩], true⟩,
    ⟨⟨x19, "2/2", some 8⟩, [⟨.effect, "financial requirements of special fund", "determined in same manner as specified in cross-referenced sections", [], [], "", "", "", [⟨x18, "4", some 5⟩, ⟨x17, "3", some 8⟩], "shall be determined in the same"⟩], true⟩,
    ⟨⟨x19, "2/3", some 9⟩, [⟨.effect, "minimum obligation of corporation", "determined as specified in cross-referenced subdivisions", [], [], "", "", "", [⟨x17, "4", some 22⟩, ⟨x18, "5", some 21⟩], "minimum obligation of the independent nonprofit"⟩], true⟩,
    ⟨⟨x19, "2/4", some 10⟩, [⟨.duty, "independent nonprofit firefighting corporation", "annually appropriate amount at least equal to minimum obligation", [], [], "", ">= minimum obligation", "", [], "shall appropriate annually from the income"⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.effect, "disbursements of special fund assets", "governed by section 424A.05", [], [], "", "", "", [⟨x12, "", none⟩], "shall be governed by the provisions"⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s424A_095 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "relief association", "invest special fund assets in authorized securities", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T356A.«s356A.06», "6", some 21⟩, ⟨States.MN.Code.T356A.«s356A.06», "7", some 44⟩], "must be invested in securities that"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "governing board of the association", "select and appoint qualified private firm to measure performance", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.04», "", none⟩], "may select and appoint a qualified"⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "state auditor", "annually provide investment report containing specified information", ["association complied with reporting requirements"], [], "annually", "", "", [⟨States.MN.Code.T356.«s356.219», "1", some 0⟩, ⟨States.MN.Code.T356.«s356.219», "3", some 23⟩, ⟨x20, "2/a/1", some 5⟩, ⟨x20, "2/a/2", some 6⟩, ⟨x20, "2/a/3", some 7⟩, ⟨x20, "2/a/4", some 8⟩, ⟨x20, "2/a/5", some 9⟩, ⟨x20, "2/a/6", some 10⟩], "state auditor must provide an investment"⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/a/5", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a/6", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/a/6/i", some 11⟩, [], true⟩,
    ⟨⟨x20, "2/a/6/ii", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 13⟩, [⟨.duty, "state auditor", "select benchmark rates of return based on best industry practice", [], [], "", "", "", [], "shall select the benchmark rates of"⟩], true⟩,
    ⟨⟨x20, "2/c", some 14⟩, [⟨.duty, "officer of board of trustees", "certify to state auditor that board reviewed report", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 9⟩], "must certify to the state auditor"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s424A_096 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "sections 424A.091 to 424A.096", "cited as Firefighters Relief Association Guidelines Act of 1971", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x21, "", none⟩], "may be cited as the \"Firefighters"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "relief association", "be exempt from sections 424A.091 to 424A.096", [], ["exempted by specific legislative reference"], "", "", "", [⟨x16, "", none⟩, ⟨x21, "", none⟩], "shall be exempt from sections 424A.091"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424A_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.definition, "qualified recipient", "firefighter receiving lump-sum pension or retirement benefits distribution", [], [], "", "", "", [⟨x22, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.definition, "survivor of a deceased active or deferred firefighter", "surviving spouse, surviving children, designated beneficiary, or estate", [], [], "", "", "", [⟨x22, "", none⟩], "survivor of a deceased active or deferred"⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "association or retirement plan", "pay supplemental benefit out of special or plan fund", [], [], "", "10% of distribution, max $1,000", "", [⟨x22, "2/c", some 6⟩], "must pay a supplemental benefit to"⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "association or retirement plan", "pay supplemental survivor benefit to survivor of deceased firefighter", ["chapter 353G so provides"], [], "", "20% of distribution, max $2,000", "", [], "must pay a supplemental survivor benefit"⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.definition, "regular lump-sum distribution", "pretax lump-sum distribution excluding interest during period of deferral", [], [], "", "", "", [⟨x22, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 7⟩, [⟨.prohibition, "an individual", "receive supplemental benefit under both paragraph a and paragraph b", [], [], "", "", "", [⟨x22, "2/a", some 4⟩, ⟨x22, "2/b", some 5⟩], "but not under both paragraphs with"⟩], true⟩,
    ⟨⟨x22, "2/e", some 8⟩, [⟨.right, "qualified recipient", "receive separate supplemental benefit with each lump-sum distribution received", ["recipient receives multiple lump-sum distributions"], [], "", "", "", [⟨x22, "2/a", some 4⟩, ⟨x22, "2/b", some 5⟩], "eligible to receive a supplemental benefit"⟩], true⟩,
    ⟨⟨x22, "2/f", some 9⟩, [⟨.right, "qualified recipients electing installments", "receive one supplemental benefit calculated on total lump-sum distribution", [], [], "", "", "", [⟨x7, "5", some 26⟩, ⟨x8, "8", some 53⟩, ⟨x22, "2/a", some 4⟩, ⟨x22, "2/b", some 5⟩], "eligible to receive one supplemental benefit"⟩], true⟩,
    ⟨⟨x22, "3/a", some 11⟩, [⟨.procedure, "association or statewide plan", "apply to commissioner of revenue for reimbursement by February 15", [], [], "by February 15", "", "", [⟨x22, "2", some 3⟩], "shall apply to the commissioner of"⟩,
        ⟨.duty, "commissioner of revenue", "reimburse relief association for supplemental benefits paid preceding calendar year", [], [], "by March 15", "", "", [⟨x22, "2", some 3⟩], "commissioner shall reimburse the relief association"⟩], true⟩,
    ⟨⟨x22, "3/b", some 12⟩, [⟨.power, "commissioner of revenue", "prescribe form and supporting information for state reimbursement application", [], [], "", "", "", [], "shall prescribe the form of and"⟩,
        ⟨.procedure, "commissioner of revenue", "reimburse association via municipal treasurer and plan via PERA director", [], [], "", "", "", [], "reimburse the relief association by paying"⟩,
        ⟨.duty, "municipal treasurer", "transmit reimbursement to association treasurer within 30 days", ["association filed municipal financial report"], ["association dissolved or removed as trustee"], "within 30 days after receipt", "", "", [], "municipal treasurer shall transmit the state"⟩,
        ⟨.duty, "municipal treasurer", "delay transmission of reimbursement until complete financial report filed", ["association has not filed financial report"], [], "", "", "", [], "municipal treasurer shall delay transmission of"⟩,
        ⟨.duty, "municipal treasurer", "deposit money in special municipal treasury account", ["association dissolved or removed as trustee"], [], "", "", "", [⟨x15, "", none⟩], "treasurer shall deposit the money in"⟩,
        ⟨.duty, "association or retirement plan", "deposit reimbursement payment in special fund or retirement fund", [], [], "", "", "", [], "reimbursement payment must be deposited in"⟩], true⟩,
    ⟨⟨x22, "3/c", some 13⟩, [⟨.appropriation, "commissioner of revenue", "sum sufficient from general fund for reimbursement payments", [], [], "", "", "", [], "A sum sufficient to make the"⟩], true⟩,
    ⟨⟨x22, "4/a", some 15⟩, [⟨.purpose, "supplemental benefit", "provided in lieu of state income tax exclusion for distributions", [], [], "", "", "", [], "is in lieu of the state"⟩], true⟩,
    ⟨⟨x22, "4/b", some 16⟩, [⟨.effect, "supplemental benefits", "no longer payable starting calendar year tax exclusion takes effect", ["law modified to exclude lump-sum distributions"], ["exemption under section 290.032 or 290.0802"], "", "", "", [⟨States.MN.Code.T290.«s290.032», "", none⟩, ⟨States.MN.Code.T290.«s290.0802», "", none⟩], "supplemental benefits under this section are"⟩], true⟩,
    ⟨⟨x22, "5", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s424A_001, c_s424A_002, c_s424A_003, c_s424A_01, c_s424A_012, c_s424A_014, c_s424A_015, c_s424A_016, c_s424A_02, c_s424A_021, c_s424A_03, c_s424A_04, c_s424A_05, c_s424A_06, c_s424A_07, c_s424A_08, c_s424A_091, c_s424A_092, c_s424A_093, c_s424A_094, c_s424A_095, c_s424A_096, c_s424A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s424A_001, c_s424A_002, c_s424A_003, c_s424A_01, c_s424A_012, c_s424A_014, c_s424A_015, c_s424A_016, c_s424A_02, c_s424A_021, c_s424A_03, c_s424A_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s424A_05, c_s424A_06, c_s424A_07, c_s424A_08, c_s424A_091, c_s424A_092, c_s424A_093, c_s424A_094, c_s424A_095, c_s424A_096, c_s424A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T424A.N0
