import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S17
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N24
open UsLaw

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "", none⟩, rules := [{ kind := .definition, who := "Affiliation", what := "meaning under SBA regulations in 13 CFR part 121", quote := "Affiliation has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliates", what := "concerns controlled directly or indirectly by each other or identity", exc := ["otherwise provided in 13 CFR part 121"], refs := [⟨UsLaw.Cfr.T49.«s26.5», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.5», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.5», "1/iii", some 3⟩], quote := "concerns are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.5», "2", some 4⟩, rules := [{ kind := .procedure, who := "certifier", what := "consider all appropriate factors including common ownership and management", quote := "consider all appropriate factors, including common" },
        { kind := .duty, who := "recipient", what := "consider affiliates together determining small business size criteria and cap", quote := "Affiliates must be considered together" },
        { kind := .definition, who := "Alaska Native", what := "US citizen with one-fourth degree native blood or village recognized", quote := "Alaska Native means a citizen" },
        { kind := .definition, who := "Alaska Native Corporation", what := "corporation organized under Alaska law pursuant to ANCSA", quote := "Alaska Native Corporation (ANC) means" },
        { kind := .definition, who := "Assets", what := "property of person available for paying debts or distribution", quote := "Assets mean all the property" },
        { kind := .definition, who := "Business", what := "entity organized for profit located and operating primarily in US", quote := "Business, business concern or business enterprise" },
        { kind := .definition, who := "Compliance", what := "recipient has correctly implemented requirements of this part", quote := "Compliance means that a recipient has" },
        { kind := .definition, who := "Contingent Liability", what := "liability depending on occurrence of future and uncertain event", quote := "Contingent Liability means a liability" },
        { kind := .definition, who := "Contract", what := "legally binding relationship obligating seller supplies or services and buyer pay", quote := "Contract means a legally binding relationship" },
        { kind := .definition, who := "Contractor", what := "participant through contract or subcontract in DOT-assisted program", quote := "Contractor means one who participates" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days mean calendar days." },
        { kind := .procedure, who := "person", what := "exclude starting day and extend past weekend or holiday", quote := "day from which the period begins" },
        { kind := .procedure, who := "person", what := "extend period to next open day when recipient offices closed", quote := "period extends to the next day" },
        { kind := .definition, who := "DBE-conscious measure or program", what := "measure focused specifically on assisting only DBEs", quote := "DBE-conscious measure or program is" },
        { kind := .definition, who := "DBE-neutral measure or program", what := "measure used or usable to assist all small businesses", quote := "DBE-neutral measure or program is" },
        { kind := .definition, who := "Department", what := "US Department of Transportation and listed constituent administrations", quote := "Department or DOT means the U.S." },
        { kind := .definition, who := "Disadvantaged Business Enterprise", what := "for-profit small business owned and controlled by disadvantaged individuals", quote := "Disadvantaged Business Enterprise or DBE means" },
        { kind := .definition, who := "DOT-assisted contract", what := "recipient contract funded in whole or part with DOT assistance", exc := ["contract solely for purchase of land"], quote := "DOT-assisted contract means any contract" },
        { kind := .definition, who := "FTA Tier I recipient", what := "FTA recipient awarding prime contracts exceeding $670,000 in fiscal year", amt := "$670,000", quote := "FTA Tier I recipient means an" },
        { kind := .definition, who := "FTA Tier II recipient", what := "FTA recipient awarding prime contracts not exceeding $670,000 in fiscal year", amt := "$670,000", quote := "FTA Tier II recipient means an" },
        { kind := .definition, who := "Good faith efforts", what := "efforts reasonably expected to fulfill DBE program requirement", quote := "Good faith efforts means efforts to achieve" },
        { kind := .definition, who := "Immediate family member", what := "specified relatives, domestic partners, and civil union partners", quote := "Immediate family member means father" },
        { kind := .definition, who := "Indian Tribe", what := "federally or State-recognized Tribe, band, nation, or ANC", quote := "Indian Tribe or Native American Tribe" },
        { kind := .definition, who := "Joint venture", what := "association of DBE and other firms combining resources for project", quote := "Joint venture means an association of" },
        { kind := .definition, who := "Liabilities", what := "financial or pecuniary obligations", quote := "Liabilities mean financial or pecuniary obligations." },
        { kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaii prior to 1778", quote := "Native Hawaiian means any individual whose" },
        { kind := .definition, who := "Native Hawaiian Organization", what := "nonprofit controlled by Native Hawaiians principally benefiting Native Hawaiians", quote := "Native Hawaiian Organization means any community" },
        { kind := .definition, who := "Noncompliance", what := "recipient has not correctly implemented requirements of this part", quote := "Noncompliance means that a recipient has" },
        { kind := .definition, who := "Notice of decision", what := "determination denying application or decertifying a DBE", quote := "Notice of decision or NOD means" },
        { kind := .definition, who := "Notice of intent", what := "recipient letter informing DBE of suspension or proposed decertification", quote := "Notice of intent or NOI means" },
        { kind := .definition, who := "Operating Administration", what := "FAA, FHWA, FTA, and their Administrators or designees", quote := "Operating Administration or OA means" },
        { kind := .definition, who := "Personal net worth", what := "net value of reportable assets and liabilities per § 26.68", refs := [⟨UsLaw.Cfr.T49.«s26.68», "", none⟩], quote := "Personal net worth or PNW means" },
        { kind := .definition, who := "Primary industry classification", what := "current NAICS designation best describing firm's primary business", quote := "Primary industry classification means the most" },
        { kind := .definition, who := "Primary recipient", what := "recipient passing DOT financial assistance to another recipient", quote := "Primary recipient means a recipient which" },
        { kind := .definition, who := "Principal place of business", what := "business location where day-to-day managers spend most working hours", quote := "Principal place of business means the" },
        { kind := .power, who := "recipient", what := "determine principal place of business when management and records separated", quote := "recipient will determine the principal place" },
        { kind := .definition, who := "Program", what := "undertaking on recipient's part to use DOT financial assistance", quote := "Program means any undertaking on a" },
        { kind := .definition, who := "Recipient", what := "entity receiving or applying for DOT financial assistance", quote := "Recipient means any entity, public or" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or designee", quote := "Secretary means DOT's Secretary of Transportation" },
        { kind := .definition, who := "Set-aside", what := "contracting practice restricting competition solely to DBE firms", quote := "Set-aside means a contracting practice restricting" },
        { kind := .definition, who := "Small Business Administration", what := "United States Small Business Administration", quote := "Small Business Administration or SBA means" },
        { kind := .definition, who := "SBA certified firm", what := "firm certified by SBA under 8(a) BD or SDB programs", quote := "SBA certified firm refers to firms" },
        { kind := .definition, who := "Small business concern", what := "small business under 13 CFR 121 within § 26.65(b) cap", refs := [⟨UsLaw.Cfr.T49.«s26.65», "b", some 1⟩], quote := "Small business concern means, with respect" },
        { kind := .definition, who := "Socially and economically disadvantaged individual", what := "US citizen or permanent resident found disadvantaged on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩], quote := "Socially and economically disadvantaged individual means" },
        { kind := .prohibition, who := "certifier", what := "determine disadvantage based in whole or part on race or sex presumption", quote := "must not be based in whole" },
        { kind := .definition, who := "Spouse", what := "married person including recognized domestic partner or civil union", quote := "Spouse means a married person, including" },
        { kind := .definition, who := "Transit vehicle manufacturer", what := "manufacturer whose primary business is building vehicles for mass transportation", quote := "Transit vehicle manufacturer (TVM) means" },
        { kind := .definition, who := "Tribally-owned concern", what := "concern at least 51 percent owned by an Indian tribe", amt := "51%", quote := "Tribally-owned concern means any concern" },
        { kind := .definition, who := "Unsworn declaration", what := "unsworn statement dated and subscribed as true under penalty of perjury", quote := "Unsworn declaration means an unsworn statement" },
        { kind := .definition, who := "You", what := "recipient unless text or context requires otherwise", quote := "You refers to a recipient, unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "meet maximum feasible overall goal by DBE-neutral means", quote := "You must meet the maximum feasible" },
        { kind := .definition, who := "DBE-neutral participation", what := "includes prime contract win or subcontract without DBE goal", quote := "DBE-neutral participation includes any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/1", some 2⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes arranging solicitations to facilitate small business participation", refs := [⟨UsLaw.Cfr.T49.«s26.39», "", none⟩], quote := "Arranging solicitations, times for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/2", some 3⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes providing assistance in overcoming bonding or financing limitations", quote := "Providing assistance in overcoming limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/3", some 4⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes providing technical assistance and other services", quote := "Providing technical assistance and other services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/4", some 5⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes carrying out contracting information and communications programs", quote := "Carrying out information and communications programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/5", some 6⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes implementing supportive services business management programs", quote := "Implementing a supportive services program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/6", some 7⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes providing services to help long-term development", quote := "Providing services to help DBEs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/7", some 8⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes establishing program assisting new start-up firms", quote := "Establishing a program to assist new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/8", some 9⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes ensuring directory distribution to potential prime contractors", quote := "Ensuring distribution of your DBE directory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "b/9", some 10⟩, rules := [{ kind := .definition, who := "DBE-neutral means", what := "includes assisting firms to develop emerging technology capability", quote := "Assisting DBEs, and other small businesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "submit DBE-neutral projection and basis with overall goal", when := "submitting overall goal", quote := "you must also submit your projection" },
        { kind := .effect, who := "DBE-neutral projection", what := "subject to operating administration approval with overall goal", quote := "This projection is subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "establish contract goals for remaining portion of overall goal", quote := "You must establish contract goals to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/1", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use contract goals on DOT-assisted contracts with subcontracting possibilities", quote := "You may use contract goals only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to set contract goal on every contract", quote := "You are not required to set" },
        { kind := .duty, who := "recipient", what := "set contract goals cumulatively meeting projected goal shortfall", quote := "you must set contract goals so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/3", some 16⟩, rules := [{ kind := .power, who := "operating administration", what := "review and approve or disapprove any contract goal", quote := "operating administrations may review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "e/4", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for all certified DBEs without group-specific subdivision", quote := "Your contract goals must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/1", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "implement program without contract goals for year", cond := ["approved projection estimates meeting entire goal DBE-neutrally"], exc := ["necessary to meet overall goal"], quote := "you must implement your program without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/2", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "reduce or eliminate contract goals to avoid exceeding goal", cond := ["determining that overall goal will be exceeded"], quote := "you must reduce or eliminate the" },
        { kind := .duty, who := "recipient", what := "modify DBE-neutral or DBE-conscious measures to meet goal", cond := ["determining that overall goal will be missed"], quote := "you must make appropriate modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from making next year DBE-neutral projection", cond := ["DBE-neutral participation met or exceeded goal for two consecutive years"], quote := "you are not required to make" },
        { kind := .duty, who := "recipient", what := "set no contract goals in next year", cond := ["DBE-neutral participation met or exceeded goal for two consecutive years"], quote := "You do not set contract goals" },
        { kind := .duty, who := "recipient", what := "use only DBE-neutral means until overall goal missed", cond := ["DBE-neutral participation met or exceeded goal for two consecutive years"], exc := ["overall goal is not met"], quote := "You continue using only DBE-neutral means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "f/4", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "reduce use of contract goals proportionately in following year", cond := ["DBE participation exceeds overall goal two consecutive years using contract goals"], quote := "you must reduce your use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "g", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain separate DBE data on contracts with and without goals", cond := ["projecting goal met partly DBE-neutral partly contract goals"], refs := [⟨UsLaw.Cfr.T49.«s26.11», "", none⟩], quote := "you must maintain data separately on" },
        { kind := .duty, who := "recipient", what := "report separated contract goal data to operating administration", refs := [⟨UsLaw.Cfr.T49.«s26.11», "", none⟩], quote := "You must report this data to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.51», "h", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "set any contract goals until UCP completes reevaluation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "you may not set any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "award contract only to bidder making good faith efforts", when := "DBE contract goal established", quote := "you must award the contract only" },
        { kind := .duty, who := "recipient", what := "determine bidder made good faith efforts if meeting criteria", refs := [⟨UsLaw.Cfr.T49.«s26.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.53», "a/2", some 2⟩], quote := "You must determine that a bidder/offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "satisfies good faith efforts by documenting sufficient DBE participation", quote := "Documents that it has obtained enough" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "satisfies good faith efforts by documenting adequate efforts", quote := "Documents that it made adequate good" },
        { kind := .prohibition, who := "recipient", what := "deny award for missing goal if adequate efforts documented", quote := "you must not deny award of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require contract award conditioned on meeting section requirements", scope := "solicitations with contract goal", quote := "Award of the contract will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require bidders to submit specified information", scope := "solicitations with contract goal", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩], quote := "All bidders or offerors will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit names and addresses of participating DBE firms", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "The names and addresses of DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit description of work each DBE will perform", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "A description of the work that" },
        { kind := .effect, who := "DBE participation", what := "counts toward goal only if certified in applicable NAICS code", quote := "To count toward meeting a goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit dollar amount of each DBE firm participation", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "The dollar amount of the participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit written documentation of commitment to use DBE subcontractor", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "Written documentation of the bidder/offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/v", some 10⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit written confirmation from each listed DBE firm", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "c/1", some 18⟩], quote := "Written confirmation from each listed DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "submit good faith efforts evidence including all subcontractor quotes", cond := ["contract goal is not met"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "If the contract goal is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩, rules := [{ kind := .power, who := "recipient", what := "require bidder information under sealed bid, negotiation, or post-opening", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/B", some 15⟩], quote := "At your discretion, the bidder/offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/A", some 14⟩, rules := [{ kind := .procedure, who := "bidder or offeror", what := "present information as responsiveness or with initial proposals", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩], quote := "Under sealed bid procedures, as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/i/B", some 15⟩, rules := [{ kind := .procedure, who := "bidder or offeror", what := "present information no later than 5 days after bid opening", amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/3/i", some 13⟩], quote := "No later than 7 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "b/3/ii", some 16⟩, rules := [{ kind := .permission, who := "bidder or offeror", what := "commit to goal at proposal and provide info before selection", cond := ["negotiated procurement"], exc := ["design-build procurement"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "e", some 26⟩], quote := "bidder/offeror may make a contractually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "c", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure bidder information complete and accurate before contract commitment", quote := "You must make sure all information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "c/1", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "make preliminary counting determination for listed regular dealer or distributor", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/A", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/C", some 30⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/3", some 32⟩], quote := "you must make a preliminary counting" },
        { kind := .duty, who := "recipient", what := "adjust counted participation if DBE supplier affirms not meeting requirements", quote := "you are required to make appropriate" },
        { kind := .duty, who := "bidder or offeror", what := "verify DBE supplier information is consistent with counting toward goal", quote := "The bidder is responsible for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "provide administrative reconsideration opportunity before awarding contract", cond := ["apparent successful bidder failed good faith requirements"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "a", some 0⟩], quote := "you must, before awarding the contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/1", some 21⟩, rules := [{ kind := .right, who := "bidder or offeror", what := "provide written documentation or argument at reconsideration", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "the bidder/offeror must have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/2", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "have reconsideration decision made by non-involved official", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "Your decision on reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/3", some 23⟩, rules := [{ kind := .right, who := "bidder or offeror", what := "meet in person with reconsideration official", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "The bidder/offeror must have the opportunity to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/4", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "send bidder written reconsideration decision explaining basis", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "You must send the bidder/offeror a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "d/5", some 25⟩, rules := [{ kind := .effect, who := "reconsideration result", what := "not administratively appealable to DOT", refs := [⟨UsLaw.Cfr.T49.«s26.53», "d", some 20⟩], quote := "The result of the reconsideration process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "e", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "set DBE goal met by submitting OEPP with proposal", scope := "design-build contracting", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b", some 3⟩], quote := "the recipient may set a DBE" },
        { kind := .duty, who := "recipient", what := "provide ongoing monitoring and oversight of OEPP compliance", scope := "awarded design-build contract", quote := "the recipient must provide ongoing monitoring" },
        { kind := .permission, who := "recipient", what := "agree with design-builder to written OEPP revisions", scope := "design-build project", quote := "The recipient and the design-builder may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor not terminate DBE without prior written consent", exc := ["recipient causes termination or reduction"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.53», "g", some 48⟩], quote := "You must require that a prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii/A", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor to utilize listed DBEs absent recipient written consent", scope := "prime contracts", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii", some 30⟩], quote := "The contractor must utilize the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii/B", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "require contract provision denying unconsented payment unless DBE performed", scope := "prime contracts", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/1/ii", some 30⟩], quote := "Unless your consent is provided under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/2", some 33⟩, rules := [{ kind := .permission, who := "recipient", what := "provide written consent only for good cause stated in concurrence", quote := "You may provide such written consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩, rules := [{ kind := .effect, who := "prime contractor", what := "good cause does not exist for self-performance or post-award substitution", quote := "Good cause does not exist if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/i", some 35⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE failing or refusing to execute contract", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor fails or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/ii", some 36⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE failing to perform consistent with industry standards", exc := ["prime contractor acted in bad faith or discrimination"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor fails or refuses to perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/iii", some 37⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE failing reasonable nondiscriminatory bond requirements", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor fails or refuses to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/iv", some 38⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE becoming bankrupt, insolvent, or credit unwealthy", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor becomes bankrupt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/v", some 39⟩, rules := [{ kind := .definition, who := "good cause", what := "includes DBE ineligible due to suspension or debarment", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/vi", some 40⟩, rules := [{ kind := .definition, who := "good cause", what := "includes determination that listed DBE is not responsible", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "You have determined that the listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/vii", some 41⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE voluntarily withdrawing with written notice", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE subcontractor voluntarily withdraws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/viii", some 42⟩, rules := [{ kind := .definition, who := "good cause", what := "includes listed DBE ineligible for credit for required work", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "The listed DBE is ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/ix", some 43⟩, rules := [{ kind := .definition, who := "good cause", what := "includes DBE owner death or disability preventing work completion", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "A DBE owner dies or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/3/x", some 44⟩, rules := [{ kind := .definition, who := "good cause", what := "includes other documented good cause compelling termination", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/3", some 34⟩], quote := "Other documented good cause that you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/4", some 45⟩, rules := [{ kind := .duty, who := "prime contractor", what := "give DBE written notice with concurrent copy to recipient", when := "before requesting termination", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/1/i", some 29⟩], quote := "the prime contractor must give notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/5", some 46⟩, rules := [{ kind := .duty, who := "prime contractor", what := "give DBE 5 days to respond to termination notice", exc := ["recipient provides shorter period for public necessity"], amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/4", some 45⟩], quote := "The prime contractor's written notice must" },
        { kind := .power, who := "recipient", what := "provide response period shorter than 5 days for public necessity", refs := [⟨UsLaw.Cfr.T49.«s26.53», "f/5", some 46⟩], quote := "you may provide a response period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "f/6", some 47⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to pre-award deletions or changes in negotiated procurements", quote := "the provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "g", some 48⟩, rules := [{ kind := .duty, who := "prime contractor", what := "use good faith efforts to obtain additional DBE participation", cond := ["DBE terminated or fails to complete contract work"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "f", some 27⟩], quote := "the prime contractor must use good" },
        { kind := .duty, who := "prime contractor", what := "submit good faith documentation within 7 days of request", when := "requested by recipient", amt := "7 days", quote := "the contractor shall submit the documentation" },
        { kind := .duty, who := "recipient", what := "provide written determination on demonstrated good faith efforts", when := "documentation requested", quote := "the recipient shall provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "h", some 49⟩, rules := [{ kind := .duty, who := "recipient", what := "include section 26.13(b) breach and remedy clause in prime contract", refs := [⟨UsLaw.Cfr.T49.«s26.13», "b", some 1⟩], quote := "You must include in each prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "i", some 50⟩, rules := [{ kind := .duty, who := "recipient", what := "apply section requirements to DBE bidders for prime contracts", quote := "You must apply the requirements of" },
        { kind := .effect, who := "recipient", what := "count DBE prime self-performance and DBE subcontracts toward goal", quote := "you count the work the DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.53», "j", some 51⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to make DBE subcontracts available upon request", quote := "You must require the contractor awarded" },
        { kind := .duty, who := "subcontractor", what := "ensure subcontracts require performance in accordance with part 26", quote := "The subcontractor shall ensure that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s26_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "count only value of work performed", cond := ["DBE participates in a contract"], quote := "you count only the value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "count entire amount performed by DBE forces", exc := ["purchased or leased from prime contractor"], refs := [⟨UsLaw.Cfr.T49.«s26.55», "a/2", some 2⟩], quote := "Count the entire amount of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "count entire amount of fees or commissions", cond := ["fee is reasonable and not excessive"], quote := "Count the entire amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "count value of subcontracted work", cond := ["subcontractor is itself a DBE"], quote := "value of the subcontracted work may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "count portion equal to clearly defined portion", cond := ["DBE participates in joint venture"], quote := "count a portion of the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "count expenditures only if performing CUF", quote := "Count expenditures to a DBE contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/1", some 6⟩, rules := [{ kind := .definition, who := "commercially useful function", what := "responsibility for execution, performing, managing, supervising", quote := "performs a commercially useful function when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/2", some 7⟩, rules := [{ kind := .definition, who := "commercially useful function", what := "role not limited to extra participant", quote := "does not perform a commercially useful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "presume DBE is not performing CUF", cond := ["under 30 percent or excessive subcontracting"], refs := [⟨UsLaw.Cfr.T49.«s26.55», "c/1", some 6⟩], quote := "you must presume that it is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/4", some 9⟩, rules := [{ kind := .permission, who := "DBE", what := "present evidence to rebut non-CUF presumption", refs := [⟨UsLaw.Cfr.T49.«s26.55», "c/3", some 8⟩], quote := "DBE may present evidence to rebut" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "c/5", some 10⟩, rules := [{ kind := .effect, who := "recipient CUF decision", what := "subject to operating administration review not appealable", quote := "decisions on commercially useful function matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/1", some 12⟩, rules := [{ kind := .duty, who := "DBE trucking company", what := "manage and supervise entire trucking operation", quote := "The DBE must be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/2", some 13⟩, rules := [{ kind := .duty, who := "DBE trucking company", what := "own and operate at least one truck", quote := "DBE must itself own and operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/3", some 14⟩, rules := [{ kind := .right, who := "DBE trucking company", what := "receive credit for transportation services provided", quote := "receives credit for the total value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/4", some 15⟩, rules := [{ kind := .right, who := "DBE lessee", what := "receive credit for transportation services provided", quote := "receives credit for the total value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/5", some 16⟩, rules := [{ kind := .right, who := "DBE lessee", what := "receive credit for non-DBE leased trucks", exc := ["exceeds value provided by DBE trucks"], quote := "entitled to credit for the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/6", some 17⟩, rules := [{ kind := .right, who := "DBE lessee", what := "receive credit for hauling services provided", cond := ["DBE uses own employee drivers"], quote := "entitled to credit for the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "d/7", some 18⟩, rules := [{ kind := .duty, who := "DBE lessee", what := "include exclusive use and control in lease", quote := "lease must indicate that the DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of materials cost", cond := ["obtained from a DBE manufacturer"], amt := "100%", quote := "count 100 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/1/ii", some 22⟩, rules := [{ kind := .definition, who := "manufacturer", what := "firm producing materials or equipment on premises", quote := "a manufacturer is a firm that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "count 60 percent of materials cost", cond := ["purchased from DBE regular dealer"], amt := "60%", quote := "count 60 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/ii", some 25⟩, rules := [{ kind := .definition, who := "regular dealer", what := "firm regularly selling or leasing to public", quote := "a regular dealer is a firm that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iii", some 26⟩, rules := [{ kind := .definition, who := "general character", what := "sharing same material characteristics and application", quote := "general character” when they share" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "establish system to determine regular dealer status", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/A", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.53», "c/1", some 18⟩], quote := "You must establish a system to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/A", some 28⟩, rules := [{ kind := .effect, who := "DBE supplier", what := "receive 60 percent credit for materials", cond := ["at least 51 percent from inventory"], amt := "60%", quote := "receives credit for 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩, rules := [{ kind := .permission, who := "DBE", what := "qualify as regular dealer without business premises", cond := ["owns and operates distribution equipment"], refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/ii", some 25⟩], quote := "DBE may be a regular dealer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/C", some 30⟩, rules := [{ kind := .effect, who := "unique items supplier", what := "considered in same manner as bulk dealer", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/B", some 29⟩], quote := "considered in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/2/iv/D", some 31⟩, rules := [{ kind := .definition, who := "regular dealer", what := "excludes packagers, brokers, and transaction expediters", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2", some 23⟩], quote := "Packagers, brokers, manufacturers' representatives, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/3", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "count 40 percent of materials cost", cond := ["purchased from qualifying DBE distributor"], amt := "40%", quote := "count 40 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/4", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "count entire reasonable fee but not materials", cond := ["DBE is not manufacturer, dealer, distributor"], quote := "count the entire amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "e/5", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "determine credit awarded contract by contract", quote := "You must determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "f", some 35⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count participation towards DBE goals", cond := ["firm not certified at contract execution"], exc := ["provided in § 26.87(j)"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "do not count the firm's participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "g", some 36⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count dollar value after decertification", quote := "Do not count the dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "h", some 37⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count subcontractor participation before payment", quote := "Do not count the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.55», "h/i", some 38⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count participation before UCP reevaluation completion", when := "on or after October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "you may not count any DBE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s26_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.61», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "apply standards of this subpart", quote := "the certifier must apply the standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.61», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate eligibility by preponderance of evidence", quote := "firm has the burden of demonstrating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant firm", what := "be for-profit and engaged in business", quote := "firm must be for-profit and engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certifier", what := "consider commercially useful function or counting effects", quote := "certifier may not consider whether a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "certifier", what := "condition eligibility on State prequalification requirements", quote := "certifier cannot condition eligibility on State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "does not constitute warranty of competence", quote := "Certification is not a warranty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "determine eligibility based on current evidence", quote := "certifier determines eligibility based on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "firm", what := "disqualification for fraud or false information", quote := "Entering into a fraudulent transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b", some 7⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification through indirect ownership", refs := [⟨UsLaw.Cfr.T49.«s26.63», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.63», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.63», "b/3", some 10⟩], quote := "subsidiary (i.e., S) that SEDOs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/1", some 8⟩, rules := [{ kind := .duty, who := "SEDOs", what := "own at least 51 percent of subsidiary", amt := "51%", quote := "SEDOs own at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SEDOs", what := "control parent firm which controls subsidiary", quote := "SEDOs control P, and P controls" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/3", some 10⟩, rules := [{ kind := .duty, who := "SEDOs", what := "own subsidiary through at most one intermediary", quote := "SEDOs indirectly own S through P" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification", quote := "S is eligible for certification." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification", quote := "S is eligible." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/iii", some 14⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible for certification", quote := "S is eligible because SEDOs indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/iv", some 15⟩, rules := [{ kind := .effect, who := "subsidiary", what := "ineligible for certification", quote := "S is ineligible." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/v", some 16⟩, rules := [{ kind := .effect, who := "subsidiary", what := "ineligible for certification", quote := "S is ineligible because SEDOs own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "b/4/vi", some 17⟩, rules := [{ kind := .effect, who := "subsidiary", what := "eligible only if receipts meet size cap", refs := [⟨UsLaw.Cfr.T49.«s26.65», "", none⟩], quote := "S is eligible only if its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c", some 18⟩, rules := [{ kind := .exemption, who := "Indian Tribe and NHO controlling officials", what := "personal narrative and mandatory reevaluation requirements", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "officials that control these firms are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c/2/i/A", some 22⟩, rules := [{ kind := .duty, who := "ANC", what := "have common stock majority of equity and voting", quote := "Settlement Common Stock of the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c/2/i/B", some 23⟩, rules := [{ kind := .duty, who := "ANC and shareholders", what := "hold majority of subsidiary equity and voting", quote := "shares of stock or other units" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c/2/i/C", some 24⟩, rules := [{ kind := .duty, who := "ANC subsidiary", what := "be certified by SBA under 8(a)", quote := "subsidiary, joint venture, or partnership entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.63», "c/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "certifier", what := "use Uniform Certified Application for ANC entity", quote := "certifier must not use the Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25] }

noncomputable def c_s26_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.65», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "qualify as small business under SBA limits", refs := [⟨UsLaw.Cfr.T13.«s121.104», "a", some 0⟩], quote := "firm (including its affiliates) must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.65», "b", some 1⟩, rules := [{ kind := .effect, who := "firm", what := "ineligible for FHWA or FTA assisted contracts", cond := ["three-year average gross receipts exceed cap"], amt := "$30,720,000", refs := [⟨UsLaw.Cfr.T49.«s26.65», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.104», "", none⟩], quote := "ineligible to perform DBE work on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "demonstrate social and economic disadvantage affirmatively", exc := ["stated in § 26.63(c)"], refs := [⟨UsLaw.Cfr.T49.«s26.63», "c", some 18⟩], quote := "applicable owner(s) must demonstrate social and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "submit Personal Narrative establishing disadvantage", quote := "owner must provide the certifier with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "identify objective distinguishing feature in narrative", quote := "PN must identify at least one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "describe economic harm caused by impediments", quote := "PN must state how and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "attach current PNW statement to narrative", refs := [⟨UsLaw.Cfr.T49.«s26.67», "b", some 5⟩], quote := "owner must attach to the PN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "b", some 5⟩, rules := [{ kind := .power, who := "certifier", what := "conclude owner not economically disadvantaged in fact", quote := "certifier may conclude that a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "b/1", some 6⟩, rules := [{ kind := .power, who := "certifier", what := "consider assets, income, credit, and capital", quote := "certifier may consider individual's assets, income" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.67», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "is not presumed economically disadvantaged", cond := ["PNW exceeds $2,047,000"], refs := [⟨UsLaw.Cfr.T49.«s26.68», "d", some 13⟩], quote := "is not presumed economically disadvantaged" },
        { kind := .duty, who := "Department", what := "adjust the PNW cap pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s26.68», "d", some 13⟩], quote := "The Department will adjust the PNW cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Each owner", what := "submit a DOE and corroborating PNW statement", refs := [⟨UsLaw.Cfr.T49.«s26.68», "b", some 1⟩], quote := "must submit a DOE and a corroborating" },
        { kind := .duty, who := "owner", what := "report PNW on specified form", refs := [⟨UsLaw.Cfr.T49.«s26.68», "b", some 1⟩], quote := "owner must report PNW on the form" },
        { kind := .power, who := "certifier", what := "require owner to provide additional information", quote := "certifier may require an owner to provide" },
        { kind := .duty, who := "certifier", what := "have legitimate and demonstrable need for additional information", quote := "certifier must have a legitimate and demonstrable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "reports assets and liabilities owned or deemed owned", quote := "owner reports assets and liabilities that she" },
        { kind := .effect, who := "Ownership", what := "tracks title to asset or obligor status", exc := ["otherwise provided", "transaction results in evasion or abuse"], quote := "Ownership tracks title to the asset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes ownership interest in applicant or DBE", quote := "owner excludes her ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes share of equity in primary residence", exc := ["SEDO does not own the home"], quote := "owner excludes her share of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "owner", what := "includes full value of primary residence contents", exc := ["cohabits with spouse or domestic partner"], quote := "owner includes the full value of the" },
        { kind := .procedure, who := "owner", what := "excludes only 50 percent of contents assets", cond := ["cohabits with spouse or domestic partner"], quote := "excludes only 50 percent of those assets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "owner", what := "includes value of specified motor vehicles", cond := ["titled in name or principal operator"], quote := "owner includes the value of all motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes liabilities of other party or contingent liabilities", quote := "owner excludes the liabilities of any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "owner", what := "includes proportional share of joint and severable debt", quote := "owner includes her proportional share" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "includes assets transferred to relatives or related entities", cond := ["transferred within two years", "aggregate value exceeds $20,000"], exc := ["transfer is irrevocable"], refs := [⟨UsLaw.Cfr.T49.«s26.68», "c/7", some 9⟩], quote := "owner includes assets transferred to relatives" },
        { kind := .definition, who := "Relatives", what := "specified family members of owner or spouse", quote := "Relatives include the owner's spouse or domestic" },
        { kind := .definition, who := "Related entities", what := "specified companies or trusts involving relatives", quote := "Related entities include for-profit privately held companies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes direct payments to healthcare, education, legal providers", cond := ["for immediate family members or their children"], quote := "owner excludes direct payments, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes direct payments for life event celebrations", quote := "owner excludes direct payments to providers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "owner", what := "excludes all assets in qualified retirement accounts", quote := "owner excludes from net worth all assets" },
        { kind := .duty, who := "owner", what := "report qualified retirement accounts, values, restrictions to certifier", quote := "must report those accounts, the value of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "adjust PNW cap by May 9, 2027", amt := "$1,600,000", quote := "Department will adjust the PNW cap by" },
        { kind := .duty, who := "Department", what := "adjust PNW cap every 3 years", quote := "Department will adjust the PNW cap every" },
        { kind := .duty, who := "Department", what := "post adjustments on Civil Rights web page", quote := "Department will post the adjustments on the" },
        { kind := .effect, who := "adjustment", what := "becomes currently applicable PNW limit", quote := "Each such adjustment will become the currently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "use formula 1 to adjust PNW limit", quote := "Department will use formula 1 to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.68», "e", some 16⟩, rules := [{ kind := .prohibition, who := "certifier", what := "release PNW statement or documents to third party", exc := ["written consent of submitter"], quote := "certifier must not release an individual's PNW" },
        { kind := .duty, who := "certifier", what := "transmit PNW information to DOT or other State", cond := ["certification appeal or interstate application"], refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.85», "", none⟩], quote := "you must transmit this information to DOT" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s26_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "a", some 0⟩, rules := [{ kind := .duty, who := "SEDO", what := "own at least 51 percent each ownership class", quote := "SEDO must own at least 51 percent" },
        { kind := .duty, who := "SEDO", what := "demonstrate ownership satisfies requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s26.69», "", none⟩], quote := "must demonstrate that her ownership satisfies the" },
        { kind := .effect, who := "firm", what := "is ineligible", exc := ["SEDO ownership satisfies requirements"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "", none⟩], quote := "If not, the firm is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEDO", what := "acquire ownership at fair value by investments", refs := [⟨UsLaw.Cfr.T49.«s26.69», "c", some 11⟩], quote := "SEDO acquires ownership at fair value and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "derive benefits or bear burdens disproportionate to shares", quote := "No owner derives benefits or bears burdens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SEDO", what := "maintain investment and proportion relative to others", quote := "SEDO must maintain her investment and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "SEDO", what := "withdraw or revoke her investment", quote := "SEDO may not withdraw or revoke her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "SEDO", what := "increase investment proportionately", when := "co-owner contributes significant additional cash or property", quote := "SEDO must increase her own investment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "organic increase", what := "does not affect investment maintenance", quote := "organic increase in the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c", some 11⟩, rules := [{ kind := .permission, who := "SEDO", what := "acquire ownership by purchase, capital contribution, or gift", refs := [⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩], quote := "SEDO may acquire ownership by purchase, capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Investments", what := "are unconditional and at full risk of loss", quote := "Investments are unconditional and at full risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Investments", what := "include significant outlay of SEDO's own money", quote := "Investments include a significant outlay of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/3", some 14⟩, rules := [{ kind := .effect, who := "title", what := "determines ownership of investment assets and interests", refs := [⟨UsLaw.Cfr.T49.«s26.69», "c/3/ii", some 16⟩], quote := "title determines ownership of assets used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "person", what := "owns asset in proportion to share of title", quote := "person who has title to the asset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/3/ii", some 16⟩, rules := [{ kind := .exemption, who := "title rule", what := "does not apply when manifestly unjust", refs := [⟨UsLaw.Cfr.T49.«s26.69», "c/3", some 14⟩], quote := "title rule is deemed not to apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "c/4", some 17⟩, rules := [{ kind := .power, who := "SEDO", what := "claim at least 51 percent ownership interest", cond := ["other joint owner formally transfers sufficient ownership"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩], quote := "SEDO may claim at least a 51" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/1", some 19⟩, rules := [{ kind := .effect, who := "purchase of ownership", what := "is an investment", cond := ["consideration is entirely monetary"], quote := "purchase of an ownership interest is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/2", some 20⟩, rules := [{ kind := .effect, who := "contributed capital", what := "is an investment", cond := ["contribution is cash or cash with property/realty"], quote := "Capital that the SEDO contributes directly to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/3", some 21⟩, rules := [{ kind := .effect, who := "contributions of services", what := "are not investments or components of investments", quote := "Contributions of time, labor, services, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/4", some 22⟩, rules := [{ kind := .effect, who := "Loans", what := "are not investments", quote := "Loans are not investments" },
        { kind := .effect, who := "loan proceeds", what := "may be investments to finance purchase or contribution", quote := "proceeds of loans may be investments to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/5", some 23⟩, rules := [{ kind := .effect, who := "Debt-financed contributions", what := "are investments", cond := ["comply with rules in this section and 26.70"], refs := [⟨UsLaw.Cfr.T49.«s26.70», "", none⟩], quote := "Debt-financed purchases or capital contributions are investments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/6", some 24⟩, rules := [{ kind := .effect, who := "Guarantees", what := "are not investments", quote := "Guarantees are not investments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/7", some 25⟩, rules := [{ kind := .effect, who := "firm's transactions", what := "are not the SEDO's investments", quote := "firm's purchases or sales of property, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "d/8", some 26⟩, rules := [{ kind := .effect, who := "other persons' contributions", what := "are not the SEDO's investments", quote := "Other persons' or entities' purchases or capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩, rules := [{ kind := .effect, who := "gift to SEDO", what := "is an investment", cond := ["transferor uninvolved", "no undue benefit", "documented"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "e/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.69», "e/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.69», "e/3", some 30⟩], quote := "gift to the SEDO is an investment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e/1", some 28⟩, rules := [{ kind := .duty, who := "transferor/donor", what := "be or immediately become uninvolved with firm", exc := ["lessor or standard support services provider"], quote := "transferor/donor is or immediately becomes uninvolved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e/2", some 29⟩, rules := [{ kind := .prohibition, who := "transferor", what := "derive undue benefit", quote := "transferor does not derive undue benefit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "e/3", some 30⟩, rules := [{ kind := .duty, who := "SEDO", what := "document gift in writing", quote := "writing documents the gift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f", some 31⟩, rules := [{ kind := .permission, who := "SEDO or firm", what := "enter into legitimate transactions to cure eligibility defects", refs := [⟨UsLaw.Cfr.T49.«s26.69», "f/5", some 36⟩, ⟨UsLaw.Cfr.T49.«s26.69», "g", some 37⟩], quote := "SEDO or firm may enter into legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/1", some 32⟩, rules := [{ kind := .power, who := "certifier", what := "notify firm and give time to remedy impediments", quote := "certifier may notify the firm of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/2", some 33⟩, rules := [{ kind := .permission, who := "firm", what := "take curative action before certifier decision", quote := "firm may, of its own volition, take" },
        { kind := .duty, who := "firm", what := "present evidence of curation before certifier decision", quote := "must present evidence of curation before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/3", some 34⟩, rules := [{ kind := .power, who := "certifier", what := "provide general assistance and guidance", quote := "certifier may provide general assistance and guidance" },
        { kind := .prohibition, who := "certifier", what := "provide professional advice or opinions", quote := "certifier may provide general assistance and guidance but not professional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/4", some 35⟩, rules := [{ kind := .power, who := "certifier", what := "maintain decision timeline based on available evidence", quote := "it may maintain its decision timeline and" },
        { kind := .prohibition, who := "certifier", what := "affirmatively impede attempts to cure", quote := "certifier may not affirmatively impede attempts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "f/5", some 36⟩, rules := [{ kind := .duty, who := "certifier", what := "deny or remove certification for anti-abuse violations", refs := [⟨UsLaw.Cfr.T49.«s26.69», "g", some 37⟩], quote := "certifier must deny or remove certification when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "g/1", some 38⟩, rules := [{ kind := .effect, who := "substance of transactions", what := "drives the eligibility determination", quote := "substance and not the form of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "g/2", some 39⟩, rules := [{ kind := .duty, who := "certifier", what := "deny applications or decertify for shams or misrepresentations", quote := "certifier must deny applications based on sham" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.69», "g/3", some 40⟩, rules := [{ kind := .effect, who := "Fraud", what := "renders firm ineligible and subjects to legal consequences", quote := "Fraud renders the firm ineligible and subjects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against anyone in contract award or performance based on protected traits", quote := "You must never exclude any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria or administrative methods impairing program objectives by protected traits", quote := "you must not, directly or through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a", some 0⟩, rules := [{ kind := .permission, who := "SEDO", what := "borrow money to finance investment", cond := ["net paid at least 15 percent"], refs := [⟨UsLaw.Cfr.T49.«s26.69», "c", some 11⟩], quote := "SEDO may borrow money to finance a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEDO", what := "pay net 15 percent from own money", quote := "SEDO pays the net 15 percent portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gift money", what := "is SEDO's own money", refs := [⟨UsLaw.Cfr.T49.«s26.69», "e", some 27⟩], quote := "Money that the SEDO receives as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "firm", what := "finance any part of the investment", quote := "firm, whether Applicant or DBE, does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b", some 4⟩, rules := [{ kind := .effect, who := "loan", what := "must be real, enforceable, non-defaulted, standard commercial", refs := [⟨UsLaw.Cfr.T49.«s26.70», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.70», "b/5", some 9⟩], quote := "loan is real, enforceable, not in default" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SEDO", what := "be the sole debtor", quote := "SEDO is the sole debtor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "firm", what := "be party to loan in any capacity", quote := "firm is not party to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "SEDO", what := "rely on company's credit or resources", quote := "SEDO does not rely on the company's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/4", some 8⟩, rules := [{ kind := .duty, who := "loan agreement", what := "require level recurring amortization payments", when := "until requirements in paragraph (a) satisfied", refs := [⟨UsLaw.Cfr.T49.«s26.70», "a", some 0⟩], quote := "loan agreement requires level, regularly recurring payments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "b/5", some 9⟩, rules := [{ kind := .permission, who := "loan agreement", what := "permit prepayments, including refinancing", quote := "loan agreement permits prepayments, including by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "c", some 10⟩, rules := [{ kind := .effect, who := "debt-financed portion", what := "is no longer an investment", cond := ["debt forgiven or cancelled, or SEDO defaults"], quote := "debt-financed portion of the SEDO's purchase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.70», "d", some 11⟩, rules := [{ kind := .permission, who := "SEDO", what := "refinance debt or curate promptly", refs := [⟨UsLaw.Cfr.T49.«s26.69», "f", some 31⟩, ⟨UsLaw.Cfr.T49.«s26.70», "c", some 10⟩], quote := "Paragraph (c) of the section does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "be controlled by one or more SEDOs", quote := "One or more SEDOs of the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "consider all pertinent facts viewed together", quote := "Control determinations must consider all pertinent facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "have operations in the business when applying", quote := "firm must have operations in the business" },
        { kind := .prohibition, who := "certifier", what := "certify plans or issue conditional certifications", quote := "Certifiers do not certify plans or intentions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "b", some 4⟩, rules := [{ kind := .duty, who := "SEDO", what := "be ultimate decision maker in fact", quote := "SEDO must be the ultimate decision maker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c", some 5⟩, rules := [{ kind := .prohibition, who := "governance provisions", what := "require non-SEDO consent to transact business", exc := ["non-SEDO consent for extraordinary actions"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "c/4", some 11⟩], quote := "Governance provisions may not require that any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SEDO", what := "hold highest officer position in company", quote := "SEDO must hold the highest officer position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SEDO", what := "have present control of board of directors", exc := ["extraordinary actions exception"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "c/4", some 11⟩], quote := "SEDO must have present control of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "quorum provisions", what := "block SEDO calling meeting to vote", quote := "Provisions for the establishment of a quorum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "shareholder authority", what := "does not prove board control", refs := [⟨UsLaw.Cfr.T49.«s26.71», "c", some 5⟩], quote := "authority to change the firm's composition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SEDO", what := "serve as general partner controlling partnership decisions", scope := "partnership", quote := "SEDO must serve as a general partner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "extraordinary action consent", what := "does not violate governance rules", refs := [⟨UsLaw.Cfr.T49.«s26.71», "c", some 5⟩], quote := "non-SEDO consent for extraordinary actions generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "d", some 12⟩, rules := [{ kind := .duty, who := "SEDO", what := "understand business and essential operations sufficiently", quote := "SEDO must have an overall understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "e", some 13⟩, rules := [{ kind := .duty, who := "firm", what := "show SEDO critically analyzes information independently", quote := "firm must show that the SEDO critically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f", some 14⟩, rules := [{ kind := .permission, who := "SEDO", what := "delegate administrative activities or operational oversight", cond := ["retains power to fire", "chain evident"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.71», "f/2", some 16⟩], quote := "SEDO may delegate administrative activities or operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "non-SED participant", what := "have power equal to or greater than SEDO", quote := "No non-SED participant may have power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "non-SED participant", what := "make non-routine disbursements or vital decisions", exc := ["with SEDO consent"], quote := "Non-SED participants may not make non-routine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "f/3", some 17⟩, rules := [{ kind := .permission, who := "SEDO", what := "adopt written policies for non-SED delegated signing", cond := ["SEDO retains ultimate responsibility"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "f", some 14⟩], quote := "Written provisions or policies that specify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/1", some 19⟩, rules := [{ kind := .duty, who := "firm", what := "prove going concern viability", cond := ["receives essential resources on non-commercial terms"], exc := ["SEDO controls and owns 51 percent"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2/ii", some 22⟩], quote := "firm must prove that it would be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "firm", what := "regularly use another firm's critical resources", exc := ["SEDO controls and owns 51 percent"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2/ii", some 22⟩], quote := "firm must not regularly use another firm's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/2/i", some 21⟩, rules := [{ kind := .exemption, who := "customer services", what := "not precluded by resource sharing prohibitions", cond := ["not conduit, captive, or unnecessary party"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2", some 20⟩], quote := "do not preclude the firm from providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "g/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "resource sharing", what := "permitted if SEDO controls and owns firm", refs := [⟨UsLaw.Cfr.T49.«s26.71», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.71», "g/2", some 20⟩], quote := "firm may share essential resources and deal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.71», "h", some 23⟩, rules := [{ kind := .permission, who := "certifier", what := "certify business operating under franchise or license", cond := ["franchiser or licenser not affiliated"], refs := [⟨UsLaw.Cfr.T49.«s26.71», "", none⟩], quote := "business operating under a franchise or license" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s26_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "grant certification only for specific work SEDO controls", quote := "must grant certification to a firm only" },
        { kind := .duty, who := "firm", what := "demonstrate only SEDO controls additional type of work", when := "to become certified in additional work", quote := "must demonstrate to the certifier only that" },
        { kind := .prohibition, who := "certifier", what := "require recertification or new application for additional work", quote := "must not require that the firm be" },
        { kind := .duty, who := "certifier", what := "verify SEDO's control in additional type of work", quote := "must verify the SEDO's control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/1", some 1⟩, rules := [{ kind := .definition, who := "correct NAICS code", what := "code describing most specifically principal goods or services", quote := "A correct NAICS code is the one" },
        { kind := .permission, who := "certifier", what := "assign multiple NAICS codes where appropriate", quote := "Multiple NAICS codes may be assigned" },
        { kind := .duty, who := "program participants", what := "rely on plain meaning of NAICS descriptions", quote := "Program participants must rely on, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "supplement or limit NAICS code with narrative description", cond := ["no NAICS code fully describes work"], quote := "must supplement or limit the assigned NAICS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "firms and certifiers", what := "ensure NAICS codes are up-to-date and accurate", quote := "Firms and certifiers must check carefully" },
        { kind := .duty, who := "firm", what := "provide detailed company information certifying agency needs", quote := "firm bears the burden of providing detailed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/4", some 4⟩, rules := [{ kind := .power, who := "certifier", what := "change certification classification or description", cond := ["factual basis exists in the record"], quote := "certifier may change a certification classification" },
        { kind := .duty, who := "certifier", what := "notify firm 30 days before making change", cond := ["certifier changes classification or description"], quote := "must notify the firm 30 days" },
        { kind := .prohibition, who := "certifiers", what := "apply certification changes retroactively", quote := "Certifiers may not apply such changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "a/5", some 5⟩, rules := [{ kind := .permission, who := "certifier", what := "apply descriptor from classification scheme of equivalent detail", quote := "certifier may apply a descriptor from" },
        { kind := .effect, who := "descriptor from classification scheme", what := "does not supersede or limit eligible work under NAICS", quote := "descriptor (e.g., a “work code”) does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.73», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT recipients", what := "participate in a Unified Certification Program", quote := "You and all other DOT recipients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipients in same jurisdiction", what := "sign agreement establishing UCP and submit to Secretary", quote := "must sign an agreement establishing a UCP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipients in same jurisdiction", what := "ensure agreement establishes compliant operational UCP within 18 months", refs := [⟨UsLaw.Cfr.T49.«s26.81», "a/1", some 1⟩], quote := "agreement must provide for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipients in state", what := "adopt any UCP form acceptable to recipients", quote := "may take any form acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve, disapprove, or remand UCP agreement", quote := "Secretary shall review the UCP and" },
        { kind := .effect, who := "complete agreement", what := "deemed accepted", cond := ["not disapproved or remanded within 180 days"], quote := "deemed to be accepted." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b", some 5⟩, rules := [{ kind := .duty, who := "UCP", what := "make all certification decisions for DOT recipients", quote := "UCP shall make all certification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b/1", some 6⟩, rules := [{ kind := .effect, who := "UCP certification decisions", what := "binding on all DOT recipients within the state", quote := "Certification decisions by the UCP shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b/2", some 7⟩, rules := [{ kind := .duty, who := "UCP", what := "provide one-stop shopping DBE certification honored statewide", quote := "UCP shall provide “one-stop shopping”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "b/3", some 8⟩, rules := [{ kind := .duty, who := "UCPs", what := "carry out all recipient certification and nondiscrimination obligations", quote := "All obligations of recipients with respect" },
        { kind := .prohibition, who := "recipients", what := "use UCPs that fail to comply with part", quote := "recipients may use only UCPs that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "c", some 9⟩, rules := [{ kind := .effect, who := "UCP certifications", what := "deemed pre-certifications final before bids or offers due", quote := "All certifications by UCPs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "d", some 10⟩, rules := [{ kind := .exemption, who := "UCP", what := "process application from firm outside state", exc := ["firm certified by principal place of business UCP"], quote := "not required to process an application" },
        { kind := .duty, who := "Jurisdiction of Original Certification UCP", what := "share firm documents with UCPs considering application", quote := "UCP shall share its information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "e", some 11⟩, rules := [{ kind := .power, who := "recipients in multiple states", what := "form a regional UCP", quote := "recipients in two or more states may" },
        { kind := .power, who := "UCPs", what := "enter into written reciprocity agreements with other UCPs", quote := "UCPs may also enter into written" },
        { kind := .permission, who := "UCP", what := "accept certification of any other UCP or recipient", quote := "UCP may accept the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "f", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "enter agreements with recipients to perform certification functions", when := "pending establishment of compliant UCPs", quote := "you may enter into agreements with" },
        { kind := .permission, who := "recipient", what := "grant reciprocity to other recipient's certification decisions", when := "pending establishment of compliant UCPs", quote := "You may also grant reciprocity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "g", some 13⟩, rules := [{ kind := .duty, who := "UCP", what := "maintain and publish electronic unified DBE directory", refs := [⟨UsLaw.Cfr.T49.«s26.31», "", none⟩], quote := "Each UCP must maintain a unified" },
        { kind := .duty, who := "UCP", what := "update electronic directory immediately upon changes", quote := "UCP must update the electronic version" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.81», "h", some 14⟩, rules := [{ kind := .effect, who := "subpart C and subpart D provisions", what := "apply to UCPs", exc := ["otherwise specified in this section"], quote := "pertaining to recipients also apply to UCPs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure only eligible certified DBEs participate", quote := "You must ensure that only firms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "determine eligibility consistent with subpart D standards", quote := "You must determine the eligibility of" },
        { kind := .duty, who := "UCP", what := "meet all requirements of subpart D and subpart E", when := "UCP is formed", quote := "UCP must meet all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "conduct on-site review, record interview, and file report", quote := "certifier must visit the firm's principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "analyze documentation of legal structure, ownership, and control", quote := "Analyze documentation related to the legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "analyze bonding, financial capacity, agreements, and bank cards", quote := "Analyze the bonding and financial capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "determine work history, including contracts, completions, and payroll", quote := "Determine the work history of the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "obtain firm's statement of preferred work and locations", quote := "Obtain a statement from the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "obtain or compile list of equipment and licenses", quote := "Obtain or compile a list of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "obtain 3 years complete Federal income tax returns", quote := "Obtain complete Federal income tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "require potential DBEs to submit appropriate application form", refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩], quote := "Require potential DBEs to complete and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "use specified application form without change", exc := ["approved additional information requested"], quote := "must use the application form available" },
        { kind := .power, who := "recipient", what := "supplement application form by requesting additional information", cond := ["approved in writing by operating administration"], quote := "you may provide in your DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/3", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "ensure SEDO signs Declaration of Eligibility under perjury", quote := "certifier must ensure that the SEDO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "c/4", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "review all form information prior to eligibility decision", quote := "You must review all information on" },
        { kind := .permission, who := "recipient", what := "request clarification of application information at any time", quote := "You may request clarification of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "d", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "promptly provide certification information requested in writing by certifier", quote := "must promptly make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "f", some 17⟩, rules := [{ kind := .power, who := "recipient", what := "impose reasonable certification application fee", cond := ["approved by operating administration"], quote := "you may impose a reasonable application" },
        { kind := .duty, who := "recipient", what := "make fee waivers in appropriate cases", quote := "Fee waivers shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "g", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "safeguard proprietary or confidential business certification information", quote := "You must safeguard from disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "h/1", some 20⟩, rules := [{ kind := .effect, who := "firm certification", what := "remains effective", exc := ["certifier removes certification under § 26.87"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "firm remains certified unless and/or until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "h/2", some 21⟩, rules := [{ kind := .prohibition, who := "certifier", what := "require DBE reapplication, renewal, or recertification equivalent", quote := "certifier may not require a DBE" },
        { kind := .permission, who := "certifier", what := "conduct certification review, including OSR or unannounced visit", quote := "certifier may, however, conduct a" },
        { kind := .permission, who := "certifier", what := "rely on another certifier's OSR report", quote := "certifier may also rely on another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "i", some 22⟩, rules := [{ kind := .duty, who := "DBE", what := "inform certifier in writing of circumstance or application changes", quote := "you must inform the certifier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "i/3", some 25⟩, rules := [{ kind := .duty, who := "DBE", what := "notify certifier of material eligibility change within 30 days", refs := [⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩], quote := "DBE must notify the certifier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "j", some 26⟩, rules := [{ kind := .duty, who := "DBE", what := "provide annual DOE and financial documentation on certification anniversary", refs := [⟨UsLaw.Cfr.T49.«s26.65», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩], quote := "A DBE must provide its certifier(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "k", some 27⟩, rules := [{ kind := .duty, who := "certifier", what := "advise applicant within 30 days if application is complete", quote := "certifier must advise each applicant within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "l/1", some 29⟩, rules := [{ kind := .duty, who := "certifier", what := "render final eligibility decision within 90 days", quote := "certifier must render a final eligibility" },
        { kind := .power, who := "certifier", what := "extend decision deadline once for up to 30 days", quote := "certifier may extend this time period" },
        { kind := .power, who := "operating administration", what := "approve one deadline extension upon written request", quote := "OA may give the certifier one" },
        { kind := .effect, who := "failure to issue compliant decision by deadline", what := "constitutes constructive denial appealable under § 26.89", refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩], quote := "certifier's failure to issue a compliant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "l/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/1", some 32⟩, rules := [{ kind := .permission, who := "certifier", what := "notify applicant of ineligibility concerns and permit cure", refs := [⟨UsLaw.Cfr.T49.«s26.83», "l/1", some 29⟩], quote := "certifier may notify the applicant about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2", some 33⟩, rules := [{ kind := .duty, who := "certifier", what := "consider evidence of curative measures taken before decision", quote := "certifier must consider any evidence it" },
        { kind := .prohibition, who := "certifier", what := "automatically construe curative measures as successful or abusive", quote := "certifier must not automatically construe curative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2/i", some 34⟩, rules := [{ kind := .permission, who := "firm", what := "obtain proof of investment or eligibility facts", quote := "firm may obtain proof of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2/ii", some 35⟩, rules := [{ kind := .permission, who := "owner or related party", what := "create legally enforceable document of irrevocable transfer", quote := "related party may create a legally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "m/2/iii", some 36⟩, rules := [{ kind := .permission, who := "firm", what := "amend governance document accurately reflecting circumstances", quote := "firm may amend an operating agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.83», "n", some 37⟩, rules := [{ kind := .right, who := "applicant", what := "resubmit withdrawn certification application at any time", exc := ["§ 26.86(c) waiting period applies"], refs := [⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩], quote := "applicant can resubmit the application at" },
        { kind := .power, who := "certifier", what := "place reapplication behind subsequent applications", quote := "certifier may place the reapplication at" },
        { kind := .power, who := "certifier", what := "apply § 26.86(c) waiting period to repetitive withdrawal applicant", refs := [⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩], quote := "certifier may apply the § 26.86(c)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s26_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "establish applicability to DBEs certified in any UCP", quote := "This section applies to a DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "b", some 1⟩, rules := [{ kind := .duty, who := "new UCP", what := "accept DBE's certification from jurisdiction of original certification", quote := "new UCP must accept the DBE's" },
        { kind := .definition, who := "jurisdiction of original certification", what := "State where firm maintains principal business when applying", quote := "JOC is the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DBE", what := "provide cover letter identifying all certifying UCPs", when := "applying for interstate certification", quote := "A cover letter that specifies that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DBE", what := "provide electronic image of original UCP directory showing certification", when := "applying for interstate certification", quote := "An electronic image of the UCP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DBE", what := "provide new DOE", when := "applying for interstate certification", quote := "A new DOE." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "d", some 6⟩, rules := [{ kind := .duty, who := "additional UCP", what := "confirm DBE certification within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T49.«s26.85», "c", some 2⟩], quote := "additional UCP must confirm the certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "e", some 7⟩, rules := [{ kind := .duty, who := "UCP", what := "certify DBE immediately and provide certification letter", cond := ["DBE fulfills application and UCP confirms certification"], refs := [⟨UsLaw.Cfr.T49.«s26.85», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.85», "d", some 6⟩], quote := "UCP must certify the DBE immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "f", some 8⟩, rules := [{ kind := .effect, who := "failure of additional UCP to confirm and certify", what := "constitutes non-compliance with part", refs := [⟨UsLaw.Cfr.T49.«s26.85», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.85», "e", some 7⟩], quote := "considered non-compliance with this part." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/1", some 10⟩, rules := [{ kind := .power, who := "additional UCP", what := "request unredacted copy of DBE's certification file", when := "after certifying the DBE", quote := "UCP may request a fully unredacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/2", some 11⟩, rules := [{ kind := .duty, who := "UCP", what := "provide unredacted certification materials to requesting UCP within 30 days", refs := [⟨UsLaw.Cfr.T49.«s26.83», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "UCP must provide a complete unredacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/3", some 12⟩, rules := [{ kind := .duty, who := "new UCP", what := "treat certified interstate DBE as other DBEs for all purposes", quote := "must treat the DBE as it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "g/4", some 13⟩, rules := [{ kind := .duty, who := "DBE", what := "provide annual DOE and gross receipts documentation on original anniversary", refs := [⟨UsLaw.Cfr.T49.«s26.83», "j", some 26⟩], quote := "DBE must provide an annual DOE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/1", some 15⟩, rules := [{ kind := .duty, who := "UCP", what := "notify other certifying UCPs via email when contemplating decertification", quote := "must notify the other UCPs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/2", some 16⟩, rules := [{ kind := .duty, who := "other jurisdictions", what := "email concurrence or non-concurrence within 30 days", quote := "other jurisdictions must email the UCP" },
        { kind := .effect, who := "failure of other jurisdiction to respond timely", what := "deemed concurrence with proposed decertification", quote := "deemed to be a concurrence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/3", some 17⟩, rules := [{ kind := .duty, who := "UCP", what := "independently decide whether to issue NOI and grounds after responses", quote := "must make an independent decision whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/4", some 18⟩, rules := [{ kind := .permission, who := "other UCPs", what := "submit written arguments and evidence before hearing", quote := "Other UCPs may, before the" },
        { kind := .prohibition, who := "other UCPs", what := "participate in the decertification hearing", quote := "may not participate in the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/5", some 19⟩, rules := [{ kind := .effect, who := "finding of firm ineligibility", what := "firm immediately loses certification in all jurisdictions", quote := "firm immediately loses certification in all" },
        { kind := .duty, who := "UCP", what := "include required appeal instructions in Notice of Decertification", quote := "NOD must include appeal instructions provided" },
        { kind := .duty, who := "UCP", what := "email decision copy to other jurisdictions within 3 business days", quote := "UCP must email a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/6", some 20⟩, rules := [{ kind := .exemption, who := "decertification for § 26.83(j) or § 26.109(c) violations", what := "paragraph (h) procedures", refs := [⟨UsLaw.Cfr.T49.«s26.85», "h", some 14⟩, ⟨UsLaw.Cfr.T49.«s26.83», "j", some 26⟩, ⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩], quote := "rules of paragraph (h) do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/7", some 21⟩, rules := [{ kind := .duty, who := "UCPs", what := "provide due process to DBEs in decertifications", refs := [⟨UsLaw.Cfr.T49.«s26.85», "h", some 14⟩], quote := "Decertifications under this paragraph (h) must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/7/i", some 22⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "initiate decertification on same grounds within one year", cond := ["UCP decides not to issue NOD"], quote := "no jurisdiction may initiate decertification proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/7/ii", some 23⟩, rules := [{ kind := .permission, who := "DBE", what := "file complaint with operating administration regarding unfair targeting", quote := "DBE may file a complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.85», "h/8", some 24⟩, rules := [{ kind := .effect, who := "Department appeal decisions", what := "binding on all UCPs unless stated otherwise", quote := "Department's appeal decisions are binding on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "provide NOD with record-based reasons and Department appeal instructions", when := "denying certification or decertifying firm", quote := "certifier must provide the firm a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "b", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "promptly provide copies of denial documents upon applicant's request", quote := "certifier must promptly provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "establish reapplication waiting period of no more than 12 months", quote := "certifier must establish a waiting period" },
        { kind := .effect, who := "reapplication waiting period", what := "begins day after decision letter is emailed", quote := "period begins to run the day" },
        { kind := .right, who := "denied firm", what := "reapply to any UCP member after waiting period expires", quote := "denied firm may reapply to any" },
        { kind := .duty, who := "certifier", what := "inform applicant of reapplication right and end date in letter", quote := "certifier must inform the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.86», "d", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "does not extend reapplication waiting period", refs := [⟨UsLaw.Cfr.T49.«s26.86», "c", some 2⟩], quote := "appeal does not extend the waiting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "prove DBE not meet standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/1", some 2⟩, rules := [{ kind := .power, who := "certifier", what := "determine reasonable cause to decertify DBE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/2", some 3⟩, rules := [{ kind := .power, who := "OA", what := "direct certifier to initiate decertification proceeding", cond := ["OA determines reasonable cause DBE ineligible"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.87», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "OA", what := "provide certifier and DBE written notice describing reasons", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "immediately commence proceeding to decertify", refs := [⟨UsLaw.Cfr.T49.«s26.87», "e/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.87», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s26.87», "e/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/3", some 6⟩, rules := [{ kind := .right, who := "any person", what := "file complaint explaining why DBE should be decertified", refs := [⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "review records, materials, and available information", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "initiate decertification or notify complainant and DBE", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "email notice of intent to DBE", when := "first step in decertification proceeding", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.87», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.87», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/1", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "state reasons and supporting evidence in NOI", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/2", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "notify DBE of right to respond", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/3", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "inform DBE of hearing scheduled within 30-45 days", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "c/4", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "issue NOD decertifying DBE without hearing", cond := ["DBE suspended or debarred for DBE program conduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "d/1", some 15⟩, rules := [{ kind := .duty, who := "DBE", what := "email certifier within 10 days for hearing", cond := ["DBE wants hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "d/2", some 16⟩, rules := [{ kind := .permission, who := "certifier and DBE", what := "negotiate different hearing date", refs := [⟨UsLaw.Cfr.T49.«s26.87», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "d/3", some 17⟩, rules := [{ kind := .permission, who := "DBE", what := "provide written information rebutting reasons in NOI", cond := ["DBE foregoes or misses hearing request"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.87», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "e/1", some 19⟩, rules := [{ kind := .purpose, who := "certifier and DBE", what := "present certifier case and rebut allegations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "set informal rules for decertification hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "e/3", some 21⟩, rules := [{ kind := .duty, who := "certifier", what := "maintain complete record of hearing", refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "f", some 22⟩, rules := [{ kind := .duty, who := "certifier", what := "ensure decision made by separate independent individual", refs := [⟨UsLaw.Cfr.T49.«s26.87», "f/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s26.87», "f/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "f/1", some 23⟩, rules := [{ kind := .duty, who := "certifier", what := "include implementation method in DBE program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "f/2", some 24⟩, rules := [{ kind := .duty, who := "certifier", what := "use decisionmaker knowledgeable about certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩, rules := [{ kind := .duty, who := "certifier", what := "send firm NOD within 30 days", when := "within 30 days of hearing or response", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s26.87», "g/2", some 27⟩, ⟨UsLaw.Cfr.T49.«s26.87», "g/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s26.87», "g/4", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/1", some 26⟩, rules := [{ kind := .duty, who := "certifier", what := "describe reasons, references, consequences, and appeal rights", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩, ⟨UsLaw.Cfr.T49.«s26.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/2", some 27⟩, rules := [{ kind := .duty, who := "certifier", what := "send copies of NOD to complainant or OA", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/3", some 28⟩, rules := [{ kind := .prohibition, who := "certifier", what := "include confidential business information to non-OA complainant", exc := ["firm provides written consent"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "g/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "g/4", some 29⟩, rules := [{ kind := .duty, who := "certifier", what := "enter decision details in DOCR Online Portal", when := "within 5 days of action", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "h", some 30⟩, rules := [{ kind := .effect, who := "DBE", what := "DBE remains certified until certifier issues NOD", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/1", some 33⟩, rules := [{ kind := .effect, who := "recipient", what := "unexecuted committed DBE subcontract does not count", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/2", some 34⟩, rules := [{ kind := .effect, who := "recipient", what := "unexecuted DBE prime commitment does not count", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/3", some 35⟩, rules := [{ kind := .effect, who := "prime contractor", what := "executed subcontract DBE work may count toward goal", exc := ["work extended without recipient consent"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/4", some 36⟩, rules := [{ kind := .prohibition, who := "recipient", what := "decertified firm continued performance must not count overall", refs := [⟨UsLaw.Cfr.T49.«s26.87», "j/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/5", some 37⟩, rules := [{ kind := .effect, who := "recipient", what := "decertified prime DBE counts toward contract not overall", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/6/i", some 39⟩, rules := [{ kind := .exemption, who := "recipient", what := "count decertified firm performance toward contract and overall", cond := ["decertified solely for exceeding size standard"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "j/4", some 36⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.87», "j/6/ii", some 40⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count decertified firm performance toward contract or overall", cond := ["DBE decertified for non-DBE acquisition or merger"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "j/3", some 35⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j/4", some 36⟩, ⟨UsLaw.Cfr.T49.«s26.87», "j/5", some 37⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s26_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "a", some 0⟩, rules := [{ kind := .definition, who := "summary suspension", what := "extraordinary remedy for compliance lapses not timely resolvable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firm certification", what := "suspended upon certifier transmitting electronic notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DBE", what := "DBE meeting goals on contracts executed during suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩, rules := [{ kind := .duty, who := "certifier", what := "summarily suspend DBE certification", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.88», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "summarily suspend DBE for criminal fraud evidence", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "summarily suspend DBE when OA directs", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "certifier", what := "electively suspend DBE posing substantial integrity threat", refs := [⟨UsLaw.Cfr.T49.«s26.83», "j", some 26⟩, ⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "certifier", what := "cite more than one reason in elective SSN", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "certifier", what := "state multiple reasons in mandatory SSN", refs := [⟨UsLaw.Cfr.T49.«s26.88», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "demand show cause and provide virtual hearing details", refs := [⟨UsLaw.Cfr.T49.«s26.88», "d/4/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "d/4/iv", some 22⟩, rules := [{ kind := .duty, who := "certifier", what := "issue NOD or lift suspension within 30 days", when := "within 30 days of suspension notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "d/4/v", some 23⟩, rules := [{ kind := .effect, who := "certifier", what := "uncontested substantial evidence constitutes preponderance for NOD", refs := [⟨UsLaw.Cfr.T49.«s26.88», "d/4/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "e/2/i/A", some 29⟩, rules := [{ kind := .right, who := "DBE", what := "petition Department to vacate elective SSN", cond := ["certifier sends second elective SSN within 12 months"], refs := [⟨UsLaw.Cfr.T49.«s26.88», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "e/2/i/B", some 30⟩, rules := [{ kind := .right, who := "DBE", what := "petition Department to vacate or compel", cond := ["multiple reasons cited or certifier untimeliness"], refs := [⟨UsLaw.Cfr.T49.«s26.88», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s26.88», "d/4/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "e/3/ii/C", some 37⟩, rules := [{ kind := .duty, who := "DBE", what := "include contact details and response date in petition", refs := [⟨UsLaw.Cfr.T49.«s26.88», "e/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.88», "e/2/i/B", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.88», "e/3/ii/D", some 38⟩, rules := [{ kind := .duty, who := "DBE", what := "attach suspension notices to enforcement petition", refs := [⟨UsLaw.Cfr.T49.«s26.88», "e/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T49.«s26.88», "e/2/i/B", some 30⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 13, some 14, some 15, some 22, some 23, some 29, some 30, some 37, some 38] }

noncomputable def c_s26_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicants and decertified firms", what := "appeal adverse NODs to Department", refs := [⟨UsLaw.Cfr.T49.«s26.87», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/2", some 2⟩, rules := [{ kind := .right, who := "ineligibility complainant or OA", what := "appeal negative reasonable cause determination to Department", refs := [⟨UsLaw.Cfr.T49.«s26.87», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.87», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellants", what := "email appeal within 45 days of letter", when := "within 45 days of letter date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certifier decision", what := "remains in effect pending Department resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "b", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "provide complete administrative record to DOT within 20 days", when := "within 20 days of DOT request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "c/1", some 7⟩, rules := [{ kind := .power, who := "Department", what := "accept untimely or incomplete appeal in justice's interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "c/2", some 8⟩, rules := [{ kind := .power, who := "Department", what := "dismiss non-compliant or frivolous appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "d", some 9⟩, rules := [{ kind := .power, who := "Department", what := "avail itself of appropriate noncompliance remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "e", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "decide only issues presented based on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "affirm certifier decision supported by substantial evidence", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "reverse certifier decisions not meeting legal standard", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/3", some 14⟩, rules := [{ kind := .exemption, who := "Department", what := "reverse for errors not causing fundamental unfairness", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/4", some 15⟩, rules := [{ kind := .power, who := "Department", what := "remand case with instructions for further action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/5", some 16⟩, rules := [{ kind := .procedure, who := "Department", what := "decline upholding decisions on unstated grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/6", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "resolve appeals based on record at certifier's decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "f/7", some 18⟩, rules := [{ kind := .power, who := "Department", what := "summarily dismiss appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "g", some 19⟩, rules := [{ kind := .prohibition, who := "Department", what := "issue advisory opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "h", some 20⟩, rules := [{ kind := .effect, who := "Department decisions", what := "administratively final unless stated otherwise", refs := [⟨UsLaw.Cfr.T49.«s26.89», "f/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s26.89», "f/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s26.89», "f/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.89», "f/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.89», "h/i", some 21⟩, rules := [{ kind := .duty, who := "DOCR", what := "post final decisions to designated website", refs := [⟨UsLaw.Cfr.T49.«s26.89», "h", some 20⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s26_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.9», "a", some 0⟩, rules := [{ kind := .effect, who := "guidance and interpretations", what := "express official DOT positions only if consistent and post-March 4, 1999", when := "after March 4, 1999", quote := "Only guidance and interpretations (including interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue written interpretations or guidance concerning this part", quote := "Secretary of Transportation, Office of the" },
        { kind := .effect, who := "written interpretations and guidance", what := "valid official positions only if signed by Secretary or approved by General Counsel", quote := "valid, and express the official positions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "a", some 0⟩, rules := [{ kind := .effect, who := "Department decision", what := "binding on appeal certifier but not others", refs := [⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "remove firm eligibility immediately upon receiving erroneous-certification determination", refs := [⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certifier", what := "expeditiously commence decertification proceeding", cond := ["Department finds erroneous failure to find cause"], refs := [⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "certify firm immediately upon receipt of DOT notice", cond := ["DOT determines certifier erroneously denied or decertified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "take corrective action regarding disadvantage presumption rebuttal", cond := ["DOT determines error regarding disadvantage rebuttal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "certifier", what := "further action following DOT affirmation of certifier determination", cond := ["Department affirms certifier determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.91», "c", some 7⟩, rules := [{ kind := .permission, who := "other certifiers", what := "commence proceeding to remove eligibility under § 26.87", refs := [⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.1», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Transportation authority", what := "is delegated to Federal Railroad Administrator", refs := [⟨UsLaw.Usc.T45.«s821», "", none⟩], quote := "Secretary's authority has been delegated" }] }],
    worded := [none] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Applicants", what := "may be required to pay investigation charge up to 0.5%", amt := "up to 0.5%", quote := "may be required to pay an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay one-half of assessed charge upon application submission", cond := ["an investigation charge is assessed"], when := "at time formal application is submitted", quote := "one-half of the investigation charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay balance of investigation charge to Administrator", when := "within 60 days after application filing", quote := "Applicant shall pay to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "set aside direct loan or loan guarantee subsidy cost", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "Administrator must set aside, may be" }] }],
    worded := [none] }

noncomputable def c_s260_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal infrastructure partner", what := "pay Credit Risk Premium to cover uncovered subsidy cost", cond := ["available Federal appropriations are inadequate"], quote := "non-Federal infrastructure partner may pay to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish amount of Credit Risk Premium required", quote := "shall be established by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay Credit Risk Premium before loan disbursement", when := "before disbursement of direct or guaranteed loan", quote := "Credit Risk Premium must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "group assistance in cohorts and repay excess premiums pro rata", when := "when all cohort obligations satisfied or liquidated", quote := "will be repaid on a pro" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine Credit Risk Premium by evaluating risk and recovery", cond := ["Federal appropriations unavailable for subsidy cost"], refs := [⟨UsLaw.Cfr.T49.«s260.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.17», "c", some 19⟩], quote := "Administrator will determine the Credit Risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "use recent nationally recognized rating agency rating", cond := ["Applicant has received recent credit rating"], quote := "that rating will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine credit risk based on business, financial, project risk", cond := ["Applicant has not received credit rating"], refs := [⟨UsLaw.Cfr.T49.«s260.17», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii", some 16⟩], quote := "Administrator will determine the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "c", some 19⟩, rules := [{ kind := .effect, who := "potential recovery", what := "based on Applicant's assets and collateral liquidation value", refs := [⟨UsLaw.Cfr.T49.«s260.17», "c/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s260.17», "c/2", some 21⟩], quote := "potential recovery in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "d/1", some 23⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "increased by adjustment yielding zero Credit Risk Premium", cond := ["Credit Risk Premium is a positive amount"], refs := [⟨UsLaw.Cfr.T49.«s260.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.17», "a", some 0⟩], quote := "interest rate on the direct loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "d/2", some 24⟩, rules := [{ kind := .effect, who := "paragraph (d)(1)", what := "applies only while Act requires returning Credit Risk Premiums", refs := [⟨UsLaw.Cfr.T49.«s260.17», "d/1", some 23⟩], quote := "Paragraph (d)(1) of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s260_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "", none⟩, rules := [{ kind := .permission, who := "Potential Applicants", what := "request meeting with FRA Associate Administrator for Railroad Development", quote := "Potential Applicants may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.21», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make direct loan or guarantee obligation of Applicant", cond := ["proceeds used for eligible purposes"], refs := [⟨UsLaw.Cfr.T49.«s260.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/3", some 3⟩], quote := "Administrator may make a direct loan" }] }],
    worded := [none] }

noncomputable def c_s260_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified information in order indicated and identified by numbers and letters", quote := "Each application shall include, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name and principal business address", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Full and correct name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide date of incorporation or organization, governing laws, and organization description", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Date of Applicant's incorporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name, title, and address of application correspondence contact", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Name, title, and address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state project participant involvement, relative participation, arrangements, usage, and agreement statement", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A statement of whether the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed description of amount, timing, and purpose of financial assistance", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/5", some 9⟩], quote := "A detailed description of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed description of project and its purposes", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "Detailed description of the project and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe all affected facilities or equipment and physical condition", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "A description of all facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state project divisions, priority, and schedule of expenditure", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "Each part or sub-part into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state proposed commencement and completion dates and estimated expenditure timing", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "Proposed dates of commencement and completion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide map of existing railroad with project location indicated", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "A map of Applicant's existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "f", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "list and describe collateral, security value opinion, and leasehold encumbrance status", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A listing and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "g", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "summarize financial obligations to, claims against, or guaranteed by United States", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "g/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s260.23», "g/2", some 13⟩], quote := "A statement, in summary form," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "g/1", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide status of any claims under litigation", refs := [⟨UsLaw.Cfr.T49.«s260.23», "g", some 11⟩], quote := "Status of any claims under litigation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "g/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "state debits or credits with United States and agency involved", refs := [⟨UsLaw.Cfr.T49.«s260.23», "g", some 11⟩], quote := "Any other debits or credits existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide justification statement and market analyses determining rail demand", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "A statement, together with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe traffic impact for at least five years following project completion", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "Description of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/3", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain how project will increase economical and efficient equipment and facility utilization", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "Explanation of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/4", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe cost savings or other accrued benefits from project", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "Description of cost savings or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "i", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "state how project will contribute to or enhance safe railroad operation", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A statement as to how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "j", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "state system maintenance program and planned maintenance program for financed facilities", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A statement of the Applicant's maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "k", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certified statement in § 260.31(d) form to pay investigation charge", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.31», "d", some 3⟩], quote := "A certified statement in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "l", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information relevant to potential environmental impacts under Federal laws", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Information relevant to the potential environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "m", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide additional information conveying project understanding, § 260.7 priorities, and statutory findings", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.7», "", none⟩], quote := "Any additional information that the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "n", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "require any other information deemed necessary concerning application", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Any other information which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "o", some 25⟩, rules := [{ kind := .duty, who := "railroad applicant", what := "submit copy of private sector financing application and commercial lender refusal response", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Railroad applicants must also submit a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s260_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "include specified information in order indicated and identified by numbers and letters", quote := "Each application submitted by Applicants not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail current and prospective traffic base, markets, interchange points, and development plans", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "Applicant's current and prospective traffic base," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail current operating patterns and plans to enhance service", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "Applicant's current operating patterns, and plans," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail system-wide plans to maintain equipment and rights-of-way", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "System-wide plans to maintain equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail specific plans for rationalization of marginal or uneconomic services", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "Specific plans for rationalization of marginal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide most recent year-end and unaudited general balance sheets prepared by CPA", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/1", some 6⟩], quote := "A copy of Applicant's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide most recent annual and unaudited monthly and year-to-date income statements", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/1", some 6⟩], quote := "Applicant's most recent annual income statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide forecasted annual income statement for four subsequent years before and after assistance", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩], quote := "Forecasted annual income statement;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide forecasted year-end balance sheets and statement setting forth forecast bases", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩], quote := "Forecasted year-end balance sheets. These spread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide spreadsheet of changes in financial position for application filing year", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩], quote := "A spread sheet showing changes in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "c", some 13⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide capital spending plans for next five years", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩], quote := "Capital spending plans for the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide cash flow projections", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩], quote := "Cash flow projections;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "e", some 15⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide contingency plans for project termination before completion", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩], quote := "Contingency plans for termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "describe rail experience of top management", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩], quote := "Rail experience of top management;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "describe plans for achieving growth and long-term capital spending plan", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩], quote := "Management's plans for achieving growth and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "describe workforce and historical rate of employee turnover", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩], quote := "A narrative description of Applicant's workforce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s260_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "include specified information in order indicated and identified by numbers and letters", quote := "Applications for a loan guarantee shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide certified copy of proposed or executed obligation agreements", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩], quote := "A certified copy of proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide effective date or anticipated effective date of obligation", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩], quote := "Effective date, or anticipated effective date;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide actual or proposed effective interest rate and proposed terms", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩], quote := "Where a guarantee is sought for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide all related documents whether executed or proposed", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩], quote := "All related documents, whether executed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide payment history on existing obligation to be refinanced", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩], quote := "For an existing obligation, the Applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "state name and principal business address of Lender, Holder, or prospective Lender", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Full and correct name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "reference legal authority conferring authority to do business on Lender or Holder", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Reference to applicable provisions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide brief statement of circumstances and negotiations leading to loan agreement", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Brief statement of the circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "describe affiliation or business relationship between Lender and Applicant or officers", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Brief statement of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/5/i", some 13⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide payee name, address, and affiliation to Lender or Holder", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b/5", some 12⟩], quote := "Name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "state amount of cash payment or nature and value of consideration", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b/5", some 12⟩], quote := "Amount of the cash payment, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s260_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.29», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize independent third-party consultants for financial evaluation of project and applicant", cond := ["approved by FRA"], quote := "Applicants may utilize independent third-party consultants" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Railroad Revitalization and Regulatory Reform Act of 1976", refs := [⟨UsLaw.Usc.T45.«s821», "", none⟩], quote := "Act means the Railroad Revitalization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or representative", quote := "Administrator means the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting application for direct loan or guarantee", quote := "Applicant means any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Borrower", what := "Applicant approved for and receiving financial assistance", quote := "Borrower means an Applicant that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Credit risk premium", what := "uncovered portion of total subsidy cost to Government", quote := "Credit risk premium means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Direct loan", what := "disbursement by Government requiring repayment", quote := "Direct loan means a disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "g", some 6⟩, rules := [{ kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "direct loan or guarantee of new loan", quote := "Financial assistance means a direct loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Holder", what := "current owner or servicing entity of obligation", quote := "Holder means the current owner of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Including", what := "including but not limited to", quote := "Including means including but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Infrastructure partner", what := "non-Federal source of Credit Risk Premium", quote := "Infrastructure partner means any non-Federal source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Intermodal", what := "relating to connection between rail and other modes", quote := "Intermodal means of or relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Lender", what := "non-Federal entity making loan for which guarantee sought", quote := "Lender means the non-Federal entity making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee", what := "pledge regarding debt obligation excluding financial accounts", quote := "Loan guarantee means any guarantee, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Obligation", what := "bond, note, equipment trust certificate, or other obligation", quote := "Obligation means a bond, note, conditional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Obligor", what := "debtor under obligation, including successor or assignee", quote := "Obligor means the debtor under an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Project", what := "purpose for which financial assistance is requested", quote := "Project means the purpose for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "r", some 17⟩, rules := [{ kind := .definition, who := "Railroad", what := "rail carrier subject to 49 U.S.C. subtitle IV part A", refs := [⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "Railroad means a rail carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s", some 18⟩, rules := [{ kind := .definition, who := "Subsidy cost of a direct loan", what := "net present value of estimated direct loan cash flows", refs := [⟨UsLaw.Cfr.T49.«s260.3», "s/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s260.3», "s/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s260.3», "s/3", some 21⟩], quote := "Subsidy cost of a direct loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "t", some 22⟩, rules := [{ kind := .definition, who := "Subsidy cost of a loan guarantee", what := "net present value of estimated loan guarantee cash flows", refs := [⟨UsLaw.Cfr.T49.«s260.3», "t/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s260.3», "t/2", some 24⟩], quote := "Subsidy cost of a loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "t/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "t/2", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s260_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "date, sign in ink, seal, and execute original application with certificate", refs := [⟨UsLaw.Cfr.T49.«s260.11», "", none⟩], quote := "The original application shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified certificate executed by Chief Financial Officer in original application", quote := "There shall be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay investigation charge in accordance with § 260.11", refs := [⟨UsLaw.Cfr.T49.«s260.11», "", none⟩], quote := "The Applicant shall pay the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with transmittal letter remitting half fee and agreeing to terms", refs := [⟨UsLaw.Cfr.T49.«s260.15», "", none⟩], quote := "The application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original application, supporting papers, and two complete copies with Associate Administrator", quote := "The original application and supporting papers," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "state request and reasons for confidentiality regarding public release of application information", quote := "If an Applicant desires that any" },
        { kind := .duty, who := "Administrator", what := "keep submitted information confidential", scope := "to extent permitted by law", quote := "The Administrator will keep such information" }] }],
    worded := [none] }

noncomputable def c_s260_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete and approve environmental and historic preservation documentation prior to financial assistance decision", quote := "Appropriate environmental/historic preservation documentation must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "manage preparation of appropriate environmental document in cooperation with applicant", quote := "The Administrator, in cooperation with the" },
        { kind := .power, who := "Administrator", what := "determine role of applicant under CEQ regulations and environmental procedures", quote := "The role of the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant to prepare environmental assessment or documentation supporting categorical exclusion", quote := "At the discretion of the Administrator," },
        { kind := .permission, who := "public agency applicant", what := "prepare EIS and environmental documents under Administrator's guidance", cond := ["meets requirements of section 102(2)(D) of NEPA"], quote := "the applicant may be requested to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "d", some 3⟩, rules := [{ kind := .purpose, who := "applicant", what := "consult with Associate Administrator for Railroad Development at earliest possible stage", quote := "Applicants are strongly urged to consult" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "initiate activities causing adverse environmental impact or limiting alternatives prior to review completion", quote := "Applicants may not initiate any activities" },
        { kind := .exemption, who := "applicant", what := "§ 260.35(e) prohibition does not preclude developing plans, designs, or application work", refs := [⟨UsLaw.Cfr.T49.«s260.35», "e", some 4⟩], quote := "This does not preclude development by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.37», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "govern maintenance of financed facilities while obligation principal or interest remains unpaid", quote := "This subpart prescribes standards governing the" }] }],
    worded := [none] }

noncomputable def c_s260_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.39», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain track, roadbed, and structures in at least highest specified track class", when := "any portion of principal or interest remains unpaid", quote := "Borrower shall, as long as any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.39», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain equipment or facilities consistent with sound practices and permit completion level of use", when := "any portion of principal or interest remains unpaid", quote := "the Borrower shall, during the period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.41», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect equipment or facilities subject to subpart to assure § 260.39 compliance", refs := [⟨UsLaw.Cfr.T49.«s260.39», "", none⟩], quote := "Equipment or facilities subject to the" },
        { kind := .duty, who := "borrower", what := "permit FRA representatives to enter and inspect facilities at reasonable times and manner", quote := "Each Borrower shall permit representatives of" },
        { kind := .right, who := "FRA representative", what := "use testing devices deemed necessary by Administrator to insure maintenance standards compliance", quote := "Such representatives shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.41», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit annually financial records and documents detailing maintenance and inspections", refs := [⟨UsLaw.Cfr.T49.«s260.39», "", none⟩], quote := "Each Borrower shall submit annually to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.43», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "do not relieve borrower of obligation to comply with other laws or regulations", quote := "Standards issued under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s260_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "notify Administrator monthly in writing of default", cond := ["borrower is past due or in default"], quote := "Lender must notify the Administrator in writing" },
        { kind := .duty, who := "Administrator", what := "pay Lender past due interest on guaranteed loan portion", cond := ["borrower is past due or in default"], quote := "Administrator will pay the Lender of the obligation" },
        { kind := .effect, who := "Borrower", what := "obligation to Lender to pay principal and interest unaffected", cond := ["Administrator makes interest payment to Lender"], quote := "This payment will in no way reduce" },
        { kind := .duty, who := "Lender", what := "repay Agency interest payments plus accrued note interest", cond := ["loan is brought current"], quote := "Lender will repay to the Agency any interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay Lender 90 percent unpaid guaranteed principal", cond := ["default continued for more than 90 days"], amt := "90 percent", quote := "Administrator will pay to the Lender" },
        { kind := .duty, who := "Lender", what := "repay funds plus note interest to Administrator", cond := ["default cured and liquidation no longer appropriate"], quote := "Lender will repay such funds to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "submit detailed plan to resolve default", cond := ["default continued for more than 90 days"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/11", some 13⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/12", some 14⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/13", some 15⟩], quote := "Lender shall expeditiously submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "include proof of possession and loan balance statement", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Proof adequate to establish that the Lender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "include full list of all collateral and guarantees", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "A full and complete list of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "include recommended liquidation methods and justification", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "The recommended liquidation methods for making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "include necessary steps for collateral preservation", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Necessary steps for preservation of the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "include copies of Borrower's latest financial statements", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Copies of the Borrower's latest available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "include copies of guarantor financial statements", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Copies of any guarantor's latest available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "include itemized list of estimated liquidation expenses", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "An itemized list of estimated liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "include schedule to report periodically to FRA", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "A schedule to periodically report to the FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "include proposed protective bid amounts on auction collateral", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Proposed protective bid amounts on collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Lender", what := "include proposed credited amount for voluntary conveyance", cond := ["resolution requires liquidation", "voluntary conveyance considered"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "proposed amount to be credited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Lender", what := "include legal opinions as appropriate", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Legal opinions, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain independent appraisal on all securing collateral", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Lender will obtain an independent appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/13", some 15⟩, rules := [{ kind := .effect, who := "anticipated expenses", what := "considered a cost of liquidation", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "anticipated expenses associated with the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform Lender in writing whether concurring in plan", quote := "Administrator will inform the Lender in writing" },
        { kind := .duty, who := "Administrator and Lender", what := "negotiate to resolve disagreement on liquidation plan", cond := ["Administrator and Lender do not agree"], quote := "negotiations will take place between the Administrator" },
        { kind := .duty, who := "Lender", what := "proceed expeditiously with liquidation", when := "liquidation plan is approved by Administrator", quote := "Lender will proceed expeditiously with liquidation" },
        { kind := .permission, who := "Administrator and Lender", what := "modify liquidation plan", cond := ["conditions warrant"], quote := "liquidation plan may be modified when conditions" },
        { kind := .duty, who := "Lender", what := "obtain written approval from Administrator before modifying plan", quote := "All modifications must be approved in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "e", some 17⟩, rules := [{ kind := .duty, who := "Lender", what := "account for funds and report quarterly on liquidation", quote := "Lender will account for funds during the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "f", some 18⟩, rules := [{ kind := .duty, who := "Lender", what := "submit final liquidation report within 30 days", when := "within 30 days after final liquidation", quote := "Lender will prepare and submit to the Administrator" },
        { kind := .power, who := "Administrator", what := "audit applicable documentation to confirm final loss", when := "upon receipt of final accounting and report", quote := "Administrator may audit all applicable documentation" },
        { kind := .duty, who := "Lender", what := "make records available and assist Administrator's investigation", quote := "Lender will make its records available and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "g", some 19⟩, rules := [{ kind := .effect, who := "Administrator", what := "subrogated to Lender's or Holder's rights", amt := "to extent of payment", quote := "Administrator shall be subrogated to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "h/1", some 21⟩, rules := [{ kind := .duty, who := "Lender", what := "pay all amounts recovered in liquidation to Administrator", when := "Administrator finds final report proper", refs := [⟨UsLaw.Cfr.T49.«s260.45», "h", some 20⟩], quote := "All amounts recovered in liquidation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay remaining obligation directly to Lender", when := "Administrator finds final report proper", refs := [⟨UsLaw.Cfr.T49.«s260.45», "h", some 20⟩], quote := "remaining obligation of the Administrator to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "i", some 23⟩, rules := [{ kind := .exemption, who := "Administrator", what := "make payments under paragraphs a and b", cond := ["Administrator finds default remedied before periods expire"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.45», "b", some 1⟩], quote := "Administrator shall not be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "j", some 24⟩, rules := [{ kind := .right, who := "Administrator", what := "charge Borrower interest, penalties, and administrative costs", quote := "Administrator shall have the right to charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s260_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise remedies under loan agreement, law, or equity", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Exercise any and all remedies available under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate further borrowing of funds", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Terminate further borrowing of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "take possession of assets pledged as collateral", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Take possession of assets pledged as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "liquidate pledged collateral", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Liquidate pledged collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "b", some 5⟩, rules := [{ kind := .right, who := "Administrator", what := "charge Borrower interest, penalties, and administrative costs", quote := "Administrator shall have the right to charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.49», "", none⟩, rules := [{ kind := .permission, who := "Borrowers", what := "contact Administrator prior to default to avoid occurrence", quote := "Borrowers are encouraged to contact the Administrator" }] }],
    worded := [none] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a", some 0⟩, rules := [{ kind := .effect, who := "financial assistance", what := "is available solely for specified acquisition, refinancing, development", refs := [⟨UsLaw.Cfr.T49.«s260.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/3", some 3⟩], quote := "Financial assistance under this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use financial assistance under this part for operating expenses", quote := "cannot be used for railroad operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee percentage", what := "matter of negotiation between Lender and Applicant", quote := "percentage of the obligation for which Applicant" },
        { kind := .effect, who := "guarantee maximum", what := "maximum percentage of total obligation guaranteed is 80%", amt := "80 percent", quote := "maximum percentage of the total obligation that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee", what := "obligation backed by full faith and credit", exc := ["fraud or misrepresentation known, participated, or condoned"], quote := "guarantee under this part constitutes an obligation" },
        { kind := .effect, who := "guarantee", what := "unenforceable to extent loss from usury, negligence, non-security", quote := "guarantee will be unenforceable by the Lender" },
        { kind := .effect, who := "guarantee", what := "unenforceable to extent funds used for unapproved purposes", quote := "Any losses occasioned will be unenforceable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee Applicant obligation to qualified Lender", quote := "Administrator may guarantee an Applicant's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "d", some 3⟩, rules := [{ kind := .permission, who := "Lender", what := "sell guaranteed loan portion on secondary market", exc := ["loan is in default"], quote := "Lender may sell all of the guaranteed" },
        { kind := .permission, who := "Lender", what := "retain entire loan", quote := "retain the entire loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "e", some 4⟩, rules := [{ kind := .effect, who := "Holder", what := "succeeds to all rights under loan guarantee", when := "guaranteed portion is sold to Holder", amt := "to extent of portion purchased", quote := "Holder shall succeed to all rights of" },
        { kind := .effect, who := "Lender", what := "remains bound to all obligations under loan guarantee", quote := "Lender will remain bound to all obligations" },
        { kind := .effect, who := "Lender", what := "liable for Agency payments to Holder upon fraud/negligence", cond := ["material fraud, negligence, or misrepresentation by Lender"], quote := "Lender will be liable for payments made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "", none⟩, rules := [{ kind := .effect, who := "Lenders", what := "primary responsibility for successful delivery of the program", quote := "Lenders have the primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "process applications for loan to be guaranteed", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Processing applications for the loan to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "develop and maintain adequately documented loan files", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Developing and maintaining adequately documented loan files" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "recommend only eligible and financially feasible loan proposals", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Recommending only loan proposals that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain valid evidence of debt and collateral", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Obtaining valid evidence of debt and collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "supervise construction where appropriate", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Supervising construction, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "distribute loan funds", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Distributing loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "service guaranteed loans prudently including liquidation if needed", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Servicing guaranteed loans in a prudent manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain Administrator approval or concurrence as required", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Obtaining the Administrator's approval or concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "b", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "analyze credit factors and ensure loan repayment", quote := "Lender must analyze all credit factors associated" },
        { kind := .duty, who := "Lender", what := "maintain underwriting review by other than originating officer", quote := "Lender must have an adequate underwriting process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "c", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "consult prospective borrower and develop low-impact proposals", quote := "consider, in consultation with the prospective borrower" },
        { kind := .duty, who := "Lender", what := "alert Administrator to controversial environmental issues", quote := "Lender must alert the Administrator to any" },
        { kind := .duty, who := "Lender", what := "assist borrowers, collect data, and resolve environmental issues", quote := "Lender must assist borrowers as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "d", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "conduct or arrange for loan closings", quote := "Lender will conduct or arrange for loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "e", some 12⟩, rules := [{ kind := .permission, who := "Lender", what := "establish charges and fees similar to normal course", quote := "Lender may establish charges and fees for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s260_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "service entire loan and take prudent servicing actions", quote := "lender is responsible for servicing the entire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "report outstanding principal and interest balance semiannually", when := "semiannually", quote := "lender must report the outstanding principal and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "periodically meet with Administrator to review servicing", when := "at Administrator's request", quote := "Lender will periodically meet with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "d", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "forward annual financial statements within 120 days", when := "within 120 days after fiscal year end", quote := "Lender must obtain and forward to the" },
        { kind := .duty, who := "Lender", what := "provide Agency written summary of financial statement analysis", quote := "Lender must analyze the financial statements and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Lender and Holder", what := "alter or approve amendments of loan instrument", exc := ["prior written approval of Administrator"], quote := "Neither the Lender nor the Holder shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority consideration to projects meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s260.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s260.7», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s260.7», "f", some 5⟩], quote := "Administrator will give priority consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "a", some 0⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "at least similar maturity Treasury rate on agreement date", exc := ["/us/cfr/t49/s260.9/b", "/us/cfr/t49/s260.17/d"], refs := [⟨UsLaw.Cfr.T49.«s260.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.17», "d", some 22⟩], quote := "not less than the rate on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "at least 30-to-40-year Treasury rate plus annual adjustment", cond := ["rate not posted", "maturity over 35 yrs", "term over 40 yrs"], refs := [⟨UsLaw.Cfr.T49.«s260.9», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.9», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s260.9», "b/iii", some 4⟩], quote := "will be equal to not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "c", some 5⟩, rules := [{ kind := .definition, who := "loan term", what := "period from loan agreement execution to final maturity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s261.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow 49 CFR part 80 to comply", quote := "regulations in 49 CFR part 80 shall be followed" }] }],
    worded := [none] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "implement capital grants program for rail relocation projects", refs := [⟨UsLaw.Usc.T49.«s20154», "", none⟩], quote := "purpose of this part is to carry" }] }],
    worded := [none] }

noncomputable def c_s262_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant applications via www.grants.gov", quote := "All grant applications for opportunities funded under" },
        { kind := .duty, who := "FRA", what := "post opportunities on www.grants.gov after appropriation", when := "after funds have been appropriated", quote := "Opportunities to apply will be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit benefit description and cost-benefit assessment", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.7», "a/2", some 2⟩], quote := "State must submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Potential applicants", what := "request meeting with FRA Associate Administrator", quote := "Potential applicants may request a meeting with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s262_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State or non-Federal entity", what := "pay at least ten percent of construction costs", amt := "10 percent", quote := "State or other non-Federal entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩, rules := [{ kind := .permission, who := "State or non-Federal entity", what := "pay non-Federal share in cash or in-kind", refs := [⟨UsLaw.Cfr.T49.«s262.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.13», "b/3", some 4⟩], quote := "non-Federal share required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property contribution", what := "permitted as in-kind non-Federal share contribution", refs := [⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩], quote := "contribution of real property or tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee services", what := "permitted as in-kind non-Federal share contribution", exc := ["overhead and general administrative costs"], refs := [⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩], quote := "contribution of the services of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "prior statutory compliance costs", what := "permitted as in-kind non-Federal share contribution", refs := [⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩], quote := "payment of any allowable costs that were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "c", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "consider feasibility of private entity financial contributions", refs := [⟨UsLaw.Cfr.T49.«s262.11», "b", some 1⟩], quote := "FRA will consider the feasibility of seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve environmental and historic documentation prior to approving project", quote := "Appropriate environmental and historic documentation must" },
        { kind := .effect, who := "FRA", what := "compliance governed by CEQ and ACHP regulations and Procedures", quote := "will govern FRA's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.15», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "file application for preliminary design and environmental compliance funds", refs := [⟨UsLaw.Cfr.T49.«s262.11», "", none⟩], quote := "A State may file an application" },
        { kind := .permission, who := "State", what := "proceed with and fund reviews and seek FRA reimbursement", refs := [⟨UsLaw.Cfr.T49.«s262.15», "b", some 1⟩], quote := "State may proceed with and fund" },
        { kind := .permission, who := "State", what := "apply compliance costs to matching requirement", cond := ["State pays for compliance work itself"], amt := "10%", quote := "may apply this cost to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.17», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "combine grant amounts for project", exc := ["political subdivisions of States"], refs := [⟨UsLaw.Cfr.T49.«s262.17», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s262.17», "2", some 1⟩], quote := "may, pursuant to an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.17», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.17», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "notify State that grant performance period is expiring", when := "thirty days before grant period end", quote := "FRA will notify the State that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit closeout documents to FRA", when := "within 90 days after expiration/termination", refs := [⟨UsLaw.Cfr.T49.«s262.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/5", some 6⟩], quote := "the State must submit to FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "inspect construction work and submit report to FRA", cond := ["project is completed"], when := "within 90 days after expiration/termination", quote := "State shall complete a full inspection" },
        { kind := .duty, who := "State", what := "submit report detailing why project was not completed", cond := ["project is not completed"], quote := "State shall submit a report detailing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "d", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "review close-out information and adjust payments", quote := "FRA will review all close-out information" },
        { kind := .duty, who := "FRA", what := "promptly pay State for unreimbursed allowable costs", cond := ["State is owed additional funds"], quote := "FRA will promptly make payment to" },
        { kind := .duty, who := "State", what := "immediately refund unencumbered cash advance balance to FRA", cond := ["State received funds exceeding allowable costs"], exc := ["authorized to retain for other grants"], quote := "State must immediately refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "e", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "notify State in writing that grant is closed out", quote := "FRA will notify the State in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or delegate", quote := "Administrator means the Federal Railroad Administrator" },
        { kind := .definition, who := "Allowable costs", what := "construction and construction-related costs expendable under part", refs := [⟨UsLaw.Cfr.T49.«s262.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s262.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.3», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.3», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.3», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s262.3», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s262.9», "", none⟩], quote := "Allowable costs means those project costs" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Improvement", what := "repair, enhancement, or new construction improving rail efficiency", quote := "" },
        { kind := .definition, who := "Non-federal share", what := "portion of allowable project cost paid non-federally", quote := "" },
        { kind := .definition, who := "Private entity", what := "domestic or foreign nongovernmental organization", quote := "" },
        { kind := .definition, who := "Project", what := "local rail line relocation or improvement requested", quote := "" },
        { kind := .definition, who := "Quality of life", what := "community level of social, environmental, economic satisfaction", quote := "" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, excluding movable machinery", quote := "" },
        { kind := .definition, who := "Relocation", what := "moving a rail line vertically or laterally", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "" },
        { kind := .definition, who := "State", what := "any fifty States, political subdivision, or DC", exc := ["as used in 262.17"], refs := [⟨UsLaw.Cfr.T49.«s262.17», "", none⟩], quote := "" },
        { kind := .definition, who := "Tangible personal property", what := "physical property other than real property having value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.5», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "award at least 50% funds as ≤$20,000,000 awards", exc := ["designated high-priority projects"], amt := "$20,000,000", quote := "At least fifty percent of all grant" },
        { kind := .duty, who := "FRA", what := "adjust $20,000,000 amount for post-2006 inflation", when := "fiscal years beginning after fiscal year 2006", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T49.«s262.5», "", none⟩], quote := "FRA will adjust the $20,000,000 amount" }] }],
    worded := [none] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant for qualifying construction project", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.7», "a/2", some 2⟩], quote := "State is eligible for a grant from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "construction project", what := "eligible if mitigating adverse rail traffic effects", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a", some 0⟩], quote := "Is carried out for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "construction project", what := "eligible if involving lateral or vertical relocation", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a", some 0⟩], quote := "Involves a lateral or vertical relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "b", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "allowable costs only if construction-associated", refs := [⟨UsLaw.Cfr.T49.«s262.3», "", none⟩], quote := "Only costs associated with construction as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "", none⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit evidence establishing project cost-effectiveness", quote := "Applicants must submit evidence sufficient for the" },
        { kind := .duty, who := "FRA", what := "consider anticipated benefits and factors in evaluation", refs := [⟨UsLaw.Cfr.T49.«s262.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s262.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.9», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.9», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s262.9», "f", some 5⟩], quote := "FRA will consider the anticipated public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s264.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s264.101», "", none⟩, rules := [{ kind := .effect, who := "NEPA procedures", what := "set forth in 23 CFR part 771", quote := "set forth in part 771 of" },
        { kind := .effect, who := "Section 4(f) procedures", what := "set forth in 23 CFR part 774", quote := "set forth in part 774 of" },
        { kind := .effect, who := "Surface Transportation Project Delivery Program procedures", what := "set forth in 23 CFR part 773", quote := "set forth in part 773 of" },
        { kind := .effect, who := "review duplication elimination procedures", what := "set forth in 23 CFR part 778", quote := "set forth in part 778 of" }] }],
    worded := [none] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, rules := [{ kind := .definition, who := "Acquisition assistance", what := "funds granted to acquire rail line or properties", scope := "/us/cfr/t49/pt266", quote := "Acquisition assistance means funds granted to" },
        { kind := .definition, who := "Act", what := "Department of Transportation Act (49 U.S.C. 1650 et seq.)", scope := "/us/cfr/t49/pt266", quote := "Act means the Department of Transportation" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", scope := "/us/cfr/t49/pt266", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Cash", what := "outlay of funds", scope := "/us/cfr/t49/pt266", quote := "Cash means an outlay of funds." },
        { kind := .definition, who := "Commission", what := "Interstate Commerce Commission or successor Federal agency", scope := "/us/cfr/t49/pt266", quote := "Commission means the Interstate Commerce Commission" },
        { kind := .definition, who := "Common carrier", what := "person providing railroad transportation for compensation under Commission", scope := "/us/cfr/t49/pt266", quote := "Common carrier means a person providing" },
        { kind := .definition, who := "Designated State Agency", what := "State agency designated under section 5(j)(2)", scope := "/us/cfr/t49/pt266", quote := "Designated State Agency means the State" },
        { kind := .definition, who := "Entitlement", what := "amount of assistance State is eligible to receive", scope := "/us/cfr/t49/pt266", quote := "Entitlement means the amount of assistance" },
        { kind := .definition, who := "Equipment", what := "rolling stock generally used in revenue freight service", scope := "/us/cfr/t49/pt266", quote := "Equipment means rolling stock of the" },
        { kind := .definition, who := "Facilities", what := "track, ties, roadbed, terminals, bridges, and appurtenances", scope := "/us/cfr/t49/pt266", quote := "Facilities means track, ties, roadbed and" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", scope := "/us/cfr/t49/pt266", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Federal Share", what := "contribution by Administrator under section 5(g)", scope := "/us/cfr/t49/pt266", quote := "Federal Share means the contribution by" },
        { kind := .definition, who := "Final System Plan", what := "plan approved under section 208 of Rail Act", scope := "/us/cfr/t49/pt266", quote := "Final System Plan means the plan" },
        { kind := .definition, who := "Gross ton miles per mile", what := "formula for combined train weight multiplied and divided", scope := "/us/cfr/t49/pt266", quote := "Gross ton miles per mile means" },
        { kind := .definition, who := "Line", what := "line of railroad", scope := "/us/cfr/t49/pt266", quote := "Line means a line of railroad." },
        { kind := .definition, who := "Maintenance", what := "inspection and light/emergency repairs and periodic maintenance", scope := "/us/cfr/t49/pt266", quote := "Maintenance means inspection and light repairs," },
        { kind := .definition, who := "Planning assistance", what := "funds granted to meet cost of State Rail Plan", scope := "/us/cfr/t49/pt266", quote := "Planning assistance means funds granted to" },
        { kind := .definition, who := "Planning Work Program", what := "portion of planning application outlining plan development", scope := "/us/cfr/t49/pt266", quote := "Planning Work Program means that portion" },
        { kind := .definition, who := "Program operation assistance", what := "funds granted to cover administrative costs under FMC 74-4", scope := "/us/cfr/t49/pt266", quote := "Program operation assistance means funds granted" },
        { kind := .definition, who := "Rail Act", what := "Regional Rail Reorganization Act of 1973", scope := "/us/cfr/t49/pt266", quote := "Rail Act means the Regional Rail" },
        { kind := .definition, who := "Rail banking", what := "acquisition of interest in right-of-way for future service", scope := "/us/cfr/t49/pt266", quote := "Rail banking means the acquisition of" },
        { kind := .definition, who := "Rail facility construction assistance", what := "funds granted to construct rail or related facilities", scope := "/us/cfr/t49/pt266", quote := "Rail facility construction assistance means funds" },
        { kind := .definition, who := "Rail service continuation assistance", what := "funds granted for difference between revenue and avoidable costs", scope := "/us/cfr/t49/pt266", refs := [⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩], quote := "Rail service continuation assistance means funds" },
        { kind := .definition, who := "Rehabilitation or improvement assistance", what := "funds granted to cover replacing or upgrading facilities", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "Relocation costs", what := "actual expenses directly incurred moving shippers", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "State", what := "any State or DC where common carrier maintains line", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "State Rail Plan", what := "current plan and updates required by section 5(j)(1)", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "Substitute service assistance", what := "funds granted to reduce costs of lost rail service", scope := "/us/cfr/t49/pt266", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.11», "", none⟩, rules := [{ kind := .effect, who := "allowable costs", what := "include only properly allocable planning, operation, and project costs", refs := [⟨UsLaw.Cfr.T49.«s266.7», "", none⟩], quote := "Allowable costs include only the following" },
        { kind := .duty, who := "FRA and State", what := "authorize all allowable costs by fully executed grant agreement", quote := "allowable costs shall be authorized by" },
        { kind := .permission, who := "State", what := "incur costs prior to grant agreement execution", cond := ["Administrator authorized costs in writing prior to incurrence"], quote := "State may incur costs prior to" }] }],
    worded := [none] }

noncomputable def c_s266_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a", some 0⟩, rules := [{ kind := .effect, who := "funds", what := "allocated to each State under formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "two-thirds of funds", what := "allocated proportionally by State potential abandonment rail mileage", refs := [⟨UsLaw.Usc.T49.«s10904», "d", some 15⟩], quote := "Two-thirds of the funds will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "one-third of funds", what := "allocated proportionally by State Commission-permitted abandonment rail mileage", when := "October 1 of each year", quote := "One-third of the funds will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "calculations", what := "adjusted so each State receives at least 1 percent", amt := ">= 1 percent", quote := "no State receives less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate ungranted or excess funds among States", when := "end of the fiscal year", refs := [⟨UsLaw.Cfr.T49.«s266.13», "a", some 0⟩], quote := "Administrator will reallocate among the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "c", some 5⟩, rules := [{ kind := .permission, who := "two or more States", what := "combine entitlements for mutual benefit eligible projects", cond := ["not in violation of State law", "agreement entered into"], refs := [⟨UsLaw.Cfr.T49.«s266.5», "", none⟩], quote := "may combine any portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "base State Rail Plan on comprehensive planning process", quote := "State Rail Plan shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "reference requirements by subsection, paragraph, and subparagraph", quote := "Each item submitted in response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "specify objectives and explain implementation and methodology", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Specify the objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "illustrate State rail system on scale maps", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Contain an illustration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "designate operating carriers on maps", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "The operating carrier or carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "designate freight traffic density on maps", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "Freight traffic density, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "designate passenger service location on maps with description", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "Location of passenger service. These" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines eligible for assistance under section 266.7", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s266.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/3/ii", some 10⟩], quote := "Lines in the State which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines potentially subject to abandonment or discontinuance", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Lines in the State which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/iv", some 12⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines with pending abandonment or discontinuance applications", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Lines in the State for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/A", some 14⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in merger proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Mergers;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/B", some 15⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in consolidation proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Consolidations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/C", some 16⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in reorganization proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Reorganizations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/D", some 17⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in purchase proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Purchases by other common carriers;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/E", some 18⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in other unification and coordination proposals", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Other unification and coordination projects." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/vi", some 19⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify projects planned for Federal assistance or in-kind approval", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Rail projects for which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/vii", some 20⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify rail projects assisted from non-Program sources", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Rail projects for which a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/4", some 21⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "establish and describe line selection screening criteria", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Establish and describe screening criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe methodology for benefit-cost ratio of eligible projects", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.7», "", none⟩], quote := "Describe the State's methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/i", some 24⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include tonnage, carloads, and shipper information per line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "Annual freight tonnage and carloads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include revenues and costs of freight service per line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "Revenues and costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/iii", some 26⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include condition of rail facilities and equipment per line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "Condition of the related rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/iv", some 27⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include traffic projections when considering continuation assistance", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "When the State is considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/v", some 28⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include maintenance expenditures when considering section 266.7(b) project", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "When the State is considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/vi", some 29⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe line's future economic potential when considering rail banking", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "When the State is considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/7", some 30⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe alternatives analyzed under benefit-cost methodology", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Describe the alternatives which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/8", some 31⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "apply benefit-cost methodology to each detailed analysis line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Apply the methodology described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/i", some 33⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "indicate whether Federal assistance or other funds will implement alternative", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩], quote := "An indication of whether Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/ii", some 34⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines affected by alternative selected", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩], quote := "An identification of lines which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/iii", some 35⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "explain how alternative selected accomplishes State objectives", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/1", some 3⟩], quote := "An explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/iv", some 36⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "state projected future of line after alternative is implemented", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a", some 0⟩], quote := "A statement of the projected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/10", some 37⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe planning process participation by entities and public", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Describe the planning process participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/11", some 38⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe overall transportation planning process and national energy efficiency", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Describe the overall planning process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/12", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/12/i", some 40⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify project type, location, and duration in program", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/12", some 39⟩], quote := "Identify the type of project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/12/ii", some 41⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include anticipated funds requested for each project", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/12", some 39⟩], quote := "Include the anticipated amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩, rules := [{ kind := .duty, who := "State", what := "update State Rail Plan at least annually", refs := [⟨UsLaw.Cfr.T49.«s266.15», "e", some 52⟩], quote := "State Rail Plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "annual updates", what := "include response to unanswered FRA comments", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "A response to unanswered FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "annual updates", what := "update inaccurate information from previous submittals", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "An update of information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/2/iii", some 47⟩, rules := [{ kind := .duty, who := "annual updates", what := "include revenue and cost info for continuation assistance lines", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "For lines receiving rail service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/2/iv", some 48⟩, rules := [{ kind := .duty, who := "annual updates", what := "update required maps and descriptions", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "Updating of the maps and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/2/v", some 49⟩, rules := [{ kind := .duty, who := "annual updates", what := "analyze new projects developed by the State", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "Analysis of any new projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/2/vi", some 50⟩, rules := [{ kind := .duty, who := "annual updates", what := "detail changes in agency responsibilities, authority, and matching funds", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "Changes in agency responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/2/vii", some 51⟩, rules := [{ kind := .duty, who := "annual updates", what := "detail revisions in State rail policies and objectives", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "Revisions in the State's policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "e", some 52⟩, rules := [{ kind := .duty, who := "State", what := "submit original and five copies with Governor's certification", refs := [⟨UsLaw.Cfr.T49.«s266.15», "e", some 52⟩], quote := "original and five copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "f", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State in writing if plan or update is noncompliant", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩], quote := "Administrator will notify the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s266_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for planning assistance", what := "comply with paragraphs (b), (c) and (e)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩], quote := "Applications for planning assistance shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for rail service continuation assistance", what := "comply with paragraphs (b), (c), (d) and (f)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩], quote := "Applications for rail service continuation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "comply with paragraphs (b), (c), (d) and (g)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩], quote := "Applications for acquisition assistance shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation, improvement, or facility construction assistance", what := "comply with paragraphs (b), (c), (d) and (h)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩], quote := "Applications for rehabilitation or improvement assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for substitute service assistance", what := "comply with paragraphs (b), (c), (d) and (i)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "i", some 64⟩], quote := "Applications for substitute service assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit applications using standard forms in OMB Circular A-102", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b/1", some 7⟩], quote := "Applications shall be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "apply for planning assistance to cover prospective costs", when := "during the planning process", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b/2", some 8⟩], quote := "A State may apply for planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit refiling exhibits previously filed with the Administrator", exc := ["prior filing rendered obsolete by changed circumstances"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "b/3", some 9⟩], quote := "Exhibits previously filed with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name and principal business address", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/1", some 11⟩], quote := "Full name and principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact person name, title, address, phone number", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/2", some 12⟩], quote := "Name, title, address and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget estimates for total assistance required", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/3", some 13⟩], quote := "Budget estimates for the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed means of furnishing non-Federal share and agreements", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/4", some 14⟩], quote := "Applicant's proposed means of furnishing its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal funds will be used solely for authorized purpose", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/5", some 15⟩], quote := "Assurance by the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of adequate financial control and accounting procedures", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/6", some 16⟩], quote := "Evidence that the applicant has established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure timing of advances complies with 31 CFR part 205", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/7", some 17⟩], quote := "Assurance by applicant's chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state preference for advance payment or reimbursement disbursement", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/8", some 18⟩], quote := "Statement as to whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant legal counsel", what := "provide opinion confirming authority, eligibility, and capacity", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/9", some 19⟩], quote := "Opinion of applicant's legal counsel showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with Title VI and 49 CFR part 21", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/i", some 21⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with 45 U.S.C. 803 and 49 CFR part 265", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, ⟨UsLaw.Usc.T45.«s803», "", none⟩], quote := "Section 905 of the Railroad Revitalization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with 29 U.S.C. 794 and 49 CFR part 27", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iii", some 23⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The Rehabilitation Act of 1973, 29" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with 31 U.S.C. 1221 et seq. and 31 CFR 51", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩], quote := "The State and Local Fiscal Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/11", some 25⟩, rules := [{ kind := .duty, who := "Governor or Governor's delegate", what := "certify interstate agreement to combine entitlements", cond := ["two or more States combine entitlements"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/11", some 25⟩], quote := "certification of the Governor or the Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of statutory authority, jurisdiction, personnel, and programs", exc := ["planning assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩], quote := "In addition to meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant for planning assistance", what := "include Planning Work Program demonstrating plan compliance", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.15», "", none⟩], quote := "each application for planning assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/1", some 28⟩, rules := [{ kind := .duty, who := "State", what := "explain how State Rail Plan relates to overall transportation planning", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/1", some 28⟩], quote := "An explanation of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/2", some 29⟩, rules := [{ kind := .duty, who := "State", what := "describe methods to involve local bodies and public", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/2", some 29⟩], quote := "A description of the methods by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/3", some 30⟩, rules := [{ kind := .duty, who := "State", what := "identify rail network data, sources, and collection methodology", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/3", some 30⟩], quote := "An identification of the data to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/4", some 31⟩, rules := [{ kind := .duty, who := "State", what := "describe method to develop State Rail Plan and discrete tasks", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/4", some 31⟩], quote := "A description of the method by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/5", some 32⟩, rules := [{ kind := .duty, who := "applicant for planning assistance", what := "include list of responsible individuals, work schedule, and budget", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/5", some 32⟩], quote := "A list of the individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "f/1", some 34⟩, rules := [{ kind := .duty, who := "applicant for rail service continuation assistance", what := "include amount of estimated continuation payment for each line", refs := [⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩, ⟨UsLaw.Cfr.T49.«s266.17», "f/1", some 34⟩], quote := "The amount of the estimated rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "f/2", some 35⟩, rules := [{ kind := .duty, who := "applicant for rail service continuation assistance", what := "describe operating arrangements and preaward audit results", refs := [⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩, ⟨UsLaw.Cfr.T49.«s266.17», "f/2", some 35⟩], quote := "A description of the arrangements which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/1", some 37⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "include title search and two independent valuation appraisals", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/1", some 37⟩], quote := "Copies of the results of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "include written assurance of acquisition compliance with 49 CFR part 25", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩], quote := "Written assurance that the acquisition is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/3", some 39⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "include written assurance owner advised of 49 CFR 25.259", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/3", some 39⟩], quote := "Written assurance that the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/4", some 40⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "describe necessary steps and timing for acquisition completion", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/4", some 40⟩], quote := "A description of the necessary steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/5", some 41⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "describe operating arrangements and continuation means after assistance ends", cond := ["rail service is immediately provided over line"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/5", some 41⟩], quote := "description of the arrangements which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/6", some 42⟩, rules := [{ kind := .duty, who := "applicant for rail banking acquisition assistance", what := "provide evidence properties have potential for rail freight service", cond := ["application is regarding rail banking"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/6", some 42⟩], quote := "evidence that the properties for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/7", some 43⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "provide evidence benefits and costs analyzed under § 266.15(c)(5)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/7", some 43⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Evidence that the anticipated benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/i", some 46⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation, improvement, or facility construction", what := "include detailed materials/labor estimate, costs, termini, and schedule", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/i", some 46⟩], quote := "A detailed estimate of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/ii", some 47⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation, improvement, or facility construction", what := "provide evidence benefits and costs analyzed under § 266.15(c)(5)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/ii", some 47⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Evidence that the anticipated benefits and costs of the proposed acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/A", some 49⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation assistance", what := "provide copy of grant or loan document", cond := ["rehabilitation assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/A", some 49⟩], quote := "A copy of the document by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/1", some 51⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure repaid loan funds not relent without Administrator approval", cond := ["rehabilitation assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/1", some 51⟩], quote := "Repaid loan funds and interest accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/2", some 52⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal share of repaid loans placed in interest account", cond := ["rehabilitation assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/2", some 52⟩, ⟨UsLaw.Usc.T12.«s265», "", none⟩], quote := "The Federal share of repaid loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/3", some 53⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal share of fair market value placed in interest account", cond := ["facilities not used for rail freight"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/3", some 53⟩, ⟨UsLaw.Usc.T12.«s265», "", none⟩], quote := "If the rehabilitated or improved facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iv", some 54⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure facilities maintained above deteriorating below project completion speed", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iv", some 54⟩], quote := "An assurance by chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i", some 56⟩, rules := [{ kind := .duty, who := "applicant under § 266.7(b)(2)(i), (ii), (3), or (4)", what := "indicate completion method and include proposed contracts", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i", some 56⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/C", some 59⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "An indication of which of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/ii", some 60⟩, rules := [{ kind := .duty, who := "applicant under § 266.7(b)(2)(i), (ii), (3), or (4)", what := "describe inspection plans, staff qualifications, and inspection schedule", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/ii", some 60⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "A description of the plans for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/iii", some 61⟩, rules := [{ kind := .duty, who := "applicant under § 266.7(b)(2)(i), (ii), (3), or (4)", what := "describe service operating arrangements, contracts, and proposed financing", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/iii", some 61⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "A description of the arrangements made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/3", some 62⟩, rules := [{ kind := .duty, who := "common carrier operating or owning line", what := "assure abandonment or discontinuance application will be withdrawn", cond := ["project eligible under § 266.7(b)(1) or (2)(i)"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/3", some 62⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "assurance by the common carrier which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/4", some 63⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure FRA compensated upon abandonment, sale, or conversion", cond := ["rail facility construction assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/4", some 63⟩], quote := "When rail facility construction assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "i", some 64⟩, rules := [{ kind := .duty, who := "applicant for substitute service assistance", what := "include detailed description of substitute service project", refs := [⟨UsLaw.Cfr.T49.«s266.17», "i", some 64⟩], quote := "A detailed description of the substitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "i/3/i", some 68⟩, rules := [{ kind := .duty, who := "applicant for substitute service assistance", what := "include cost and timing of work", cond := ["for construction or improvement of fixed facilities"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "i", some 64⟩, ⟨UsLaw.Cfr.T49.«s266.17», "i/3/i", some 68⟩], quote := "The cost and timing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "i/3/ii", some 69⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal share repaid if properties not used for rail freight", cond := ["for construction or improvement of fixed facilities"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "i", some 64⟩, ⟨UsLaw.Cfr.T49.«s266.17», "i/3/ii", some 69⟩], quote := "An assurance by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "i/4/i", some 71⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure assistance limited to relocating shippers at finding date", cond := ["line eligible under 49 U.S.C. 1654(k)(4)(A)"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "i/3/ii", some 69⟩, ⟨UsLaw.Cfr.T49.«s266.17», "i/4/i", some 71⟩], quote := "When the rail line related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "i/4/ii", some 72⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure assistance limited to relocating shippers as of April 1, 1976", cond := ["line eligible under 49 U.S.C. 1654(k)(4)(B)"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "i/3/ii", some 69⟩, ⟨UsLaw.Cfr.T49.«s266.17», "i/4/ii", some 72⟩], quote := "When the rail line related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "i/4/iii", some 73⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure shippers will not be relocated to line subject to abandonment", refs := [⟨UsLaw.Cfr.T49.«s266.17», "i/3/ii", some 69⟩, ⟨UsLaw.Cfr.T49.«s266.17», "i/4/iii", some 73⟩], quote := "An assurance, and the basis therefor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 68, some 69, some 71, some 72, some 73] }

noncomputable def c_s266_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "a", some 0⟩, rules := [{ kind := .effect, who := "specified costs", what := "are not a major action significantly affecting human environment", quote := "providing assistance to cover the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an environmental assessment", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B", some 5⟩], quote := "Prepare an environmental assessment to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "document action is not environmentally or relocationally controversial", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩], quote := "The action is not likely to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "document action conforms with environmental protection laws", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩], quote := "The action is not inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document action will not significantly adversely impact environments", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩], quote := "The action will not have any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "document action avoids protected properties wetlands and base floodplains", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩], quote := "The action will not: use 4(f)-protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "document action avoids significant traffic congestion or transport impacts", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩], quote := "The action will not cause a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "document action is not integral part of major program", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩], quote := "The action is not an integral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/B/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "document environmental assessment is not required by other law", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/1/i/A", some 4⟩], quote := "Environmental assessment or documentation is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental assessment and supporting documents with application", quote := "The environmental assessment and all documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 4(f) determination documenting no prudent alternative", cond := ["project involves protected public park recreation wildlife or historic land"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/4/ii", some 18⟩], quote := "There is no feasible and prudent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 4(f) determination documenting planning to minimize harm", cond := ["project involves protected public park recreation wildlife or historic land"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/4/i", some 17⟩], quote := "The project includes all planning to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "c", some 20⟩, rules := [{ kind := .effect, who := "substitute service projects involving highway facilities", what := "are subject to Federal Highway Administration regulations", quote := "are subject to the applicable substantive" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 20] }

noncomputable def c_s266_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator and grantee", what := "execute grant agreement for Federal share upon application approval", refs := [⟨UsLaw.Cfr.T49.«s266.17», "", none⟩], quote := "a grant agreement for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "expend pro-rata cash share when Federal payments are available", quote := "The grantee shall expend a pro-rata" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Federal funds", what := "are provided by letter-of-credit, check, or reimbursement", quote := "Federal funds are provided either in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate OMB compliance procedures to Administrator 30 days prior", when := "at least 30 days prior to receipt", quote := "grantee must have demonstrated to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/3", some 6⟩, rules := [{ kind := .right, who := "grantee", what := "be reimbursed quarterly for eligible expenditures upon request", cond := ["grantee is not eligible or desiring advance"], quote := "grantee will be reimbursed for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "execute agreement with third party before disbursement", quote := "grantee must have executed an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve chief legal officer's title opinion prior to disbursement", scope := "acquisition assistance", quote := "A title opinion of the chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve written determination that acquired property is limited to needed", scope := "acquisition assistance", quote := "A written determination that the property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve written determination that purchase price reflects value", scope := "acquisition assistance", quote := "A written determination that the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "c/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "refund difference between grant and allowable audit costs to FRA", exc := ["difference becomes subject of executed grant"], when := "at end of fiscal year", quote := "the difference shall be refunded to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13] }

noncomputable def c_s266_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.23», "a", some 0⟩, rules := [{ kind := .effect, who := "records pertinent to grant", what := "are governed by Attachment C of OMB Circular A-102", quote := "Retention and custodial requirements for financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.23», "b", some 1⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "have audit access to all pertinent books documents and records", when := "within 3 years after final accounting or resolution", quote := "have access for the purpose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or modify requirements or impose additional requirements", quote := "The Administrator may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rail Service Assistance Program", what := "includes seven enumerated assistance categories", scope := "/us/cfr/t49/pt266", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/7", some 7⟩], quote := "The Rail Service Assistance Program includes:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "b/1", some 9⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive planning assistance", amt := "up to max($100,000, 5% entitlement)", refs := [⟨UsLaw.Cfr.T49.«s266.1», "", none⟩], quote := "A State is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "b/2", some 10⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive program operation assistance", amt := "up to 5% of funds granted", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩], quote := "eligible to receive up to 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for rail service assistance", refs := [⟨UsLaw.Cfr.T49.«s266.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.5», "a/3", some 3⟩], quote := "A State is eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s266_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible for assistance under § 266.3(a)(1), (2), (4)", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a/3", some 3⟩], quote := "A project is eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible for assistance under § 266.3(a)(3) and (5)", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/4", some 15⟩], quote := "A project is eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "c", some 16⟩, rules := [{ kind := .effect, who := "project eligible under (b)(2), (b)(3), (b)(4)", what := "eligible only until September 30, 1981", refs := [⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/4", some 15⟩], quote := "eligible only until September 30, 1981." },
        { kind := .effect, who := "project initially eligible under (b)(2)", what := "may become eligible under (b)(1) upon Commission certificate", refs := [⟨UsLaw.Cfr.T49.«s266.7», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩], quote := "may subsequently become eligible under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s266_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share of allowable costs", what := "80 percent", amt := "80%", quote := "Federal share of allowable costs under" },
        { kind := .effect, who := "Federal share of rail service continuation payments", what := "70 percent for third 12-month period", when := "begins on/after October 1, 1980", amt := "70%", quote := "Federal share of payments to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide State share in cash or eligible in-kind benefits", quote := "State share of allowable costs under" },
        { kind := .permission, who := "State", what := "carry forward excess State share to subsequent fiscal years", when := "provided during FY 1978 or thereafter", quote := "excess of the required State share" },
        { kind := .prohibition, who := "State", what := "satisfy State share with Federal funds", exc := ["program specifically authorizes use for non-Federal share"], quote := "State share of allowable costs under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c", some 2⟩, rules := [{ kind := .effect, who := "in-kind benefits", what := "eligible when provided for eligible projects or planning/operation activities", refs := [⟨UsLaw.Cfr.T49.«s266.7», "", none⟩], quote := "in-kind benefits are eligible when they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "value of forgiven taxes", what := "amount that would otherwise have been levied", quote := "value of forgiven taxes, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "value of trackage rights secured by State", what := "amount paid by railroads for comparable rights", quote := "value of trackage rights secured by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "value of State salaries", what := "consistent with comparable rates, excluding overhead", quote := "value of State salaries for State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/iv/A", some 8⟩, rules := [{ kind := .effect, who := "value of State tangible personal property", what := "State's actual cost under FMC 74-4", quote := "value of State tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/iv/B", some 9⟩, rules := [{ kind := .effect, who := "value of donated tangible personal property", what := "determined under OMB Circular A-102 Attachment F", quote := "value of donated tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/iv/C", some 10⟩, rules := [{ kind := .effect, who := "value of State real property", what := "State's actual cost or fair market value", quote := "value of State real property shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/1/iv/D", some 11⟩, rules := [{ kind := .effect, who := "value of donated real property", what := "fair market value at donation date by independent appraisal", quote := "value of donated real property shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit information Administrator requests to verify in-kind benefits", quote := "State shall submit such information as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contributor name and address in approval request", quote := "Full name and principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed documentation of in-kind benefits in request", quote := "Detailed documentation of the in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/3/iii", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification that contribution is used solely for purposes", quote := "Certification by the State that the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 19, some 20, some 21] }

noncomputable def c_s268_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.1», "", none⟩, rules := [{ kind := .definition, who := "CMAQ", what := "Congestion Mitigation and Air Quality Improvement Program", refs := [⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "CMAQ means Congestion Mitigation and Air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Partnership potential", what := "condition where private enterprise runs self-sustaining on corridor", refs := [⟨UsLaw.Cfr.T49.«s268.1», "2", some 1⟩], quote := "Private enterprise must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Partnership potential", what := "condition where Maglev corridor total benefits equal or exceed costs", refs := [⟨UsLaw.Cfr.T49.«s268.1», "1", some 0⟩], quote := "The total benefits of a Maglev" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s268_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Maglev project", what := "involve high-speed corridor segments exhibiting Partnership Potential", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Involve a segment or segments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Maglev project", what := "require federal funds within statutory limits", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Require an amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Maglev project", what := "result in revenue producing operating transportation facility", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Result in an operating transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be public-private partnership with non-Federal funds", amt := ">= 1/3 of Full Project Costs", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Be undertaken through a public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Maglev project", what := "satisfy statewide and metropolitan planning requirements", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Satisfy applicable statewide and metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be approved by FRA upon State application", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Be approved by FRA based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be carried out as technology transfer project", cond := ["non-US Maglev technology used in US"], refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "be carried out as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be carried out using domestic materials", amt := ">= 70 percent", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Be carried out using materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide available information and compliance certification", refs := [⟨UsLaw.Cfr.T49.«s268.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s268.15», "", none⟩], quote := "an applicant will need to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, rules := [{ kind := .power, who := "FRA", what := "select most promising Maglev project", quote := "FRA will select the most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility primarily for revenue passenger service", quote := "The project description shall point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate scheduled operation at top speed", amt := ">= 240 mph", quote := "The project description shall incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification and technology acquisition/transfer plan", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/2/ii", some 17⟩], quote := "The project description shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "establish processes enabling American firm participation", cond := ["owner of technology not American"], refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "Processes will be established that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out 70 percent US content requirement", refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "The 70 percent U.S. content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "private/public partnership", what := "be ready, willing, and able to perform", quote := "A private/public partnership must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "private/public partnership", what := "own technology or have cooperation agreement", quote := "The private/public partnership either owns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "grantee or FRA", what := "develop and endorse comprehensive projection of costs", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/A", some 22⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/B", some 23⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/C", some 24⟩], quote := "has developed and endorsed a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include financing plan demonstrating project completion", amt := "<= $950 million", quote := "The project description shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5", some 26⟩, rules := [{ kind := .duty, who := "project partners", what := "include agreed management, schedule, and financial plans", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/5/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/5/iii", some 29⟩], quote := "must include in the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/6", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct EA and submit screening four months early", when := "4 months before rest of description", quote := "Recipients of preconstruction planning grants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/6/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include letters of endorsement in project description", quote := "The project description must also" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32] }

noncomputable def c_s268_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.13», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "return application packages to FRA", when := "by December 31, 1998", quote := "Completed application packages shall be" }] }],
    worded := [none] }

noncomputable def c_s268_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "", none⟩, rules := [{ kind := .permission, who := "States or designated authorities", what := "submit applications for preconstruction planning grants", quote := "States, groups of States, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide identifying contact information of State agency", cond := ["submitted by a State"], quote := "name, address, responsible party, telephone," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authority applicant", what := "provide contact information and State designation letters", cond := ["submitted by a designated authority"], quote := "name, address, responsible party, telephone," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project concept, timeline, and optional reports", quote := "A description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide eligibility information and compliance certification", refs := [⟨UsLaw.Cfr.T49.«s268.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "Whatever information the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include planning work satisfying eligibility and selection criteria", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "Preconstruction planning work as is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include preparation of EAs", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/6", some 30⟩], quote := "Preparation of EAs, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include management, schedule, and financial plans", quote := "Management plan, schedule, and financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include letters supporting application from departments and MPOs", quote := "Letters supporting the application from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify availability of matching funds in financial plan", amt := "1/3 matching funds", refs := [⟨UsLaw.Cfr.T49.«s268.15», "e", some 8⟩], quote := "A certification from the State," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe selected technology and identify implementing organizations", quote := "If the applicant has made" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s268_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩, rules := [{ kind := .effect, who := "selection criteria", what := "govern FRA selection of projects for funding", refs := [⟨UsLaw.Cfr.T49.«s268.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s268.17», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s268.17», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s268.17», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s268.17», "e/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s268.17», "e/2", some 10⟩], quote := "the following criteria will govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/1", some 1⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate demonstrated attractiveness to travelers in passenger-miles", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/2", some 2⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate congestion, emissions, and construction growth reductions", quote := "The extent to which implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/3", some 3⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate demonstration of expected US operating conditions", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/4", some 4⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate augmentation of corridor having Partnership Potential", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "b", some 5⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate speed of bringing project to revenue service", quote := "The speed with which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "c", some 6⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate expected creation of new US jobs", quote := "The extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "d", some 7⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate demonstrated Partnership Potential for corridor or project", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "e/1", some 9⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate non-Federal and non-Maglev financial commitments by localities", quote := "The extent and proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "e/2", some 10⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate private sector financial contribution", quote := "The extent and proportion to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s268_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.19», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "evaluate preconstruction planning applications against standards and criteria", refs := [⟨UsLaw.Cfr.T49.«s268.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "The FRA will evaluate the" }] }],
    worded := [none] }

noncomputable def c_s268_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "a", some 0⟩, rules := [{ kind := .power, who := "FRA", what := "down-select one or more projects for further study", when := "upon completion of Phase III", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "FRA will down-select one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "select only one project for Federal construction funds", when := "in Phase IV", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "Only one project will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "c", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "exercise particular vigilance regarding demand, revenues, and finances", refs := [⟨UsLaw.Cfr.T49.«s268.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s268.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s268.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "FRA will exercise particular vigilance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "d", some 5⟩, rules := [{ kind := .permission, who := "FRA", what := "conduct periodic reviews at key milestones", quote := "FRA intends to make periodic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Maglev Deployment Program", what := "includes five phases described in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T49.«s268.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s268.3», "b/2/ii", some 5⟩], quote := "The Maglev Deployment Program includes five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.3», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "file preconstruction planning applications with FRA", when := "by February 15, 1999", refs := [⟨UsLaw.Cfr.T49.«s268.13», "", none⟩], quote := "applications must be filed with FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.3», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "FRA", what := "authorize construction until satisfied system meets appropriate safety standards", quote := "In no event will construction be" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s268_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "contract authority from Highway Trust Fund for Fiscal Years 1999-2001", amt := "$55,000,000", quote := "Fifty-five million has been made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriation from Highway Trust Fund for Fiscal Years 2000-2003", amt := "$950,000,000", quote := "Nine hundred fifty million, also from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "b", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "cover non-Federal Maglev portion with non-Federal, STP, or CMAQ funds", refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "may be covered by any non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "c", some 4⟩, rules := [{ kind := .effect, who := "pre-construction planning costs incurred after June 9, 1998", what := "are eligible for reimbursement under executed cooperative agreement", quote := "will be eligible for reimbursement, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s268_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share of Full Projects Costs", what := "is at most two-thirds", amt := "<= 2/3", quote := "The Federal share of Full Projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply Federal Maglev Funds to non-Eligible Project Costs", quote := "Federal Maglev Funds may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use preconstruction planning funds except Phase II and site-specific draft EIS", refs := [⟨UsLaw.Cfr.T49.«s268.3», "", none⟩], quote := "used only for Phase II activities," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal Maglev Funds for preconstruction planning", what := "pay for only two-thirds of preconstruction planning costs", amt := "2/3", quote := "pay for only 2/3 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Davis Bacon Act prevailing wages requirement", what := "applies to Maglev Deployment Program construction contracts", quote := "The “prevailing wages” requirement of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.9», "", none⟩, rules := [{ kind := .right, who := "State or designated authority", what := "participate in the Maglev Deployment Program", quote := "is eligible to participate in the" }] }],
    worded := [none] }

noncomputable def c_s269_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.1», "", none⟩, rules := [{ kind := .purpose, who := "part 269", what := "implement competitive pilot program for long-distance routes", amt := "<= 3 routes", refs := [⟨UsLaw.Usc.T49.«s24711», "", none⟩], quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s269_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "select winning bidder by evaluating bids", quote := "FRA will select a winning bidder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register upon selecting winner", when := "upon selecting a winning bidder", quote := "FRA will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice under paragraph (b)", what := "open for public comment for 30 days", when := "30 days after bid selection date", refs := [⟨UsLaw.Cfr.T49.«s269.11», "b/1", some 2⟩], quote := "will be open for public comment" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s269_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "execute contract with non-Amtrak winning bidder", when := "within 270 days after bid deadline", refs := [⟨UsLaw.Cfr.T49.«s269.9», "b", some 1⟩], quote := "FRA will execute a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "award right and obligation to provide passenger rail", refs := [⟨UsLaw.Cfr.T49.«s269.3», "b", some 1⟩], quote := "Award to the winning bidder the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "award operating subsidy based on Amtrak audited costs", amt := "at most 90 percent of prior level", quote := "Award to the winning bidder an operating subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "state operating subsidy is awarded annually subject to funding", refs := [⟨UsLaw.Cfr.T49.«s269.13», "b/2", some 3⟩], quote := "State that any award of an operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "condition rights on maintaining frequency and distance", quote := "Condition the operating and subsidy rights upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "condition rights on complying with performance standards", quote := "Condition the operating and subsidy rights upon the winning bidder's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "subject winning bidder to 49 U.S.C. 24405 grant conditions", refs := [⟨UsLaw.Usc.T49.«s24405», "", none⟩], quote := "Subject the winning bidder to the grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "subject winning bidder to funding appropriations act requirements", quote := "Subject the winning bidder to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "c", some 9⟩, rules := [{ kind := .duty, who := "winning bidder", what := "make bid available to public after bid award", when := "after the bid award", quote := "winning bidder shall make their bid available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s269_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "provide eligible petitioner access to reservation system and facilities", cond := ["award made to eligible petitioner"], refs := [⟨UsLaw.Cfr.T49.«s269.13», "", none⟩], quote := "Amtrak must provide that eligible petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Amtrak or eligible petitioner", what := "petition Surface Transportation Board under 49 U.S.C. 24711(g)", cond := ["cannot agree on terms of access"], refs := [⟨UsLaw.Usc.T49.«s24711», "g", some 39⟩], quote := "either party may petition the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "b", some 3⟩, rules := [{ kind := .effect, who := "employees used by eligible petitioner", what := "deemed employees of petitioner subject to federal railroad laws", exc := ["provided in collective bargaining agreement"], quote := "shall be considered an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "c", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide hiring preference to displaced qualified Amtrak employees", refs := [⟨UsLaw.Usc.T49.«s24405», "", none⟩], quote := "winning bidder must provide hiring preference" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s269_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "take action with STB to enforce contract and continue service", cond := ["eligible petitioner ceases service or breaches contract"], refs := [⟨UsLaw.Cfr.T49.«s269.13», "", none⟩], quote := "Administrator, in collaboration with the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.17», "b", some 1⟩, rules := [{ kind := .duty, who := "entity providing service in re-bidding", what := "be Amtrak or an eligible petitioner", quote := "entity providing service must either be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.3», "a", some 0⟩, rules := [{ kind := .effect, who := "pilot program", what := "apply to not more than three Amtrak routes", amt := "<= 3 routes", quote := "is available for not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "eligible petitioner", what := "provide passenger rail service exceeding four years", amt := "<= 4 years", quote := "shall only provide such service" },
        { kind := .power, who := "Administrator", what := "renew service contract for one additional four-year period", amt := "4 years", quote := "has the discretion to renew" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fixing America's Surface Transportation Act", quote := "Act means the Fixing America's" },
        { kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or delegate", quote := "Administrator means the Federal Railroad" },
        { kind := .definition, who := "Amtrak", what := "National Railroad Passenger Corporation", quote := "Amtrak means the National Railroad" },
        { kind := .definition, who := "Eligible petitioner", what := "entities submitting petition under section 269.7", refs := [⟨UsLaw.Cfr.T49.«s269.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s269.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s269.5», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s269.7», "", none⟩], quote := "Eligible petitioner means one of" },
        { kind := .definition, who := "File and filed", what := "submission of document by email to FRA", quote := "" },
        { kind := .definition, who := "Financial plan", what := "plan projecting annual revenues, expenses, and assumptions", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Operating plan", what := "plan describing service, schedules, ridership, and assumptions", refs := [⟨UsLaw.Usc.T49.«s24102», "5", some 6⟩], quote := "" },
        { kind := .definition, who := "Long-distance route", what := "routes in 49 USC 24102(5) operated by Amtrak", refs := [⟨UsLaw.Usc.T49.«s24102», "5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s269_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible petitioner", what := "petition FRA to provide long-distance passenger service", refs := [⟨UsLaw.Cfr.T49.«s269.3», "b", some 1⟩], quote := "An eligible petitioner may petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "file petition with FRA within 180 days", when := "<= 180 days after Sept. 5, 2017", quote := "File the petition with FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "describe petition under specific title", quote := "Describe the petition as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "describe long-distance route and Amtrak service to replace", quote := "Describe the long-distance route or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "provide executed agreements demonstrating infrastructure owner support", cond := ["applicable"], quote := "provide an executed copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s269_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "notify petitioner and Amtrak of petition receipt", when := "within 30 days after receipt", quote := "FRA will notify the eligible petitioner" },
        { kind := .duty, who := "FRA", what := "publish notice of petition receipt in Federal Register", when := "within 30 days after receipt", quote := "publish a notice of receipt in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible petitioner", what := "file a bid with FRA", cond := ["filed timely petition under § 269.7"], when := "within 120 days after notice published", refs := [⟨UsLaw.Cfr.T49.«s269.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s269.9», "a", some 0⟩], quote := "may file a bid with FRA" },
        { kind := .permission, who := "Amtrak", what := "file a bid with FRA", when := "within 120 days after notice published", refs := [⟨UsLaw.Cfr.T49.«s269.9», "a", some 0⟩], quote := "Amtrak, if Amtrak desires, may file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "provide FRA sufficient information to evaluate proposal", refs := [⟨UsLaw.Cfr.T49.«s269.13», "b", some 1⟩], quote := "Provide FRA with sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bidder", what := "describe how the bidder would operate the route", quote := "Describe how the bidder would operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "include operating and financial plans and necessary agreements", quote := "This description must include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "describe ancillary activities and identify incremental impacts", cond := ["intends to generate revenue from ancillary activities"], quote := "bidder must fully describe such ancillary activities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "describe needed passenger equipment and procurement method", quote := "Describe what passenger equipment the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "bidder", what := "describe details of Federal and non-Federal funding sources", quote := "Describe in detail, including amounts, timing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/5", some 8⟩, rules := [{ kind := .duty, who := "bidder", what := "contain staffing plan describing employees, assignments, terms", quote := "Contain a staffing plan describing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/6", some 9⟩, rules := [{ kind := .duty, who := "bidder", what := "describe capital needs including compliance costs", quote := "Describe the capital needs for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/7", some 10⟩, rules := [{ kind := .duty, who := "bidder", what := "describe plans for meeting FRA safety requirements", quote := "Describe in detail the bidder's plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/8", some 11⟩, rules := [{ kind := .duty, who := "bidder", what := "describe route financial projections for covered fiscal years", quote := "Describe, for each Federal fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/9", some 12⟩, rules := [{ kind := .duty, who := "bidder", what := "describe how service meets or exceeds prior performance", quote := "Describe how the passenger rail service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/10", some 13⟩, rules := [{ kind := .duty, who := "bidder", what := "analyze foreseeable effects on other passenger rail services", quote := "Analyze the reasonably foreseeable effects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/11", some 14⟩, rules := [{ kind := .duty, who := "bidder", what := "describe compliance with all applicable laws", quote := "Describe the bidder's compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/12", some 15⟩, rules := [{ kind := .duty, who := "bidder", what := "provide State written concurrence for State-funded routes", cond := ["route receives funding from a State"], quote := "Provide State or States written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "c/1", some 17⟩, rules := [{ kind := .power, who := "FRA", what := "request supplemental information to evaluate a bid", quote := "FRA may request supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "c/2", some 18⟩, rules := [{ kind := .permission, who := "FRA", what := "seek information about costs Amtrak would still incur", quote := "FRA's request may seek information about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "c/3", some 19⟩, rules := [{ kind := .duty, who := "FRA", what := "establish deadline for filing supplemental information", quote := "FRA will establish a deadline by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "carry out section 504 prohibiting disability discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "carry out the intent of section" }] }],
    worded := [none] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Departmental official", cond := ["official finds discrimination violation"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "require violating recipient or controlling recipient to take remedial action", cond := ["recipient found to violate this part"], quote := "responsible Departmental official, where appropriate, may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "require recipient to take remedial action regarding former participants", quote := "require a recipient to take remedial action:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "require recipient to take remedial action regarding would-be participants", quote := "With respect to persons with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "b", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take additional steps assuring full participation", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "designate and forward compliance evaluation personnel information", when := "within 90 days from effective date", quote := "A recipient shall, within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices and notify operating administration head", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "identify compliance shortcomings and describe remedial methods", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Identify shortcomings in compliance and describe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices within one year", when := "within 180 days from effective date", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Begin to modify, with official approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects of prior discrimination", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "establish system for periodically reviewing and updating evaluation", when := "within 180 days from effective date", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "Establish a system for periodically reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and furnish list of consulted persons", when := "at least 3 years following evaluation", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "A list of the interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and furnish description of areas examined", when := "at least 3 years following evaluation", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.11», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and furnish description of modifications and remedies", when := "at least 3 years following evaluation", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s27.11», "c/2", some 9⟩], quote := "A description of any modifications made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "seek recipient cooperation and provide compliance assistance", quote := "seeks the cooperation of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep all noncompliance complaints on file", when := "for one year", quote := "keep on file for one year" },
        { kind := .duty, who := "each recipient", what := "keep record of all noncompliance complaints", when := "for five years", quote := "shall be kept for five years" },
        { kind := .duty, who := "each recipient", what := "keep records and submit timely compliance reports", quote := "keep such other records and submit" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends Federal financial assistance"], quote := "submit compliance reports to the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit official access to books and facilities", when := "during normal business hours", quote := "permit access by the responsible Departmental" },
        { kind := .duty, who := "recipient", what := "certify and describe efforts if information withheld", cond := ["required information is in exclusive possession"], quote := "so certify in its report and describe" },
        { kind := .effect, who := "Department", what := "evaluation or enforcement not barred by confidentiality", quote := "do not bar the Department from" },
        { kind := .prohibition, who := "Department", what := "disclose confidential compliance information", exc := ["formal enforcement proceedings or required by law"], quote := "is not disclosed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.121», "d", some 3⟩, rules := [{ kind := .duty, who := "each recipient", what := "make compliance information available to beneficiaries", quote := "make available to participants, beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Departmental official or designee", what := "review practices of recipients periodically", quote := "reviews the practices of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written noncompliance complaint with official", quote := "file a written complaint with the" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of discrimination", exc := ["time extended by official or designee"], amt := "180 days", quote := "not later than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Departmental official or designee", what := "make prompt investigation upon notice of noncompliance", quote := "makes a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "inform recipient of reasonable cause finding", cond := ["reasonable cause of noncompliance found"], refs := [⟨UsLaw.Cfr.T49.«s27.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.125», "", none⟩], quote := "will inform the recipient" },
        { kind := .procedure, who := "responsible Departmental official", what := "resolve matter informally whenever possible", quote := "resolved by informal means whenever possible" },
        { kind := .duty, who := "responsible Departmental official", what := "take action under section 27.125", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "", none⟩], quote := "action is taken as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Departmental official or designee", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T49.«s27.123», "d/1", some 4⟩], quote := "so informs the recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.123», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employee or contractor of recipient", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "intimidate, threaten, coerce, or discriminate" },
        { kind := .duty, who := "responsible Departmental official", what := "keep identity of complainants confidential at their election", quote := "identity of complainants is kept confidential" },
        { kind := .duty, who := "responsible Departmental official", what := "advise complainant to waive confidentiality privilege", when := "confidentiality likely to hinder investigation", quote := "complainant will be advised for the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s27_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "recommend assistance suspension or termination or legal action", cond := ["reasonable cause of unresolved noncompliance"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.125», "a/2", some 2⟩], quote := "may recommend suspension or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "responsible Departmental official", what := "make fund suspension, termination, or refusal effective", exc := ["official gave notice and hearing opportunity occurred"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.125», "b/1/ii", some 6⟩], quote := "becomes effective until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "b/2", some 7⟩, rules := [{ kind := .effect, who := "action to suspend, terminate, or refuse", what := "limited to noncomplying recipient and particular program", quote := "limited to the particular recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c", some 8⟩, rules := [{ kind := .prohibition, who := "responsible Departmental official", what := "take other legal enforcement action", exc := ["conditions satisfied and 10 days expired"], when := "at least 10 days from notice", refs := [⟨UsLaw.Cfr.T49.«s27.125», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.125», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s27.125», "c/3", some 11⟩], quote := "No other action is taken until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.125», "c/3", some 11⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "make additional efforts to persuade compliance", when := "during 10-day period", amt := "10 days", quote := "additional efforts are made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.127», "a/2", some 2⟩], quote := "reasonable notice is given by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "request hearing within fixed date", amt := "not less than 20 days", quote := "Fixes a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "set reasonable hearing time and place and advise", quote := "Advises the applicant or recipient that" },
        { kind := .duty, who := "responsible Departmental official", what := "advise complainant of time and place of hearing", quote := "complainant, if any, also is advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written arguments", refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩], quote := "may waive a hearing and submit" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request hearing waives right and consents", refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩], quote := "failure of an applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "notify applicant or recipient of opportunity for submissions", cond := ["opportunity for hearing waived"], quote := "shall notify the applicant or recipient" },
        { kind := .permission, who := "responsible Departmental official", what := "place written information and argument into record", quote := "may also place written information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "hold hearings at Washington DC office", exc := ["convenience requires another place"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings are held at the office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "d", some 5⟩, rules := [{ kind := .right, who := "applicant, recipient, and official", what := "be represented by counsel in all proceedings", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct proceedings under 5 USC 554 through 557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T49.«s27.127», "a", some 0⟩], quote := "conducted in conformity with sections 554" },
        { kind := .right, who := "official and applicant or recipient", what := "introduce all relevant evidence on stated issues", quote := "entitled to introduce all relevant evidence" },
        { kind := .permission, who := "invited witness", what := "receive reimbursement for travel and actual expenses", amt := "standard travel regulations rate", quote := "reimbursed for his/her travel and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence do not" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "exclude irrelevant, immaterial, or unduly" },
        { kind := .right, who := "parties", what := "examine evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "make transcript of oral evidence and written findings", exc := ["substance stipulated for record"], quote := "transcript is made of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.127», "f", some 9⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "provide for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T49.«s27.129», "", none⟩], quote := "provide for consolidated or joint hearings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s27_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "certify entire record and proposed decision to Secretary", quote := "certifies the entire record including his" },
        { kind := .duty, who := "Administrative Law Judge", what := "mail copy of certification to parties and complainant", quote := "copy of the certification is mailed" },
        { kind := .permission, who := "official and applicant or recipient", what := "submit written arguments to Secretary on proposed decision", quote := "submit written arguments to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review record and accept, reject, or modify", quote := "reviews the record and accepts, rejects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final decision on record stating reasons", cond := ["hearing pursuant to section 27.125(b) is waived"], refs := [⟨UsLaw.Cfr.T49.«s27.125», "b", some 3⟩], quote := "makes his/her final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge and Secretary", what := "include rulings on findings and specify failures", quote := "contains a ruling on each finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for suspension, termination, or refusal of assistance", quote := "may provide for suspension or termination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩, rules := [{ kind := .effect, who := "applicant or recipient", what := "restored to eligibility upon compliance or satisfaction of terms", refs := [⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/2", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request responsible Departmental official to restore eligibility", refs := [⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "request the responsible Departmental official" },
        { kind := .power, who := "responsible Departmental official", what := "restore eligibility subject to approval of Secretary", cond := ["requirements of paragraph (f)(1) satisfied"], refs := [⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "restore such eligibility, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/3", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request prompt hearing upon denial of restoration", cond := ["official denies restoration request"], refs := [⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "submit a request, in writing" },
        { kind := .effect, who := "applicant or recipient", what := "restored to eligibility upon satisfying Secretary at hearing", refs := [⟨UsLaw.Cfr.T49.«s27.129», "f/1", some 6⟩], quote := "restored to eligibility if it demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge and Secretary", what := "conduct hearing under specified procedures", refs := [⟨UsLaw.Cfr.T49.«s27.127», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.127», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s27.129», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s27.129», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.129», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.129», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.129», "f/3", some 8⟩], quote := "hearing procedures of § 27.127(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.129», "f/5", some 10⟩, rules := [{ kind := .effect, who := "sanctions", what := "remain in effect while restoration proceedings are pending", refs := [⟨UsLaw.Cfr.T49.«s27.129», "e", some 4⟩], quote := "shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one person to coordinate compliance", amt := "at least 1 person", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt complaint procedures providing prompt and equitable resolution", quote := "A recipient shall adopt procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "sufficiently advertise complaint filing process and designated employee contact", refs := [⟨UsLaw.Cfr.T49.«s27.13», "a", some 0⟩], quote := "process for filing a complaint, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make complaint procedures accessible to and usable by disabled", quote := "procedures must be accessible to and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly communicate documented response and reasons to complainant", quote := "recipient must promptly communicate its response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps to notify stakeholders of nondiscrimination on disability", quote := "A recipient shall take appropriate initial" },
        { kind := .duty, who := "recipient", what := "make initial nondiscrimination notification", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T49.«s27.13», "a", some 0⟩], quote := "recipient shall make the initial notification" },
        { kind := .permission, who := "recipient", what := "provide notification via posting, publication, or written communications", quote := "Methods of initial and continuing notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.15», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment and general publications", refs := [⟨UsLaw.Cfr.T49.«s27.15», "a", some 0⟩], quote := "include in those materials or publications" },
        { kind := .permission, who := "recipient", what := "include policy via inserts or revised publications with special notation", refs := [⟨UsLaw.Cfr.T49.«s27.15», "b", some 1⟩], quote := "recipient may meet the requirement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.17», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation is not obviated or affected by local law", quote := "obligation to comply with this part" }] }],
    worded := [none] }

noncomputable def c_s27_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with ADA and DOT, DOJ, EEOC implementing regulations", quote := "Recipients subject to this part (whether" },
        { kind := .effect, who := "recipient", what := "noncompliance subjects recipient to subpart C enforcement action", quote := "recipient not in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notice to Secretary regarding pre-August 26, 1990 vehicle solicitation", when := "solicitation made before August 26, 1990", quote := "shall provide written notice to the" },
        { kind := .duty, who := "Secretary", what := "review case and determine whether Department continues grant participation", refs := [⟨UsLaw.Cfr.T49.«s27.19», "b", some 1⟩], quote := "Secretary shall review each case individually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p27", what := "applies to recipients and federally assisted DOT programs", quote := "applies to each recipient of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.3», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "conform facility design and construction to specified accessibility standards", quote := "shall be in conformance with appendices" },
        { kind := .duty, who := "entity", what := "conform facility design and construction to specified accessibility standards", scope := "entities subject to section 504 other than public entities", quote := "design, construct, or alter buildings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973 as amended", quote := "Act means the Rehabilitation Act" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan for approval", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Commercial service airport", what := "airport defined under Airport Improvement Program enplaning 2500+ passengers", amt := "2500 passengers", quote := "Commercial service airport means an airport" },
        { kind := .definition, who := "Department", what := "Department of Transportation", quote := "Department means the Department of Transportation" },
        { kind := .definition, who := "Discrimination", what := "denying disabled persons opportunity to participate in or benefit", quote := "Discrimination means denying persons with a" },
        { kind := .definition, who := "Facility", what := "buildings, structures, vehicles, equipment, roads, walks, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Federal financial assistance", what := "grant, loan, contract, or arrangement providing departmental assistance", refs := [⟨UsLaw.Cfr.T49.«s27.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s27.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.5», "c", some 2⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of funds", quote := "Funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of services of Federal personnel", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of real or personal property", refs := [⟨UsLaw.Cfr.T49.«s27.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.5», "c/2", some 4⟩], quote := "Real or personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases for less than fair value", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer or lease", quote := "Proceeds from a subsequent transfer or" },
        { kind := .definition, who := "Person with a disability", what := "person with limiting impairment, record, or regarded as having", refs := [⟨UsLaw.Cfr.T49.«s27.5», "d", some 5⟩], quote := "Person with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated by recipient as substantially limiting", quote := "treated by a recipient as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only through attitudes of others", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by recipient as impaired", refs := [⟨UsLaw.Cfr.T49.«s27.5», "c/2", some 4⟩], quote := "treated by a recipient as having" },
        { kind := .definition, who := "Head of Operating Administration", what := "head of an operating administration within DOT providing assistance", quote := "Head of Operating Administration means the" },
        { kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient that" },
        { kind := .definition, who := "Program or activity", what := "all operations of any entity described in specified paragraphs", refs := [⟨UsLaw.Cfr.T49.«s27.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s27.5», "d/3/A", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.5», "d/3/B", some 10⟩], quote := "Program or activity means all of" },
        { kind := .definition, who := "Program or activity", what := "operations of department, agency, district, or instrumentality", quote := "" },
        { kind := .definition, who := "Program or activity", what := "operations of college, university, higher education system, or school", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/3/A", some 9⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private organization extended Federal financial assistance as whole", quote := "extended to such corporation, partnership, private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/3/B", some 10⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally providing education, health, housing, recreation", quote := "principally engaged in the business of" },
        { kind := .definition, who := "Program or activity", what := "entire plant or comparable facility extended Federal financial assistance", quote := "entire plant or other comparable, geographically" },
        { kind := .definition, who := "Program or activity", what := "entity established by two or more covered entities", quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.5», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Qualified person with a disability", what := "disabled person who with reasonable accommodation performs essential functions", exc := ["current alcohol or drug abuser posing direct threat"], quote := "Qualified person with a disability means" },
        { kind := .definition, who := "Qualified person with a disability", what := "disabled person meeting essential eligibility requirements for services", quote := "meets the essential eligibility requirements for" },
        { kind := .definition, who := "Recipient", what := "entity to whom Federal financial assistance from DOT extended", exc := ["ultimate beneficiary"], quote := "Recipient means any State, territory" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means the Secretary of Transportation" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T49.«s27.5», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Special service system", what := "transportation system specifically designed for disabled persons unable using buses", quote := "Special service system means a transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not exclude or discriminate against qualified disabled persons", quote := "No qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in aid, benefit, or service", quote := "Deny a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide aid, benefit, or service that is not effective", quote := "Provide a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by providing assistance", quote := "Aid or perpetuate discrimination against a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in conferences, planning, or advising", quote := "Deny a qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified person with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "afford equal opportunity in most integrated setting reasonably achievable", quote := "must afford persons with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in non-separate programs", quote := "may not deny a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods with discriminatory effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods defeating program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria yielding discrimination against another recipient", quote := "That yield or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site having discriminatory effect", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site defeating program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "b/6", some 19⟩, rules := [{ kind := .definition, who := "aid benefit, or service", what := "aid, benefit, or service provided in or through facility", quote := "As used in this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "c", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to vision and hearing impaired", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "d", some 21⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding persons without disability from special federally authorized programs", quote := "exclusion of persons without a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.7», "e", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodations in policies, practices, or procedures", exc := ["fundamentally alters nature or creates undue burden"], refs := [⟨UsLaw.Cfr.T28.«s35.130», "b/7", some 20⟩], quote := "A recipient shall make reasonable accommodations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to terminal facilities and services of DOT recipient", scope := "commercial service airport", quote := "This section applies to all terminal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Airport operators", what := "ensure terminal facilities and services are readily accessible", quote := "Airport operators shall ensure that the terminal" },
        { kind := .effect, who := "Airport operators", what := "deemed to comply with section 504 obligation", cond := ["meet Title II ADA requirements"], quote := "Airport operators shall be deemed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "c", some 2⟩, rules := [{ kind := .duty, who := "The airport", what := "ensure accessible path between gate and boarding area", quote := "The airport shall ensure that there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "d", some 3⟩, rules := [{ kind := .duty, who := "Systems of inter-terminal transportation", what := "comply with applicable DOT ADA rules", quote := "Systems of inter-terminal transportation, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "e", some 4⟩, rules := [{ kind := .effect, who := "ADAAGs", what := "standard for accessibility under this section", quote := "The Americans with Disabilities Act Accessibility Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "f", some 5⟩, rules := [{ kind := .duty, who := "Contracts or leases", what := "set forth respective responsibilities for accessible facilities and services", quote := "Contracts or leases between carriers and airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "g", some 6⟩, rules := [{ kind := .duty, who := "the recipient", what := "submit transition plan meeting 27.65(d) to FAA", when := "no later than March 3, 1997", quote := "the recipient shall submit a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h", some 7⟩, rules := [{ kind := .duty, who := "Each airport", what := "cooperate with airlines to provide accessible animal relief areas", cond := ["10,000 or more annual enplanements"], quote := "Each airport with 10,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Airports", what := "consult with service animal training organizations on relief area design", quote := "Airports must consult with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Airports", what := "establish at least one relief area in each terminal", quote := "Airports must establish at least one relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Airports", what := "establish relief area in sterile area of each terminal", exc := ["TSA prohibits", "organizations, airport, carriers agree otherwise"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "h/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.71», "h/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s27.71», "h/3/ii", some 12⟩], quote := "Airports must establish the relief area required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/3/ii", some 12⟩, rules := [{ kind := .duty, who := "the airport", what := "retain documentation evidencing recommendation for outside sterile area", cond := ["agreed to place outside sterile area"], quote := "the airport must retain documentation evidencing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/4/i", some 14⟩, rules := [{ kind := .duty, who := "Airports", what := "consult with training organizations regarding sufficiency of existing relief areas", cond := ["relief areas established prior to effective date", "not previously consulted"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "h/4", some 13⟩], quote := "Airports that have not consulted with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "h/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Airports", what := "meet requirements of this section", when := "August 4, 2016", quote := "Airports shall meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i", some 16⟩, rules := [{ kind := .effect, who := "paragraph (i)", what := "applies to airports with 10,000 or more annual enplanements", quote := "This paragraph applies to airports with 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i/1", some 17⟩, rules := [{ kind := .duty, who := "Airport operators", what := "enable or ensure high-contrast captioning on capable displays at all times", quote := "Airport operators must enable or ensure high-contrast" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i/2", some 18⟩, rules := [{ kind := .duty, who := "an airport operator", what := "replace or ensure replacement of displays lacking captioning capability", when := "replaced in normal course; substantial renovation or expansion", quote := "an airport operator must replace or ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "i/3", some 19⟩, rules := [{ kind := .duty, who := "airport", what := "install new audio-visual displays with high-contrast captioning capability", when := "on or after October 5, 2015", quote := "such equipment must have high-contrast captioning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j", some 20⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "applies to US airports with 10,000 or more enplanements", quote := "This paragraph applies to U.S. airports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/1", some 21⟩, rules := [{ kind := .duty, who := "Airport operators", what := "ensure installed shared-use kiosks meet paragraph (k) specifications", when := "installed on or after December 12, 2016; until 25 percent compliant per location", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Airport operators that jointly own, lease, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/2", some 22⟩, rules := [{ kind := .duty, who := "Airport operators", what := "ensure at least 25 percent of shared-use kiosks meet specifications", when := "by December 12, 2022", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Airport operators must ensure that at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/3", some 23⟩, rules := [{ kind := .duty, who := "accessible kiosks", what := "provide all same functions as inaccessible kiosks in that location", cond := ["shared-use kiosks in location perform multiple functions"], quote := "the accessible kiosks must provide all the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/4", some 24⟩, rules := [{ kind := .duty, who := "Each shared-use automated kiosk", what := "be visually and tactilely identifiable as accessible and maintained", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Each shared-use automated kiosk that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "j/5", some 25⟩, rules := [{ kind := .effect, who := "Airport operators", what := "jointly and severally liable with carriers for kiosk compliance", refs := [⟨UsLaw.Cfr.T49.«s27.71», "j", some 20⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩], quote := "Airport operators are jointly and severally liable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k", some 26⟩, rules := [{ kind := .duty, who := "Shared-use automated airport kiosks", what := "conform to technical accessibility standards", refs := [⟨UsLaw.Cfr.T49.«s27.71», "j", some 20⟩], quote := "Shared-use automated airport kiosks provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/1", some 27⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "be operable without requiring user to attach assistive technology", exc := ["personal headsets and audio loops"], quote := "automated kiosks must be operable without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/2", some 28⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "provide clear floor or ground space complying with section 305", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.151», "", none⟩], quote := "A clear floor or ground space complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3", some 29⟩, rules := [{ kind := .duty, who := "Operable parts", what := "comply with section 309 of 2010 ADA Standards", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/3/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/3/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iv", some 33⟩], quote := "Operable parts must comply with section 309" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/i", some 30⟩, rules := [{ kind := .duty, who := "Operable parts", what := "be tactilely discernible without activation", quote := "Operable parts must be tactilely discernible without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/ii", some 31⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "alert visually and by touch or sound for timed response", quote := "the user must be alerted visually and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iii", some 32⟩, rules := [{ kind := .duty, who := "Status indicators", what := "be discernible visually and by touch or sound", quote := "Status indicators, including all locking or toggle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/3/iv", some 33⟩, rules := [{ kind := .prohibition, who := "automated kiosks", what := "use color coding as only means of conveying information", quote := "Color coding must not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/4", some 34⟩, rules := [{ kind := .duty, who := "Automated airport kiosks", what := "provide opportunity for same degree of privacy of input/output", quote := "Automated airport kiosks must provide the opportunity" },
        { kind := .duty, who := "the screen", what := "blank when activated by user not automatically", cond := ["option is provided to blank speech mode screen"], quote := "the screen must blank when activated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5", some 35⟩, rules := [{ kind := .duty, who := "Automated airport kiosks", what := "comply with paragraphs (k)(5)(i) through (iv)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii", some 44⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iii", some 47⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iv", some 48⟩], quote := "Automated airport kiosks must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i", some 36⟩, rules := [{ kind := .duty, who := "Automated airport kiosks", what := "provide option for speech output accessible to vision impaired", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/A", some 37⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/B", some 38⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/C", some 39⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D", some 40⟩], quote := "Automated airport kiosks must provide an option" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/A", some 37⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "speak masking characters rather than beep tones or concealed info", cond := ["masking characters represent PINs or visual output"], quote := "the masking characters must be spoken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/B", some 38⟩, rules := [{ kind := .exemption, who := "Advertisements and other similar information", what := "not required to be audible", exc := ["convey info used in transaction"], quote := "Advertisements and other similar information are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/C", some 39⟩, rules := [{ kind := .duty, who := "Speech for any single function", what := "automatically interrupt on selection; capable of user pause and repeat", quote := "Speech for any single function must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D", some 40⟩, rules := [{ kind := .duty, who := "speech output", what := "include all information necessary to complete or verify transaction", exc := ["kiosk details", "duplicate info", "printed contracts or itineraries"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/1", some 41⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/2", some 42⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/3", some 43⟩], quote := "speech output must include all information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/i/D/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii", some 44⟩, rules := [{ kind := .duty, who := "Automated kiosks", what := "provide volume control complying with paragraphs (k)(5)(ii)(A) and (B)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/A", some 45⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/B", some 46⟩], quote := "Automated kiosks must provide volume control complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/A", some 45⟩, rules := [{ kind := .duty, who := "the automated kiosk", what := "provide user volume control and automatic default reset", cond := ["speech delivered for private listening"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/5/i", some 36⟩], quote := "the automated kiosk must provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/ii/B", some 46⟩, rules := [{ kind := .duty, who := "automated kiosk", what := "provide incremental volume control up to 65 dB SPL minimum", cond := ["sound delivered through speakers"], amt := "65 dB SPL, 20 dB", quote := "incremental volume control must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iii", some 47⟩, rules := [{ kind := .duty, who := "Multimedia content", what := "be open or closed captioned", exc := ["ads not conveying transaction info"], quote := "Multimedia content that contains speech or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/5/iv", some 48⟩, rules := [{ kind := .duty, who := "tickets and boarding passes", what := "have tactilely discernible orientation", cond := ["tickets or boarding passes are provided", "orientation is important to use"], quote := "tickets and boarding passes must have an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6", some 49⟩, rules := [{ kind := .duty, who := "Input devices", what := "comply with paragraphs (k)(6)(i) through (iv)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/6/i", some 50⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/ii", some 51⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iii", some 52⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv", some 53⟩], quote := "Input devices must comply with paragraphs (k)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/i", some 50⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "provide at least one tactilely discernible input control per function", quote := "At least one input control that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/ii", some 51⟩, rules := [{ kind := .duty, who := "Alphabetic keys", what := "be arranged in QWERTY layout with distinct F and J", quote := "Alphabetic keys must be arranged in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iii", some 52⟩, rules := [{ kind := .duty, who := "Numeric keys", what := "be arranged in 12-key layout or row with distinct 5", quote := "Numeric keys must be arranged in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv", some 53⟩, rules := [{ kind := .duty, who := "Function keys", what := "comply with paragraphs (k)(6)(iv)(A) and (B)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/A", some 54⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/B", some 55⟩], quote := "Function keys must comply with paragraphs (k)(6)(iv)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/A", some 54⟩, rules := [{ kind := .duty, who := "Function keys", what := "contrast visually from background surfaces", exc := ["tactile symbols required by (k)(6)(iv)(B)"], refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/B", some 55⟩], quote := "Function keys must contrast visually from background" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/6/iv/B", some 55⟩, rules := [{ kind := .duty, who := "Function key surfaces", what := "have specified raised tactile symbols", quote := "Function key surfaces must have tactile symbols" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/7", some 56⟩, rules := [{ kind := .duty, who := "The display screen", what := "comply with paragraphs (k)(7)(i) and (ii)", refs := [⟨UsLaw.Cfr.T49.«s27.71», "k/7/i", some 57⟩, ⟨UsLaw.Cfr.T49.«s27.71», "k/7/ii", some 58⟩], quote := "The display screen must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/7/i", some 57⟩, rules := [{ kind := .duty, who := "The display screen", what := "be visible from point 40 inches above center of floor", amt := "40 inches", quote := "The display screen must be visible from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/7/ii", some 58⟩, rules := [{ kind := .duty, who := "Characters displayed on screen", what := "be sans serif, at least 3/16 inch high, 3:1 contrast", amt := "3/16 inch, 3:1", quote := "Characters displayed on the screen must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/8", some 59⟩, rules := [{ kind := .duty, who := "automated kiosks", what := "provide Braille instructions for initiating speech mode complying with 703.3", quote := "Braille instructions for initiating the speech mode" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.71», "k/9", some 60⟩, rules := [{ kind := .prohibition, who := "automated kiosks", what := "use biometrics as only means for identification or control", exc := ["at least two biometric options provided"], quote := "Biometrics must not be the only means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s27_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to airports with 10,000 or more annual enplanements", quote := "This section applies to airports with 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Airports", what := "provide boarding assistance using mechanical lifts, ramps, or devices", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "Airports shall, in cooperation with carriers serving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Each airport operator", what := "negotiate in good faith with U.S. carriers on boarding assistance", refs := [⟨UsLaw.Cfr.T49.«s27.72», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s27.72», "c/2", some 4⟩], quote := "Each airport operator shall negotiate in good" },
        { kind := .duty, who := "The airport operator", what := "have written signed agreement allocating boarding assistance responsibility with each carrier", quote := "The airport operator must have a written," },
        { kind := .duty, who := "The airport operator", what := "make agreement available on request to DOT", quote := "The agreement shall be made available, on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "c/1", some 3⟩, rules := [{ kind := .effect, who := "All airport operators and U.S. carriers", what := "jointly and severally responsible for implementation of agreement", quote := "All airport operators and U.S. carriers involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "The agreement", what := "ensure all lifts and accessibility equipment maintained in working condition", quote := "The agreement shall ensure that all lifts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, rules := [{ kind := .duty, who := "Each airport operator", what := "negotiate in good faith with foreign carriers on boarding assistance", quote := "Each airport operator shall negotiate in good" },
        { kind := .duty, who := "The airport operator", what := "sign written agreement allocating boarding assistance responsibility by deadline", when := "no later than November 3, 2015", refs := [⟨UsLaw.Cfr.T49.«s27.72», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d/3", some 8⟩], quote := "The airport operator shall, by no later" },
        { kind := .duty, who := "The airport operator", what := "make agreement available on request to DOT", quote := "The agreement shall be made available, on request," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d/1", some 6⟩, rules := [{ kind := .duty, who := "The agreement", what := "provide actions completed as soon as practicable", when := "no later than December 3, 2015", quote := "The agreement shall provide that all actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d/2", some 7⟩, rules := [{ kind := .effect, who := "All airport operators and foreign carriers", what := "jointly and severally responsible for implementation of agreement", quote := "All airport operators and foreign carriers involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "d/3", some 8⟩, rules := [{ kind := .duty, who := "The agreement", what := "ensure all lifts and accessibility equipment maintained in working condition", quote := "The agreement shall ensure that all lifts and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "not required to apply to specified situations", refs := [⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3", some 12⟩], quote := "Boarding assistance agreements required in paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "exempt for access to float planes", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "Access to float planes;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "exempt for access to listed 19-seat aircraft models", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "Access to the following 19-seat capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "Boarding assistance agreements", what := "exempt for access to DOT-determined unsuitable aircraft models", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3/ii", some 14⟩], quote := "Access to any other aircraft model determined" },
        { kind := .power, who := "The Department", what := "determine aircraft model unsuitable for boarding and deplaning assistance", refs := [⟨UsLaw.Cfr.T49.«s27.72», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e/3/ii", some 14⟩], quote := "The Department will make such a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "f", some 15⟩, rules := [{ kind := .duty, who := "airport or carrier", what := "provide boarding assistance by any available means passenger consents to", cond := ["level-entry boarding not required or cannot be provided"], refs := [⟨UsLaw.Cfr.T49.«s27.72», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s27.72», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s27.72», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s27.72», "e", some 9⟩], quote := "boarding assistance shall be provided by any" },
        { kind := .prohibition, who := "airport or carrier personnel", what := "hand-carry passenger to effect level change", exc := ["only way of evacuating in emergency"], quote := "hand-carrying (i.e., directly picking up the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.72», "g", some 16⟩, rules := [{ kind := .duty, who := "the airport", what := "ensure personnel trained to proficiency in boarding equipment and procedures", cond := ["airport personnel involved in boarding assistance"], quote := "the airport shall ensure that they are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Highway rest area facilities", what := "designed and constructed in accordance with 27.3(b) accessibility standards", cond := ["constructed with Federal financial assistance"], refs := [⟨UsLaw.Cfr.T49.«s27.3», "b", some 1⟩], quote := "All such facilities that will be constructed" },
        { kind := .duty, who := "pedestrian crosswalks", what := "have curb cuts or ramps to accommodate persons in wheelchairs", cond := ["constructed with Federal financial assistance"], refs := [⟨UsLaw.Usc.T23.«s402», "b/1/F", some 49⟩], quote := "All pedestrian crosswalks constructed with Federal financial" },
        { kind := .duty, who := "Pedestrian over-passes, under-passes and ramps", what := "be accessible including gradients no steeper than 10 percent", cond := ["constructed with Federal financial assistance"], exc := ["safe alternate means provided", "reaching infeasible due to obstacles"], refs := [⟨UsLaw.Cfr.T49.«s27.75», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s27.75», "a/3/ii", some 5⟩], quote := "Pedestrian over-passes, under-passes and ramps, constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.75», "b", some 6⟩, rules := [{ kind := .duty, who := "Rest area facilities on Interstate highways", what := "made accessible within three-year period after effective date", quote := "Rest area facilities on Interstate highways shall" },
        { kind := .duty, who := "Other rest area facilities", what := "made accessible when improved or adjacent roadway altered with assistance", cond := ["Federal financial assistance used"], quote := "Other rest area facilities shall be made" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s27_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.77», "", none⟩, rules := [{ kind := .duty, who := "Any air carrier", what := "comply with this part, section 504, and ACAA rules", cond := ["receiving assistance under Essential Air Service Program"], quote := "Any air carrier receiving Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include written assurance of compliance in application", quote := "Each application for Federal financial assistance" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", refs := [⟨UsLaw.Cfr.T49.«s27.9», "a", some 0⟩], quote := "An applicant may incorporate these assurances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "include covenant running with land in real property conveyance", when := "assistance is real property conveyance", quote := "instrument of conveyance shall include a convenant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obligate recipient and require subsequent transferee written agreement", when := "assistance used for real property", quote := "assurance provided by the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obligate recipient to comply for ownership, possession, or related use", when := "assistance is personal property", quote := "assurance provided by the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s27.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obligate recipient to comply while assistance is extended", when := "assistance is non-property", quote := "assurance provided shall obligate the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "passenger rail operations", what := "improve railroad safety through system safety programs", quote := "purpose of this part is to improve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.1», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "prescribe minimum Federal safety standards for system safety programs", quote := "prescribes minimum Federal safety standards for" },
        { kind := .permission, who := "passenger rail operations", what := "adopt and enforce additional or more stringent requirements", quote := "does not restrict passenger rail operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.1», "c", some 2⟩, rules := [{ kind := .other, who := "this part", what := "prescribe protection of certain system safety program information", quote := "prescribes the protection of information generated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.101», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "establish and fully implement a system safety program", refs := [⟨UsLaw.Cfr.T49.«s270.103», "", none⟩], quote := "shall establish and fully implement a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.101», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "design system safety program to support positive safety culture", quote := "program shall be designed so that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "adopt and fully implement a system safety program through SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "shall adopt and fully implement a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger rail operation subject to this part", what := "communicate with host railroad and coordinate applicable SSP plan portions", quote := "shall communicate with each railroad that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SSP plan", what := "define passenger rail operation's authority for establishing system safety program", quote := "Define the passenger rail operation's authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe safety philosophy and safety culture of passenger rail operation", quote := "Describe the safety philosophy and safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "chief official of passenger rail operation", what := "sign policy statement endorsing passenger rail operation's system safety program", quote := "Be signed by the chief official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set long-term system safety program goals", quote := "At a minimum, the goals shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set meaningful system safety program goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set measurable system safety program goals", quote := "Measurable; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/4", some 11⟩, rules := [{ kind := .duty, who := "SSP plan", what := "focus system safety program goals on hazard identification and mitigation", quote := "Focused on the identification of hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "d/1", some 13⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include statement describing rail system and its pertinent aspects", quote := "shall include a statement describing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩, rules := [{ kind := .duty, who := "SSP plan", what := "identify persons contracting to perform or utilize significant safety-related services", quote := "shall identify the persons that enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "d/3", some 15⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe relationships and responsibilities with host railroads, contractors, and operators", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩], quote := "shall describe the relationships and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/1", some 17⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include visual representation of passenger rail operation's organizational structure", quote := "A chart or other visual representation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/2", some 18⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe passenger rail operation's management responsibilities within program", quote := "A description of the passenger rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/3", some 19⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe how safety responsibilities are distributed within rail organization", quote := "A description of how safety responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/4", some 20⟩, rules := [{ kind := .duty, who := "SSP plan", what := "clearly identify lines of authority used to manage safety issues", quote := "Clear identification of the lines of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/5", some 21⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe roles and participation of host railroads, contractors, and operators", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩], quote := "A description of the roles and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/i", some 23⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include designator's name and contact information", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.7», "c/2", some 4⟩], quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/ii", some 24⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include designated entity contact information and signed acknowledgement statement", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.7», "c/2", some 4⟩], quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/iii", some 25⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "affirm designation copy provided to non-profit labor organization contact", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.107», "a/2", some 2⟩], quote := "A statement affirming that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/iv", some 26⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe how non-represented directly affected employees were notified", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.107», "a", some 0⟩], quote := "A description of how directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe roles and responsibilities of positions significantly responsible for implementation", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩], quote := "Roles and responsibilities of each position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe milestones necessary to fully implement program", quote := "Milestones necessary to be reached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/2", some 31⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "fully implement system safety program within 36 months of approval", when := "within 36 months of FRA's approval", quote := "shall be fully implemented within 36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/1", some 33⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes and procedures used for maintenance and repair", quote := "shall identify and describe the processes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/2", some 34⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include testing and inspection processes in maintenance and repair description", quote := "Each description of the processes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/3", some 35⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "reference manuals complying with Federal regulations satisfying this section", quote := "the SSP plan may reference those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/4", some 36⟩, rules := [{ kind := .other, who := "passenger rail operation", what := "exclude employee working conditions procedures from maintenance and repair description", quote := "should not include procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/1", some 38⟩, rules := [{ kind := .duty, who := "SSP plan", what := "identify operating and safety rules and maintenance procedures under review", quote := "The operating and safety rules and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/2", some 39⟩, rules := [{ kind := .duty, who := "SSP plan", what := "identify compliance assessment techniques for employees with rules and laws", quote := "Techniques used to assess the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/3", some 40⟩, rules := [{ kind := .duty, who := "SSP plan", what := "train each implementation employee and safety-service person on program", refs := [⟨UsLaw.Cfr.T49.«s270.103», "f/1/i", some 29⟩], quote := "will be trained on the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "i/4", some 45⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "train non-f/1/i safety-related personnel in basic system safety concepts", refs := [⟨UsLaw.Cfr.T49.«s270.103», "f/1/i", some 29⟩], quote := "personnel in those positions shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "i/5", some 46⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "include classroom, computer-based, or correspondence training", quote := "Training under this subpart may include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "i/6", some 47⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "keep and update training records and describe recordkeeping process", quote := "passenger rail operation shall keep a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "i/7", some 48⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set forth process ensuring compliance with training plan requirements", quote := "training plan shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "j", some 49⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes used to manage emergencies arising within system", quote := "shall contain a statement that describes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/1", some 51⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes ensuring safety of employees and contractors on property", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d", some 12⟩], quote := "The processes that help ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/2", some 52⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes ensuring employees and contractors understand f/1 requirements", refs := [⟨UsLaw.Cfr.T49.«s270.103», "f/1", some 28⟩], quote := "The processes that help ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/3", some 53⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe fitness-for-duty or medical monitoring programs", quote := "Any fitness-for-duty programs or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/4", some 54⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe standards for control of alcohol and drug use", quote := "The standards for the control of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "l", some 55⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe public safety outreach program and hazard reporting means", quote := "Each passenger rail operation shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "m", some 56⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe notification, investigation, reporting, and corrective action processes", quote := "shall include a statement that describes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "n", some 57⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe processes to collect, maintain, analyze, and distribute safety data", quote := "establish and set forth a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "o", some 58⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes addressing safety during safety-related contract procurement", quote := "shall set forth a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p", some 59⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "establish and fully describe risk-based hazard management program in plan", quote := "shall establish a risk-based hazard management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/i", some 61⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish risk-based hazard analysis processes to identify hazards", quote := "The processes or procedures used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/ii", some 62⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish risk-based hazard analysis processes to analyze hazards", quote := "to analyze identified hazards and support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/iii", some 63⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods to determine hazard severity, frequency, and risk", quote := "The methods used in the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/iv", some 64⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods to identify mitigating or eliminating actions", quote := "The methods used in the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/v", some 65⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish goal-setting and performance reporting process", quote := "The process for setting goals for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/vi", some 66⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish safety decision-making process relative to program", quote := "The process to make decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/vii", some 67⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods supporting continuous safety improvement", quote := "The methods used in the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/viii", some 68⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods to maintain records of identified hazards and risks", quote := "The methods used to maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2/i", some 70⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include title of individuals administering hazard management program", quote := "The position title of the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2/ii", some 71⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include identities of stakeholders participating in hazard management program", quote := "The identities of stakeholders who will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2/iii", some 72⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include participant titles and structure of hazard management teams", quote := "The position title of the participants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 74⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "apply hazard analysis methodology to rail system aspects upon approval", when := "once FRA approves SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s270.103», "p/1/i", some 61⟩, ⟨UsLaw.Cfr.T49.«s270.103», "p/1/ii", some 62⟩, ⟨UsLaw.Cfr.T49.«s270.103», "p/1/iii", some 63⟩], quote := "Once FRA approves a passenger rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 75⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "identify mitigating actions through risk-based hazard analysis", refs := [⟨UsLaw.Cfr.T49.«s270.103», "p/1/iv", some 64⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 74⟩], quote := "A risk-based hazard analysis shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "q/3", some 76⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "conduct risk-based hazard analysis", when := "operational changes, system modifications, or safety-impacting circumstances", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 74⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 75⟩], quote := "conduct a risk-based hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/1", some 78⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "develop, update, and include technology analysis and implementation plan in SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r", some 77⟩], quote := "develop, and periodically update as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/2/i", some 80⟩, rules := [{ kind := .duty, who := "passenger rail operation's technology plan", what := "describe process to identify and analyze technologies mitigating hazards and risks", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 74⟩], quote := "describe the process used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/2/ii", some 81⟩, rules := [{ kind := .duty, who := "passenger rail operation's technology plan", what := "describe process to analyze safety impact, feasibility, and costs and benefits", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/2/i", some 80⟩], quote := "Analyze the safety impact, feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/3/i", some 83⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "apply processes in paragraph (r)(2)(i) to identify and analyze technologies", when := "FRA approves SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s270.103», "r/2/i", some 80⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/3/ii", some 84⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "apply processes in paragraph (r)(2)(ii) to identified technologies", when := "FRA approves SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/2/ii", some 81⟩, ⟨UsLaw.Cfr.T49.«s270.103», "r/3/i", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/4/i", some 86⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe how it will develop, adopt, implement, maintain, use technologies", cond := ["operation decides to implement identified technologies"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 82⟩], quote := "Describe how it will develop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/4/ii", some 87⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "set forth prioritized implementation schedule over a 10-year period", cond := ["operation decides to implement identified technologies"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 82⟩], quote := "Set forth a prioritized implementation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/5", some 88⟩, rules := [{ kind := .duty, who := "technology implementation plan", what := "set forth and comply with schedule consistent with specified deadlines", cond := ["operation decides to implement positive train control system"], exc := ["required by subpart I of part 236"], refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b/7", some 46⟩], quote := "set forth and comply with a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/6", some 89⟩, rules := [{ kind := .prohibition, who := "passenger rail operation", what := "not include in SSP plan analysis conducted pursuant to paragraph (r)(3)", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 82⟩], quote := "shall not include in its SSP plan" },
        { kind := .duty, who := "passenger rail operation", what := "make analysis results available upon request to FRA and participating States", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 82⟩], quote := "make the results of any analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s", some 90⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "establish and set forth statement describing change management processes in plan", quote := "establish and set forth a statement" },
        { kind := .duty, who := "passenger rail operation", what := "establish configuration management program and describe program in SSP plan", quote := "establish a configuration management program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s/2/i", some 93⟩, rules := [{ kind := .duty, who := "configuration management program", what := "identify who has authority to make configuration changes", quote := "Identify who has authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s/2/ii", some 94⟩, rules := [{ kind := .duty, who := "configuration management program", what := "establish processes to make configuration changes to rail system", quote := "Establish processes to make configuration changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s/2/iii", some 95⟩, rules := [{ kind := .duty, who := "configuration management program", what := "establish processes ensuring affected departments are formally notified and approve", quote := "Establish processes to ensure that all" },
        { kind := .duty, who := "passenger rail operation", what := "establish and set forth statement in SSP plan describing certification process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "t", some 97⟩, rules := [{ kind := .duty, who := "SSP plan", what := "contain statement describing how operation measures safety culture success", refs := [⟨UsLaw.Cfr.T49.«s270.103», "b/2", some 5⟩], quote := "contain a statement that describes how" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 93, some 94, some 95, some 97] }

noncomputable def c_s270_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "passenger rail operation", what := "safety program information exempt from discovery and admission in damages suits", exc := ["/us/cfr/t49/s270.105/a/3"], when := "compiled or collected after August 14, 2017", refs := [⟨UsLaw.Cfr.T49.«s270.105», "a/3", some 3⟩], quote := "shall not be subject to discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Information”", what := "includes plans, reports, documents, surveys, schedules, lists, data, and risk analyses", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 74⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 75⟩], quote := "“Information” includes plans, reports, documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Solely”", what := "compiled, collected, and continued in use exclusively for system safety program", quote := "“Solely” means that a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "include C3RS program in a system safety program", quote := "may include a Confidential Close Call" },
        { kind := .effect, who := "C3RS information", what := "protected in proceedings initiated after March 4, 2021", when := "initiated after March 4, 2021", quote := "protected by this paragraph (a) includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b", some 4⟩, rules := [{ kind := .effect, who := "information", what := "non-safety program information remains discoverable and admissible if so before", when := "on or before August 14, 2017", refs := [⟨UsLaw.Cfr.T49.«s270.105», "a", some 0⟩], quote := "shall continue to be discoverable, admissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b/1", some 5⟩, rules := [{ kind := .effect, who := "information", what := "information compiled or collected on or before August 14, 2017 is unaffected", when := "on or before August 14, 2017", quote := "Information compiled or collected on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b/2", some 6⟩, rules := [{ kind := .effect, who := "information", what := "continued pre-August 14, 2017 information is unaffected even if safety-used", when := "on or before August 14, 2017", quote := "Information compiled or collected on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b/3", some 7⟩, rules := [{ kind := .effect, who := "information", what := "post-August 14, 2017 information for non-safety purposes is unaffected", when := "compiled or collected after August 14, 2017", refs := [⟨UsLaw.Cfr.T49.«s270.105», "a", some 0⟩], quote := "compiled or collected after August 14," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "c", some 8⟩, rules := [{ kind := .effect, who := "information", what := "other statutory or regulatory protections of information apply independently", quote := "applies independently of the protections provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "d", some 9⟩, rules := [{ kind := .effect, who := "State discovery rules and sunshine laws", what := "preempted to extent requiring disclosure of protected safety information", quote := "those rules and laws are preempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "e", some 10⟩, rules := [{ kind := .exemption, who := "civil or criminal enforcement proceedings", what := "section does not apply to civil or criminal enforcement proceedings", quote := "does not apply to civil enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "consult in good faith with directly affected employees on SSP plan contents", refs := [⟨UsLaw.Cfr.T49.«s270.107», "a/1", some 1⟩], quote := "shall in good faith consult with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "passenger rail operation", what := "consulting with non-profit labor organization deemed consulting with represented employees", refs := [⟨UsLaw.Cfr.T49.«s270.107», "a/1", some 1⟩], quote := "considered to have consulted with the" },
        { kind := .duty, who := "non-profit employee labor organization", what := "designate general chairperson or agreed primary point of contact", quote := "primary point of contact shall be" },
        { kind := .effect, who := "contractor and contractor's employees", what := "considered directly affected employees if performing significant contracted rail operations", quote := "shall be considered directly affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "hold preliminary meeting with directly affected employees regarding consultation process", quote := "shall have a preliminary meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "hold preliminary meeting no later than July 2, 2020", when := "no later than July 2, 2020", quote := "Hold the preliminary meeting no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "notify directly affected employees of preliminary meeting at least 60 days prior", when := "no less than 60 days before", quote := "Notify the directly affected employees of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/4", some 6⟩, rules := [{ kind := .other, who := "Appendix B guidance", what := "non-mandatory guidance on complying with consultation requirements", quote := "Appendix B to this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b", some 7⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit consultation statement together with SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "must also submit, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b/1", some 8⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include detailed description of employee consultation process in consultation statement", quote := "detailed description of the process utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b/2", some 9⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "identify disagreements and explain lack of agreement in consultation statement", cond := ["could not reach agreement with employees"], quote := "identification of any known areas of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b/3", some 10⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include employee consultation service list and simultaneously send documents to listees", refs := [⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "service list containing the name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "c/1", some 12⟩, rules := [{ kind := .permission, who := "directly affected employees", what := "file statement explaining views on SSP plan with FRA Associate Administrator", cond := ["cannot reach agreement on proposed contents"], quote := "may file a statement explaining their" },
        { kind := .duty, who := "FRA Associate Administrator", what := "consider directly affected employees' views during plan review and approval", refs := [⟨UsLaw.Cfr.T49.«s270.107», "c/1", some 12⟩], quote := "shall consider any such views during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "directly affected employees", what := "submit statement within 30 days following submission of proposed SSP plan", when := "within 30 days following submission", refs := [⟨UsLaw.Cfr.T49.«s270.107», "c/1", some 12⟩], quote := "have 30 days following the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "d", some 14⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe in SSP plan employee consultation process for substantive plan amendments", exc := ["non-substantive amendments"], quote := "must include a description of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s26_5, c_s26_51, c_s26_53, c_s26_55, c_s26_61, c_s26_63, c_s26_65, c_s26_67, c_s26_68, c_s26_69, c_s26_7, c_s26_70, c_s26_71, c_s26_73, c_s26_81, c_s26_83, c_s26_85, c_s26_86, c_s26_87, c_s26_88, c_s26_89, c_s26_9, c_s26_91, c_s260_1, c_s260_11, c_s260_13, c_s260_15, c_s260_17, c_s260_19, c_s260_21, c_s260_23, c_s260_25, c_s260_27, c_s260_29, c_s260_3, c_s260_31, c_s260_33, c_s260_35, c_s260_37, c_s260_39, c_s260_41, c_s260_43, c_s260_45, c_s260_47, c_s260_49, c_s260_5, c_s260_51, c_s260_53, c_s260_55, c_s260_7, c_s260_9, c_s261_1, c_s262_1, c_s262_11, c_s262_13, c_s262_15, c_s262_17, c_s262_19, c_s262_3, c_s262_5, c_s262_7, c_s262_9, c_s264_101, c_s266_1, c_s266_11, c_s266_13, c_s266_15, c_s266_17, c_s266_19, c_s266_21, c_s266_23, c_s266_25, c_s266_3, c_s266_5, c_s266_7, c_s266_9, c_s268_1, c_s268_11, c_s268_13, c_s268_15, c_s268_17, c_s268_19, c_s268_21, c_s268_3, c_s268_5, c_s268_7, c_s268_9, c_s269_1, c_s269_11, c_s269_13, c_s269_15, c_s269_17, c_s269_3, c_s269_5, c_s269_7, c_s269_9, c_s27_1, c_s27_11, c_s27_121, c_s27_123, c_s27_125, c_s27_127, c_s27_129, c_s27_13, c_s27_15, c_s27_17, c_s27_19, c_s27_3, c_s27_5, c_s27_7, c_s27_71, c_s27_72, c_s27_75, c_s27_77, c_s27_9, c_s270_1, c_s270_101, c_s270_103, c_s270_105, c_s270_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_5, c_s26_51, c_s26_53, c_s26_55, c_s26_61, c_s26_63, c_s26_65, c_s26_67, c_s26_68, c_s26_69, c_s26_7, c_s26_70, c_s26_71, c_s26_73, c_s26_81, c_s26_83, c_s26_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_86, c_s26_87, c_s26_88, c_s26_89, c_s26_9, c_s26_91, c_s260_1, c_s260_11, c_s260_13, c_s260_15, c_s260_17, c_s260_19, c_s260_21, c_s260_23, c_s260_25, c_s260_27, c_s260_29, c_s260_3, c_s260_31, c_s260_33, c_s260_35, c_s260_37, c_s260_39, c_s260_41, c_s260_43, c_s260_45, c_s260_47, c_s260_49, c_s260_5, c_s260_51, c_s260_53, c_s260_55, c_s260_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s260_9, c_s261_1, c_s262_1, c_s262_11, c_s262_13, c_s262_15, c_s262_17, c_s262_19, c_s262_3, c_s262_5, c_s262_7, c_s262_9, c_s264_101, c_s266_1, c_s266_11, c_s266_13, c_s266_15, c_s266_17, c_s266_19, c_s266_21, c_s266_23, c_s266_25, c_s266_3, c_s266_5, c_s266_7, c_s266_9, c_s268_1, c_s268_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s268_13, c_s268_15, c_s268_17, c_s268_19, c_s268_21, c_s268_3, c_s268_5, c_s268_7, c_s268_9, c_s269_1, c_s269_11, c_s269_13, c_s269_15, c_s269_17, c_s269_3, c_s269_5, c_s269_7, c_s269_9, c_s27_1, c_s27_11, c_s27_121, c_s27_123, c_s27_125, c_s27_127, c_s27_129, c_s27_13, c_s27_15, c_s27_17, c_s27_19, c_s27_3, c_s27_5, c_s27_7, c_s27_71, c_s27_72, c_s27_75, c_s27_77, c_s27_9, c_s270_1, c_s270_101, c_s270_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s270_105, c_s270_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N24
