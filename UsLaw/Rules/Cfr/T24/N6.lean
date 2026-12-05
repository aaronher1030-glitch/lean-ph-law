import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N6
open UsLaw

noncomputable def c_s884_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.115», "a", some 0⟩, rules := [{ kind := .permission, who := "Owner", what := "require Families to pay security deposit", amt := "equal to one month's Gross Family Contribution", quote := "may require Families to pay a security" },
        { kind := .permission, who := "Owner", what := "utilize deposit as reimbursement for unpaid rent", cond := ["Family vacates its unit"], quote := "may utilize the deposit as reimbursement" },
        { kind := .permission, who := "Owner", what := "claim reimbursement from HUD or PHA", cond := ["deposit insufficient for reimbursement"], amt := "not to exceed remainder of Contract Rent", refs := [⟨UsLaw.Cfr.T24.«s884.115», "a", some 0⟩], quote := "may claim reimbursement from HUD or" },
        { kind := .duty, who := "Owner", what := "apply reimbursement first toward unpaid rent", quote := "shall be applied first toward any unpaid" },
        { kind := .duty, who := "Owner", what := "refund full amount or unused balance to Family", cond := ["Family vacates owing no rent or less"], quote := "shall refund the full amount or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "include payable interest in refunded amount", scope := "where interest payable on security deposits", quote := "refunded amount shall include the amount" },
        { kind := .duty, who := "Owner", what := "deposit security funds in segregated bank account", quote := "shall be deposited by the Owner" },
        { kind := .duty, who := "Owner", what := "maintain bank account balance equal to required sum", amt := "total collected from tenants plus accrued interest", quote := "balance of this account, at all times" },
        { kind := .duty, who := "Owner", what := "comply with State and local interest payment laws", quote := "Owner shall comply with all State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.115», "c", some 2⟩, rules := [{ kind := .other, who := "Families", what := "obtain funds for deposits from own or other sources", quote := "Families shall be expected to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.116», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "establish schedules of Income limits", quote := "HUD will establish schedules of Income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with HUD permissible family income level requirements", scope := "leasing of units", quote := "Owner shall comply with HUD requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.117», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "meet Social Security and Employer Identification Numbers requirements", exc := ["owner is a PHA"], quote := "owner (other than a PHA) must" }] }],
    worded := [none] }

noncomputable def c_s884_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "pay for utilities, services, insurance, and taxes", exc := ["utilities and services paid directly by Family"], quote := "Payment for utilities and services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "perform all ordinary and extraordinary maintenance", quote := "Performance of all ordinary and extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "perform management functions, applicant eligibility, and selection", quote := "Performance of all management functions, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "collect Tenant Rents", quote := "Collection of Tenant Rents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "terminate tenancies, including evictions", quote := "Termination of tenancies, including evictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "prepare and furnish information required under Contract", quote := "Preparation and furnishing of information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "reexamine income and redetermine rent and assistance", quote := "Reexamination of family income and composition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Owner", what := "redetermine Tenant Rent and housing assistance payment", cond := ["PHA or HUD adjusts applicable Utility Allowance"], quote := "Redetermination of amount of Tenant Rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with RHCDS and HUD equal opportunity requirements", quote := "Compliance with equal opportunity requirements issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "b", some 10⟩, rules := [{ kind := .permission, who := "Owner", what := "contract with entity to perform management services", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s884.118», "a", some 0⟩], quote := "may contract with any private or" },
        { kind := .prohibition, who := "entity responsible for Contract administration", what := "contract to perform project management and maintenance", exc := ["PHA takes possession through foreclosure"], refs := [⟨UsLaw.Cfr.T24.«s884.123», "b", some 1⟩], quote := "no entity which is responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.119», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the Contract", quote := "HUD is responsible for administration of" },
        { kind := .permission, who := "HUD", what := "contract with another entity for administration functions", quote := "HUD may contract with another entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Contract", what := "contain default notification and remedy provisions", quote := "Contract shall contain a provision to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "administer the Contract", quote := "PHA is primarily responsible for administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACC and Contract", what := "contain provision allowing Owner default demands to HUD", quote := "ACC and the Contract shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACC", what := "contain provision allowing HUD substantial default takeover", quote := "ACC shall contain a provision to" },
        { kind := .duty, who := "HUD", what := "continue annual contributions under ACC and Contract terms", cond := ["HUD requires assignment after PHA default"], quote := "HUD will continue to pay annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Contract", what := "contain provisions on Owner default notice and remedies", quote := "Contract shall contain a provision to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s884_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.121», "", none⟩, rules := [{ kind := .duty, who := "ACC and Agreement", what := "contain provision for Owner rights upon PHA default", quote := "ACC and the Agreement shall contain" }] }],
    worded := [none] }

noncomputable def c_s884_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "a", some 0⟩, rules := [{ kind := .effect, who := "each Agreement and Contract", what := "constitute a separate project", scope := "Private-Owner or PHA-Owner Project", quote := "Agreement and Contract shall constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Private-Owner/PHA Project", what := "include more than one Section 8 assistance type", quote := "may not include more than one" },
        { kind := .duty, who := "Private-Owner/PHA Project", what := "be processed with separate ACC List and Part I", quote := "shall be processed with a separate" },
        { kind := .duty, who := "Private-Owner/PHA Project", what := "be assigned a separate project number", quote := "shall be assigned a separate project" },
        { kind := .effect, who := "single Contract new construction units", what := "comprise a separate project", quote := "single Contract shall comprise a separate" },
        { kind := .power, who := "field office director", what := "designate units under multiple Contracts as single project", cond := ["placed under ACC same date", "consolidation needed"], refs := [⟨UsLaw.Cfr.T24.«s884.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s884.122», "b/2", some 3⟩], quote := "field office director may designate as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s884_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.123», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "request conversion to Private-Owner/PHA Project", cond := ["Owner and PHA agree", "promotes efficient administration"], quote := "HUD may request the Owner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.123», "b", some 1⟩, rules := [{ kind := .permission, who := "Private Owner and PHA", what := "request HUD agreement to conversion", quote := "may request HUD to agree to" },
        { kind := .duty, who := "HUD", what := "agree to conversion", cond := ["HUD determines best interest of project"], refs := [⟨UsLaw.Cfr.T24.«s884.123», "b", some 1⟩], quote := "HUD shall agree to such conversion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.124», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subpart F audit requirements", what := "apply to non-Federal entity project owner or administrator", refs := [⟨UsLaw.Cfr.T24.«s884.119», "", none⟩, ⟨UsLaw.Cfr.T24.«s884.120», "", none⟩], quote := "audit requirements in 2 CFR part" }] }],
    worded := [none] }

noncomputable def c_s884_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "", none⟩, rules := [{ kind := .duty, who := "new construction or substantial rehabilitation", what := "include installation of broadband infrastructure", exc := ["infeasible location or structure or undue burden"], when := "building > 4 units; HAP executed/renewed post-2017-01-19", refs := [⟨UsLaw.Cfr.T24.«s884.125», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s884.125», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.125», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s884_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA", what := "inspect project and submit certifications to HUD field office", when := "upon completion of project", refs := [⟨UsLaw.Cfr.T24.«s884.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s884.212», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s884.212», "a/4", some 4⟩], quote := "FmHA shall inspect the project and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly review certifications submitted pursuant to section", refs := [⟨UsLaw.Cfr.T24.«s884.212», "a", some 0⟩], quote := "HUD shall promptly review the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "c", some 6⟩, rules := [{ kind := .duty, who := "project", what := "be accepted", cond := ["HUD determines certifications acceptable"], quote := "project shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "d", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "accept project and execute Contract", cond := ["only defects are punchlist or seasonal items"], quote := "project may be accepted and the" },
        { kind := .power, who := "HUD", what := "terminate Contract or cancel approval upon 30 days notice", cond := ["Owner fails to complete items reasonably"], quote := "terminate the Contract and/or exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "e", some 8⟩, rules := [{ kind := .permission, who := "Owner", what := "submit controversy to advisory third-party arbitration at his expense", cond := ["Owner disputes HUD determinations"], quote := "may submit the controversy to third-party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "f", some 9⟩, rules := [{ kind := .effect, who := "procedures of section", what := "apply to each completion stage", cond := ["project completed in stages"], refs := [⟨UsLaw.Cfr.T24.«s884.212», "", none⟩], quote := "procedures of this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s884_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Contract", what := "be executed upon HUD project acceptance", refs := [⟨UsLaw.Cfr.T24.«s884.212», "", none⟩], quote := "Contract shall be executed first by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.213», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or PHA", what := "examine leased/unleased lists and determine unleased unit compliance", when := "at time of Contract execution", quote := "HUD (or the PHA, as appropriate) shall" },
        { kind := .duty, who := "HUD or PHA", what := "state written determination of unleased units receiving assistance", quote := "shall state in writing its determination" },
        { kind := .duty, who := "Owner", what := "indicate in writing concurrence or disagreement with determination", quote := "Owner shall indicate in writing his" },
        { kind := .duty, who := "Owner", what := "furnish copies of paragraph documents to HUD", scope := "Private-Owner/PHA Project", refs := [⟨UsLaw.Cfr.T24.«s884.213», "b", some 1⟩], quote := "Copies of all documents referred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "market units and select Families per fair housing requirements", quote := "Marketing of units and selection of" },
        { kind := .duty, who := "project", what := "be managed and operated without discrimination", quote := "Projects shall be managed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "determine applicant eligibility, select families, compute assistance", quote := "owner is responsible for determination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner and applicant", what := "complete and sign HUD prescribed application form", quote := "owner and the applicant will complete" },
        { kind := .permission, who := "owner", what := "advise applicant that owner is not accepting applications", cond := ["no vacancies and unreasonable waiting list time"], quote := "owner may advise the applicant that" },
        { kind := .duty, who := "owner", what := "retain completed applications and correspondence for three years", quote := "owner must retain copies of all" },
        { kind := .duty, who := "owner", what := "submit copy of completed application to HUD and PHA | for: each family selected for admission", quote := "owner must submit one copy of" },
        { kind := .prohibition, who := "HUD or PHA", what := "make HAP for admitted family before application received", quote := "payments will not be made on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "place Family on waiting list and advise Family", cond := ["applicant eligible but no suitable unit available"], quote := "Owner shall place such Family on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "enter into Lease on approved form", cond := ["applicant eligible and suitable unit available"], quote := "Owner and the Family shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain applicant records with racial, ethnic, gender data", quote := "Records on applicant families and approved" },
        { kind := .duty, who := "Owner", what := "retain applicant and approved Family records for three years", quote := "retained by the Owner for three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/6", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "notify waiting list Family of approximate unit availability date", scope := "PHA-Owner project", quote := "notify the Family of the approximate" },
        { kind := .duty, who := "PHA", what := "send letter of ineligibility and hearing rights promptly", scope := "PHA-Owner project", quote := "promptly send the applicant a letter" },
        { kind := .duty, who := "PHA", what := "notify applicant of post-hearing determination and review rights", scope := "PHA-Owner project", quote := "PHA shall so notify the applicant" },
        { kind := .duty, who := "PHA", what := "retain application, letter, hearing records for three years", scope := "PHA-Owner project", quote := "PHA shall retain for three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/7", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "see part 5 for preference denial review provisions", quote := "See 24 CFR part 5 for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/8", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "see part 5 for citizenship status hearing provisions", quote := "see part 5 of this title" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s884_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "", none⟩, rules := [{ kind := .duty, who := "Lease", what := "contain all required provisions and no prohibited provisions", refs := [⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "The Lease shall contain" },
        { kind := .duty, who := "Lease", what := "contain 30-day pre-eviction notification provision for nonpayment", refs := [⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩], quote := "lease shall also contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Lease", what := "be for not less than one year", quote := "term of the Lease shall be" },
        { kind := .permission, who := "Lease", what := "permit termination upon 30 days advance written notice", exc := ["term of more than one year"], quote := "Lease may (or, in the case" },
        { kind := .duty, who := "Lease", what := "permit termination upon 30 days advance written notice", cond := ["term of more than one year"], quote := "of more than one year, shall)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Lease", what := "contain specified addendum provisions", refs := [⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩], quote := "shall contain the following provisions: Addendum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include confession of judgment clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Prior consent by tenant to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include distraint for rent or charges clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include exculpatory clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Agreement by tenant not to hold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of legal notice prior to actions", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Agreement by tenant that the landlord" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of legal proceedings clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord to evict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of jury trial clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord's lawyer to appear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of appeal for judicial error clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord's lawyer to waive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include clause charging legal costs regardless of outcome", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Agreement by the tenant to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "be responsible for termination of tenancies including evictions", refs := [⟨UsLaw.Cfr.T24.«s884.106», "c/1", some 3⟩], quote := "owner is responsible for termination" },
        { kind := .effect, who := "failure to submit wage and claim consent forms", what := "constitute grounds for termination of tenancy", quote := "shall be grounds for termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "b", some 1⟩, rules := [{ kind := .effect, who := "termination for criminal activity or alcohol abuse", what := "subject to specified CFR provisions", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩], quote := "is subject to 24 CFR 5.858" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "follow 24 CFR part 5 subpart L in terminations", quote := "owner shall follow 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide termination notice at least 30 days before eviction", cond := ["failure to pay rent"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s884.216», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s884.216», "d/3", some 6⟩], quote := "owner must provide the tenant with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d/1", some 4⟩, rules := [{ kind := .duty, who := "termination notice", what := "include nonpayment cure instructions and itemized arrearages", cond := ["failure to pay rent"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩], quote := "Instructions on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d/2", some 5⟩, rules := [{ kind := .duty, who := "termination notice", what := "include income recertification and hardship exemption info", cond := ["failure to pay rent"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "Information on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d/3", some 6⟩, rules := [{ kind := .duty, who := "termination notice", what := "include information required by Secretary", cond := ["failure to pay rent", "Presidential declaration of national emergency"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩], quote := "In the event of a Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "e", some 7⟩, rules := [{ kind := .prohibition, who := "owner", what := "provide termination notice prior to day after rent due", quote := "must not provide tenants with a" },
        { kind := .prohibition, who := "owner", what := "proceed with eviction if alleged rent paid within notice period", quote := "must not proceed with filing an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s884_217 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain and operate project consistent with 24 CFR part 5", quote := "Owner shall maintain and operate" },
        { kind := .duty, who := "Owner", what := "provide all services, maintenance, and utilities agreed under Contract", quote := "shall provide all the services, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "inspect unit prior to occupancy", quote := "Owner and the Family shall inspect" },
        { kind := .duty, who := "Owner and Family", what := "certify inspection on HUD-prescribed forms", quote := "Owner and Family shall certify, that" },
        { kind := .duty, who := "Owner", what := "certify unit compliance with 24 CFR part 5 subpart G", quote := "owner shall certify that the unit" },
        { kind := .duty, who := "Owner", what := "keep inspection report copies for at least 3 years", amt := "3 years", quote := "Copies of these reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD or PHA", what := "inspect contract units and related facilities", quote := "HUD (or the PHA, as appropriate)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d", some 3⟩, rules := [{ kind := .power, who := "HUD or PHA", what := "exercise contract remedies including abatement if corrective action not taken", quote := "may exercise any of its rights" },
        { kind := .power, who := "HUD or PHA", what := "use abated assistance payments to rehouse Family in another unit", cond := ["Family wishes rehousing", "lacking other Section 8 funds"], quote := "may use the abated housing assistance" },
        { kind := .right, who := "Owner", what := "resumption of housing assistance payments for vacated unit", cond := ["unit restored", "Family moves back", "deduction made for move expenses"], refs := [⟨UsLaw.Cfr.T24.«s884.217», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s884.217», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s884.217», "d/3", some 6⟩], quote := "Owner will be entitled to resumption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s884_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine income and composition of all families at least annually", amt := "1 year", quote := "owner must reexamine the income" },
        { kind := .duty, who := "owner", what := "adjust Total Tenant Payment and determine unit size appropriateness", quote := "owner must make appropriate adjustments" },
        { kind := .duty, who := "owner", what := "adjust Tenant Rent and Housing Assistance Payment and carry out transfers", quote := "owner must adjust Tenant Rent and" },
        { kind := .duty, who := "owner", what := "require disclosure and verification of Social Security Numbers", quote := "owner must require the family to" },
        { kind := .duty, who := "owner", what := "follow part 5 verification of new family member immigration status", quote := "owner shall follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "b", some 1⟩, rules := [{ kind := .duty, who := "family", what := "comply with lease provisions regarding interim income reporting", quote := "family must comply with provisions of" },
        { kind := .duty, who := "owner", what := "consult with family and adjust on interim income change info", quote := "owner must consult with the family" },
        { kind := .duty, who := "owner", what := "verify income or circumstance changes resulting in payment adjustments", quote := "Any change in the family's income" },
        { kind := .duty, who := "owner", what := "follow part 5 evidence requirements for new family member citizenship", quote := "owner shall follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "c", some 2⟩, rules := [{ kind := .effect, who := "family", what := "eligibility for assistance continues until payment equals contract rent plus utilities", exc := ["loses eligibility under Farmer's Home Administration rules"], quote := "eligibility for Housing Assistance Payments continues" },
        { kind := .effect, who := "family", what := "assistance eligibility may be terminated for failure to submit verifications", quote := "eligibility also may be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "elect to follow streamlined income determination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s884_219 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.219», "", none⟩, rules := [{ kind := .effect, who := "HUD or PHA", what := "housing assistance payments not abated for overcrowded or underoccupied unit", exc := ["Owner fails to offer suitable vacant unit"], quote := "housing assistance payments with respect to" },
        { kind := .duty, who := "HUD or PHA", what := "assist Family in finding suitable unit and require move", cond := ["overcrowded unit", "Owner lacks suitable vacant unit"], quote := "HUD (or the PHA) will assist" },
        { kind := .permission, who := "Owner", what := "receive housing assistance payments for vacated unit", cond := ["complies with § 884.106(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s884.106», "c/1", some 3⟩], quote := "Owner may receive housing assistance payments" }] }],
    worded := [none] }

noncomputable def c_s884_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.220», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "submit utility allowance analysis with rent adjustments", quote := "owner must submit an analysis of" },
        { kind := .duty, who := "project owner", what := "advise Secretary and request approval of new Utility Allowances", cond := ["cumulative increase of 10 percent or more"], amt := "10%", quote := "project owner must advise the Secretary" },
        { kind := .duty, who := "owner", what := "notify families and adjust tenant rent and assistance payment promptly", when := "Utility Allowance adjusted", quote := "owner will promptly notify affected families" }] }],
    worded := [none] }

noncomputable def c_s884_221 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.221», "", none⟩, rules := [{ kind := .duty, who := "Family", what := "continue to occupy approved unit to remain eligible", exc := ["vacating under lease", "moving for non-violation reasons"], quote := "Family must continue to occupy its" }] }],
    worded := [none] }

noncomputable def c_s884_222 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.222», "", none⟩, rules := [{ kind := .effect, who := "model lease and grievance procedures", what := "apply only to PHA-Owner Projects", quote := "Model lease and grievance procedures established" }] }],
    worded := [none] }

noncomputable def c_s884_223 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make available all committed units for eligible family occupancy", refs := [⟨UsLaw.Cfr.T24.«s884.214», "", none⟩], quote := "owner shall make available for occupancy" },
        { kind := .permission, who := "owner", what := "lease units to ineligible families with prior approval", cond := ["temporarily unable to lease to eligible families"], quote := "units may be leased to ineligible" },
        { kind := .penalty, who := "owner", what := "subject to legal remedies, debarment, and unit reduction", cond := ["failure to comply with occupancy requirements"], refs := [⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩], quote := "grounds for all available legal remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩, rules := [{ kind := .power, who := "HUD or PHA", what := "reduce Contract units to number available for eligible families", cond := ["owner noncompliant", "or inability to lease not temporary"], refs := [⟨UsLaw.Cfr.T24.«s884.223», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s884.223», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s884.223», "b/2", some 3⟩], quote := "may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to Contract or ACC amendment restoring reduced units", cond := ["justified by demand", "owner compliant", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.223», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s884.223», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s884.223», "c/3", some 7⟩], quote := "HUD will agree to an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to all contracts", refs := [⟨UsLaw.Cfr.T24.«s884.223», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩], quote := "paragraphs (a) and (b) of" },
        { kind := .duty, who := "owner", what := "continue leasing unit to ineligible family leased under prior regulations", quote := "continue to lease the unit to" },
        { kind := .duty, who := "owner", what := "make unit available to eligible family when ineligible family vacates", quote := "owner must make the unit available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "e", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "allow continued occupancy without Section 8 assistance", cond := ["entire family lacks citizenship or eligible immigration status"], quote := "owner may allow continued occupancy of" },
        { kind := .duty, who := "owner", what := "comply with part 5 provisions for mixed families and deferral", cond := ["mixed family lacks eligible immigration status"], quote := "owner shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "f", some 10⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart L", what := "applies to this section", quote := "24 CFR part 5, subpart L" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_223a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.223a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of an eligible project", what := "elect to give preference to elderly families", quote := "may, at any time, elect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii", some 1⟩, rules := [{ kind := .definition, who := "elderly project", what := "project eligible for preference where owner elects preference", quote := "referred to as an “elderly project.”" },
        { kind := .definition, who := "elderly families", what := "families whose heads, spouses, or sole members are 62+", quote := "“Elderly families” refers to families" },
        { kind := .duty, who := "owner of an elderly project", what := "notify non-elderly waiting list families of election", cond := ["ii/A", "or ii/B"], quote := "is required to notify families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "non-elderly disabled families", what := "percentage of non-elderly disabled families equals or exceeds minimum", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c/1", some 7⟩], quote := "equal to or exceeds the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "elderly project", what := "project will have no units set aside", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c/1", some 7⟩], quote := "will have no units set aside" },
        { kind := .prohibition, who := "owner of an elderly project", what := "remove applicant from waiting list solely for election", quote := "shall not remove an applicant" },
        { kind := .exemption, who := "owner of an eligible project", what := "obtaining HUD approval before exercising election of preference", quote := "not required to solicit or obtain" },
        { kind := .duty, who := "owner of an eligible project", what := "support project eligibility through original design documentation", cond := ["challenged on eligibility"], quote := "must be able to support" },
        { kind := .power, who := "HUD", what := "review and determine accuracy of elderly project identification", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "reserves the right at any time" },
        { kind := .procedure, who := "owner of an eligible project", what := "support eligibility with one primary or two secondary sources", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/ii", some 5⟩], quote := "shall consist of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/i", some 4⟩, rules := [{ kind := .definition, who := "primary sources", what := "sources identifying project as serving elderly families", quote := "Identification of the project (or portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/ii", some 5⟩, rules := [{ kind := .definition, who := "secondary sources", what := "sources evidencing elderly restriction, services, or unit mix", quote := "Two or more sources of evidence" },
        { kind := .prohibition, who := "owner of an eligible project", what := "elect preference based on primary sources alone", cond := ["primary sources conflict"], quote := "cannot make the election of preferences" },
        { kind := .permission, who := "owner of an eligible project", what := "use secondary sources to establish original design", cond := ["primary sources do not provide clear evidence"], quote := "secondary sources may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c", some 6⟩, rules := [{ kind := .duty, who := "owner of an elderly project", what := "reserve minimum units for non-elderly disabled families", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c/1", some 7⟩], quote := "required to reserve, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c/1", some 7⟩, rules := [{ kind := .effect, who := "minimum number of units", what := "lesser of 1992 percentage equivalent or 10 percent", quote := "shall be, at a minimum, the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c/2", some 8⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "reserve greater number of units for non-elderly disabled", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c/1", some 7⟩], quote := "may reserve a greater number" },
        { kind := .effect, who := "owner of an elderly project", what := "reserving greater number does not obligate future greater reservations", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c/1", some 7⟩], quote := "will not obligate the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/d", some 9⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "elect to establish secondary preferences", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/d/2", some 11⟩], quote := "may elect to establish secondary preferences" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/d/1", some 10⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "give preference to near-elderly disabled families in elderly units", cond := ["insufficient elderly family applicants"], refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c", some 6⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/d/2", some 11⟩], quote := "may give preference for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/d/2", some 11⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "give preference to near-elderly disabled in reserved units", cond := ["insufficient non-elderly disabled applicants"], refs := [⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/c", some 6⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "ii/B/d/2", some 11⟩], quote := "may give preference for occupancy" },
        { kind := .duty, who := "owner of an elderly project", what := "make vacant units available without preference", cond := ["insufficient preference applicants"], quote := "shall make vacant units in an elderly" },
        { kind := .duty, who := "owner of an elderly project", what := "market and make good faith effort to lease", refs := [⟨UsLaw.Cfr.T24.«s884.214», "a", some 0⟩], quote := "the owner must: (1) Conduct marketing" },
        { kind := .prohibition, who := "owner", what := "evict or require tenant to vacate because of preference", refs := [⟨UsLaw.Usc.T42.«s13611», "", none⟩], quote := "may not evict a tenant without good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s884_224 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.224», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews", quote := "will conduct management and occupancy reviews" },
        { kind := .duty, who := "contract administrator", what := "conduct review within six months of ownership or management change", when := "within six months of change", quote := "must be conducted within six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.224», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD or contract administrator", what := "inspect project operations and units at any time", quote := "may inspect project operations and units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.224», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "conduct Equal Opportunity reviews at any time", quote := "may be conducted by HUD at any time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_226 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "a", some 0⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "must develop and implement an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "b", some 1⟩, rules := [{ kind := .permission, who := "covered housing providers", what := "adopt or modify admission preferences or waitlist priorities", quote := "have discretion to adopt new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review inventory and determine when next vacant unit available", cond := ["safe unit not immediately available"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Review the covered housing provider's existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide listing of nearby subsidized properties and field office info", cond := ["safe unit not immediately available"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Provide a listing of nearby HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "submit annual emergency transfer data to HUD", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "must submit to HUD data on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.101», "a", some 0⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "apply to Section 8 payments for eligible families in projects", refs := [⟨UsLaw.Cfr.T24.«s886.102», "", none⟩], quote := "apply to Housing Assistance Payments under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Section 8 Loan Management Set-Aside Program", what := "reduce claims on Department insurance fund", quote := "primary goal of the Section 8" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "United States Housing Act of 1937", quote := "Act. The United States Housing Act" },
        { kind := .definition, who := "Annual income", what := "defined in part 5 of this title", quote := "Annual income. As defined in part" },
        { kind := .definition, who := "Contract", what := "Section 8 Contract", quote := "Contract (See Section 8 Contract)." },
        { kind := .definition, who := "Contract Rent", what := "rent payable to Owner as required by HUD", refs := [⟨UsLaw.Cfr.T24.«s886.112», "", none⟩], quote := "Contract Rent. The rent payable to" },
        { kind := .definition, who := "Covered housing provider", what := "owner for Special Allocations subpart A", quote := "“covered housing provider,” as such term" },
        { kind := .definition, who := "Decent, Safe, and Sanitary", what := "housing meeting physical condition requirements in part 5 subpart G", quote := "Decent, Safe, and Sanitary. Housing is" },
        { kind := .definition, who := "Eligible Project", what := "multifamily project subject to HUD mortgage, assignment, or Sec 202", quote := "Eligible Project. Any existing subsidized or" },
        { kind := .definition, who := "Family", what := "defined in part 5 of this title", quote := "Family. As defined in part 5" },
        { kind := .definition, who := "HCD Act", what := "Housing and Community Development Act of 1974", quote := "HCD Act. The Housing and Community" },
        { kind := .definition, who := "Housing Assistance Payment", what := "payment made by HUD to Owner of assisted unit", refs := [⟨UsLaw.Cfr.T24.«s886.109», "", none⟩], quote := "Housing Assistance Payment. The payment made" },
        { kind := .definition, who := "Income", what := "income from all sources of household members", quote := "Income. Income from all sources of" },
        { kind := .definition, who := "Lease", what := "written agreement between owner and family for dwelling lease", quote := "Lease. A written agreement between the" },
        { kind := .definition, who := "Low-income family", what := "defined in part 5 of this title", quote := "Low-income family. As defined in part" },
        { kind := .definition, who := "Owner", what := "mortgagor of record under multifamily project mortgage or Sec 202", quote := "Owner. The mortgagor of record under" },
        { kind := .definition, who := "Project Account", what := "account established and maintained under § 886.108", refs := [⟨UsLaw.Cfr.T24.«s886.108», "", none⟩], quote := "Project Account. The account established and" },
        { kind := .definition, who := "Section 8 Contract", what := "written contract between Eligible Project Owner and HUD for payments", quote := "Section 8 Contract (“Contract”). A written" },
        { kind := .definition, who := "Subsidized Rent", what := "rent payable to project absent Housing Assistance Payment", quote := "Subsidized Rent. In Section 221(d)(3)" },
        { kind := .definition, who := "Tenant rent", what := "defined in part 5 of this title", quote := "Tenant rent. As defined in part" },
        { kind := .definition, who := "Total tenant payment", what := "defined in part 5 of this title", quote := "Total tenant payment. As defined in" },
        { kind := .definition, who := "Utility allowance", what := "defined in part 5 of this title", quote := "Utility allowance. As defined in part" },
        { kind := .definition, who := "Utility reimbursement", what := "defined in part 5 of this title", quote := "Utility reimbursement. As defined in part" },
        { kind := .definition, who := "Very low-income family", what := "defined in part 5 of this title", quote := "Very low-income family. As defined in" }] }],
    worded := [none] }

noncomputable def c_s886_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.103», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate Section 8 contract authority to field offices", quote := "HUD will allocate to field offices" }] }],
    worded := [none] }

noncomputable def c_s886_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.104», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "invite Owners of identified Eligible Projects to apply", refs := [⟨UsLaw.Cfr.T24.«s886.117», "", none⟩], quote := "HUD shall identify Eligible Projects which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.104», "b", some 1⟩, rules := [{ kind := .permission, who := "Owner of an Eligible Project", what := "apply for Section 8 assistance without HUD invitation", refs := [⟨UsLaw.Cfr.T24.«s886.104», "a", some 0⟩], quote := "may also make application for such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include resident gross income, family size, and rent in application", quote := "Information on Gross Income, family size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include vacancy and turnover information in application", quote := "Information on vacancies and turnover" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include estimate of effect of Section 8 availability", quote := "Estimate of effect of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include remedying plan and schedule for defaulted or deferred obligations", quote := "a plan and a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include total requested Section 8 units by bedroom count", quote := "Total number of units by unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include Affirmative Fair Housing Marketing Plan", quote := "Affirmative Fair Housing Marketing Plan on" },
        { kind := .duty, who := "owner", what := "meet SSN and EIN disclosure and verification requirements", quote := "must meet the disclosure and verification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.106», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD field office", what := "send notification to local government chief executive officer", when := "within 10 days of application receipt", quote := "field office shall send to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.106», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "send notice of application approval, conditional approval, or disapproval", quote := "HUD shall send to the Owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that Owner's Affirmative Fair Housing Marketing Plan is approvable", quote := "Owner's Affirmative Fair Housing Marketing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that unit rents are approvable within Fair Market Rent limits", refs := [⟨UsLaw.Cfr.T24.«s886.110», "", none⟩], quote := "approved unit rents are approvable within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that units meet housing quality standards", refs := [⟨UsLaw.Cfr.T24.«s886.113», "", none⟩], quote := "units meet the housing quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that significant residents need Section 8 assistance", quote := "significant number of residents, or potential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that assistance does not substantially adversely affect nearby housing", quote := "should not affect other HUD-related multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "give first priority to projects with presently serious financial problems", quote := "first priority is given to HUD-Insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that assistance solves problems and provides long-term viability", refs := [⟨UsLaw.Cfr.T24.«s886.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/6/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/6/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/7", some 15⟩], quote := "solves an identifiable problem, e.g., high" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "h", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "find adequate any plan submitted under § 886.105(d)", refs := [⟨UsLaw.Cfr.T24.«s886.105», "d", some 3⟩], quote := "Any plan submitted pursuant to § 886.105(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s886_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine number of assisted units up to 100 percent", quote := "HUD shall determine the number of units" },
        { kind := .duty, who := "parties", what := "convert and include under Contract Section 23/8 assisted units", exc := ["parties to Lease or Contract object"], refs := [⟨UsLaw.Cfr.T24.«s886.108», "a", some 0⟩], quote := "shall be converted and included under the Contract" },
        { kind := .prohibition, who := "Owner", what := "include Section 101 or 236(f)(2) units under Contract", exc := ["Owner proposes and HUD approves conversion"], refs := [⟨UsLaw.Cfr.T24.«s886.108», "a", some 0⟩], quote := "shall not be included under the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum annual housing assistance payments", what := "amount HUD determines sufficient for payments and fees", quote := "shall be that amount which, when paid annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated Project Account for each project", refs := [⟨UsLaw.Cfr.T24.«s886.108», "c/1", some 3⟩], quote := "shall be established and maintained by HUD" },
        { kind := .effect, who := "payments from Project Account", what := "made only for assistance payments and authorized costs", refs := [⟨UsLaw.Cfr.T24.«s886.108», "c/1", some 3⟩], quote := "payment shall be made therefrom only for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "take additional steps authorized by Section 8(c)(6)", when := "payments estimate exceeds commitment reducing account under 40%", refs := [⟨UsLaw.Cfr.T24.«s886.108», "c/2", some 4⟩], quote := "HUD shall, within a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay Housing Assistance Payments to Owners for leased units", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "Housing Assistance Payments shall be paid to Owners" },
        { kind := .effect, who := "Housing Assistance Payments", what := "cover difference between Contract Rent and Tenant Rent", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "will cover the difference between the Contract Rent" },
        { kind := .duty, who := "Owner", what := "pay Utility Reimbursement to Family on behalf of HUD", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "Owner will make this payment on behalf of" },
        { kind := .effect, who := "funds paid to Owner", what := "held in trust solely to make Utility Reimbursement", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "paid to the Owner in trust solely for" },
        { kind := .permission, who := "Owner", what := "pay Utility Reimbursement jointly or directly to utility company", cond := ["Family and utility company consent"], refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "Owner may pay the Utility Reimbursement jointly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "provide Section 8 assistance for unit occupied by Owner", refs := [⟨UsLaw.Cfr.T24.«s886.109», "b", some 1⟩], quote := "No Section 8 assistance may be provided" },
        { kind := .effect, who := "cooperatives", what := "considered rental housing", refs := [⟨UsLaw.Cfr.T24.«s886.109», "b", some 1⟩], quote := "cooperatives are considered rental housing." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c", some 2⟩, rules := [{ kind := .right, who := "Owner", what := "receive payments of 80 percent of Contract Rent", cond := ["eligible Family vacates", "owner meets notification, marketing requirements"], exc := ["vacancy results from Owner lease or law violation"], amt := "80 percent Contract Rent; max 60 days", refs := [⟨UsLaw.Cfr.T24.«s886.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.109», "c/3", some 5⟩], quote := "Owner shall receive housing assistance payments in the" },
        { kind := .duty, who := "Owner", what := "pay excess of collected rents over Contract Rent to HUD", refs := [⟨UsLaw.Cfr.T24.«s886.109», "c", some 2⟩], quote := "excess shall be payable to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "permit sum of rent and utility allowance to exceed FMR", exc := ["Field Office Director or Regional Administrator determines special circumstances"], refs := [⟨UsLaw.Cfr.T24.«s886.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "shall not exceed the published Section 8 Fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Field Office Director", what := "exceed published Fair Market Rents by up to 10 percent", cond := ["special circumstances warrant and rents meet reasonableness test"], refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "Up to 10 percent if the Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "exceed published Fair Market Rents by up to 20 percent", cond := ["special circumstances warrant and rents meet reasonableness test"], refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "By up to 20 percent where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "set rent plus utilities up to 75% New Construction FMR", cond := ["project completed within six years or converted from specified programs"], amt := "up to 75% New Construction FMR", refs := [⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "may be as high as 75 percent" },
        { kind := .duty, who := "HUD", what := "convert project using current HUD approved rent level", refs := [⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩], quote := "project shall be converted using the current HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "determine and certify Contract Rents do not exceed reasonable rents", refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "HUD shall determine and so certify that the" },
        { kind := .duty, who := "HUD", what := "maintain all certifications and relevant documentation for three years", refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "HUD shall maintain for three years all certifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.111», "", none⟩, rules := [{ kind := .permission, who := "HUD and Owner", what := "execute Contract for initial term up to 5 years", amt := "max 5 years", refs := [⟨UsLaw.Cfr.T24.«s886.111», "", none⟩], quote := "Contract may be for an initial term" },
        { kind := .permission, who := "HUD and Owner", what := "renew Contract for successive 5 year terms", exc := ["total Contract term exceeds 15 years"], amt := "5 year terms; max 15 years", refs := [⟨UsLaw.Cfr.T24.«s886.111», "", none⟩], quote := "renewable for successive 5 year terms by agreement" }] }],
    worded := [none] }

noncomputable def c_s886_111a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.111a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "notify assisted families 90 days before expiration of rent increase", when := "at least 90 days before end of term", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "a", some 0⟩], quote := "owner will notify each assisted family, at least" },
        { kind := .duty, who := "Owner", what := "notify each family who will no longer be assisted", when := "Contract renewed with reduction in covered units", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "a", some 0⟩], quote := "this notice shall be given to each family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩, rules := [{ kind := .procedure, who := "Owner", what := "accomplish notice by first class mail and personal service", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩], quote := "notice provided for in paragraph (a) of this" },
        { kind := .effect, who := "notice service", what := "effective only when mail and personal delivery are both accomplished", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩], quote := "Service shall not be considered to be effective" },
        { kind := .effect, who := "date notice received", what := "later of date mailed or date properly given", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩], quote := "date on which the notice shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "advise family of full rent cost, freedoms, and terms", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "c", some 2⟩], quote := "notice shall advise each affected family that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "d", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "give HUD certification of notice with example text attached", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "d", some 3⟩], quote := "owner shall give HUD a certification that families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "e", some 4⟩, rules := [{ kind := .other, who := "§ 886.111a", what := "applies to Contracts executed, renewed, or amended on/after October 1, 1984", when := "on or after October 1, 1984", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "", none⟩], quote := "This section applies to all Contracts executed, renewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "", none⟩, rules := [{ kind := .other, who := "§ 886.112", what := "applies to adjustments of Maximum Unit Rent stated in Contract", refs := [⟨UsLaw.Cfr.T24.«s886.112», "", none⟩], quote := "This section applies to adjustments of the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "a", some 0⟩, rules := [{ kind := .effect, who := "Housing Assistance Payments", what := "increased commensurate with rent adjustments up to annual maximum commitment", refs := [⟨UsLaw.Cfr.T24.«s886.108», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.112», "a", some 0⟩], quote := "Housing Assistance Payments will be made in increased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "adjust contract rents annually or more frequently", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "contract rents may be adjusted annually, or more" },
        { kind := .duty, who := "HUD", what := "reduce published Automatic Annual Adjustment Factors where families pay utilities", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "Published Automatic Annual Adjustment Factors will be reduced" },
        { kind := .duty, who := "HUD", what := "approve rental schedule or deny increase stating reasons", when := "within a reasonable time after owner request", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "HUD, within a reasonable time, shall approve" },
        { kind := .prohibition, who := "HUD", what := "adjust rents below contract rents on effective date", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "in no case shall the adjusted rents be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "grant special additional adjustments for substantial general tax/utility increases", cond := ["Owner clearly demonstrates operating costs not adequately compensated"], refs := [⟨UsLaw.Cfr.T24.«s886.112», "c", some 2⟩], quote := "Special additional adjustments shall be granted, when" },
        { kind := .duty, who := "Owner", what := "submit financial statements clearly supporting special additional adjustment increase", refs := [⟨UsLaw.Cfr.T24.«s886.112», "c", some 2⟩], quote := "Owner shall submit to HUD financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make rent adjustments resulting in material differences from unassisted units", refs := [⟨UsLaw.Cfr.T24.«s886.112», "d", some 3⟩], quote := "adjustments as provided in this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "incorporate Maximum Unit Rent adjustment by dated Contract addendum", refs := [⟨UsLaw.Cfr.T24.«s886.112», "e", some 4⟩], quote := "Any adjustment in Maximum Unit Rents shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "maintain and inspect program housing under 24 CFR part 5", refs := [⟨UsLaw.Cfr.T24.«s886.113», "a", some 0⟩], quote := "Housing used in this program must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "n", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "n/1", some 3⟩, rules := [{ kind := .duty, who := "congregate housing provider", what := "contain refrigerator of appropriate size in unit", refs := [⟨UsLaw.Cfr.T24.«s886.113», "n/1", some 3⟩], quote := "unit shall contain a refrigerator of appropriate size." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "n/2", some 4⟩, rules := [{ kind := .duty, who := "congregate housing provider", what := "provide suitable food storage, preparation equipment, and sanitary disposal", refs := [⟨UsLaw.Cfr.T24.«s886.113», "n/2", some 4⟩], quote := "central dining facility (and kitchen facility, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.114», "", none⟩, rules := [{ kind := .duty, who := "program participant", what := "comply with specified civil rights acts, orders, and regulations", refs := [⟨UsLaw.Cfr.T24.«s886.114», "", none⟩], quote := "Participation in the program authorized in this subpart" }] }],
    worded := [none] }

noncomputable def c_s886_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩, rules := [{ kind := .permission, who := "Owner", what := "require security deposit up to one month Gross Family Contribution", amt := "max one month Gross Family Contribution", refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner may require Families to pay a security" },
        { kind := .permission, who := "Owner", what := "use deposit as reimbursement for unpaid rent or Lease amounts", when := "Family vacates unit", refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner, subject to State and local laws, may" },
        { kind := .right, who := "Owner", what := "claim HUD reimbursement up to remaining one month Contract Rent", cond := ["security deposit is insufficient for reimbursement"], amt := "max remainder of one month Contract Rent", refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner may claim reimbursement from HUD, not to" },
        { kind := .duty, who := "Owner", what := "refund full amount or unused balance of deposit to Family", cond := ["Family vacates owing no rent or less than deposit"], refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner shall refund the full amount or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "include payable interest in refunded security deposit amount", cond := ["interest is payable by Owner under local jurisdiction"], refs := [⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩], quote := "refunded amount shall include the amount of interest" },
        { kind := .duty, who := "Owner", what := "deposit security deposit funds in segregated bank account", refs := [⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩], quote := "All security deposit funds shall be deposited by" },
        { kind := .duty, who := "Owner", what := "comply with State and local laws regarding interest payments", refs := [⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩], quote := "Owner shall comply with all State and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Families", what := "obtain funds for security and utility deposits from available resources", refs := [⟨UsLaw.Cfr.T24.«s886.116», "c", some 2⟩], quote := "Families shall be expected to obtain the funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.118», "a", some 0⟩, rules := [{ kind := .effect, who := "Housing Assistance Payment", what := "rent payable under Section 8 minus subsidized rent | formula: rent_payable_under_section_8 - subsidized_rent", refs := [⟨UsLaw.Cfr.T24.«s886.118», "a", some 0⟩], quote := "Housing Assistance Payment shall be the amount by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tenant", what := "benefit from more than one specified housing subsidy", refs := [⟨UsLaw.Cfr.T24.«s886.118», "b", some 1⟩], quote := "In no event may any tenant benefit from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "manage and maintain project conforming to Regulatory Agreement", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a", some 0⟩], quote := "Owner shall be responsible for management and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "pay utilities, services, insurance, and taxes", exc := ["utilities and services paid directly by Family"], refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/1", some 1⟩], quote := "Payment for utilities and services (unless paid directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "perform all ordinary and extraordinary maintenance", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/2", some 2⟩], quote := "Performance of all ordinary and extraordinary maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "perform all management functions, eligibility determinations, and rent calculations", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/3", some 3⟩], quote := "Performance of all management functions, including the taking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "collect Tenant Rents", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/4", some 4⟩], quote := "Collection of Tenant Rents;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "terminate tenancies, including evictions", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/5", some 5⟩], quote := "Termination of tenancies, including evictions;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "prepare and furnish information required under the Contract", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/6", some 6⟩], quote := "Preparation and furnishing of information required under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "reexamine income/composition, redetermine rent/payment, and verify Social Security Numbers", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/7", some 7⟩], quote := "Reexamination of family income and composition, redetermination," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Owner", what := "redetermine Tenant Rent and Housing Assistance Payment upon utility adjustment", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/8", some 8⟩], quote := "Redeterminations of amount of Tenant Rent and amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/9", some 9⟩], quote := "Compliance with equal opportunity requirements." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "b", some 10⟩, rules := [{ kind := .right, who := "HUD", what := "make subsequent Housing Assistance Payments directly to mortgagee", when := "financial default occurs under project mortgage", refs := [⟨UsLaw.Cfr.T24.«s886.119», "b", some 10⟩], quote := "HUD shall have the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "c", some 11⟩, rules := [{ kind := .permission, who := "Owner", what := "contract with private or public entity to perform services", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s886.119», "c", some 11⟩], quote := "any Owner may contract with any private or" },
        { kind := .effect, who := "contract for services", what := "does not shift Owner responsibilities or obligations", refs := [⟨UsLaw.Cfr.T24.«s886.119», "c", some 11⟩], quote := "contract shall not shift any of the Owner's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s886_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.120», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the Contract", refs := [⟨UsLaw.Cfr.T24.«s886.120», "a", some 0⟩], quote := "HUD is responsible for administration of the Contract." },
        { kind := .permission, who := "HUD", what := "contract with another entity for administration functions", refs := [⟨UsLaw.Cfr.T24.«s886.120», "a", some 0⟩], quote := "HUD may contract with another entity for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.120», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include required non-compliance notification, remedy, and termination provisions", refs := [⟨UsLaw.Cfr.T24.«s886.120», "b", some 1⟩], quote := "Contract shall contain a provision to the effect" },
        { kind := .effect, who := "Regulatory Agreement default", what := "treated as non-compliance under Contract", refs := [⟨UsLaw.Cfr.T24.«s886.120», "b", some 1⟩], quote := "default under the Regulatory Agreement shall be treated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "market units and select Families under approved Plan", refs := [⟨UsLaw.Cfr.T24.«s886.121», "a", some 0⟩], quote := "Marketing of units and selection of Families by" },
        { kind := .duty, who := "Owner", what := "manage and operate projects without discrimination", refs := [⟨UsLaw.Cfr.T24.«s886.121», "a", some 0⟩], quote := "Projects shall be managed and operated without regard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with Contract, subpart A, and part 5", refs := [⟨UsLaw.Cfr.T24.«s886.121», "b", some 1⟩], quote := "Owner shall comply with the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.121», "c", some 2⟩, rules := [{ kind := .other, who := "family / Owner", what := "consult part 5 subpart E for informal hearing provisions", refs := [⟨UsLaw.Cfr.T24.«s886.121», "c", some 2⟩], quote := "see part 5, subpart E, of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain and operate project compliant with part 5 subpart G", refs := [⟨UsLaw.Cfr.T24.«s886.123», "a", some 0⟩], quote := "Owner shall maintain and operate the project so" },
        { kind := .duty, who := "Owner", what := "provide services, maintenance, and utilities agreed under Contract", refs := [⟨UsLaw.Cfr.T24.«s886.123», "a", some 0⟩], quote := "Owner shall provide all the services, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "inspect unit prior to occupancy and certify inspection", when := "prior to occupancy", refs := [⟨UsLaw.Cfr.T24.«s886.123», "b", some 1⟩], quote := "Owner and the Family shall inspect the unit." },
        { kind := .duty, who := "Owner", what := "keep inspection reports on file for at least three years", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T24.«s886.123», "b", some 1⟩], quote := "Copies of these reports shall be kept on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "inspect or cause inspection of contract units under subpart G", refs := [⟨UsLaw.Cfr.T24.«s886.123», "c", some 2⟩], quote := "HUD will inspect or cause to be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "exercise Contract remedies including abatement of assistance payments", cond := ["Owner fails to take timely corrective maintenance action"], refs := [⟨UsLaw.Cfr.T24.«s886.123», "d", some 3⟩], quote := "HUD may exercise any of its rights or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine family income and composition", when := "at least once each year", quote := "must reexamine the income and composition" },
        { kind := .duty, who := "owner", what := "adjust Total Tenant Payment and check unit size appropriateness", when := "upon verification of the information", quote := "must make appropriate adjustments in the Total" },
        { kind := .duty, who := "owner", what := "adjust Tenant Rent and Housing Assistance Payment", quote := "must adjust Tenant Rent and the Housing" },
        { kind := .duty, who := "owner", what := "carry out unit transfer required by HUD", quote := "carry out any unit transfer required" },
        { kind := .duty, who := "owner", what := "require family disclosure and verification of Social Security Numbers", when := "at annual reexamination", quote := "must require the family to disclose" },
        { kind := .duty, who := "owner", what := "follow evidence requirements for citizenship or immigration status", when := "at first reexamination after June 19, 1995", quote := "shall follow the requirements of part 5" },
        { kind := .duty, who := "owner", what := "verify immigration status of any new family member", when := "at each regular reexamination", quote := "shall follow the requirements of part 5, subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "b", some 1⟩, rules := [{ kind := .duty, who := "family", what := "comply with lease terms regarding interim income reporting", quote := "family must comply with provisions in its" },
        { kind := .duty, who := "owner", what := "consult with family and make appropriate adjustments", cond := ["owner receives information concerning income or circumstance change"], quote := "owner must consult with the family" },
        { kind := .duty, who := "owner", what := "verify income or circumstance change resulting in payment adjustment", quote := "other circumstances that results in an adjustment" },
        { kind := .duty, who := "owner", what := "follow citizenship and immigration evidence requirements for new member", when := "at interim reexamination after June 19, 1995", quote := "owner shall follow the requirements of part 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "c", some 2⟩, rules := [{ kind := .effect, who := "family", what := "continue eligibility for housing assistance payments", exc := ["Total Tenant Payment equals Gross Rent", "terminated under program requirements"], quote := "family's eligibility for housing assistance payments will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "elect to follow streamlined income determination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.125», "", none⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "will not be abated for overcrowded or underoccupied units", exc := ["owner fails to offer family suitable vacant unit"], refs := [⟨UsLaw.Cfr.T24.«s886.109», "", none⟩], quote := "housing assistance payments with respect to such" },
        { kind := .permission, who := "owner", what := "receive housing assistance payments for vacated unit", cond := ["owner complies with § 886.109"], refs := [⟨UsLaw.Cfr.T24.«s886.109», "", none⟩], quote := "Owner may receive housing assistance payments for" }] }],
    worded := [none] }

noncomputable def c_s886_126 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.126», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include analysis of project Utility Allowances", when := "requesting HUD approval under § 886.112", refs := [⟨UsLaw.Cfr.T24.«s886.112», "", none⟩], quote := "analysis of the project's Utility Allowances must" },
        { kind := .duty, who := "owner", what := "advise Secretary and request approval of new Utility Allowances", cond := ["rate change causes cumulative increase of 10 percent"], quote := "owner must advise the Secretary and request" }] }],
    worded := [none] }

noncomputable def c_s886_127 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and family", what := "execute lease term of at least one year or remaining contract term", quote := "must be for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy for other good cause under 24 CFR 247.3(a)(3)", exc := ["termination based on family malfeasance or nonfeasance"], when := "during first year of lease term", refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/3", some 3⟩], quote := "owner may not terminate the tenancy for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner and family", what := "include lease provision permitting family termination on 30 days written notice", quote := "lease may contain a provision permitting the" },
        { kind := .duty, who := "owner", what := "include 30 days advance written termination notice provision in lease", cond := ["lease term is for more than one year"], quote := "lease must contain this provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b", some 4⟩, rules := [{ kind := .duty, who := "owner and family", what := "execute lease complying with HUD regulations and required form", quote := "lease between the owner and the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement to be sued, admit guilt, or accept judgment", quote := "Agreement by the family (i) to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement allowing owner to take, hold, or sell family property", quote := "Agreement by the family that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement excusing owner or agents from liability", quote := "Agreement by the family not to hold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving notice of court proceeding or HUD notice", quote := "Agreement by the family that the owner does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving court proceeding for eviction", quote := "Agreement by the family that the owner may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving right to jury trial", quote := "Agreement by the family to waive any right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving right to appeal or challenge court decision", quote := "Agreement by the family to waive the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement requiring family to pay owner legal costs regardless of outcome", quote := "Agreement by the family to pay lawyer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "c", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include lease provision requiring at least 30 days notification before eviction", quote := "lease must contain a provision or addendum" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s886_128 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.128», "", none⟩, rules := [{ kind := .effect, who := "tenancy termination and eviction", what := "governed by 24 CFR part 247 and part 5", quote := "Part 247 of this title (24 CFR" }] }],
    worded := [none] }

noncomputable def c_s886_129 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make available for occupancy total number of committed units", when := "during the term of the Contract", refs := [⟨UsLaw.Cfr.T24.«s886.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩], quote := "owner shall make available for occupancy by" },
        { kind := .permission, who := "owner", what := "lease one or more units to ineligible families", cond := ["temporarily unable to lease to eligible families", "with HUD prior approval"], quote := "units may be leased to ineligible families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "reduce Contract units to number available for eligible families", cond := ["owner noncompliant with (a)", "or ineligible leasing problem not temporary"], refs := [⟨UsLaw.Cfr.T24.«s886.129», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b/2", some 3⟩], quote := "HUD may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to Contract amendment restoring reduction made under paragraph (b)", cond := ["demand justifies", "compliance record", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.129», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s886.129», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s886.129», "c/3", some 7⟩], quote := "HUD will agree to an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "d", some 8⟩, rules := [{ kind := .effect, who := "a, b", what := "apply to Contracts executed on or after October 3, 1984", refs := [⟨UsLaw.Cfr.T24.«s886.129», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩], quote := "Paragraphs (a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "e", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "allow continued unit occupancy without Section 8 assistance after termination", cond := ["entire family lacks U.S. citizenship or eligible immigration status"], quote := "owner may allow continued occupancy of the" },
        { kind := .duty, who := "owner", what := "comply with part 5 subpart E assistance and deferral provisions", cond := ["family constitutes a mixed family"], quote := "owner shall comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s886_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.130», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews pursuant to published schedule", refs := [⟨UsLaw.Cfr.T24.«s886.130», "a", some 0⟩], quote := "contract administrator will conduct management and occupancy" },
        { kind := .duty, who := "contract administrator", what := "conduct management and occupancy review within six months", when := "where a change in ownership or management occurs", quote := "review must be conducted within six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.130», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD or Contract Administrator", what := "inspect project operations and units at any time", quote := "may inspect project operations and units at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.130», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "conduct Equal Opportunity reviews at any time", quote := "Equal Opportunity reviews may be conducted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_131 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.131», "", none⟩, rules := [{ kind := .effect, who := "non-Federal entity owner or contract administrator", what := "subject to audit requirements in 2 CFR part 200 subpart F", refs := [⟨UsLaw.Cfr.T24.«s886.120», "", none⟩], quote := "audit requirements in 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s886_132 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.132», "", none⟩, rules := [{ kind := .effect, who := "tenant selection and occupancy", what := "governed by 24 CFR part 5 subparts F and L", quote := "Subpart F of 24 CFR part 5" }] }],
    worded := [none] }

noncomputable def c_s886_138 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "a", some 0⟩, rules := [{ kind := .duty, who := "owners", what := "assure all reasonable steps taken to minimize person displacement", quote := "owners shall assure that they have taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide temporary relocation reimbursement and advisory services to temporary relocatees", refs := [⟨UsLaw.Cfr.T24.«s886.138», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.138», "b/2", some 3⟩], quote := "Such tenants must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "reimburse reasonable out-of-pocket temporary relocation expenses", refs := [⟨UsLaw.Cfr.T24.«s886.138», "b", some 1⟩], quote := "Reimbursement for all reasonable out-of-pocket expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide advance written notice of relocation details, terms, and reimbursement", refs := [⟨UsLaw.Cfr.T24.«s886.138», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.138», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.138», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.138», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s886.138», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s886.138», "b/2/iv", some 7⟩], quote := "Appropriate advisory services, including reasonable advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "c", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "provide URA relocation assistance and Fair Housing Act rights notice", refs := [⟨UsLaw.Cfr.T24.«s886.138», "g", some 15⟩], quote := "must be provided relocation assistance at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "d", some 9⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "acquisition of real property for a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "e", some 10⟩, rules := [{ kind := .right, who := "person", what := "file written appeal with owner regarding displaced person status or assistance", quote := "may file a written appeal of that" },
        { kind := .right, who := "low-income person", what := "submit written request for HUD Field Office review of appeal", quote := "may submit a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "f/1", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "certify compliance with URA, 49 CFR part 24, and section", quote := "owner shall certify (i.e., provide assurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "f/2", some 13⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "is eligible project cost", quote := "cost of providing required relocation assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "f/3", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "maintain compliance records and displaced person demographic data", quote := "owner shall maintain records in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1", some 16⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently as direct result of project acquisition, rehabilitation, demolition", exc := ["excluded under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T24.«s886.138», "g/1/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s886.138», "g/1/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s886.138», "g/2", some 27⟩], quote := "term displaced person means a person (family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/1/iii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from definition of displaced person", cond := ["evicted for cause, pre-lease notice, ineligible under 49 CFR 24.2(g)(2), not project-caused"], refs := [⟨UsLaw.Cfr.T24.«s886.138», "g/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s886.138», "g/2/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s886.138», "g/2/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s886.138», "g/2/iii", some 30⟩, ⟨UsLaw.Cfr.T24.«s886.138», "g/2/iv", some 31⟩], quote := "person does not qualify as a “displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "g/3", some 32⟩, rules := [{ kind := .permission, who := "owner", what := "ask HUD to determine whether displacement covered by this section", quote := "owner may ask HUD, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.138», "h", some 33⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "owner's execution of Housing Assistance Payments Contract", scope := "residential tenant replacement housing assistance", quote := "initiation of negotiations” means the owner's execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s886_139 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "a", some 0⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan under 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Covered housing providers must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt or modify admission preferences or transfer waitlist priorities", quote := "covered housing providers have discretion to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "c", some 2⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review inventory and provide nearby subsidized listing and HUD contact", when := "safe unit not immediately available for qualified emergency transferee", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "covered housing providers must: (1) Review the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "d", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "submit annual data to HUD on requested emergency transfers", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "covered housing providers must submit to HUD" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.140», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include installation of broadband infrastructure in construction or substantial rehabilitation", exc := ["infeasible by location or structure, or undue burden or program alteration"], when := "contract executed or renewed after January 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s886.140», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.140», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.140», "c", some 2⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.140», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s886_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide Section 8 assistance for sales and foreclosures of HUD multifamily projects", quote := "purpose of this subpart is to provide" }] }],
    worded := [none] }

noncomputable def c_s886_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.302», "", none⟩, rules := [{ kind := .definition, who := "Fair Market Rent (FMR), HUD, Public Housing Agency (PHA)", what := "as defined in 24 CFR part 5", quote := "are defined in 24 CFR part" },
        { kind := .definition, who := "Act", what := "United States Housing Act of 1937", quote := "The United States Housing Act of 1937." },
        { kind := .definition, who := "Agreement", what := "Agreement to Enter into a Housing Assistance Payments Contract", refs := [⟨UsLaw.Cfr.T24.«s886.332», "", none⟩], quote := "An Agreement to Enter into a Housing" },
        { kind := .definition, who := "Annual income", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "Contract", what := "Section 8 contract", quote := "(See Section 8 contract.)" },
        { kind := .definition, who := "Contract rent", what := "rent payable to owner under contract including family portion", quote := "The rent payable to the owner under" },
        { kind := .definition, who := "Covered housing provider", what := "owner, for purposes of 24 CFR part 5 subpart L", quote := "refers to the owner." },
        { kind := .definition, who := "Decent, safe, and sanitary", what := "meets physical condition requirements in 24 CFR part 5 subpart G", quote := "meets the physical condition requirements in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.302», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible project or project", what := "multifamily project sold with Section 8 assistance for lower income families", scope := "/us/cfr/t24/pt290", quote := "disposition in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.302», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible project or project", what := "multifamily project whose units are decent, safe, and sanitary", quote := "The units of which are decent, safe," },
        { kind := .definition, who := "Family", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "HCD Act", what := "Housing and Community Development Act of 1974", quote := "The Housing and Community Development Act of" },
        { kind := .definition, who := "Housing Assistance Payment", what := "payment by contract administrator to Owner of an assisted unit", quote := "The payment made by the contract administrator" },
        { kind := .definition, who := "Lease", what := "written agreement between owner and family for leasing unit", quote := "A written agreement between the owner and" },
        { kind := .definition, who := "Low-income family", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "Owner", what := "purchaser of HUD-owned project or purchaser through foreclosure sale", quote := "The purchaser, including a cooperative entity or" },
        { kind := .definition, who := "Project account", what := "account established and maintained in accordance with § 886.308", refs := [⟨UsLaw.Cfr.T24.«s886.308», "", none⟩], quote := "established and maintained in accordance with §" },
        { kind := .definition, who := "Rehabilitation", what := "upgrading property to decent, safe, and sanitary condition", refs := [⟨UsLaw.Cfr.T24.«s886.307», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 8 contract (“Contract”)", what := "written contract between eligible project owner and HUD providing assistance payments", quote := "A written contract between the owner of" },
        { kind := .definition, who := "Tenant rent", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "Total tenant payment", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "Utility allowance", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "Utility reimbursement", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "Very low-income family", what := "as defined in part 5 of this title", quote := "As defined in part 5 of this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s886_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.303», "", none⟩, rules := [{ kind := .effect, who := "contract and budget authority", what := "provided from Headquarters reserve authority approved for selling eligible projects", quote := "authority for this program will be provided" }] }],
    worded := [none] }

noncomputable def c_s886_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.304», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "select projects for sale with assistance based on disposition programs", quote := "HUD shall select projects for sale with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.304», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "sell project needing rehabilitation with Agreement providing assistance after repairs", quote := "will be sold with an Agreement that" },
        { kind := .prohibition, who := "HUD", what := "make Section 8 payments for units not decent, safe, and sanitary", quote := "payments may be made only for project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "assist high-rise elevator projects for families with children", exc := ["disposition program shows family need and no practical alternative"], quote := "will not be assisted under this subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.305», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "meet disclosure and verification requirements for SSN and EIN", quote := "the owner must meet the disclosure and" }] }],
    worded := [none] }

noncomputable def c_s886_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.306», "", none⟩, rules := [{ kind := .duty, who := "field office manager", what := "notify chief executive officer in writing of proposed sale with assistance", when := "before project approved for sale", quote := "the field office manager must notify in" }] }],
    worded := [none] }

noncomputable def c_s886_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.307», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and inspect assisted housing in accordance with part 5", quote := "must be maintained and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.307», "n", some 2⟩, rules := [{ kind := .effect, who := "independent group residences", what := "standards in 24 CFR 887.467(a) through (g) apply", quote := "standards in 24 CFR 887.467 (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.308», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "determine number of units assisted up to 100 percent of units", quote := "HUD shall determine the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.308», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum total annual payments", what := "total of gross rents for all contract units in project", quote := "shall be the total of the gross" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain project account for excess commitment amounts", refs := [⟨UsLaw.Cfr.T24.«s886.308», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.308», "c/1/ii", some 5⟩], quote := "A project account shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.308», "c/1/i", some 4⟩, rules := [{ kind := .purpose, who := "HUD", what := "make payments from project account for housing assistance payments", quote := "Housing assistance payments, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.308», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "HUD", what := "make payments from project account for other authorized costs", quote := "Other costs specifically authorized or approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.308», "c/2", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "take steps authorized by Section 8(c)(6) of Act", cond := ["estimate exceeds commitment and account balance drops below 40 percent"], when := "within a reasonable period of time", quote := "HUD, within a reasonable period of time," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s886_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay housing assistance payments to Owners for leased units", quote := "Housing Assistance Payments shall be paid to" },
        { kind := .permission, who := "Owner", what := "pay Utility Reimbursement jointly to family and utility company or directly", cond := ["Family and utility company consent"], quote := "Owner may pay the Utility Reimbursement jointly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "provide Section 8 assistance for any unit occupied by an owner", quote := "No Section 8 assistance may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "c", some 2⟩, rules := [{ kind := .right, who := "Owner", what := "receive housing assistance payments of 80 percent of Contract Rent", cond := ["unit vacant over 15 days", "owner meets conditions (1) through (4)"], when := "vacancy period not exceeding 60 days", amt := "80 percent of Contract Rent", quote := "Owner will be entitled to housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "receive housing assistance payments for month family vacates unit", cond := ["family vacates not from owner violation", "owner meets notification/efforts"], quote := "owner may receive housing assistance payments for" },
        { kind := .permission, who := "Owner", what := "receive payment of 80 percent of Contract Rent for additional month", cond := ["unit remains vacant", "owner meets conditions (1) through (3)"], amt := "80 percent of Contract Rent", quote := "Owner may receive from HUD a housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owner", what := "receive paragraph (d) payments for evicted family", exc := ["supported by certification of compliance with § 886.328 and part 247"], refs := [⟨UsLaw.Cfr.T24.«s886.309», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.328», "", none⟩], quote := "owner shall not be entitled to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner", what := "receive vacancy payments under this section for amounts compensated elsewhere", refs := [⟨UsLaw.Cfr.T24.«s886.315», "", none⟩], quote := "owner shall not be entitled to housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/1", some 7⟩, rules := [{ kind := .permission, who := "Owner", what := "submit claim and receive semiannual debt service payments for vacant unit", cond := ["unit vacant after 60-day period"], refs := [⟨UsLaw.Cfr.T24.«s886.309», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.309», "d", some 3⟩], quote := "Owner may submit a claim and receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make paragraph (g) payments exceeding 12 months for vacancy period", exc := ["conditions (i) through (v) are satisfied"], refs := [⟨UsLaw.Cfr.T24.«s886.309», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s886.309», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s886.309», "g/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s886.309», "g/2/iv", some 12⟩, ⟨UsLaw.Cfr.T24.«s886.309», "g/2/v", some 13⟩], quote := "shall not be for more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/2/i", some 9⟩, rules := [{ kind := .effect, who := "unit", what := "not in National Housing Act insured project except under section 244", quote := "unit is not in a project insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/2/ii", some 10⟩, rules := [{ kind := .effect, who := "unit", what := "was in decent, safe, and sanitary condition during vacancy", quote := "unit was in decent, safe, and sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/2/iii", some 11⟩, rules := [{ kind := .effect, who := "owner", what := "taken and continuing actions under paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T24.«s886.309», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.309», "d", some 3⟩], quote := "owner has taken and is continuing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/2/iv", some 12⟩, rules := [{ kind := .effect, who := "Owner", what := "demonstrated project revenues do not equal costs attributable to vacant units", quote := "Owner has demonstrated in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/2/v", some 13⟩, rules := [{ kind := .effect, who := "Owner", what := "submitted statement and evidence of reasonable prospect of financial soundness", quote := "Owner has submitted, in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.309», "g/3", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "deny, suspend, or terminate additional payments", cond := ["no reasonable prospect project achieves financial soundness reasonably"], quote := "HUD may deny any claim for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s886_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.310», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "establish contract rents sufficient for costs and within 120 percent FMR", amt := "<= 120 percent of Section 8 FMR", quote := "HUD will establish contract rents at levels" }] }],
    worded := [none] }

noncomputable def c_s886_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.311», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "enter contract with term exceeding 15 years per unit", exc := ["term is less under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T24.«s886.311», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.311», "b", some 1⟩], quote := "contract term for any unit shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "provide contract term less than 15 years", cond := ["financial viability maintained and tenant rents capped for 15 years"], quote := "contract term may be less than 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "provide contract term less than 15 years", cond := ["authorized under HUD Demonstration Act of 1993 section 6"], quote := "contract term may be less than 15" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s886_311a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.311a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "notify each assisted family of rent increase resulting from contract expiration", when := "at least 90 days before end", quote := "owner will notify each assisted family, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "accomplish notice by first class mail and personal service or door", refs := [⟨UsLaw.Cfr.T24.«s886.311a», "a", some 0⟩], quote := "notice provided for in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "advise affected family in notice of rent details upon contract expiration", refs := [⟨UsLaw.Cfr.T24.«s886.311a», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.311a», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.311a», "c/3", some 5⟩], quote := "notice shall advise each affected family that," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "state actual or estimated rent charged after contract expiration", quote := "actual (if known) or the estimated rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "state difference between rent and Total Tenant Payment", quote := "difference between the rent and the Total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "state date the Contract will expire", quote := "date the Contract will expire." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "d", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "give HUD certification of family notification with sample notice attached", quote := "owner shall give HUD a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.311a», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies to designated contracts executed, renewed, or amended", when := "on or after October 1, 1981 or 1984", quote := "This section shall apply to (1) Contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s886_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.312», "a", some 0⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "made commensurate with contract rent adjustments up to contract maximum", refs := [⟨UsLaw.Cfr.T24.«s886.308», "", none⟩], quote := "Housing assistance payments will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.312», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "adjust contract rents annually by written request or automatic adjustment factor", quote := "contract rents may be adjusted annually, at" },
        { kind := .duty, who := "HUD", what := "approve necessary rental schedule or deny increase stating reasons", cond := ["HUD requires written request"], when := "within a reasonable time", quote := "HUD within a reasonable time shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.312», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "authorize special adjustments in contract rents for substantial general cost increases", cond := ["requested in writing by owner"], quote := "Special adjustments in the contract rents shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.312», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow rent adjustments causing material differences with comparable unassisted units", quote := "adjustments as provided in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.312», "e", some 4⟩, rules := [{ kind := .duty, who := "owner and HUD", what := "incorporate contract rent adjustments into contract and leases by dated addendums", quote := "adjustment in contract rents shall be incorporated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "comply with specified civil rights authorities", refs := [⟨UsLaw.Cfr.T24.«s886.313», "a", some 0⟩], quote := "Compliance with (1) title VI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit approvable Affirmative Fair Housing Marketing Plan", quote := "Submission of an approvable Affirmative Fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Clean Air Act and Clean Water Act", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "pay prevailing wages and comply with labor standards", cond := ["assisted property contains nine or more units"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "requirement to pay not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Section 504 of Rehabilitation Act", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "comply with National Historic Preservation Act", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "The National Historic Preservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Archeological and Historic Preservation Act", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "The Archeological and Historic Preservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "comply with EO 11593 and preservation procedures", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "Executive Order 11593 on Protection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "comply with National Environmental Policy Act", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "The National Environmental Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/8", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Flood Disaster Protection Act", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "The Flood Disaster Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/9", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Executive Order 11988", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "Executive Order 11988, Flood Plains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.313», "c/10", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Executive Order 11990", cond := ["rehabilitation is completed by or for owner"], refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "Executive Order 11990, Protection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s886_314 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.314», "", none⟩, rules := [{ kind := .right, who := "HUD", what := "pay subsequent housing assistance payments to mortgagee", cond := ["financial default occurs under project mortgage"], quote := "HUD shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s886_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.315», "a", some 0⟩, rules := [{ kind := .effect, who := "security deposit", what := "capped at greater of one month contribution or $50", amt := "<= min(max(1 month gross family contribution, $50), state or local legal maximum)", quote := "maximum amount shall be the greater" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.315», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "use security deposit for unpaid contribution or lease amounts", when := "family vacates", quote := "may use the security deposit as" },
        { kind := .duty, who := "owner", what := "refund full amount or unused balance to family", when := "family vacates owing less than deposit", quote := "Owner shall refund the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.315», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "include interest payable in refunded deposit amount", quote := "refunded amount shall include the amount" },
        { kind := .duty, who := "owner", what := "comply with State and local security deposit interest laws", quote := "Owner shall comply with all State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.315», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "claim reimbursement from HUD for unpaid amounts", refs := [⟨UsLaw.Cfr.T24.«s886.315», "a", some 0⟩], quote := "Owner may claim reimbursement from HUD" },
        { kind := .duty, who := "owner", what := "apply reimbursement first toward unpaid family contribution", refs := [⟨UsLaw.Cfr.T24.«s886.315», "d", some 3⟩], quote := "Any reimbursement under this section must" },
        { kind := .prohibition, who := "owner", what := "claim reimbursement for rent after family vacates", quote := "No reimbursement shall be claimed for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "manage and maintain project per HUD requirements", quote := "owner shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "pay for non-family utilities, services, insurance, taxes", quote := "Payment for utilities and services (unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "perform all ordinary and extraordinary maintenance", quote := "Performance of all ordinary and extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "perform management functions and determinations", quote := "Performance of all management functions, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "collect Tenant Rents", quote := "Collection of Tenant Rents;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and furnish information required under contract", quote := "Preparation and furnishing of information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine family income, composition, expenses, rent", quote := "Reexamination of family income, composition, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "redetermine Tenant Rent and housing assistance payment", quote := "Redeterminations of the amount of Tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/8", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "notify families in writing of assistance qualification", exc := ["notified by HUD prior to sale"], quote := "Notifying families in writing when they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/9", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "review allowance for utilities and services annually", when := "at least annually", quote := "Reviewing at least annually the allowance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/10", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "comply with equal opportunity requirements", quote := "Compliance with equal opportunity requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "a/11", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Federal requirements in § 886.313(c)", refs := [⟨UsLaw.Cfr.T24.«s886.313», "c", some 2⟩], quote := "Compliance with Federal requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "b", some 12⟩, rules := [{ kind := .permission, who := "owner", what := "contract with entity to perform management services", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s886.318», "a", some 0⟩], quote := "any owner may contract with any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "c", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "permit HUD to review and audit project", when := "at any time", quote := "owner shall permit HUD to review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "d/1", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "submit financial information per part 5 subpart H", quote := "Financial information in accordance with 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.318», "d/2", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "submit other operational, financial, and occupancy statements", cond := ["HUD requires"], quote := "Other statements as to project operation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s886_319 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.319», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the Contract", quote := "HUD is responsible for administration of" },
        { kind := .permission, who := "HUD", what := "contract with another entity for contract administration", quote := "HUD may contract with another entity" }] }],
    worded := [none] }

noncomputable def c_s886_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.320», "", none⟩, rules := [{ kind := .duty, who := "contract", what := "include required default, notice, cure, and remedy provisions", quote := "contract shall contain a provision to" },
        { kind := .duty, who := "HUD", what := "give eligible families opportunity to submit comments", when := "contract termination is under consideration", quote := "HUD shall give eligible families an" },
        { kind := .effect, who := "default under regulatory agreement", what := "deemed default under contract", cond := ["sale involves regulatory agreement"], quote := "default under the regulatory agreement shall" }] }],
    worded := [none] }

noncomputable def c_s886_321 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "market and select families per HUD-approved plan", quote := "Marketing of units and selection of" },
        { kind := .duty, who := "owner", what := "manage and operate project without discrimination", quote := "Projects shall be managed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "determine eligibility of families occupying before sales closing", when := "before sales closing", quote := "HUD will determine the eligibility of" },
        { kind := .duty, who := "owner", what := "take applications, select families, and make determinations", when := "after the sale", quote := "owner shall be responsible for taking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner and applicant", what := "complete and sign application form prescribed by HUD", quote := "owner and the applicant must complete" },
        { kind := .duty, who := "owner", what := "publish notice and reasons when stopping applications", quote := "owner must publish a notice to" },
        { kind := .duty, who := "owner", what := "publish notice when resuming acceptance of applications", quote := "notice to this effect must also" },
        { kind := .duty, who := "owner", what := "retain completed applications and correspondence for three years", quote := "owner must retain copies of all" },
        { kind := .duty, who := "owner", what := "submit copy of admitted family's application to HUD", quote := "owner must submit one copy of" },
        { kind := .prohibition, who := "HUD", what := "make assistance payments before receiving application copy", quote := "Housing assistance payments will not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "place eligible applicant on waiting list", when := "no suitable unit is available", quote := "owner shall place such family on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner and family", what := "enter into HUD-approved lease for suitable unit", when := "applicant eligible and suitable unit available", refs := [⟨UsLaw.Cfr.T24.«s886.321», "", none⟩], quote := "owner and the family shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and retain racial, ethnic, gender records", when := "for 3 years", quote := "Records on applicant families and approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "notify non-selected applicant in writing with hearing rights", quote := "owner must notify the applicant in" },
        { kind := .duty, who := "owner", what := "retain rejection and hearing records for three years", quote := "owner must retain for three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "b/7", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "refer to part 5 regarding citizenship hearing provisions", quote := "see part 5 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "determine whether tenant population reflects market area", when := "60 days before or at rehab start", quote := "Owner shall determine whether the tenant" },
        { kind := .duty, who := "owner", what := "conduct marketing activities per HUD-approved plan", refs := [⟨UsLaw.Cfr.T24.«s886.321», "c/1", some 10⟩], quote := "Owner shall then conduct appropriate marketing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.321», "c/2", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "notify and refer eligible families from waiting list", when := "notified by owner", quote := "PHA shall notify an appropriate size" },
        { kind := .exemption, who := "owner", what := "not required to lease to PHA-selected family", refs := [⟨UsLaw.Cfr.T24.«s886.321», "b/6", some 7⟩], quote := "owner is not required to lease" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s886_323 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.323», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and operate project compliant with part 5 subpart G", quote := "Owner shall maintain and operate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.323», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "inspect contract units and facilities prior to contract execution", when := "prior to execution of the contract", quote := "HUD shall inspect (or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.323», "c", some 2⟩, rules := [{ kind := .duty, who := "owner and family", what := "inspect vacant unit prior to family occupancy", when := "prior to occupancy", quote := "Owner and the Family shall inspect" },
        { kind := .duty, who := "owner", what := "retain inspection reports on file for at least 3 years", quote := "Copies of these reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.323», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "inspect project periodically per part 5 subpart G", quote := "HUD will inspect the project (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.323», "e", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "abate assistance payments or rescind sale for maintenance failures", cond := ["owner fails to take timely corrective action"], quote := "HUD may exercise any of its" },
        { kind := .duty, who := "HUD", what := "assist family in finding another unit if requested", when := "family wishes to be rehoused", quote := "HUD shall provide assistance in finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_324 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.324», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine family income and composition at least annually", when := "at least once each year", quote := "owner must reexamine the income and" },
        { kind := .duty, who := "owner", what := "adjust tenant payment, rent, and assistance payments", quote := "owner must make appropriate adjustments in" },
        { kind := .duty, who := "owner", what := "verify immigration status of new family members", quote := "owner shall follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.324», "b", some 1⟩, rules := [{ kind := .duty, who := "family", what := "comply with lease terms regarding interim reporting of income", quote := "family must comply with provisions in" },
        { kind := .duty, who := "owner", what := "consult with family and adjust payments upon income change", when := "between regularly scheduled reexaminations", quote := "owner must consult with the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.324», "c", some 2⟩, rules := [{ kind := .effect, who := "family", what := "assistance payments continue until payment equals rent and allowance", quote := "family's eligibility for Housing Assistance Payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.324», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "elect streamlined income determination under 24 CFR 5.657(d)", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.325», "a", some 0⟩, rules := [{ kind := .duty, who := "family", what := "notify owner of composition change and transfer unit", when := "appropriate unit is available", quote := "family shall notify the owner of" },
        { kind := .right, who := "family", what := "priority over waiting list for appropriate size unit", quote := "family shall have priority over a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.325», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "offer family suitable unit once vacant and ready", when := "upon notification of family size change", quote := "owner agrees to offer the family" },
        { kind := .power, who := "HUD", what := "assist family and require move to suitable unit", cond := ["no suitable unit vacancy occurs reasonably"], quote := "HUD may assist the family in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.325», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "abate assistance payments and assist family to find unit", cond := ["owner fails to offer appropriate vacant unit"], quote := "HUD may abate housing assistance payments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_326 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.326», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include utility allowance analysis with rent adjustment request", when := "requesting adjustment under § 886.312", refs := [⟨UsLaw.Cfr.T24.«s886.312», "", none⟩], quote := "analysis of the project's Utility Allowances" },
        { kind := .duty, who := "owner", what := "request approval of new Utility Allowances", cond := ["utility rate change increases allowances >= 10 percent"], amt := ">= 10%", quote := "owner must advise the Secretary and" }] }],
    worded := [none] }

noncomputable def c_s886_327 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and family", what := "make lease term at least one year", refs := [⟨UsLaw.Cfr.T24.«s886.327», "a/1", some 1⟩], quote := "must be for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy for other good cause under 24 CFR 247.3(a)(3)", exc := ["based on family malfeasance or nonfeasance"], when := "during first year of lease term", refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/3", some 3⟩], quote := "may not terminate the tenancy for “other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner and family", what := "include provision permitting family to terminate on 30 days notice", quote := "lease may contain a provision permitting" },
        { kind := .duty, who := "owner and family", what := "include provision permitting family to terminate on 30 days notice", cond := ["lease term is for more than one year"], quote := "lease must contain this provision." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩, rules := [{ kind := .duty, who := "owner and family", what := "comply with HUD regulations and use HUD-required form", quote := "must comply with HUD regulations and requirements" },
        { kind := .prohibition, who := "owner and family", what := "include prohibited provisions in lease", quote := "lease may not contain any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement to admit guilt or judgment against family", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family (i) to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement owner may take, hold, sell family property without notice", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement excusing owner or agents from responsibility", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family not to hold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement waiving notice of court proceeding or HUD notice", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement waiving court proceeding before eviction", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain waiver of jury trial right", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family to waive any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain waiver of right to appeal court decision", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family to waive the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement family pays owner legal costs regardless of outcome", refs := [⟨UsLaw.Cfr.T24.«s886.327», "b", some 4⟩], quote := "Agreement by the family to pay lawyer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.327», "c", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include provision for at least 30 days notice before eviction", quote := "lease must contain a provision or addendum" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s886_328 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.328», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "apply 24 CFR part 247 to termination and eviction", quote := "applies to the termination of tenancy and" },
        { kind := .effect, who := "HUD", what := "apply 24 CFR parts 247 and 5 for citizenship status terminations", quote := "procedures of 24 CFR part 247" },
        { kind := .effect, who := "HUD", what := "apply 24 CFR part 5 subpart L to section", quote := "24 CFR part 5, subpart L" },
        { kind := .effect, who := "HUD", what := "apply 24 CFR part 5 subpart E mixed family rules", quote := "24 CFR part 5, subpart E," }] }],
    worded := [none] }

noncomputable def c_s886_329 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make total committed units available for occupancy by eligible families", when := "during term of the Contract", refs := [⟨UsLaw.Cfr.T24.«s886.321», "", none⟩], quote := "owner shall make available for occupancy" },
        { kind := .permission, who := "owner", what := "lease units to ineligible families with prior HUD approval", cond := ["temporarily unable to lease to eligible families"], quote := "may be leased to ineligible families with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "reduce contract units to number available for eligible families", cond := ["owner fails to comply or inability not temporary"], refs := [⟨UsLaw.Cfr.T24.«s886.329», "a", some 0⟩], quote := "HUD may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to restore reduction in units covered by Contract", cond := ["justified by demand", "record of compliance", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s886.329», "b", some 1⟩], quote := "HUD will agree to an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraph (a) and (b)", what := "apply to substantial rehabilitation and post-Oct 3 1984 contracts", refs := [⟨UsLaw.Cfr.T24.«s886.329», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.329», "b", some 1⟩], quote := "paragraphs (a) and (b) of this" },
        { kind := .permission, who := "owner", what := "continue to lease unit to ineligible family", cond := ["leased under regulations in effect at the time"], quote := "will continue to lease the unit to" },
        { kind := .duty, who := "owner", what := "make unit available to eligible family when ineligible family vacates", quote := "Borrower must make the unit available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "e", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "allow continued occupancy without Section 8 assistance following termination", cond := ["required to terminate for lack of citizenship or eligible status"], quote := "owner may allow continued occupancy of the" },
        { kind := .duty, who := "owner", what := "comply with part 5 subpart E for mixed families", cond := ["family constitutes a mixed family"], quote := "owner shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329», "f", some 10⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart L", what := "apply to this section", quote := "regulations of 24 CFR part 5," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s886_329a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.329a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "elect to give preference to elderly families in tenant selection", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii", some 1⟩], quote := "elect to give preference to elderly families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii", some 1⟩, rules := [{ kind := .definition, who := "elderly project", what := "project eligible for preference where owner elects preference", quote := "referred to as an “elderly project.”" },
        { kind := .definition, who := "elderly families", what := "families whose heads, spouses, or sole members are 62+", amt := "62 years", quote := "“Elderly families” refers to families whose" },
        { kind := .duty, who := "owner", what := "notify non-elderly families on waiting list of election", cond := ["non-elderly disabled equal/exceed minimum or no units set aside"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c/1", some 7⟩], quote := "required to notify families on the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "remove applicant from waiting list solely for electing preference", quote := "shall not remove an applicant from the" },
        { kind := .exemption, who := "owner", what := "not required to obtain HUD approval before exercising election", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "a", some 0⟩], quote := "not required to solicit or obtain the" },
        { kind := .duty, who := "owner", what := "support project eligibility with relevant original design documentation", cond := ["challenged on project eligibility"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "a", some 0⟩], quote := "must be able to support the project's" },
        { kind := .power, who := "HUD", what := "review and determine accuracy of project elderly identification", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Department reserves the right at any time" },
        { kind := .effect, who := "project eligibility evidence", what := "consist of one primary or two secondary sources", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/ii", some 5⟩], quote := "shall consist of at least one item" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/ii", some 5⟩, rules := [{ kind := .prohibition, who := "owner", what := "elect elderly preference based on primary sources alone", cond := ["primary sources conflict on original design"], quote := "owner cannot make the election of preferences" },
        { kind := .permission, who := "owner", what := "use secondary sources to establish original design", cond := ["primary sources do not provide clear evidence"], quote := "secondary sources may be used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "reserve minimum number of units for non-elderly disabled families", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c/1", some 7⟩], quote := "required to reserve, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c/1", some 7⟩, rules := [{ kind := .effect, who := "minimum reserved units", what := "lesser of historical non-elderly disabled percentage and 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c", some 6⟩], quote := "shall be, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c/2", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "reserve greater number of units for non-elderly disabled families", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c/1", some 7⟩], quote := "owner, at the owner's option, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/d", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "elect to establish secondary preferences", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/d/2", some 11⟩], quote := "may elect to establish secondary preferences in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/d/1", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "give preference to near-elderly disabled for elderly units", cond := ["insufficient elderly applicants to fill vacant elderly units"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/d/2", some 11⟩], quote := "owner may give preference for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/d/2", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "give preference to near-elderly disabled for non-elderly units", cond := ["insufficient non-elderly disabled applicants to fill reserved units"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "ii/B/c", some 6⟩], quote := "owner may give preference for occupancy of" },
        { kind := .duty, who := "owner", what := "make vacant units available without preference", cond := ["insufficient applicants under elderly, reserve, or secondary preferences"], quote := "owner shall make vacant units in an" },
        { kind := .duty, who := "owner", what := "conduct marketing under § 886.321(a) and make good faith effort", cond := ["determining insufficient applicants qualify for preference"], refs := [⟨UsLaw.Cfr.T24.«s886.321», "a", some 0⟩], quote := "To make a determination that there are" },
        { kind := .prohibition, who := "owner", what := "evict or displace tenant without good cause or due to preference", refs := [⟨UsLaw.Usc.T42.«s13611», "", none⟩], quote := "owner may not evict a tenant without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s886_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.330», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare work write-up specifying necessary rehabilitation", cond := ["needed"], quote := "work write-up, including plans and specifications," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.330», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "specify deficiencies and describe manner of correction", refs := [⟨UsLaw.Cfr.T24.«s886.330», "a", some 0⟩], quote := "work write-up will specify deficiencies noted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.330», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "perform or cause cost estimate to complete rehabilitation", quote := "HUD shall perform or cause to be" },
        { kind := .effect, who := "work write-up and cost estimate", what := "become part of disposition package to determine sales price", refs := [⟨UsLaw.Cfr.T24.«s886.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.330», "c", some 2⟩], quote := "shall become part of the disposition package" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_331 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.331», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into Agreement with Owner containing required terms", when := "at sales closing prior to rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s886.331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.331», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.331», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.331», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.331», "a/5", some 5⟩], quote := "HUD will enter into an Agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.331», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.331», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Agreement", what := "provide for staged rehabilitation, occupancy, and contract payments", quote := "Agreement may provide for staged rehabilitation, occupancy," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.331», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.331», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agreement", what := "specify date for final inspection as soon as possible after deadline", refs := [⟨UsLaw.Cfr.T24.«s886.331», "a/2", some 2⟩], quote := "date for final inspection of the unit(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.331», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.331», "b", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare Agreement and incorporate into Contract of Sale and Purchase", refs := [⟨UsLaw.Cfr.T24.«s886.331», "a", some 0⟩], quote := "Agreement will be prepared by HUD and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s886_332 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.332», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "immediately proceed with rehabilitation work as provided in Agreement", when := "after Agreement execution and sales closing", quote := "owner shall immediately proceed with the rehabilitation" },
        { kind := .power, who := "HUD", what := "rescind Agreement and sale or take appropriate action", cond := ["work not immediately commenced, diligently continued, or completed"], quote := "HUD will have the right, upon written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.332», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "grant extensions of time upon written request stating grounds", quote := "extensions of time may be granted by" },
        { kind := .prohibition, who := "HUD", what := "grant Contract Rent increases for delays", quote := "no increases in Contract Rents shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.332», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "submit changes from work materially reducing obligations for approval", quote := "Owner must submit to HUD for approval" },
        { kind := .power, who := "HUD", what := "condition approval of changes on Contract Rent reduction", refs := [⟨UsLaw.Cfr.T24.«s886.332», "c/1", some 3⟩], quote := "HUD may condition its approval of such" },
        { kind := .power, who := "HUD", what := "reduce rents, require remedy, or rescind sale with reimbursement", cond := ["changes made without prior HUD approval"], refs := [⟨UsLaw.Cfr.T24.«s886.332», "c/1", some 3⟩], quote := "HUD will have the right to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.332», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "increase Contract Rents for rehabilitated project units", exc := ["in accordance with this subpart"], quote := "Contract Rents for project units being rehabilitated" },
        { kind := .power, who := "HUD", what := "approve Contract Rent increase for unanticipated code or work changes", cond := ["HUD approval obtained prior to incorporating changes"], refs := [⟨UsLaw.Cfr.T24.«s886.332», "c/2", some 4⟩], quote := "increase will only be approved if HUD" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s886_333 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "notify HUD and submit completion evidence and cost certifications", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.333», "c", some 11⟩], quote := "The owner must notify HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "furnish certificate of occupancy or official approvals to HUD", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b", some 1⟩], quote := "Completion of the project must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "certify project completed in accordance with Agreement", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩], quote := "The project unit(s) has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "certify project units are decent, safe, and sanitary", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩], quote := "The project unit(s) is/are decent," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "certify rehabilitation complies with applicable codes, ordinances, or regulations", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩], quote := "The project unit(s) has/have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "certify compliance with applicable HUD lead-based paint regulations", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩], quote := "The project was in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "certify wage compliance and place escrow if claims pending", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩], quote := "If applicable, the owner has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "certify no defects except specified punchlist or seasonal items", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩], quote := "There are no defects or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "certify no unauthorized change in management capability or program", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b/2", some 3⟩], quote := "There has been no change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "c", some 11⟩, rules := [{ kind := .duty, who := "Owner", what := "provide actual cost and interest rate certifications to HUD", quote := "The Owner must provide HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "d/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "review completion evidence for compliance within fifteen working days", when := "within 15 working days", refs := [⟨UsLaw.Cfr.T24.«s886.333», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.333», "c", some 11⟩], quote := "HUD shall review the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "d/2", some 14⟩, rules := [{ kind := .duty, who := "HUD representative", what := "inspect units to determine standards compliance within fifteen working days", when := "within 15 working days", quote := "a HUD representative shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "e", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "report defects or deficiencies with sufficient detail", cond := ["inspection discloses defects or deficiencies"], refs := [⟨UsLaw.Cfr.T24.«s886.333», "g/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s886.333», "g/2", some 19⟩], quote := "the inspector shall report these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "f", some 16⟩, rules := [{ kind := .effect, who := "project", what := "accepted by HUD", cond := ["review and inspection show Agreement compliance"], quote := "the project shall be accepted." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "g/1", some 18⟩, rules := [{ kind := .permission, who := "HUD", what := "accept project, execute contract, and potentially terminate upon 30 days notice", cond := ["only defects are punchlist or seasonal items"], refs := [⟨UsLaw.Cfr.T24.«s886.333», "f", some 16⟩], quote := "the project may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "g/2", some 19⟩, rules := [{ kind := .duty, who := "HUD", what := "determine corrections, rent reductions, and time extension for non-punchlist defects", cond := ["defects are other than punchlist or seasonal"], refs := [⟨UsLaw.Cfr.T24.«s886.333», "f", some 16⟩, ⟨UsLaw.Cfr.T24.«s886.333», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.333», "g", some 17⟩], quote := "HUD shall determine whether and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.333», "h", some 20⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly notify Owner of non-acceptance and rescind sale", cond := ["unit(s) cannot be accepted"], refs := [⟨UsLaw.Cfr.T24.«s886.333», "d/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s886.333», "d/2", some 14⟩], quote := "the Owner must be promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s886_334 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD and Owner", what := "execute contract first by Owner then HUD upon acceptance", refs := [⟨UsLaw.Cfr.T24.«s886.333», "f", some 16⟩], quote := "the contract will be executed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "approve change order or amend work write-up", cond := ["unanticipated necessary work discovered making rehabilitation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s886.334», "b/1/i", some 3⟩], quote := "Approve a change order to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "recompute Contract Rents based upon revised cost estimate", cond := ["unanticipated necessary work discovered making rehabilitation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s886.334», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.334», "b/4", some 11⟩], quote := "Recompute the Contract Rents, within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare and execute amendment to Agreement stating revised rents", cond := ["unanticipated necessary work discovered making rehabilitation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s886.334», "b/1/i", some 3⟩], quote := "Prepare and execute an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Contract Rents", what := "subject to recalculation when actual rehabilitation costs are less than estimated", refs := [⟨UsLaw.Cfr.T24.«s886.334», "b/2", some 9⟩], quote := "When the actual cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Contract Rents", what := "subject to recalculation when certified relocation payments vary from estimate", refs := [⟨UsLaw.Cfr.T24.«s886.334», "b/2", some 9⟩], quote := "When, due to unforeseen factors," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/2", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "recalculate Contract Rents and amend Contract or Agreement", cond := ["actual rehabilitation costs or relocation payments vary"], exc := ["recalculation based on maintaining Section 8 rents"], refs := [⟨UsLaw.Cfr.T24.«s886.334», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s886.334», "b/1/iii", some 8⟩], quote := "HUD may recalculate the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "review and approve Owner's actual cost certifications", quote := "HUD must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "b/4", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "determine revised Contract Rents plus utility allowances do not exceed limit", refs := [⟨UsLaw.Cfr.T24.«s886.310», "", none⟩], quote := "HUD must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.334», "c", some 12⟩, rules := [{ kind := .duty, who := "HUD and owner", what := "HUD provides lease list; owner indicates written concurrence or reservation", quote := "HUD will provide a list" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s886_335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.335», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews pursuant to published schedule", quote := "The contract administrator will conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.335», "b", some 1⟩, rules := [{ kind := .power, who := "HUD or Contract Administrator", what := "inspect project operations and units at any time", quote := "HUD or the Contract Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.335», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "conduct Equal Opportunity reviews at any time", quote := "Equal Opportunity reviews may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_336 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.336», "", none⟩, rules := [{ kind := .effect, who := "non-Federal entity owner", what := "2 CFR part 200 subpart F audit requirements apply", cond := ["non-Federal entity is eligible owner receiving assistance"], quote := "the audit requirements in 2" }] }],
    worded := [none] }

noncomputable def c_s886_337 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.337», "", none⟩, rules := [{ kind := .effect, who := "tenant selection preferences", what := "governed by 24 CFR 5.410 through 5.430", quote := "Sections 5.410 through 5.430 govern" }] }],
    worded := [none] }

noncomputable def c_s886_338 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "a", some 0⟩, rules := [{ kind := .duty, who := "owners", what := "assure all reasonable steps taken to minimize displacement", quote := "owners shall assure that they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "reimburse temporarily relocated residential tenants for reasonable out-of-pocket expenses", refs := [⟨UsLaw.Cfr.T24.«s886.338», "b", some 1⟩], quote := "Reimbursement for all reasonable out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "provide advance written notice of date and duration of relocation", refs := [⟨UsLaw.Cfr.T24.«s886.338», "b/2", some 3⟩], quote := "The date and approximate duration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "provide advance written notice of temporary dwelling location", refs := [⟨UsLaw.Cfr.T24.«s886.338», "b/2", some 3⟩], quote := "The location of the suitable," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "provide advance written notice of terms for leasing post-rehabilitation dwelling", refs := [⟨UsLaw.Cfr.T24.«s886.338», "b/2", some 3⟩], quote := "The terms and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "provide advance written notice of temporary relocation reimbursement provisions", refs := [⟨UsLaw.Cfr.T24.«s886.338», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.338», "b/1", some 2⟩], quote := "The provisions of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "c", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "provide displaced persons URA relocation assistance and required advisory notices", refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "A “displaced person” (defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "d", some 9⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "The acquisition of real property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "e", some 10⟩, rules := [{ kind := .right, who := "person", what := "file written appeal with owner and seek HUD review", quote := "may file a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "f/1", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "certify compliance with URA and remain responsible regardless of third-party contracts", quote := "The owner shall certify (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "f/2", some 13⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "eligible project cost payable from project or other sources", quote := "The cost of providing required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "f/3", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "maintain compliance records and demographic data on displaced persons", quote := "The owner shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/i", some 17⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently after notice on or after HUD application", refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "After notice by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/ii", some 18⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently before application if HUD determines caused by project", refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "Before submission of the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii/A", some 20⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant moving post-HAP contract before being offered suitable dwelling terms", refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "The tenant moves after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii/B", some 23⟩, rules := [{ kind := .definition, who := "displaced person", what := "temporarily relocated tenant not returning due to lack of expenses or reasonableness", refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "The tenant is required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/1/iii/C", some 26⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant moved internally without expense reimbursement or reasonable conditions", refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "The tenant is required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/2/i", some 28⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition", cond := ["evicted for cause and not to evade relocation obligations"], refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "The person has been evicted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/2/ii", some 29⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition", cond := ["moved in post-application after receiving written notice of non-qualification"], refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "The person moved into the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/2/iii", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition", cond := ["ineligible under 49 CFR 24.2(g)(2)"], refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "The person is ineligible under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/2/iv", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition", cond := ["HUD determines move not direct result of assisted project"], refs := [⟨UsLaw.Cfr.T24.«s886.338», "g/1", some 16⟩], quote := "HUD determines that the person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "g/3", some 32⟩, rules := [{ kind := .permission, who := "owner", what := "request HUD determine whether displacement covered by this section", quote := "The owner may ask HUD," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.338», "h", some 33⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "owner's execution of the Housing Assistance Payments Contract", quote := "the term “initiation of negotiations”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s886_339 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "a", some 0⟩, rules := [{ kind := .duty, who := "Covered housing providers", what := "develop and implement emergency transfer plan meeting 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Covered housing providers must develop" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt or modify admission preferences or transfer waitlist priorities", quote := "covered housing providers have discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review existing unit inventory and determine next vacancy availability", cond := ["safe unit not immediately available for emergency transfer"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s886.339», "c", some 2⟩], quote := "Review the covered housing provider's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide nearby subsidized rental listing and local HUD office contact", cond := ["safe unit not immediately available for emergency transfer"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s886.339», "c", some 2⟩], quote := "Provide a listing of nearby" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "annually submit emergency transfer requests and outcomes data to HUD", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Each year, covered housing providers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.340», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include installation of broadband infrastructure in construction or substantial rehabilitation", exc := ["infeasible location or structure, or undue burden or fundamental alteration"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s886.340», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.340», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.340», "c", some 2⟩], quote := "must include installation of broadband" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.340», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s887_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s887.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s887.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FSS program", what := "promote local strategies coordinating assistance with resources for economic independence", quote := "The purpose of the Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "implement policies and procedures for Section 8 FSS program", refs := [⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "The purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.101», "b", some 3⟩, rules := [{ kind := .duty, who := "owner administering FSS program", what := "administer FSS program in accordance with this part", quote := "Each owner that administers an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.101», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to owners of multifamily rental housing assisted by Section 8", quote := "This part applies to owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.101», "d", some 5⟩, rules := [{ kind := .prohibition, who := "owner", what := "refuse, delay, or terminate Section 8 assistance for non-participation", quote := "Assistance under Section 8 Housing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s887_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s887.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s887.103», "", none⟩, rules := [{ kind := .definition, who := "eligible families", what := "tenant families living in multifamily assisted housing", refs := [⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "eligible families means tenant families" }] }],
    worded := [none] }

noncomputable def c_s887_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s887.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "operate FSS program conforming with regulations and FSS program objectives", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.102», "", none⟩], quote := "Shall be operated in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "coordinate supportive services as defined in § 984.103", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "Shall coordinate supportive services as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "obtain HUD-approved Action Plan before operating FSS program", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.201», "", none⟩], quote := "Shall have an Action Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners", what := "work with available PCC or create own PCC", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.202», "", none⟩], quote := "owners shall work with that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "comply with family selection procedures in § 984.203", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.203», "", none⟩], quote := "Shall comply with the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/6", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "make available and utilize onsite facilities", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.204», "", none⟩], quote := "May make available and utilize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "comply with FSS funds provision in § 984.302(c)", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.302», "c", some 2⟩], quote := "Shall comply with the FSS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/8", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "enter into Contracts of Participation with eligible families", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.303», "", none⟩], quote := "Shall enter into Contracts of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/9", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "establish and manage FSS escrow accounts per § 984.305", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "Shall establish and manage FSS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/10", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "report information to HUD as described in § 984.401", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.401», "", none⟩], quote := "Shall report information to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "a/11", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "operate in compliance with nondiscrimination and equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s887.105», "a", some 0⟩], quote := "Shall be operated in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.105», "b", some 12⟩, rules := [{ kind := .permission, who := "owner", what := "employ staff including Program Coordinator and contract with appropriate organization", quote := "An owner may employ appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s887_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s887.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s887.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "enter into Cooperative Agreement with local PHA operating FSS program", refs := [⟨UsLaw.Cfr.T24.«s887.107», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.106», "", none⟩], quote := "A local PHA that operates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "enter into Cooperative Agreement with another owner operating FSS program", refs := [⟨UsLaw.Cfr.T24.«s887.107», "a", some 0⟩], quote := "Another owner that operates an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Owners entering Cooperative Agreement", what := "open FSS waiting lists to all eligible covered families", refs := [⟨UsLaw.Cfr.T24.«s887.107», "b", some 3⟩], quote := "Open any FSS waiting lists" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Owners entering Cooperative Agreement", what := "provide periodic escrow amounts to Program Coordinator and manage accounts", refs := [⟨UsLaw.Cfr.T24.«s887.107», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "Provide periodic escrow amounts to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.107», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Owners entering Cooperative Agreement", what := "specify terms, conditions, requirements, and communication process in agreement", refs := [⟨UsLaw.Cfr.T24.«s887.107», "b", some 3⟩], quote := "The Cooperative Agreement must clearly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s887_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s887.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s887.109», "a", some 0⟩, rules := [{ kind := .effect, who := "housing assistance payment", what := "determined under 24 CFR 5.661(e)", refs := [⟨UsLaw.Cfr.T24.«s5.661», "e", some 20⟩], quote := "determined in accordance with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.109», "b", some 1⟩, rules := [{ kind := .effect, who := "total tenant payment", what := "determined under 24 CFR 5.628", refs := [⟨UsLaw.Cfr.T24.«s5.628», "", none⟩], quote := "determined in accordance with § 5.628" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s887.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not consider FSS family earned income increase for eligibility", refs := [⟨UsLaw.Cfr.T24.«s887.109», "c", some 2⟩], quote := "may not be considered as income" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s887_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s887.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s887.111», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "establish FSS administrative funds award formula", refs := [⟨UsLaw.Usc.T42.«s1437u», "i", some 54⟩], quote := "may establish a formula by which" }] }],
    worded := [none] }

noncomputable def c_s887_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s887.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s887.113», "", none⟩, rules := [{ kind := .permission, who := "owners", what := "access residual receipt accounts for FSS program costs", quote := "may access funding from any residual" }] }],
    worded := [none] }

noncomputable def c_s888_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "determine and use FMRs in housing programs", quote := "fair market rents (FMRs) for existing housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Fair market rent", what := "rent and utilities for modest existing rental housing", quote := "Fair market rent means the rent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "set FMRs at 40th percentile rent", quote := "set at the 40th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "set FMRs no lower than 90 percent previous", amt := "90%", quote := "set the FMRs at the 40th" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "set Small Area FMRs using established criteria", refs := [⟨UsLaw.Cfr.T24.«s888.113», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1/v", some 8⟩], quote := "will set Small Area FMRs for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/2/i", some 10⟩, rules := [{ kind := .definition, who := "concentrated low-income areas", what := "tracts with poverty rate 25 percent or more", amt := "25%", quote := "census tracts in the metropolitan FMR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/2/ii", some 11⟩, rules := [{ kind := .definition, who := "concentrated low-income areas", what := "Qualified Census Tracts under 26 U.S.C. 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "where at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩, rules := [{ kind := .duty, who := "PHAs", what := "use Small Area FMRs", cond := ["metropolitan area meets criteria of paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "c/1", some 3⟩], quote := "will be required to use Small" },
        { kind := .permission, who := "PHA", what := "choose to use Small Area FMRs", cond := ["non-covered metro or published non-metropolitan area"], quote := "may choose to use Small Area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "HUD", what := "designate Small Area FMR areas every 5 years", quote := "designate Small Area FMR areas at" },
        { kind := .power, who := "HUD", what := "suspend Small Area FMR designation or exempt PHA", refs := [⟨UsLaw.Cfr.T24.«s888.113», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/4/iii", some 16⟩], quote := "may suspend a Small Area FMR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Small Area FMRs", what := "apply only to tenant-based HCV assistance", refs := [⟨UsLaw.Cfr.T24.«s888.113», "h", some 31⟩], quote := "Small Area FMRs only apply to" },
        { kind := .permission, who := "PHA", what := "elect to apply Small Area FMRs to PBV", refs := [⟨UsLaw.Cfr.T24.«s888.113», "h", some 31⟩], quote := "may elect to apply Small Area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "d/1", some 19⟩, rules := [{ kind := .effect, who := "FMR areas", what := "comprise metropolitan areas and nonmetropolitan counties generally", quote := "FMR areas are metropolitan areas and" },
        { kind := .power, who := "HUD", what := "make exceptions to OMB definitions", quote := "may make exceptions to OMB definitions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "d/2", some 20⟩, rules := [{ kind := .definition, who := "Small Area FMR areas", what := "U.S. Postal Service ZIP code areas within designated metro", quote := "Small Area FMR areas are the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "e/1", some 22⟩, rules := [{ kind := .procedure, who := "HUD", what := "use specified survey data for base-year FMR estimates", refs := [⟨UsLaw.Cfr.T24.«s888.113», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s888.113», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s888.113», "e/1/iii", some 25⟩], quote := "uses the most accurate and current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "HUD", what := "update and trend base-year FMRs using CPI data", quote := "updated and trended to the midpoint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "f/1", some 28⟩, rules := [{ kind := .procedure, who := "HUD", what := "derive FMRs for other bedroom sizes using ratios", quote := "applied to the two-bedroom FMR estimates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "f/2", some 29⟩, rules := [{ kind := .effect, who := "FMR for single room occupancy", what := "0.75 * FMR for zero bedroom unit", amt := "75%", quote := "75 percent of the FMR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "g", some 30⟩, rules := [{ kind := .effect, who := "FMR for manufactured home space", what := "0.40 * two-bedroom unit FMR", amt := "40%", quote := "40 percent of the FMR" },
        { kind := .exemption, who := "manufactured home space rentals", what := "Small Area FMRs under paragraph (c) do not apply", refs := [⟨UsLaw.Cfr.T24.«s888.113», "c", some 2⟩], quote := "Small Area FMRs under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "h", some 31⟩, rules := [{ kind := .effect, who := "Small Area FMRs", what := "do not apply to project-based vouchers generally", exc := ["one of exceptions in h/1 or h/2 applies"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "f/3", some 27⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s888.113», "h/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s888.113», "h/2", some 33⟩], quote := "do not apply to project-based vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "h/1", some 32⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "mutually agree to apply Small Area FMR", cond := ["selection on or before effective dates"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "g", some 30⟩, ⟨UsLaw.Cfr.T24.«s983.302», "b", some 4⟩], quote := "mutually agree to apply the Small" },
        { kind := .prohibition, who := "owner and PHA", what := "not revert back to metropolitan-wide or county-wide FMRs", quote := "may not subsequently choose to revert" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "h/2", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "apply Small Area FMRs to future PBV projects", cond := ["selection after effective dates and plan provides"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "g", some 30⟩], quote := "Small Area FMRs shall apply to" },
        { kind := .prohibition, who := "owner and PHA", what := "not apply metropolitan area or county FMR", quote := "may not subsequently choose to apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "h/3", some 34⟩, rules := [{ kind := .definition, who := "effective date of the Small Area FMR designation", what := "designation date or PHA notification date", refs := [⟨UsLaw.Cfr.T24.«s888.113», "h/3/i", some 35⟩, ⟨UsLaw.Cfr.T24.«s888.113», "h/3/ii", some 36⟩], quote := "effective date of the Small Area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "h/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "h/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "h/4", some 37⟩, rules := [{ kind := .definition, who := "effective date", what := "formally adopted date of policy in PHA plan", refs := [⟨UsLaw.Cfr.T24.«s982.54», "a", some 0⟩], quote := "effective date of the policy in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "i", some 39⟩, rules := [{ kind := .effect, who := "50th percentile FMR area", what := "transition to Small Area FMRs upon designation", cond := ["designated under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "c", some 2⟩], quote := "will transition to the Small Area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "ii", some 40⟩, rules := [{ kind := .effect, who := "50th percentile metropolitan FMR area", what := "revert to standard 40th percentile FMR after 3 years", exc := ["designated for Small Area FMRs"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "c", some 2⟩], quote := "revert to the standard FMR based" },
        { kind := .permission, who := "PHA", what := "request approval of 50th percentile payment standards", refs := [⟨UsLaw.Cfr.T24.«s982.503», "g", some 27⟩], quote := "may request HUD approval of payment" },
        { kind := .procedure, who := "HUD", what := "calculate 50th percentile rents for certain metropolitan areas", quote := "will calculate the 50th percentile rents" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s888_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish FMRs annually with at least 30-day comment", amt := "30 days", quote := "published at least annually by HUD" },
        { kind := .effect, who := "FMRs", what := "effective no earlier than 30 days after notice", amt := "30 days", quote := "effective no earlier than 30 days" },
        { kind := .procedure, who := "HUD", what := "post final reevaluated FMRs and publish notice", cond := ["request for reevaluation received"], quote := "post on the World Wide Web" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.115», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish and respond to comments on methodology changes", quote := "publish for comment in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.201», "", none⟩, rules := [{ kind := .purpose, who := "Automatic Annual Adjustment Factors", what := "adjust rents under Section 8 HAP Program", quote := "used to adjust rents under the" }] }],
    worded := [none] }

noncomputable def c_s888_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.202», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish Adjustment Factors annually in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s888.204», "", none⟩], quote := "will be published in the Federal" }] }],
    worded := [none] }

noncomputable def c_s888_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "use basic schedule factor for unit size", cond := ["Contract Rent includes all utilities"], quote := "use the factor shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "use appropriate factor on basic schedule", cond := ["rent includes highest cost utility but not all"], quote := "use the appropriate factor shown on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.203», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "use factor for Contract Rent Excluding Utilities", cond := ["rent excludes highest cost utility or all"], quote := "use the Annual Adjustment Factor for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.203», "b", some 4⟩, rules := [{ kind := .effect, who := "adjusted monthly Contract Rent", what := "base rent multiplied by factor and rounded", refs := [⟨UsLaw.Cfr.T24.«s888.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s888.203», "b/2", some 6⟩], quote := "determined by multiplying the Contract Rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.203», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.203», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s888_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.204», "", none⟩, rules := [{ kind := .power, who := "HUD Field Office", what := "establish separate or revised Automatic Annual Adjustment Factors", refs := [⟨UsLaw.Cfr.T24.«s888.202», "", none⟩], quote := "Field Office will consider establishing" },
        { kind := .procedure, who := "requester", what := "submit identification, boundaries, and rent level evidence", quote := "request for revision of the factors" }] }],
    worded := [none] }

noncomputable def c_s888_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe policies for retroactive HAP payments", when := "October 1, 1979 to May 31, 1991", quote := "describes the basic policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified project-based Section 8 contracts", quote := "applies to all project-based Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.301», "c/1", some 3⟩, rules := [{ kind := .right, who := "project owner", what := "eligible for retroactive payments", cond := ["comparability study reduced maximum rents or increase"], when := "October 1, 1979 to May 31, 1991", quote := "eligible for retroactive payments if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.301», "c/2", some 4⟩, rules := [{ kind := .right, who := "project owner", what := "eligible for retroactive payments", cond := ["owner did not request adjustment anticipating reduction"], when := "October 1, 1979 to May 31, 1991", quote := "certifies that a request was not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s888_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "a", some 0⟩, rules := [{ kind := .effect, who := "total rent adjustment", what := "Contract Rent minus debt service multiplied by applicable AAF", refs := [⟨UsLaw.Cfr.T24.«s888.301», "c", some 2⟩], quote := "the total rent adjustment will be recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or Contract Administrator", what := "pay excess of total rent adjustment over actual adjustments", refs := [⟨UsLaw.Cfr.T24.«s888.305», "a", some 0⟩], quote := "HUD (or the Contract Administrator) will pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "c/1", some 3⟩, rules := [{ kind := .effect, who := "retroactive payments", what := "made only for occupied units based on average occupancy rate", refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩, ⟨UsLaw.Cfr.T24.«s884.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s886.109», "", none⟩, ⟨UsLaw.Cfr.T24.«s886.309», "", none⟩], quote := "Retroactive payments will be made only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "project owner", what := "submit occupancy rate documentation if available", when := "requesting retroactive payment", quote := "submit documentation of occupancy rates" },
        { kind := .duty, who := "HUD or Contract Administrator", what := "establish average occupancy rate from three preceding years", cond := ["records are unavailable"], quote := "HUD (or the Contract Administrator) will establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "d", some 5⟩, rules := [{ kind := .effect, who := "revised Annual Adjustment Factor", what := "used to recalculate total rent adjustment and establish retroactive payments", refs := [⟨UsLaw.Cfr.T24.«s888.305», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.204», "", none⟩], quote := "revised Annual Adjustment Factor, which applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "e", some 6⟩, rules := [{ kind := .effect, who := "special adjustments", what := "deducted from Contract Rent before applying AAF", refs := [⟨UsLaw.Cfr.T24.«s888.305», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.305», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.609», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.109», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.112», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.312», "c", some 2⟩], quote := "deducted from the Contract Rent before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "f", some 7⟩, rules := [{ kind := .effect, who := "factor of 1.0", what := "used to recalculate total rent adjustments", cond := ["AAF of less than 1.0 was published"], refs := [⟨UsLaw.Cfr.T24.«s888.305», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.305», "b", some 1⟩], quote := "a factor of 1.0 will be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "g/1", some 9⟩, rules := [{ kind := .definition, who := "debt service", what := "principal, interest, and mortgage insurance premium", quote := "debt service includes principal, interest, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "g/2", some 10⟩, rules := [{ kind := .effect, who := "monthly debt service", what := "used to compute debt service portion of contract rent", quote := "monthly debt service set forth in the original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "g/3", some 11⟩, rules := [{ kind := .duty, who := "project owner", what := "provide documentation of debt service", cond := ["notified by HUD or Contract Administrator"], quote := "project owner will be asked to provide" },
        { kind := .effect, who := "retroactive payments", what := "cannot be made if debt service unavailable", cond := ["owner unable to provide necessary information"], quote := "retroactive payments cannot be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.305», "h", some 12⟩, rules := [{ kind := .definition, who := "applicable AAF", what := "factor in effect on contract anniversary date or chosen factor", quote := "applicable AAF is the factor in effect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s888_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.310», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or Contract Administrator", what := "give written notice of eligibility requirements to current owners", quote := "HUD (or the Contract Administrator) will give" },
        { kind := .duty, who := "eligible project owner", what := "make payment and one-time determination requests within 60 days", when := "within 60 days from notice date", quote := "must make a request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner eligible under § 888.301(c)", what := "submit request for calculation and occupancy rate documentation", refs := [⟨UsLaw.Cfr.T24.«s888.301», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s888.301», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.301», "b", some 1⟩], quote := "must submit a request for a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner required to request rent adjustments", what := "certify request was omitted due to anticipated comparability reduction", quote := "must certify that a request was not made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.310», "b/3", some 4⟩, rules := [{ kind := .effect, who := "retroactive payments", what := "made to owners over three-year period as appropriated", quote := "Retroactive payments will be made to owners" },
        { kind := .duty, who := "HUD", what := "publish Federal Register notice containing payment claiming procedures", when := "funds are available for payment", quote := "HUD will publish a Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.310», "c", some 5⟩, rules := [{ kind := .permission, who := "eligible owner", what := "request one-time contract rent determination", refs := [⟨UsLaw.Cfr.T24.«s888.320», "", none⟩], quote := "may also request a one-time contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.310», "d", some 6⟩, rules := [{ kind := .duty, who := "eligible owner requesting payment", what := "certify entitlement to entire payment or present sharing agreement", quote := "must certify that they are entitled to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s888_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.315», "a", some 0⟩, rules := [{ kind := .effect, who := "retroactive payments", what := "deposited into project account subject to surplus cash distribution rules", quote := "deposited, in the manner of Housing Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.315», "b", some 1⟩, rules := [{ kind := .duty, who := "project required to maintain replacement reserve", what := "deposit proportionate share of retroactive payment into account", quote := "must deposit into the account the proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.315», "c", some 2⟩, rules := [{ kind := .prohibition, who := "project owner", what := "distribute surplus cash until physical deficiencies resolved or plan approved", cond := ["inspection shows significant deficiencies not addressed"], quote := "payment will not be made available for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new Contract Rent", what := "Contract Rent currently approved by HUD or Contract Administrator", refs := [⟨UsLaw.Cfr.T24.«s888.320», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.320», "b", some 3⟩], quote := "Contract Rent currently approved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new Contract Rent", what := "AAF multiplied by Contract Rent minus debt service for 1979–1991", refs := [⟨UsLaw.Cfr.T24.«s888.320», "a", some 0⟩], quote := "amount equal to the applicable AAF multipled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.320», "b", some 3⟩, rules := [{ kind := .definition, who := "Contract Rent currently approved", what := "rent stated in most recent amendment or Form HUD-92458", quote := "Contract Rent currently approved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.320», "c", some 4⟩, rules := [{ kind := .effect, who := "new Contract Rent", what := "effective on May 31, 1991", refs := [⟨UsLaw.Cfr.T24.«s888.320», "a", some 0⟩], quote := "will be effective on May 31, 1991" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s888_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe policies and procedures for retroactive payments and rent determinations", quote := "This subpart describes the basic policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.401», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Moderate Rehabilitation projects under part 882", quote := "This subpart applies to all Moderate Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.401», "c/1", some 3⟩, rules := [{ kind := .effect, who := "project owner", what := "eligible if comparability study reduced rent or prevented maximum increase", quote := "resulted in the reduction of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.401», "c/2", some 4⟩, rules := [{ kind := .effect, who := "project owner", what := "eligible if certifying request omitted due to anticipated reduction", quote := "certifies that a request for an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s888_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.405», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "recalculate total rent adjustment under 24 CFR 882.410(a)(1)", refs := [⟨UsLaw.Cfr.T24.«s888.401», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s882.410», "a/1", some 1⟩], quote := "total rent adjustment will be recalculated for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.405», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "pay excess of recalculated adjustment over approved adjustments through PHA", refs := [⟨UsLaw.Cfr.T24.«s888.405», "a", some 0⟩], quote := "HUD will pay, through the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.405», "c/1", some 3⟩, rules := [{ kind := .effect, who := "retroactive payments", what := "made only for occupied units based on average occupancy rate", refs := [⟨UsLaw.Cfr.T24.«s882.411», "", none⟩], quote := "Retroactive payments will be made only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.405», "c/2", some 4⟩, rules := [{ kind := .duty, who := "project owner", what := "submit documentation of occupancy rates if available", when := "requesting retroactive payment", quote := "submit documentation of occupancy rates, on either" },
        { kind := .duty, who := "PHA", what := "establish average occupancy rate from three preceding years", cond := ["records are unavailable"], quote := "PHA will establish an average occupancy rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.405», "d", some 5⟩, rules := [{ kind := .effect, who := "revised Annual Adjustment Factor", what := "used to recalculate total rent adjustment and establish retroactive payments", refs := [⟨UsLaw.Cfr.T24.«s888.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.204», "", none⟩], quote := "revised Annual Adjustment Factor, which applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.405», "e", some 6⟩, rules := [{ kind := .effect, who := "special adjustments", what := "deducted from base rent before applying AAF", refs := [⟨UsLaw.Cfr.T24.«s888.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s882.410», "a/2", some 2⟩], quote := "deducted from the base rent before applying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.405», "f", some 7⟩, rules := [{ kind := .effect, who := "factor of 1.0", what := "used to recalculate total rent adjustments", cond := ["AAF of less than 1.0 was published"], refs := [⟨UsLaw.Cfr.T24.«s888.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.405», "b", some 1⟩], quote := "factor of 1.0 will be used" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s888_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.410», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "give written notice of eligibility requirements to current project owners", quote := "PHAs will give written notice to all" },
        { kind := .duty, who := "eligible project owner", what := "request payment or one-time determination within 60 days of notice", when := "within 60 days from date of notice", quote := "must make a request for payment or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner eligible under § 888.401(c)", what := "submit request for calculation and occupancy rate documentation", refs := [⟨UsLaw.Cfr.T24.«s888.401», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s888.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.401», "b", some 1⟩], quote := "must submit a request for a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner claiming under § 888.401(c)(2)", what := "certify request was omitted due to anticipated comparability reduction", refs := [⟨UsLaw.Cfr.T24.«s888.401», "c/2", some 4⟩], quote := "must certify that a request was not made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "retroactive payments", what := "made to owners over three-year period as appropriated", quote := "Retroactive payments will be made to owners" },
        { kind := .duty, who := "HUD", what := "publish Federal Register Notice containing payment claiming procedures", when := "funds are available for payment", quote := "HUD will publish a Federal Register Notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.410», "c", some 5⟩, rules := [{ kind := .permission, who := "eligible owner", what := "request one-time contract rent determination", refs := [⟨UsLaw.Cfr.T24.«s888.420», "", none⟩], quote := "may also request a one-time contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.410», "d", some 6⟩, rules := [{ kind := .duty, who := "eligible owner requesting payment", what := "certify entitlement to entire payment or present sharing agreement", quote := "must certify that they are entitled to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s884_115, c_s884_116, c_s884_117, c_s884_118, c_s884_119, c_s884_120, c_s884_121, c_s884_122, c_s884_123, c_s884_124, c_s884_125, c_s884_212, c_s884_213, c_s884_214, c_s884_215, c_s884_216, c_s884_217, c_s884_218, c_s884_219, c_s884_220, c_s884_221, c_s884_222, c_s884_223, c_s884_223a, c_s884_224, c_s884_226, c_s886_101, c_s886_102, c_s886_103, c_s886_104, c_s886_105, c_s886_106, c_s886_107, c_s886_108, c_s886_109, c_s886_110, c_s886_111, c_s886_111a, c_s886_112, c_s886_113, c_s886_114, c_s886_116, c_s886_118, c_s886_119, c_s886_120, c_s886_121, c_s886_123, c_s886_124, c_s886_125, c_s886_126, c_s886_127, c_s886_128, c_s886_129, c_s886_130, c_s886_131, c_s886_132, c_s886_138, c_s886_139, c_s886_140, c_s886_301, c_s886_302, c_s886_303, c_s886_304, c_s886_305, c_s886_306, c_s886_307, c_s886_308, c_s886_309, c_s886_310, c_s886_311, c_s886_311a, c_s886_312, c_s886_313, c_s886_314, c_s886_315, c_s886_318, c_s886_319, c_s886_320, c_s886_321, c_s886_323, c_s886_324, c_s886_325, c_s886_326, c_s886_327, c_s886_328, c_s886_329, c_s886_329a, c_s886_330, c_s886_331, c_s886_332, c_s886_333, c_s886_334, c_s886_335, c_s886_336, c_s886_337, c_s886_338, c_s886_339, c_s886_340, c_s887_101, c_s887_103, c_s887_105, c_s887_107, c_s887_109, c_s887_111, c_s887_113, c_s888_111, c_s888_113, c_s888_115, c_s888_201, c_s888_202, c_s888_203, c_s888_204, c_s888_301, c_s888_305, c_s888_310, c_s888_315, c_s888_320, c_s888_401, c_s888_405, c_s888_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s884_115, c_s884_116, c_s884_117, c_s884_118, c_s884_119, c_s884_120, c_s884_121, c_s884_122, c_s884_123, c_s884_124, c_s884_125, c_s884_212, c_s884_213, c_s884_214, c_s884_215, c_s884_216, c_s884_217, c_s884_218, c_s884_219, c_s884_220, c_s884_221, c_s884_222, c_s884_223, c_s884_223a, c_s884_224, c_s884_226, c_s886_101, c_s886_102, c_s886_103, c_s886_104, c_s886_105, c_s886_106, c_s886_107, c_s886_108, c_s886_109, c_s886_110, c_s886_111, c_s886_111a, c_s886_112, c_s886_113, c_s886_114, c_s886_116, c_s886_118, c_s886_119, c_s886_120, c_s886_121, c_s886_123, c_s886_124, c_s886_125, c_s886_126, c_s886_127, c_s886_128, c_s886_129, c_s886_130, c_s886_131, c_s886_132, c_s886_138, c_s886_139, c_s886_140, c_s886_301, c_s886_302, c_s886_303, c_s886_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s886_305, c_s886_306, c_s886_307, c_s886_308, c_s886_309, c_s886_310, c_s886_311, c_s886_311a, c_s886_312, c_s886_313, c_s886_314, c_s886_315, c_s886_318, c_s886_319, c_s886_320, c_s886_321, c_s886_323, c_s886_324, c_s886_325, c_s886_326, c_s886_327, c_s886_328, c_s886_329, c_s886_329a, c_s886_330, c_s886_331, c_s886_332, c_s886_333, c_s886_334, c_s886_335, c_s886_336, c_s886_337, c_s886_338, c_s886_339, c_s886_340, c_s887_101, c_s887_103, c_s887_105, c_s887_107, c_s887_109, c_s887_111, c_s887_113, c_s888_111, c_s888_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s888_115, c_s888_201, c_s888_202, c_s888_203, c_s888_204, c_s888_301, c_s888_305, c_s888_310, c_s888_315, c_s888_320, c_s888_401, c_s888_405, c_s888_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N6
