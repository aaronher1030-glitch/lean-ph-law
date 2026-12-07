import UsLaw.Kernel.Norm
import States.WI.Code.T565.S0

namespace States.WI.Rules.Code.T565.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T565.«s565.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T565.«s565.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T565.«s565.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T565.«s565.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T565.«s565.10»
noncomputable abbrev x5 : Sec := States.WI.Code.T565.«s565.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T565.«s565.15»
noncomputable abbrev x7 : Sec := States.WI.Code.T565.«s565.17»
noncomputable abbrev x8 : Sec := States.WI.Code.T565.«s565.20»
noncomputable abbrev x9 : Sec := States.WI.Code.T565.«s565.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T565.«s565.27»
noncomputable abbrev x11 : Sec := States.WI.Code.T565.«s565.28»
noncomputable abbrev x12 : Sec := States.WI.Code.T565.«s565.30»
noncomputable abbrev x13 : Sec := States.WI.Code.T565.«s565.32»
noncomputable abbrev x14 : Sec := States.WI.Code.T565.«s565.37»
noncomputable abbrev x15 : Sec := States.WI.Code.T565.«s565.40»
noncomputable abbrev x16 : Sec := States.WI.Code.T565.«s565.45»
noncomputable abbrev x17 : Sec := States.WI.Code.T565.«s565.46»
noncomputable abbrev x18 : Sec := States.WI.Code.T565.«s565.48»
noncomputable abbrev x19 : Sec := States.WI.Code.T565.«s565.50»

noncomputable def c_s565_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "administrator of lottery division in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.definition, "Beneficial owner", "meaning given under 17 CFR 240.13d-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Department", "department of revenue", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 3⟩, [⟨.definition, "Federal income tax number", "taxpayer or federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 4⟩, [⟨.definition, "Instant lottery ticket services and supplies", "scratch-off or instant game products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Major procurement", "unique lottery procurement for materials or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4c", some 6⟩, [], true⟩,
    ⟨⟨x0, "4c/a", some 7⟩, [⟨.definition, "Management consultation services", "specification development for goods or services bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4c/b", some 8⟩, [⟨.definition, "Management consultation services", "bid or proposal evaluation for lottery goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4c/c", some 9⟩, [⟨.definition, "Management consultation services", "consultation regarding lottery management or operations functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4d", some 10⟩, [⟨.definition, "Minority business", "business certified under s. 16.287 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4e", some 11⟩, [⟨.definition, "Minority group member", "meaning given in s. 16.287 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4f", some 12⟩, [⟨.definition, "Multijurisdictional", "pertaining to other states, territories, or countries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4g", some 13⟩, [⟨.definition, "On-line services and supplies", "certain lottery products and associated services", [], ["instant lottery ticket services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4n", some 14⟩, [⟨.definition, "Personal representative", "meaning given in s. 851.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4r", some 15⟩, [⟨.definition, "Promotional advertising", "advertising inducing persons to purchase lottery tickets", [], ["informational advertising under pars. (a)-(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4r/a", some 16⟩, [], true⟩,
    ⟨⟨x0, "4r/b", some 17⟩, [], true⟩,
    ⟨⟨x0, "4r/c", some 18⟩, [], true⟩,
    ⟨⟨x0, "4r/d", some 19⟩, [], true⟩,
    ⟨⟨x0, "4r/e", some 20⟩, [], true⟩,
    ⟨⟨x0, "4r/f", some 21⟩, [], true⟩,
    ⟨⟨x0, "4r/g", some 22⟩, [], true⟩,
    ⟨⟨x0, "4r/h", some 23⟩, [], true⟩,
    ⟨⟨x0, "6", some 24⟩, [⟨.definition, "Retailer", "person selling lottery tickets under s. 565.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6c", some 25⟩, [⟨.definition, "Special agent", "employee authorized under s. 73.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/a", some 27⟩, [], true⟩,
    ⟨⟨x0, "6m/a/1", some 28⟩, [⟨.definition, "The state lottery", "game where preprinted winning tickets randomly predetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/a/2", some 29⟩, [⟨.definition, "The state lottery", "game where selected numbers match chance drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b", some 30⟩, [], true⟩,
    ⟨⟨x0, "6m/b/1", some 31⟩, [⟨.definition, "The state lottery", "excludes race or sporting event games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/2", some 32⟩, [⟨.definition, "The state lottery", "excludes banking card games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/3", some 33⟩, [⟨.definition, "The state lottery", "excludes poker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/4", some 34⟩, [⟨.definition, "The state lottery", "excludes roulette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/5", some 35⟩, [⟨.definition, "The state lottery", "excludes craps or dice games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/6", some 36⟩, [⟨.definition, "The state lottery", "excludes keno", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/7", some 37⟩, [⟨.definition, "The state lottery", "excludes bingo card/dice variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/8", some 38⟩, [⟨.definition, "The state lottery", "excludes slot machine or casino device games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/9", some 39⟩, [⟨.definition, "The state lottery", "excludes video gambling machines", [], ["authorized ticket sale video devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/9/a", some 40⟩, [], true⟩,
    ⟨⟨x0, "6m/b/9/b", some 41⟩, [], true⟩,
    ⟨⟨x0, "6m/b/10", some 42⟩, [⟨.definition, "The state lottery", "excludes games similar to excluded games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b/11", some 43⟩, [⟨.definition, "The state lottery", "excludes other common gambling forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/c", some 44⟩, [⟨.effect, "Indian gaming compact", "unaffected if entered before January 1, 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6p", some 45⟩, [⟨.definition, "Ticket courier service", "service purchasing and delivering Wisconsin lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 46⟩, [⟨.definition, "Vendor", "person entering major procurement contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s565_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "neither house of legislature", "pass bill authorizing s. 565.01(6m)(b) game", [], ["conditions in subs. (1) and (2)"], "after January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "legislature", "enact bill requiring statewide advisory referendum", [], [], "same legislative session prior passage", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "state", "hold required advisory referendum", [], [], "prior to passage of bill", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s565_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "department", "conduct nationwide search and consider qualifications", [], [], "prior to appointing administrator", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.prohibition, "person", "serve as administrator", ["felony conviction within 10 years"], ["pardoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.prohibition, "person", "serve as administrator", ["gambling-related conviction or plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.prohibition, "person", "serve as administrator", ["fraud or misrepresentation conviction or plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [⟨.prohibition, "person", "serve as administrator", ["lottery chapter or rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 7⟩, [⟨.duty, "department", "conduct background investigation of proposed administrator", [], [], "before appointment and every 5 years", "", "", [], ""⟩,
        ⟨.duty, "department", "require proposed administrator photographed and fingerprinted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse department of justice for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.duty, "administrator", "perform duties assigned under chapter and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.duty, "administrator", "appoint and supervise employees under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 12⟩, [⟨.prohibition, "person", "be employed under par. (b)", ["felony conviction within 10 years"], ["pardoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 13⟩, [⟨.prohibition, "person", "be employed under par. (b)", ["gambling-related conviction or plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 14⟩, [⟨.prohibition, "person", "be employed under par. (b)", ["lottery chapter or rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 15⟩, [⟨.duty, "department", "conduct background investigation of proposed employees", [], [], "before appointment and every 5 years", "", "", [], ""⟩,
        ⟨.duty, "department", "require proposed employees photographed and fingerprinted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse department of justice for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 16⟩, [⟨.duty, "administrator", "certify required lottery prize withholding amounts", ["requested by prize winner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 17⟩, [⟨.prohibition, "applicant", "intentionally make false statement or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2r", some 18⟩, [⟨.power, "department", "require fidelity bond from lottery division personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 20⟩, [⟨.power, "department", "promulgate rules establishing organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 21⟩, [⟨.power, "department", "promulgate objective rules for retailer selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/b/2", some 23⟩, [], true⟩,
    ⟨⟨x2, "3/b/3", some 24⟩, [⟨.prohibition, "department", "deny retailer contract using s. 125.07 restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 25⟩, [], true⟩,
    ⟨⟨x2, "3/b/5", some 26⟩, [], true⟩,
    ⟨⟨x2, "3/b/6", some 27⟩, [], true⟩,
    ⟨⟨x2, "3/b/7", some 28⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 29⟩, [⟨.power, "department", "promulgate bid and proposal information rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 30⟩, [⟨.power, "department", "promulgate rules determining lottery game types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 31⟩, [⟨.power, "department", "promulgate rules defining advertising under s. 565.32(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 32⟩, [⟨.power, "department", "promulgate rules defining lottery shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 33⟩, [⟨.power, "department", "promulgate rules on non-reimbursement for forged tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 34⟩, [⟨.power, "department", "promulgate rules for shorter retailer contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j", some 35⟩, [⟨.power, "department", "promulgate rules requiring scratch-off top-prize signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 36⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 37⟩, [⟨.power, "department", "promulgate rules implementing this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 38⟩, [⟨.power, "department", "promulgate rules establishing retailer fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 39⟩, [⟨.power, "department", "promulgate rules establishing additional vendor qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 40⟩, [⟨.power, "department", "promulgate rules requiring retailer fidelity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 41⟩, [⟨.power, "department", "promulgate rules establishing additional advertising requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/f", some 42⟩, [⟨.power, "department", "promulgate rules on higher nonprofit retailer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/g", some 43⟩, [⟨.power, "department", "promulgate rules establishing retailer performance compensation", [], [], "", "max 1.0 percent gross revenues", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 44⟩, [⟨.appropriation, "department", "deposit gross lottery revenues in lottery fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 45⟩, [⟨.duty, "department", "submit annual lottery report to joint committee", [], [], "not later than March 1", "", "", [], ""⟩,
        ⟨.procedure, "department", "proceed with prize payout plans", ["approved or no notice within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 46⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 47⟩, [⟨.duty, "department", "provide security services for gaming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 48⟩, [⟨.duty, "department", "monitor regulatory compliance of gaming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 49⟩, [⟨.duty, "department", "audit gaming operations under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/d", some 50⟩, [⟨.duty, "department", "investigate suspected violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 51⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 52⟩, [⟨.power, "department", "report suspected gaming crime to justice division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 53⟩, [⟨.power, "department", "coordinate suspected gaming crime investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s565_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "lottery division personnel", "have interest in or be employed by vendor", [], ["sub. (1m)"], "service and 2 years post-service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "lottery division personnel", "have interest in or be employed by retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 3⟩, [⟨.prohibition, "lottery division personnel", "accept money or value from vendor or retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 4⟩, [⟨.permission, "former lottery division employee", "be employed by vendor post-employment", ["vendor contracted for employee's former services"], ["administrator, deputy administrator, bureau director"], "", "", "", [], ""⟩,
        ⟨.permission, "lottery division employee", "discuss future employment with prospective vendor", ["prior written consent of administrator"], ["administrator, deputy administrator, bureau director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.prohibition, "management consultation vendor", "submit bid for those goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.prohibition, "management consultation vendor", "hold ownership interest in bidding vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s565_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "administrator", "contract for retail sale of lottery tickets", [], [], "", "", "under promulgated department rules", [], ""⟩,
        ⟨.duty, "administrator", "select retailers providing adequate and convenient availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "administrator", "contract with person under 18 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "age restriction", "applies to partners, members, officers, directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.prohibition, "administrator", "contract with person convicted of felony", [], ["pardoned", "subd. 4."], "immediately preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [⟨.prohibition, "administrator", "contract with person convicted of gambling offense", [], ["pardoned", "subd. 4."], "immediately preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [⟨.prohibition, "administrator", "contract with person convicted of fraud", [], ["pardoned", "subd. 4."], "immediately preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 7⟩, [⟨.prohibition, "administrator", "contract with person violating chapter or rule", [], ["pardoned", "subd. 4."], "immediately preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.prohibition, "administrator", "contract with person delinquent in taxes", ["remains liable at time of contracting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "contract with person delinquent in unemployment contributions", ["remains liable at time of contracting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "contract with person owing uninsured employers fund", ["remains liable at time of contracting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "contract with person owing work injury fund", ["remains liable at time of contracting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1", some 10⟩, [⟨.effect, "pars. (a) and (b)", "apply to partnership and each partner", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1L", some 11⟩, [⟨.effect, "pars. (a) and (b)", "apply to LLC and each member", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/2", some 12⟩, [⟨.effect, "pars. (a) and (b)", "apply to association, officers, and directors", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/3", some 13⟩, [⟨.effect, "pars. (a) and (b)", "apply to corporation, officers, directors, and owners", [], ["subd. 4."], "", "", "", [], ""⟩,
        ⟨.effect, "pars. (a) and (b)", "apply to 5 percent beneficial owners", [], [], "", "", "publicly traded corporation", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/4", some 14⟩, [⟨.exemption, "entity", "restrictions under par. (a) do not apply", ["department determines offending relationship terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3m", some 15⟩, [⟨.prohibition, "retailer or applicant", "intentionally make false statement or material omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 17⟩, [⟨.power, "administrator", "contract with exclusively lottery ticket retailer", ["contract is temporary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 19⟩, [⟨.power, "administrator", "contract with exclusively lottery retailer", ["individual with substantial employment handicap", "approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 20⟩, [⟨.power, "administrator", "contract with exclusively lottery retailer", ["group with substantial employment handicaps", "approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 21⟩, [⟨.power, "administrator", "contract with exclusively lottery retailer", ["qualifying disability-service nonprofit", "approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 22⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 23⟩, [⟨.duty, "administrator", "attempt to minimize competitive effect of sales", [], [], "", "", "contracts with state or local agencies", [], ""⟩,
        ⟨.duty, "local unit of government", "governing body must approve retailer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 24⟩, [⟨.power, "administrator", "contract with private person on government property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give preference to sub. (4) (b) entities", [], [], "", "", "contracts on government property", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 25⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 26⟩, [⟨.effect, "retailer contract", "for period of 3 years", [], ["par. (b)"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "retailer contract", "specify year-round, seasonal, or temporary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 27⟩, [⟨.power, "administrator", "contract for period shorter than 3 years", [], [], "", "", "to stagger expiration dates", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 28⟩, [⟨.permission, "department", "require nonrefundable application or continuation fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "require nonrefundable fee per certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8m", some 29⟩, [⟨.procedure, "retailer", "pay department or contractor by recorded means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "pay department or contractor in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 30⟩, [⟨.prohibition, "any person", "assign or transfer retailer contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 31⟩, [⟨.duty, "retailer", "sell tickets only at specified contract locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 32⟩, [⟨.duty, "department", "issue separate certificate of authority per location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "conspicuously display certificate on authorized premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 33⟩, [⟨.prohibition, "any person", "assign or transfer certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 34⟩, [⟨.power, "department", "require fidelity bonds from retailers by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "purchase blanket bonds or allow securities deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold deposited securities in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 35⟩, [], true⟩,
    ⟨⟨x4, "14/a", some 36⟩, [⟨.definition, "nonprofit organization", "qualifying religious, charitable, or tax-exempt organization", [], [], "", "", "sub. (14)", [], ""⟩], true⟩,
    ⟨⟨x4, "14/a/1", some 37⟩, [], true⟩,
    ⟨⟨x4, "14/a/2", some 38⟩, [], true⟩,
    ⟨⟨x4, "14/a/3", some 39⟩, [], true⟩,
    ⟨⟨x4, "14/a/4", some 40⟩, [], true⟩,
    ⟨⟨x4, "14/a/5", some 41⟩, [], true⟩,
    ⟨⟨x4, "14/b/1", some 43⟩, [⟨.effect, "basic retailer compensation", "5.5 percent of ticket retail price", [], [], "", "5.5 percent; s:s. 565.01 (6m) (a) 2.", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/b/2", some 44⟩, [⟨.effect, "basic retailer compensation", "6.25 percent of ticket retail price", [], [], "", "6.25 percent; s:s. 565.01 (6m) (a) 1.", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/b/3m", some 45⟩, [⟨.power, "department", "provide additional compensation for meeting performance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/b/4", some 46⟩, [⟨.power, "department", "provide higher compensation rate to temporary nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 47⟩, [⟨.duty, "retailer", "daily remit lottery proceeds to department", [], ["rule provides other frequency"], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "indicate deducted compensation as deduction from total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 48⟩, [⟨.duty, "lottery retailer contract", "require sign display when top prizes claimed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s565_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "department", "terminate or suspend retailer contract", ["retailer violated chapter or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "department", "terminate or suspend retailer contract", ["retailer failed to meet retailer qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "department", "terminate or suspend retailer contract", ["retailer endangered lottery security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "department", "terminate or suspend retailer contract", ["retailer engaged in fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "department", "terminate or suspend retailer contract", ["retailer failed to account or delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/f/1", some 7⟩, [⟨.duty, "retailer contract", "include intentional sale to minor as ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f/2", some 8⟩, [⟨.duty, "retailer contract", "include violation of chapter or rule as ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.power, "administrator", "immediately suspend or terminate contract without hearing", ["necessary to protect public interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "mail notice of suspension or termination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retailer", "have suspension or termination reconsidered by administrator", [], [], "within 30 days after notice mailed", "", "", [], ""⟩,
        ⟨.right, "retailer", "hearing before department to review determination", ["administrator affirms upon reconsideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.duty, "department", "render final decisions under s. 227.47", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s565_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "department", "operate retail outlet or sell at events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attempt to minimize competitive effects on other retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person not retailer or department", "sell lottery tickets or lottery shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m", some 1⟩, [⟨.prohibition, "any person", "operate ticket courier service in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.prohibition, "any person", "sell tickets at price other than established", [], ["authorized discount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.duty, "any person", "sell lottery tickets only for cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 5⟩, [⟨.prohibition, "person under 18 years", "purchase lottery ticket or lottery share", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person 18 years or older", "give ticket to person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 6⟩, [⟨.prohibition, "any person", "sell ticket to minor or non-gift buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 7⟩, [⟨.prohibition, "any person", "pay prize knowing purchaser was minor or non-gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.prohibition, "lottery employee, designated revenue official, family", "purchase lottery ticket or lottery share", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.prohibition, "any person", "sell ticket knowing purchaser prohibited under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 11⟩, [⟨.prohibition, "any person", "pay prize knowing purchaser prohibited under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 12⟩, [⟨.power, "lottery division employee", "purchase ticket for official lottery investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "share or assign investigation ticket", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim prize from investigation ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s565_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "retailer compensation", "considered retail sales amount for computing rent", ["rent percentage-based and ticket sales not defined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "department", "department of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m", some 1⟩, [⟨.power, "administrator", "determine whether employees or contractors perform lottery", ["approved by secretary of revenue"], ["entire management or operation by private"], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "contract for management consultation services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of administration", "contract for auditing or security monitoring", [], ["warehouse and building protection under delegation"], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "assume DOA powers and duties", ["major procurement authority delegated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "assume secretary of administration powers and duties", ["major procurement authority delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 4⟩, [⟨.duty, "department", "make major procurements", [], ["provided under s. 16.71 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 5⟩, [⟨.duty, "department", "award contracts weighing specified formula factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2/a", some 6⟩, [⟨.effect, "cost of bid or proposal", "formula factor for awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2/b", some 7⟩, [⟨.effect, "technical capability and expertise", "formula factor for awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2/c", some 8⟩, [⟨.effect, "integrity, reliability and expertise", "formula factor for awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2/d", some 9⟩, [⟨.effect, "security for lottery operations", "formula factor for awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2/e", some 10⟩, [⟨.effect, "financial stability of vendor", "formula factor for awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 11⟩, [⟨.duty, "department", "give preference to bidder with minority employees", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 12⟩, [⟨.duty, "administrator", "develop specifications for major procurements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "include security specifications", ["security is a factor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "submit specifications to secretary of revenue", [], [], "before releasing specifications", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "require separate bids for management consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/5", some 13⟩, [⟨.duty, "vendor", "disclose information required by rule", [], [], "with bid or proposal submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/6", some 14⟩, [⟨.effect, "major procurement contract award", "subject to ss. 16.72(4)(a) and 16.76(1)", ["authority delegated under s. 16.71(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "maintain requisitions and contracts for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/7", some 15⟩, [⟨.prohibition, "department of revenue", "pay bill without administrator approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 16⟩, [⟨.power, "department", "contract for term in best interests", [], [], "", "", "state or multijurisdictional lottery", [], ""⟩,
        ⟨.duty, "department", "incorporate term and renewal in specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 17⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 18⟩, [⟨.prohibition, "department", "enter contract with convicted person", [], [], "preceding 10 years; unless pardoned", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 19⟩, [⟨.effect, "felony conviction", "disqualifies vendor under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 20⟩, [⟨.effect, "gambling-related offense conviction", "disqualifies vendor under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 21⟩, [⟨.effect, "fraud or misrepresentation conviction", "disqualifies vendor under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/4", some 22⟩, [⟨.effect, "violation of chapter or rule", "disqualifies vendor under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/1", some 24⟩, [⟨.effect, "par. (a)", "applies to partnership and each partner", [], ["provided in subd. 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/1L", some 25⟩, [⟨.effect, "par. (a)", "applies to LLC and each member", [], ["provided in subd. 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 26⟩, [⟨.effect, "par. (a)", "applies to association, officers and directors", [], ["provided in subd. 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/3", some 27⟩, [⟨.effect, "par. (a)", "applies to corporation, officers, directors, owners", [], ["provided in subd. 4"], "", "", "", [], ""⟩,
        ⟨.effect, "publicly held securities", "par. (a) applies only to 5% owners", [], [], "", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/4", some 28⟩, [⟨.exemption, "business entity", "exempt from par. (a)", ["relationship with convicted individual terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 29⟩, [⟨.prohibition, "department", "contract without vendor state office provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 30⟩, [⟨.duty, "vendor", "meet qualifications established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3m", some 31⟩, [⟨.prohibition, "person proposing to contract", "make false statement or material omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 32⟩, [⟨.duty, "department of justice", "conduct background investigation of proposed vendor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "require photography and fingerprinting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract with vendor", "void and deposits forfeited", ["background check discloses sub. (3)(a) disqualifier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "repeat background investigation every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "reimburse DOJ and obtain vendor payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 33⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 34⟩, [⟨.definition, "financial institution", "meaning specified in s. 705.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 35⟩, [⟨.power, "department", "require financial security from bidder or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/1", some 36⟩, [⟨.effect, "deposit of payable bond", "acceptable financial responsibility method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 37⟩, [⟨.effect, "deposit of approved securities", "acceptable financial responsibility method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 38⟩, [⟨.effect, "irrevocable letter of credit", "acceptable financial responsibility method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/4", some 39⟩, [⟨.effect, "establishment of escrow account", "acceptable financial responsibility method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s565_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "administrator", "determine features and procedures in writing", ["approved by secretary of revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "features and procedures", "must include theme and game name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "features and procedures", "must include price and authorized discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "features and procedures", "must include prize structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "features and procedures", "must include drawing frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "features and procedures", "must include winner selection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.effect, "features and procedures", "must include winner payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.prohibition, "elected or appointed official", "perform actual selection of winning ticket", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lottery division employee", "perform actual selection of winning ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b/1m", some 10⟩, [⟨.duty, "department", "ensure drawings are random selections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ mechanical, electrical, or computerized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 11⟩, [⟨.duty, "department", "conduct drawings open to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 12⟩, [⟨.duty, "department", "document drawings with video and audio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/4m", some 13⟩, [⟨.duty, "department", "contract annually with firm for audit", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.duty, "department", "provide unique distinguishing number on tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [⟨.prohibition, "department", "display official's name on lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 16⟩, [⟨.duty, "department", "notify retailers when top prizes claimed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice signs to retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s565_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "lottery prize winner", "elect lump sum or installment payment", ["payable over at least 10 years"], [], "on or after October 29, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "winner choosing election", "elect no later than 60 days", [], [], "within 60 days of entitlement", "", "", [], ""⟩,
        ⟨.effect, "prize payment election", "is final and irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "administrator", "make payment as annuity", ["no election within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s565_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "administrator", "direct payment of lottery prize", [], ["court order", "death of prize winner"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "direct unpaid prize paid to winner's estate", ["death of prize winner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "administrator", "direct remaining annuity paid lump sum", ["estate petitions within statutory deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "administrator", "direct remaining annuity paid lump sum", ["person petitions within statutory deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "administrator", "establish procedure for lump sum petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.effect, "department, administrator, state, contractor", "discharged of liability upon prize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.permission, "administrator", "deliver check to minor's guardian or family", ["prize to minor under $1,000"], [], "", "<$1,000", "", [], ""⟩,
        ⟨.duty, "administrator", "pay or deliver money under s. 54.870", ["prize to minor $1,000 or more"], [], "", ">=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 7⟩, [⟨.duty, "lottery informational material", "state number of installment payment years", ["prize monetary and payable in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 10⟩, [⟨.permission, "holder of winning ticket", "claim prize within 180 days", [], ["instant games", "shorter multijurisdictional periods"], "within 180 days after drawing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 11⟩, [⟨.permission, "holder of winning ticket", "claim prize within 180 days", [], [], "within 180 days after end date", "", "instant or scratch-off games", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 12⟩, [⟨.power, "administrator", "prescribe shorter claim period", [], [], "", "", "multijurisdictional secondary drawings", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [⟨.duty, "department", "pay retailer bonuses regardless of prize claim", ["retailer identified as ticket seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3m", some 14⟩, [⟨.effect, "lottery ticket or share prize", "valued at retail percentage under s. 25.75", [], [], "", "", "prize structure accounting", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.duty, "administrator", "withhold required federal and state income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m", some 16⟩, [⟨.permission, "department", "carry over unexpended prize money", [], [], "", "", "drawing to drawing of same game", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [⟨.duty, "administrator", "report winners and assignees over $600", [], [], "", ">=$600", "department of revenue", [], ""⟩,
        ⟨.duty, "department of revenue", "ascertain child support delinquency and certify", [], [], "", "", "administrator", [], ""⟩,
        ⟨.duty, "administrator", "withhold certified amount and remit to revenue", ["revenue certification or court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "charge winner or assignee administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "withhold administrative expenses from prize payment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "credit administrative expenses to s. 20.566 appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remittance amount", "proportional to prize amount and debt", ["delinquent in multiple categories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5m", some 18⟩, [], false⟩,
    ⟨⟨x12, "5m/a", some 19⟩, [⟨.duty, "administrator", "report installment winners and assignees", [], [], "", "", "department of children and families", [], ""⟩,
        ⟨.duty, "department of children and families", "certify support obligations and withholding amount", [], [], "", "", "administrator", [], ""⟩,
        ⟨.duty, "administrator", "withhold certified amount and remit to department", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5m/b", some 20⟩, [⟨.prohibition, "administrator", "withhold winner's support from assignee payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "withhold assignee's support from winner payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5r", some 21⟩, [], false⟩,
    ⟨⟨x12, "5r/a", some 22⟩, [⟨.duty, "administrator", "provide annual installment prize winner list", [], [], "annually", "", "municipal and circuit court clerks", [], ""⟩], true⟩,
    ⟨⟨x12, "5r/b", some 23⟩, [⟨.duty, "administrator", "withhold judgment amount from installment payment", ["notice received under assignment statutes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "submit withheld amount to issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "charge and withhold related administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify payee of reason for withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "withhold from additional installment payments", ["initial installment payment insufficient"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit administrative expenses to s. 20.566 appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5r/c", some 24⟩, [⟨.prohibition, "administrator", "withhold winner's judgment from assignee payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "withhold assignee's judgment from winner payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5t", some 25⟩, [], true⟩,
    ⟨⟨x12, "5t/a", some 26⟩, [⟨.duty, "administrator", "withhold federal and state taxes first", [], [], "", "", "priority 1", [], ""⟩], true⟩,
    ⟨⟨x12, "5t/b", some 27⟩, [⟨.duty, "administrator", "withhold delinquent taxes, support, debts second", [], [], "", "", "priority 2", [], ""⟩], true⟩,
    ⟨⟨x12, "5t/c", some 28⟩, [⟨.duty, "administrator", "withhold support under sub. (5m) third", [], [], "", "", "priority 3", [], ""⟩], true⟩,
    ⟨⟨x12, "5t/d", some 29⟩, [⟨.duty, "administrator", "withhold assignments under sub. (5r) fourth", [], [], "", "", "priority 4", [], ""⟩], true⟩,
    ⟨⟨x12, "6m", some 30⟩, [], true⟩,
    ⟨⟨x12, "6m/a", some 31⟩, [⟨.definition, "prize winner", "person who won prize or authorized user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/b", some 32⟩, [⟨.permission, "prize winner", "use prize as security for loan", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c", some 33⟩, [⟨.procedure, "prize winner", "petition circuit court for confirmation order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue order confirming prize as security", [], ["all statutory requirements not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/1", some 34⟩, [⟨.duty, "prize winner", "be represented by independent legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/2", some 35⟩, [⟨.duty, "prize winner", "attach contract copy to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/3", some 36⟩, [⟨.effect, "contract", "subject to state laws and cancellation right", [], [], "until midnight of 3rd business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/4", some 37⟩, [⟨.duty, "prize winner", "attest to capacity and acknowledge default terms", [], [], "", "", "sworn affidavit", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/5", some 38⟩, [⟨.duty, "prize winner", "provide accounting of all prize claims", [], [], "", "", "sworn affidavit", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/6", some 39⟩, [⟨.duty, "prize winner", "provide administrator certification of required withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/7", some 40⟩, [⟨.prohibition, "prize winner", "pledge withholdings as security for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c/8", some 41⟩, [⟨.duty, "court", "determine interest rate does not exceed maximum", [], [], "", "prime rate plus 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/d", some 42⟩, [], true⟩,
    ⟨⟨x12, "6m/d/1", some 43⟩, [⟨.duty, "court", "include name of prize winner", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/d/2", some 44⟩, [⟨.duty, "court", "include winner's tax identification number", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/d/3", some 45⟩, [⟨.duty, "court", "include name of lender", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/d/4", some 46⟩, [⟨.duty, "court", "include tax identification number of lender", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/d/5", some 47⟩, [⟨.duty, "court", "include citizenship or alien number of lender", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/e", some 48⟩, [⟨.duty, "lender", "provide certified court order to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "acknowledge order and make payments per terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "charge initial processing fee determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r", some 49⟩, [], true⟩,
    ⟨⟨x12, "6r/a", some 50⟩, [⟨.definition, "assignor", "lottery prizewinner or person with assignment right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/b", some 51⟩, [⟨.permission, "assignor", "voluntarily assign lottery prize", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c", some 52⟩, [⟨.procedure, "assignor", "petition circuit court for confirmation order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue order confirming assignment", [], ["all statutory requirements not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/1", some 53⟩, [⟨.duty, "assignor", "be represented by independent legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/2", some 54⟩, [⟨.duty, "assignor", "attach copy of assignment to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/3", some 55⟩, [⟨.effect, "assignment", "in writing, executed, subject to state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/3m", some 56⟩, [⟨.effect, "contract for assignment", "provide right to cancel contract", [], [], "until midnight of 3rd business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/3r", some 57⟩, [⟨.effect, "contract for assignment", "assignor agrees to pay delinquent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/4", some 58⟩, [⟨.duty, "assignor", "attest to capacity and acknowledge no payment", [], [], "", "", "sworn affidavit", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/5", some 59⟩, [⟨.duty, "assignor", "provide accounting of all prize claims", [], [], "", "", "sworn affidavit", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/6", some 60⟩, [⟨.prohibition, "assignor", "include required withholdings in assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/7", some 61⟩, [⟨.duty, "assignor", "provide administrator certification of required withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/8", some 62⟩, [⟨.duty, "court", "determine compensation meets discounted present value", [], [], "", "prime rate plus 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/9", some 63⟩, [⟨.duty, "assignee", "agree in affidavit to pay taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/c/10", some 64⟩, [⟨.duty, "assignee", "agree in affidavit to statutory withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/d", some 65⟩, [], true⟩,
    ⟨⟨x12, "6r/d/1", some 66⟩, [⟨.duty, "court", "include name of winner and assignor", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/d/2", some 67⟩, [⟨.duty, "court", "include assignor's tax identification number", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/d/3", some 68⟩, [⟨.duty, "court", "include name of assignee", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/d/4", some 69⟩, [⟨.duty, "court", "include tax identification number of assignee", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/d/5", some 70⟩, [⟨.duty, "court", "include assignee citizenship or resident alien number", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/d/6", some 71⟩, [⟨.duty, "court", "include number and dates of payments", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/d/7", some 72⟩, [⟨.duty, "court", "include gross amount of assigned payments", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x12, "6r/e", some 73⟩, [⟨.duty, "assignee", "provide certified court order to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "acknowledge order and make payments per terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "charge initial processing fee determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 74⟩, [⟨.prohibition, "any person", "dispense coins or currencies from terminals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s565_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "department or state agency", "expend public funds on promotional advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "retailer or vendor", "engage in lottery promotional advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "vendor", "indicate promotional advertising paid by vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 6⟩, [⟨.duty, "lottery advertising, ticket and share", "include prize structure, amounts and odds", [], ["subd. 2 games"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/a/2/a", some 8⟩, [⟨.duty, "lottery advertising, ticket and share", "explain winnings and odds determined by participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2/b", some 9⟩, [⟨.duty, "lottery advertising, ticket and share", "explain prize structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s565_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "contract annually with LAB for financial audit", [], [], "", "", "state and multijurisdictional lotteries", [], ""⟩,
        ⟨.duty, "department", "contract with LAB for performance audit", ["directed by auditor or audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "department", "retain independent CPA for lottery postaudit", [], [], "at least 3-year intervals", "", "", [], ""⟩,
        ⟨.duty, "department", "provide postaudit copies to LAB and DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department", "submit quarterly reports on lottery operation", [], [], "", "", "legislature, governor, AG, secretaries, auditor", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "administrator", "submit monthly financial reports to secretary", [], [], "", "", "secretary of revenue", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "department", "contract with LAB to verify odds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "department", "hire independent firm for security audit", [], [], "at least biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s565_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "department of justice", "investigate vendor or employee lottery activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "report suspected violations to prosecuting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 1⟩, [⟨.power, "attorney general", "issue subpoena to compel document production", ["investigation under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 885.12", "applies to subpoena disobedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.power, "attorney general and DAs", "concurrent jurisdiction to prosecute chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 5⟩, [⟨.definition, "Secured area", "areas storing sensitive information or limited access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 6⟩, [⟨.definition, "Sensitive information", "trade secrets, lottery processes, security/competitive/personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.power, "department of revenue", "conduct background investigation of sensitive personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "require person photographed and fingerprinted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprints to FBI for records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "repeat background investigation every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "reimburse department of justice for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.power, "department", "enforce violations of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special agents", "exercise arrest authority under s. 73.031", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other law enforcement officers", "retain power and duty to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s565_45 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "submit biennial report on expense limitation", [], [], "every 2 years; before Jan 1 2002", "", "to chief clerk for legislature", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_46 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "promulgate rules establishing minority participation goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_48 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "department", "assess, collect, review unpaid retailer amounts", [], [], "", "", "same manner as income taxes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "violator of specified lottery provisions", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "person altering, forging, uttering lottery ticket", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m", some 2⟩, [⟨.penalty, "person claiming prize and transferring ticket", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 3⟩, [⟨.penalty, "possessor of altered or claimed ticket", "fine up to $10,000 or imprisonment", ["with intent to defraud"], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 4⟩, [⟨.penalty, "person transferring ticket to avoid withholding", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s565_01, c_s565_015, c_s565_02, c_s565_05, c_s565_10, c_s565_12, c_s565_15, c_s565_17, c_s565_20, c_s565_25, c_s565_27, c_s565_28, c_s565_30, c_s565_32, c_s565_37, c_s565_40, c_s565_45, c_s565_46, c_s565_48, c_s565_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s565_01, c_s565_015, c_s565_02, c_s565_05, c_s565_10, c_s565_12, c_s565_15, c_s565_17, c_s565_20, c_s565_25, c_s565_27, c_s565_28, c_s565_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s565_32, c_s565_37, c_s565_40, c_s565_45, c_s565_46, c_s565_48, c_s565_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T565.N0
