import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N12
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "a", some 0⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan under 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Covered housing providers must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt or modify admission preferences or transfer waitlist priorities", quote := "covered housing providers have discretion to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "c", some 2⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review inventory and provide nearby subsidized listing and HUD contact", when := "safe unit not immediately available for qualified emergency transferee", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "covered housing providers must: (1) Review the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.139», "d", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "submit annual data to HUD on requested emergency transfers", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "covered housing providers must submit to HUD" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s886.307», "n", some 13⟩, rules := [{ kind := .effect, who := "independent group residences", what := "standards in 24 CFR 887.467(a) through (g) apply", quote := "standards in 24 CFR 887.467 (a)" }] }],
    worded := [some 0, some 1, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "elect to give preference to elderly families in tenant selection", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "a/1/ii", some 3⟩], quote := "elect to give preference to elderly families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "elderly project", what := "project eligible for preference where owner elects preference", quote := "referred to as an “elderly project.”" },
        { kind := .definition, who := "elderly families", what := "families whose heads, spouses, or sole members are 62+", amt := "62 years", quote := "“Elderly families” refers to families whose" },
        { kind := .duty, who := "owner", what := "notify non-elderly families on waiting list of election", cond := ["non-elderly disabled equal/exceed minimum or no units set aside"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "c/1", some 17⟩], quote := "required to notify families on the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "a/1/iii/B", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "remove applicant from waiting list solely for electing preference", quote := "shall not remove an applicant from the" },
        { kind := .exemption, who := "owner", what := "not required to obtain HUD approval before exercising election", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "a", some 0⟩], quote := "not required to solicit or obtain the" },
        { kind := .duty, who := "owner", what := "support project eligibility with relevant original design documentation", cond := ["challenged on project eligibility"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "a", some 0⟩], quote := "must be able to support the project's" },
        { kind := .power, who := "HUD", what := "review and determine accuracy of project elderly identification", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Department reserves the right at any time" },
        { kind := .effect, who := "project eligibility evidence", what := "consist of one primary or two secondary sources", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s886.329a», "b/1/ii", some 14⟩], quote := "shall consist of at least one item" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "b/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "owner", what := "elect elderly preference based on primary sources alone", cond := ["primary sources conflict on original design"], quote := "owner cannot make the election of preferences" },
        { kind := .permission, who := "owner", what := "use secondary sources to establish original design", cond := ["primary sources do not provide clear evidence"], quote := "secondary sources may be used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "c", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "reserve minimum number of units for non-elderly disabled families", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "c/1", some 17⟩], quote := "required to reserve, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "c/1", some 17⟩, rules := [{ kind := .effect, who := "minimum reserved units", what := "lesser of historical non-elderly disabled percentage and 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "c", some 16⟩], quote := "shall be, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "c/2", some 22⟩, rules := [{ kind := .permission, who := "owner", what := "reserve greater number of units for non-elderly disabled families", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "c/1", some 17⟩], quote := "owner, at the owner's option, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "d", some 23⟩, rules := [{ kind := .permission, who := "owner", what := "elect to establish secondary preferences", refs := [⟨UsLaw.Cfr.T24.«s886.329a», "d/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s886.329a», "d/2", some 25⟩], quote := "may elect to establish secondary preferences in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "d/1", some 24⟩, rules := [{ kind := .permission, who := "owner", what := "give preference to near-elderly disabled for elderly units", cond := ["insufficient elderly applicants to fill vacant elderly units"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "d/2", some 25⟩], quote := "owner may give preference for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.329a», "d/2", some 25⟩, rules := [{ kind := .permission, who := "owner", what := "give preference to near-elderly disabled for non-elderly units", cond := ["insufficient non-elderly disabled applicants to fill reserved units"], refs := [⟨UsLaw.Cfr.T24.«s886.329a», "c", some 16⟩], quote := "owner may give preference for occupancy of" },
        { kind := .duty, who := "owner", what := "make vacant units available without preference", cond := ["insufficient applicants under elderly, reserve, or secondary preferences"], quote := "owner shall make vacant units in an" },
        { kind := .duty, who := "owner", what := "conduct marketing under § 886.321(a) and make good faith effort", cond := ["determining insufficient applicants qualify for preference"], refs := [⟨UsLaw.Cfr.T24.«s886.321», "a", some 0⟩], quote := "To make a determination that there are" },
        { kind := .prohibition, who := "owner", what := "evict or displace tenant without good cause or due to preference", refs := [⟨UsLaw.Usc.T42.«s13611», "", none⟩], quote := "owner may not evict a tenant without" }] }],
    worded := [some 0, some 3, some 5, some 6, some 13, some 14, some 16, some 17, some 22, some 23, some 24, some 25] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "a", some 0⟩, rules := [{ kind := .duty, who := "Covered housing providers", what := "develop and implement emergency transfer plan meeting 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Covered housing providers must develop" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt or modify admission preferences or transfer waitlist priorities", quote := "covered housing providers have discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review existing unit inventory and determine next vacancy availability", cond := ["safe unit not immediately available for emergency transfer"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, ⟨UsLaw.Cfr.T24.«s886.339», "c", some 2⟩], quote := "Review the covered housing provider's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide nearby subsidized rental listing and local HUD office contact", cond := ["safe unit not immediately available for emergency transfer"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, ⟨UsLaw.Cfr.T24.«s886.339», "c", some 2⟩], quote := "Provide a listing of nearby" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.339», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "annually submit emergency transfer requests and outcomes data to HUD", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Each year, covered housing providers" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "i/1/i", some 40⟩, rules := [{ kind := .effect, who := "50th percentile FMR area", what := "transition to Small Area FMRs upon designation", cond := ["designated under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "c", some 2⟩], quote := "will transition to the Small Area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.113», "i/1/ii", some 41⟩, rules := [{ kind := .effect, who := "50th percentile metropolitan FMR area", what := "revert to standard 40th percentile FMR after 3 years", exc := ["designated for Small Area FMRs"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "c", some 2⟩], quote := "revert to the standard FMR based" },
        { kind := .permission, who := "PHA", what := "request approval of 50th percentile payment standards", refs := [⟨UsLaw.Cfr.T24.«s982.503», "g", some 27⟩], quote := "may request HUD approval of payment" },
        { kind := .procedure, who := "HUD", what := "calculate 50th percentile rents for certain metropolitan areas", quote := "will calculate the 50th percentile rents" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41] }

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

noncomputable def c_s888_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.415», "a", some 0⟩, rules := [{ kind := .effect, who := "retroactive payments", what := "subject to all regulations, procedures, or restrictions for HAP", quote := "Retroactive payments are subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.415», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "review whether initial rents were excessive", cond := ["directed by HUD"], quote := "PHA, if directed by HUD, will review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.415», "c", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make payment available until deficiencies resolved or plan approved", cond := ["inspection shows significant deficiencies not addressed"], quote := "payment will not be made available until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s888.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s888.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.420», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new Contract Rent", what := "Contract Rent currently approved by PHA", refs := [⟨UsLaw.Cfr.T24.«s888.420», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.420», "b", some 3⟩], quote := "Contract Rent currently approved by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.420», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new Contract Rent", what := "Contract Rent as adjusted to May 31, 1991", refs := [⟨UsLaw.Cfr.T24.«s888.420», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s888.405», "a", some 0⟩], quote := "Contract Rent as adjusted to May 31, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.420», "b", some 3⟩, rules := [{ kind := .definition, who := "Contract Rent currently approved", what := "rent stated in most recent HAP Contract amendment", quote := "Contract Rent currently approved by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s888.420», "c", some 4⟩, rules := [{ kind := .effect, who := "new Contract Rent", what := "effective on May 31, 1991", refs := [⟨UsLaw.Cfr.T24.«s888.420», "a", some 0⟩], quote := "will be effective on May 31, 1991" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s891_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 202 and Section 811 Programs", what := "provide capital advances and rental assistance for elderly and disabled", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩, ⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "provide Federal capital advances and project rental" },
        { kind := .duty, who := "Section 202 project", what := "provide range of services tailored to resident needs", quote := "Section 202 projects shall provide a" },
        { kind := .duty, who := "Section 811 project owner", what := "ensure residents are provided necessary supportive services", quote := "Owners of Section 811 projects shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Sponsor", what := "transfer reserved funds except to Owner formed by Sponsor", exc := ["transferred to Owner formed by Sponsor"], quote := "No part of the funds reserved may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "amend amount of approved capital advance after initial closing", when := "after initial closing has occurred", quote := "HUD may amend the amount of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use capital advance and rental assistance for Section 202 purposes", refs := [⟨UsLaw.Usc.T12.«s1701q», "b", some 3⟩], quote := "shall be used for the purposes described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use capital advance and rental assistance for Section 811 purposes", refs := [⟨UsLaw.Usc.T42.«s8013», "b", some 4⟩], quote := "shall be used for the purposes described in Section 811" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s891_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "", none⟩, rules := [{ kind := .definition, who := "acquisition with or without repair", what := "purchase of existing housing and related facilities", quote := "means the purchase of existing housing" },
        { kind := .definition, who := "adjusted income", what := "meaning defined in part 5, subpart F of subtitle A", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "as defined in part 5, subpart" },
        { kind := .definition, who := "affiliated entities", what := "entities determined by field office appropriately treated as single entity", quote := "means entities that the field office" },
        { kind := .definition, who := "annual income", what := "meaning defined in part 5, subpart F of subtitle A", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "Annual income as defined in part" },
        { kind := .effect, who := "annual income of resident", what := "exclude protected personal income under Social Security Act", cond := ["individual in ICF/DD assisted under title XIX and part 891"], quote := "shall exclude protected personal income as" },
        { kind := .effect, who := "income of individual", what := "imputed to amount household would receive under title XVI", cond := ["for determining total tenant payment for assisted ICF/DD resident"], quote := "shall be imputed to be the" },
        { kind := .definition, who := "covered housing provider", what := "owner as defined in §§ 891.205 and 891.305", refs := [⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩], quote := "refers to the owner (as defined" },
        { kind := .definition, who := "family", what := "meaning defined in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Family is defined in 24 CFR" },
        { kind := .definition, who := "gross rent", what := "contract rent plus any utility allowance", quote := "Gross rent means contract rent plus" },
        { kind := .definition, who := "household (eligible household)", what := "elderly or disabled household meeting approved project occupancy and income rules", refs := [⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩], quote := "means an elderly or disabled household" },
        { kind := .definition, who := "housing and related facilities", what := "rental housing structures constructed, rehabilitated, or acquired as permanent residences", quote := "means rental housing structures constructed, rehabilitated," },
        { kind := .definition, who := "low-income families", what := "meaning provided in section 3(b)(2) of United States Housing Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "meaning provided in section 3(b)(2)" },
        { kind := .definition, who := "national sponsor", what := "sponsor with section 202 or 811 projects in two or more regions", quote := "means a Sponsor that has one" },
        { kind := .definition, who := "net family assets", what := "meaning defined in § 5.603 of this title", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Net family assets is defined in" },
        { kind := .definition, who := "operating costs", what := "HUD-approved expenses related to provision of housing including enumerated categories", quote := "means HUD-approved expenses related to" },
        { kind := .definition, who := "project rental assistance contract (PRAC)", what := "contract entered into by Owner and HUD setting rights and duties", quote := "" },
        { kind := .definition, who := "project rental assistance payment", what := "payment by HUD to Owner for assisted units under PRAC", quote := "" },
        { kind := .duty, who := "HUD", what := "pay additional payment to household occupying assisted unit", cond := ["utility allowance exceeds total tenant payment"], quote := "" },
        { kind := .permission, who := "HUD", what := "make vacancy payment to Owner when assisted unit is vacant", quote := "" },
        { kind := .definition, who := "rehabilitation", what := "improvement of property condition from deteriorated or substandard to good condition", quote := "" },
        { kind := .definition, who := "replacement reserve account", what := "project account for Secretary-approved repairs, replacement, capital improvements, and retrofitting", refs := [⟨UsLaw.Cfr.T24.«s891.405», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Section 202", what := "section 202 of Housing Act of 1959 or program authorized", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 811", what := "section 811 of National Affordable Housing Act or program authorized", refs := [⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "" },
        { kind := .definition, who := "single-asset entity", what := "entity where mortgaged property is only asset and entity is sole owner", quote := "" },
        { kind := .definition, who := "start-up expenses", what := "necessary project planning costs incurred by Sponsor or Owner before closing", quote := "" },
        { kind := .definition, who := "tenant rent", what := "total tenant payment less utility allowance, if any", quote := "" },
        { kind := .definition, who := "total tenant payment", what := "monthly amount defined and determined under part 5, subpart F", quote := "" },
        { kind := .definition, who := "utility allowance", what := "allowance defined in part 5, subpart F determined or approved by HUD", quote := "" },
        { kind := .definition, who := "very low-income families", what := "meaning provided in section 3(b)(2) of United States Housing Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "meaning provided in section 3(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "1", some 0⟩, rules := [{ kind := .definition, who := "operating costs", what := "includes administrative expenses and coordination of services", quote := "Administrative expenses, including salary and management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "2", some 1⟩, rules := [{ kind := .definition, who := "operating costs", what := "includes maintenance expenses including routine repairs and groundskeeping", quote := "Maintenance expenses, including routine and minor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "3", some 2⟩, rules := [{ kind := .definition, who := "operating costs", what := "includes security expenses", quote := "(3) Security expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "4", some 3⟩, rules := [{ kind := .definition, who := "operating costs", what := "includes utilities expenses, but excludes telephone services for households", quote := "Utilities expenses, including gas, oil, electricity," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "5", some 4⟩, rules := [{ kind := .definition, who := "operating costs", what := "includes taxes and insurance", quote := "(5) Taxes and insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "6", some 5⟩, rules := [{ kind := .definition, who := "operating costs", what := "includes allowances for reserves", quote := "(6) Allowances for reserves; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.105», "7", some 6⟩, rules := [{ kind := .definition, who := "operating costs", what := "includes allowances for services in Section 202 Program only", quote := "Allowances for services (in the Section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s891_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.110», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "separately allocate capital advance amounts for elderly and disabled housing", quote := "Assistant Secretary will separately allocate the" }] }],
    worded := [none] }

noncomputable def c_s891_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.115», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "publish separate NOFAs for Section 202 and Section 811 programs", when := "following allocation of authority under § 891.110", refs := [⟨UsLaw.Cfr.T24.«s891.110», "", none⟩], quote := "HUD shall publish a separate Notice" }] }],
    worded := [none] }

noncomputable def c_s891_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "a", some 0⟩, rules := [{ kind := .duty, who := "projects under this part", what := "comply with HUD Minimum Property Standards", quote := "must comply with HUD Minimum Property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "b", some 1⟩, rules := [{ kind := .duty, who := "projects under this part", what := "comply with UFAS, section 504, and Fair Housing Act regulations", refs := [⟨UsLaw.Cfr.T24.«s891.310», "b", some 1⟩], quote := "must comply with the Uniform Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "c", some 2⟩, rules := [{ kind := .duty, who := "projects", what := "be modest in design", quote := "Projects must be modest in design." },
        { kind := .prohibition, who := "HUD", what := "fund atriums, bowling alleys, swimming pools, saunas, and jacuzzis", quote := "Amenities not eligible for HUD funding" },
        { kind := .duty, who := "sponsors", what := "pay for excess amenities and associated operating costs from non-program sources", quote := "must pay for them from sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "d", some 3⟩, rules := [{ kind := .duty, who := "project owners", what := "install smoke detectors and alarm devices in bedrooms and sleeping areas", quote := "Smoke detectors and alarm devices must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "e", some 4⟩, rules := [{ kind := .permission, who := "projects under this part", what := "have commercial facilities on site for residents and community", cond := ["facilities not subsidized with supportive housing program funds"], quote := "may have on their sites commercial" },
        { kind := .duty, who := "commercial facilities", what := "comply with Title III accessibility requirements of Americans with Disabilities Act", quote := "must be accessible under the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "f", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "install broadband infrastructure in new construction or substantial rehabilitation", exc := ["f/1", "f/2", "f/3"], when := "funded by grant awarded after January 19, 2017", scope := "buildings with more than 4 rental units", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "must include installation of broadband infrastructure," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "owner", what := "installation of broadband infrastructure not required", cond := ["location makes installation infeasible"], quote := "location of the new construction or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "owner", what := "installation of broadband infrastructure not required", cond := ["cost causes fundamental alteration or undue financial burden"], quote := "result in a fundamental alteration in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.120», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "owner", what := "installation of broadband infrastructure not required", cond := ["housing structure makes installation infeasible"], quote := "structure of the housing to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "a", some 0⟩, rules := [{ kind := .duty, who := "site", what := "be adequate in size, exposure, contour, utilities, and street access", quote := "site must be adequate in size," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "b", some 1⟩, rules := [{ kind := .duty, who := "site and neighborhood", what := "be suitable to facilitate compliance with civil rights laws and regulations", quote := "site and neighborhood must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "new construction site", what := "locate in minority concentration area or racially mixed disproportional area", exc := ["permitted under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T24.«s891.125», "c/2", some 4⟩], quote := "site must not be located in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "new construction project", what := "locate in minority concentration area", cond := ["sufficient comparable housing opportunities exist outside minority concentration areas"], refs := [⟨UsLaw.Cfr.T24.«s891.125», "c/3", some 7⟩], quote := "Sufficient, comparable opportunities exist for housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "new construction project", what := "locate in minority concentration area", cond := ["project meets overriding housing needs unmet in housing market area"], refs := [⟨UsLaw.Cfr.T24.«s891.125», "c/4", some 18⟩], quote := "project is necessary to meet overriding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/i", some 8⟩, rules := [{ kind := .other, who := "HUD", what := "determine balance of housing opportunities in light of local conditions", refs := [⟨UsLaw.Cfr.T24.«s891.655», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "balance in any jurisdiction must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "units", what := "considered comparable opportunities if household, tenure, payment, and condition match", quote := "Units may be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "HUD", what := "assess overall housing impact taking into account listed factors", quote := "Application of this sufficient, comparable opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/3/iii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "c/4", some 18⟩, rules := [{ kind := .effect, who := "overriding housing needs criterion", what := "permits approval of revitalizing area sites but prohibits discrimination-caused unavailability", quote := "Application of the overriding housing needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "d", some 19⟩, rules := [{ kind := .prohibition, who := "site", what := "locate where detrimental conditions predominate unless remedy program is actively progressing", quote := "neighborhood must not be one that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "e", some 20⟩, rules := [{ kind := .duty, who := "housing", what := "be accessible to municipal, commercial, and health facilities and services", quote := "housing must be accessible to social," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.125», "f", some 21⟩, rules := [{ kind := .duty, who := "Section 811 Program", what := "comply with additional site and neighborhood requirements in § 891.320", refs := [⟨UsLaw.Cfr.T24.«s891.320», "", none⟩], quote := "additional site and neighborhood requirements in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s891_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "officers and Board members of Sponsor or Owner", what := "have financial interest in contract with Owner or contractor firm", when := "while serving and 3 years following resignation or closing", quote := "may not have any financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracts between Owner and Sponsor or nonprofit affiliate", what := "contract does not constitute conflict of interest", cond := ["no more than two salaried Sponsor persons serve as nonvoting directors"], refs := [⟨UsLaw.Cfr.T24.«s891.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.130», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.130», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.130», "a/2/iv", some 6⟩], quote := "will not constitute a conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.130», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Sponsor, Owner, or development team member", what := "have identity of interest with team member until 2 years post-closing", quote := "identity of interest between the Sponsor" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.135», "a", some 0⟩, rules := [{ kind := .effect, who := "capital advances amount", what := "amount stated in fund reservation notice including pre-closing adjustments", quote := "amount of capital advances approved shall" },
        { kind := .prohibition, who := "capital advance", what := "exceed appropriate development cost limit", quote := "may not exceed the appropriate development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "capital advance", what := "exceed estimated development cost less incremental excess amenity cost", refs := [⟨UsLaw.Cfr.T24.«s891.120», "", none⟩], quote := "may not exceed the total estimated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.140», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "use development cost limits to calculate fund reservation amount", quote := "HUD shall use the development cost" },
        { kind := .right, who := "Owner", what := "retain 50 percent of development cost savings in Replacement Reserve Account", cond := ["actual development costs are less than initial fund reservation"], quote := "shall be entitled to retain 50" },
        { kind := .effect, who := "Owner retention percentage", what := "increased to 75 percent for Owners adding energy efficiency features", quote := "percentage shall be increased to 75" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Owner", what := "use Replacement Reserve Account for purposes other than repairs, replacements, improvements", quote := "Account established under paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.145», "", none⟩, rules := [{ kind := .duty, who := "Owner", what := "deposit 0.5 percent of advance up to $10,000 in escrow", amt := "0.5% max $10,000", quote := "Owner must deposit in a special" },
        { kind := .duty, who := "Owner", what := "deposit 0.5 percent of advance up to $25,000 in escrow", cond := ["Section 202 project with National Sponsor or Co-Sponsor"], amt := "0.5% max $25,000", quote := "Minimum Capital Investment shall be one-half" }] }],
    worded := [none] }

noncomputable def c_s891_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.150», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and annually adjust operating cost standards based on comparable housing", quote := "HUD shall establish operating cost standards" },
        { kind := .duty, who := "HUD", what := "develop operating cost standards based on number of units", exc := ["Section 811 or loan group homes"], quote := "standards shall be developed based on" },
        { kind := .duty, who := "HUD", what := "base group home operating cost standards on number of residents", scope := "Section 811 Program and §§ 891.655-891.790 group homes", refs := [⟨UsLaw.Cfr.T24.«s891.655», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "standard for group homes shall be" },
        { kind := .power, who := "HUD", what := "adjust operating cost standard for project to reflect local cost differences", quote := "HUD may adjust the operating cost" },
        { kind := .duty, who := "HUD", what := "use operating cost standard to determine initial project assistance reservation", quote := "standard will be used to determine" }] }],
    worded := [none] }

noncomputable def c_s891_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "", none⟩, rules := [{ kind := .effect, who := "Section 202 and Section 811 Programs", what := "requirements apply to Section 202, Section 811, and designated funded projects", refs := [⟨UsLaw.Cfr.T24.«s891.655», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "the following requirements in this § 891.155 apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Section 202 and Section 811 Programs", what := "comply with affirmative fair housing marketing requirements", quote := "affirmative fair housing marketing requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Section 202 and Section 811 Programs", what := "comply with fair housing advertising and poster guidelines", quote := "fair housing advertising and poster guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "b", some 3⟩, rules := [{ kind := .effect, who := "Section 202 and Section 811 Programs", what := "treat developmental disability intermediate care facility applications as critical actions", quote := "all applications for intermediate care facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "c", some 4⟩, rules := [{ kind := .duty, who := "Section 202 and Section 811 Programs", what := "comply with Flood Disaster Protection Act of 1973", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood Disaster Protection Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay prevailing wages determined under Davis-Bacon Act", cond := ["housing has 12 or more units assisted"], exc := ["volunteers under 24 CFR part 70", "group home for persons with disabilities"], quote := "All laborers and mechanics (other than volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "subject laborer and mechanic contracts to Contract Work Hours Act", quote := "Contracts involving employment of laborers and mechanics" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Sponsors, Owners, contractors, and subcontractors", what := "comply with all related rules, regulations, and requirements", quote := "Sponsors, Owners, contractors, and subcontractors must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "e", some 9⟩, rules := [{ kind := .duty, who := "Sponsors and Owners", what := "take all reasonable steps to minimize displacement of persons", quote := "shall assure that they have taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "f", some 13⟩, rules := [{ kind := .duty, who := "Section 202 and Section 811 Programs", what := "comply with intergovernmental review requirements", quote := "intergovernmental review in Executive Order No. 12372" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "g", some 14⟩, rules := [{ kind := .duty, who := "Section 202 and Section 811 Programs", what := "comply with lead-based paint requirements", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "requirements of the Lead-Based Paint Poisoning Prevention Act" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 13, some 14] }

noncomputable def c_s891_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.160», "", none⟩, rules := [{ kind := .duty, who := "nonprofit organizations receiving assistance", what := "comply with audit requirements of 2 CFR part 200 subpart F", quote := "subject to the audit requirements of 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s891_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.165», "a", some 0⟩, rules := [{ kind := .effect, who := "capital advance fund reservation", what := "fund reservation lasts 24 to 36 months from award letter", amt := "24 to 36 months", quote := "duration of the fund reservation for a capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.165», "b", some 1⟩, rules := [{ kind := .effect, who := "capital advance fund reservation", what := "fund reservation lasts 24 to 36 months from award letter", amt := "24 to 36 months", quote := "duration of the fund reservation for projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "provide note, mortgage, use agreement, capital advance agreement, and regulatory agreement", quote := "HUD shall require a note and mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "project owner", what := "transfer physical and financial assets without prior written HUD approval", exc := ["approved by HUD for qualified entity under 40-year continuation"], refs := [⟨UsLaw.Cfr.T24.«s891.805», "", none⟩], quote := "The transfer of physical and financial assets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.175», "", none⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "make available appropriate technical assistance to limited-resource applicants", quote := "the Secretary shall make available appropriate technical" }] }],
    worded := [none] }

noncomputable def c_s891_180 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.180», "", none⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain and inspect assisted housing under 24 CFR part 5 subpart G", quote := "Housing assisted under this part must be" }] }],
    worded := [none] }

noncomputable def c_s891_185 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.185», "", none⟩, rules := [{ kind := .effect, who := "local rent control boards", what := "preempt field of rent regulation for assisted projects", exc := ["projects covered by subpart E"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s891_190 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "a", some 0⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan meeting 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Covered housing providers must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt new and modify existing admission preferences or waitlist priorities", quote := "have discretion to adopt new, and modify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review existing unit inventory and determine next vacant unit availability", when := "safe unit not immediately available for qualifying victim", quote := "Review the covered housing provider's existing inventory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide listing of nearby subsidized rental properties and HUD contact info", when := "safe unit not immediately available for qualifying victim", quote := "Provide a listing of nearby HUD subsidized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "submit annual data to HUD on requested emergency transfers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Each year, covered housing providers must submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.200», "", none⟩, rules := [{ kind := .effect, who := "subpart B requirements", what := "apply only to Section 202 Program, applicants, Sponsors, and Owners", quote := "The requirements set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s891_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, rules := [{ kind := .definition, who := "Acquisition", what := "purchase of or obtaining title to existing housing and related facilities", quote := "Acquisition means the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "1", some 0⟩, rules := [{ kind := .definition, who := "Activities of daily living (ADL)", what := "eating, dressing, bathing, grooming, and household management activities", quote := "Activities of daily living (ADL) means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "5", some 4⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "incorporated private institution or foundation meeting non-inurement and governance requirements", quote := "Private nonprofit organization means any incorporated private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "5/i", some 5⟩, rules := [{ kind := .duty, who := "Private nonprofit organization", what := "select governing board membership to ensure significant community view representation", quote := "The membership of which is selected in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.205», "5/ii", some 6⟩, rules := [{ kind := .duty, who := "Private nonprofit organization", what := "maintain governing board responsibility for operation of assisted housing", quote := "Which is responsible for the operation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s891_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "limit resident units to efficiencies or one-bedroom units", exc := ["exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s891.120», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.210», "b", some 1⟩], quote := "resident units in Section 202 projects are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.210», "b", some 1⟩, rules := [{ kind := .permission, who := "Owner", what := "provide two-bedroom units if partly financed by other sources", refs := [⟨UsLaw.Cfr.T24.«s891.120», "", none⟩], quote := "Resident units in Section 202 projects may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.215», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "establish limits on units applied for by Sponsor or Co-sponsor", quote := "HUD may establish, through publication of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.215», "b", some 1⟩, rules := [{ kind := .effect, who := "affiliated entities submitting separate applications", what := "deemed to be a single entity for unit limits", quote := "Affiliated entities that submit separate applications shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.215», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "establish minimum size of a single project by notice", quote := "HUD may also establish, through publication of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.220», "", none⟩, rules := [{ kind := .prohibition, who := "Section 202 projects", what := "include facilities for infirmaries, nursing stations, or overnight care spaces", quote := "Projects may not include facilities for infirmaries" }] }],
    worded := [none] }

noncomputable def c_s891_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.225», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "ensure assisted housing provides supportive services described in section 202", refs := [⟨UsLaw.Usc.T12.«s1701q», "g/1", some 43⟩], quote := "HUD shall ensure that housing assisted under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "ensure Owners have managerial capacity to coordinate services", refs := [⟨UsLaw.Usc.T12.«s1701q», "g/2", some 44⟩], quote := "HUD shall ensure that Owners have the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.225», "b/2", some 3⟩, rules := [{ kind := .effect, who := "service costs", what := "eligible expense from project rental assistance up to $15 per unit", amt := "$15 per unit per month", quote := "HUD-approved service costs will be an eligible" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s891_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.300», "", none⟩, rules := [{ kind := .effect, who := "subpart C requirements", what := "apply only to Section 811 Program, applicants, Sponsors, and Owners", quote := "The requirements set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s891_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩, rules := [{ kind := .definition, who := "Acquisition", what := "purchase of or obtaining title to housing for persons with disabilities", quote := "Acquisition means the purchase of (or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "1", some 0⟩, rules := [{ kind := .definition, who := "Disabled household", what := "household with adult person with disabilities, qualifying companions, or survivors", refs := [⟨UsLaw.Usc.T42.«s8013», "k/2", some 164⟩], quote := "Disabled household means a household composed of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/iv/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "4", some 15⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "501(c)(3) institution or foundation meeting non-inurement, governance, and financial standards", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.305», "5", some 16⟩, rules := [{ kind := .definition, who := "Sponsor", what := "501(c)(3) nonprofit entity with disability representation on board and HUD approval", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s891_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "a", some 0⟩, rules := [{ kind := .duty, who := "group home owner", what := "meet minimum space, bedroom, bathroom, and storage requirements", amt := "290 square feet per resident", refs := [⟨UsLaw.Cfr.T24.«s891.120», "", none⟩], quote := "Each group home must provide a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "ensure entrances, common areas, staff units, and amenities are accessible", quote := "All entrances, common areas, units to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "design at least 10 percent of units accessible or adaptable", cond := ["project for chronically mentally ill individuals"], amt := "10 percent", quote := "In projects for chronically mentally ill individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "design all dwelling units accessible or adaptable for physical disabilities", cond := ["project for developmentally or physically disabled persons"], exc := ["acquisition/rehab meeting financial infeasibility, occupancy, and 24 CFR 8.23 conditions"], refs := [⟨UsLaw.Cfr.T24.«s8.23», "", none⟩], quote := "In projects for developmentally disabled or physically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "Accessible", what := "site, building, facility, or portion complying with UFAS", quote := "Accessible describes a site, building, facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.310», "b/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Adaptability", what := "ability of building spaces and elements to be added or altered", quote := "Adaptability means the ability of certain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s891_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.315», "", none⟩, rules := [{ kind := .prohibition, who := "Owner or Borrower", what := "include infirmaries, nursing stations, treatment spaces, padded rooms, respite, workshops, offices", exc := ["office space used exclusively for project administration"], quote := "Project facilities may not include infirmaries" }] }],
    worded := [none] }

noncomputable def c_s891_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Owner", what := "not have excessive travel time or cost", quote := "must not be excessive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Owner", what := "not locate more than one group home per site", quote := "Not more than one group home" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.325», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "lead-based paint requirements apply to specified programs", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.655», "", none⟩], quote := "apply to the section 811 program" }] }],
    worded := [none] }

noncomputable def c_s891_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "commence and continue diligent marketing activities", when := "not later than 90 days before availability", quote := "commence and continue diligent marketing activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "market per affirmative fair housing marketing plan and requirements", quote := "Marketing must be done in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "submit list and justification of unleased units to HUD", when := "At the time of PRAC execution", quote := "must submit to HUD a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "b", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "perform all management and repair and maintenance functions", quote := "The Owner is responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Owner", what := "contract for services or duties with HUD approval", refs := [⟨UsLaw.Cfr.T24.«s891.130», "", none⟩], quote := "may contract with a private or public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "promote awareness and participation of minority and women enterprises", quote := "will promote awareness and participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Owner", what := "submit audited project financial statements to HUD", when := "within 60 days after fiscal year end", quote := "financial statements for the project audited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Owner", what := "submit other project operation statements required by HUD", quote := "Other statements regarding project operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "e", some 11⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain separate interest bearing project fund account", refs := [⟨UsLaw.Cfr.T24.«s891.405», "", none⟩], quote := "shall maintain a separate interest bearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.400», "f", some 12⟩, rules := [{ kind := .duty, who := "Owner", what := "submit civil rights compliance reports prescribed by HUD", refs := [⟨UsLaw.Cfr.T24.«s891.410», "a", some 0⟩], quote := "shall submit such reports as HUD" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s891_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "establish and maintain replacement reserve", quote := "shall establish and maintain a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "make monthly deposits to replacement reserve determined by HUD", quote := "shall make monthly deposits to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.405», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "build and maintain reserve at HUD-determined level", quote := "must be built up to and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.405», "d", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "deposit replacement reserve funds in insured accounts", quote := "must be deposited with HUD or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "adopt written nondiscriminatory tenant selection procedures and waiting list", quote := "shall adopt written tenant selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "accept prescribed applications and furnish copies to HUD", quote := "must accept applications for admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "determine applicant eligibility and select households", refs := [⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.105», "", none⟩], quote := "responsible for determining whether applicants are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet HUD-approved project occupancy requirements", scope := "Section 811 Program", quote := "must also meet any project occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "make selections nondiscriminatorily and permit qualified occupancy", scope := "Section 811 Program", quote := "shall make selections in a nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "d", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "assign unit or place household on waiting list", quote := "will assign the household a unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "e", some 8⟩, rules := [{ kind := .duty, who := "Owner", what := "promptly notify rejected applicant in writing of reasons", quote := "will promptly notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "f", some 9⟩, rules := [{ kind := .duty, who := "Owner", what := "retain applicant and approved household demographic records", when := "for three years", refs := [⟨UsLaw.Cfr.T24.«s891.410», "a", some 0⟩], quote := "must be retained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "g", some 10⟩, rules := [{ kind := .duty, who := "Owner", what := "reexamine household income and composition annually and adjust rent", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "must reexamine the income and composition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "g/3/ii", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "terminate household project rental assistance eligibility for noncompliance", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "may be terminated in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15] }

noncomputable def c_s891_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "household", what := "pay amounts due under lease directly to owner", quote := "Pay amounts due under the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "household", what := "supply required certification, consent, and documentation", refs := [⟨UsLaw.Cfr.T24.«s5.659», "e", some 16⟩], quote := "Supply such certification, release of information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "household", what := "allow inspection of unit at reasonable times", quote := "Allow the Owner (or Borrower, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "a/4", some 4⟩, rules := [{ kind := .duty, who := "household", what := "notify owner before vacating dwelling unit", quote := "Notify the Owner (or Borrower, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "a/5", some 5⟩, rules := [{ kind := .duty, who := "household", what := "use unit solely as principal residence", quote := "solely for residence by the household" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "household", what := "not assign lease or transfer unit", quote := "Assign the lease or transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.415», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "household", what := "not occupy or receive assistance for multiple assisted units", quote := "Occupy, or receive assistance for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.420», "", none⟩, rules := [{ kind := .effect, who := "household", what := "assistance not reduced until relocated to appropriate alternate unit", refs := [⟨UsLaw.Cfr.T24.«s891.445», "", none⟩], quote := "will not be reduced or terminated" }] }],
    worded := [none] }

noncomputable def c_s891_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.425», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "execute lease with term of at least one year", quote := "The term of the lease may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.425», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "include 30-day termination notice provision in leases over one year", quote := "must contain such provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.425», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "use HUD-prescribed lease form", quote := "shall use the lease form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.425», "d", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "include 30-day pre-eviction notification provision in lease", quote := "lease must contain a provision or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s891_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.430», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "part 5 subpart I applies to capital advance projects", quote := "apply to Section 202 and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.430», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "part 247 applies to lease termination or modification", quote := "apply to all decisions by an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "", none⟩, rules := [{ kind := .effect, who := "Section 891.435", what := "applies to capital advances and subpart E loans", refs := [⟨UsLaw.Cfr.T24.«s891.635», "", none⟩], quote := "This section shall apply to capital advances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "require each household to pay a security deposit", when := "at time of initial lease execution", amt := "greater of one month rent or $50", quote := "will require each household" },
        { kind := .permission, who := "Owner", what := "collect the security deposit on an installment basis", quote := "may collect the security deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "place security deposits in segregated interest-bearing account", quote := "must place the security deposits" },
        { kind := .duty, who := "Owner", what := "maintain account balance equaling deposits plus interest minus costs", quote := "must at all times equal" },
        { kind := .duty, who := "Owner", what := "comply with State and local laws concerning interest", quote := "must comply with any applicable State" },
        { kind := .duty, who := "household", what := "provide forwarding address or arrange pick up", quote := "must provide the Owner (or Borrower" },
        { kind := .permission, who := "Owner", what := "use deposit balance as reimbursement for unpaid amounts", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.435», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.435», "b/3/ii", some 6⟩], quote := "may use the household's (or family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "refund full security deposit balance", cond := ["household owes no amount under lease"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩], quote := "Refund to a household (or family)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "provide itemized list and rights statement to household", cond := ["household owes amounts under lease"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩], quote := "Provide to a household (or family)" },
        { kind := .duty, who := "Owner", what := "refund excess deposit balance to household", cond := ["claimed owed amount less than deposit balance"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩], quote := "must refund the excess balance" },
        { kind := .right, who := "household", what := "refund of full security deposit balance", cond := ["Owner fails to provide list"], quote := "entitled to the refund of the full" },
        { kind := .right, who := "household", what := "present objections to Owner in informal meeting", cond := ["disagreement arises concerning reimbursement"], quote := "right to present objections to the Owner" },
        { kind := .duty, who := "Owner", what := "keep record of disagreements and meetings in file", quote := "must keep a record of any disagreements" },
        { kind := .effect, who := "decedent's interest", what := "governed by State or local law", when := "upon death of household member", quote := "decedent's interest, if any, in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Owner", what := "claim reimbursement from HUD", cond := ["deposit insufficient", "itemized list provided"], amt := "lesser of amount owed or formula", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.435», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.435», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s891.435», "c/2", some 11⟩], quote := "may claim reimbursement from HUD" },
        { kind := .duty, who := "Owner", what := "apply reimbursement first toward unpaid tenant rent", quote := "will be applied first toward any unpaid" },
        { kind := .prohibition, who := "Owner", what := "claim reimbursement for rent after tenancy termination", quote := "No reimbursement may be claimed for any" },
        { kind := .right, who := "Owner", what := "receive vacancy payments following vacancy", refs := [⟨UsLaw.Cfr.T24.«s891.445», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "may be eligible for vacancy payments" }] }],
    worded := [none, some 0, some 1, some 5, some 6, some 9, some 10, some 11] }

noncomputable def c_s891_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.440», "", none⟩, rules := [{ kind := .effect, who := "Section 891.440", what := "applies to section 202, 811 complexes, subpart E", quote := "This section shall apply to projects funded" },
        { kind := .duty, who := "Owner", what := "submit an analysis of applicable utility allowances", quote := "must submit an analysis of any utility" },
        { kind := .duty, who := "Owner", what := "advise HUD and request approval of new allowances", cond := ["cumulative rate increase 10 percent or more"], quote := "must advise HUD and request approval" },
        { kind := .duty, who := "Owner", what := "promptly notify affected households and adjust rent", when := "utility allowance adjusted", quote := "promptly notify affected households (or families" }] }],
    worded := [none] }

noncomputable def c_s891_445 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make PRAC vacancy payments unless conditions fulfilled", quote := "Vacancy payments under the PRAC will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "b/3", some 4⟩, rules := [{ kind := .right, who := "Owner", what := "vacancy payments of 50 percent per unit operating cost", cond := ["conditions met", "unleased on PRAC effective date"], when := "for first 60 days of vacancy", amt := "50 percent of operating cost", refs := [⟨UsLaw.Cfr.T24.«s891.445», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.445», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.445», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.445», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.400», "a", some 0⟩], quote := "entitled to vacancy payments in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "c/4", some 9⟩, rules := [{ kind := .right, who := "Owner", what := "vacancy payments of 50 percent approved operating cost", cond := ["conditions met", "eligible household vacates"], when := "for first 60 days of vacancy", amt := "50 percent of operating cost", refs := [⟨UsLaw.Cfr.T24.«s891.445», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.445», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.445», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.445», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.445», "c/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.430», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.445», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.445», "b/3", some 4⟩], quote := "entitled to vacancy payments in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Owner", what := "collect vacancy payments exceeding approved per unit cost", cond := ["collections from other sources plus payment exceed"], refs := [⟨UsLaw.Cfr.T24.«s891.435», "c", some 9⟩], quote := "shall not be entitled to collect vacancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s891_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.450», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct periodic on-site management reviews of Owner", quote := "HUD shall conduct periodic on-site management" }] }],
    worded := [none] }

noncomputable def c_s891_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "program under subpart E", what := "provide direct Federal loans for housing projects", quote := "provides direct Federal loans under section" },
        { kind := .duty, who := "housing projects", what := "provide necessary services for occupants", quote := "housing projects shall provide the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.500», "b", some 1⟩, rules := [{ kind := .duty, who := "loan under subpart E", what := "finance elderly or handicapped housing or group homes", quote := "shall be used to finance the construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.500», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to fund reservations made before October 1 1990", exc := ["converted to capital advances"], refs := [⟨UsLaw.Cfr.T24.«s891.520», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.655», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.790», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩, ⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "applies to all fund reservations made before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "section 202 of Housing Act of 1959", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "Act means section 202 of the" },
        { kind := .definition, who := "Borrower", what := "private nonprofit corporation or consumer cooperative obtaining loan", quote := "Borrower means a private nonprofit corporation" },
        { kind := .prohibition, who := "Borrower", what := "allow net earnings to inure to private benefit", quote := "No part of the net earnings" },
        { kind := .prohibition, who := "Borrower", what := "permit officers or directors to have financial interest", quote := "no officer or director, or trustee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4", some 3⟩, rules := [{ kind := .definition, who := "Elderly family", what := "families, survivors, singles, or groups meeting age criteria", refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.505», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.505», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.505», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4", some 3⟩], quote := "Elderly family means:" },
        { kind := .definition, who := "Handicapped family", what := "families, survivors, singles, or groups meeting handicap criteria", refs := [⟨UsLaw.Cfr.T24.«s891.505», "4", some 3⟩], quote := "Handicapped family means:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.505», "4/v", some 15⟩, rules := [{ kind := .definition, who := "Handicapped person or individual", what := "adult impaired, developmentally disabled, or chronically mentally ill", refs := [⟨UsLaw.Cfr.T24.«s891.505», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/A", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/B", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/C", some 10⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/D", some 11⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/E", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/F", some 13⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/iv/G", some 14⟩, ⟨UsLaw.Cfr.T24.«s891.505», "4/v", some 15⟩], quote := "Handicapped person or individual means:" },
        { kind := .effect, who := "person infected with HIV", what := "eligible for occupancy in section 202 projects", cond := ["disabled as a result of HIV infection"], refs := [⟨UsLaw.Cfr.T24.«s891.505», "4/v", some 15⟩], quote := "Persons infected with the human acquired" },
        { kind := .effect, who := "person whose sole impairment is alcoholism", what := "not considered disabled for section 202 program", refs := [⟨UsLaw.Cfr.T24.«s891.505», "4/v", some 15⟩], quote := "person whose sole impairment is alcoholism" },
        { kind := .definition, who := "Housing and related facilities", what := "structures constructed, rehabilitated, or acquired for elderly or handicapped", refs := [⟨UsLaw.Cfr.T24.«s891.505», "4/v", some 15⟩], quote := "Housing and related facilities means rental" },
        { kind := .definition, who := "Nonelderly handicapped family", what := "handicapped family with head under age 62", refs := [⟨UsLaw.Cfr.T24.«s891.505», "4/v", some 15⟩], quote := "Nonelderly handicapped family means a handicapped" },
        { kind := .definition, who := "Section 8 Program", what := "housing assistance program implementing section 8 of 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Section 8 Program means the housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s891_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors and Borrowers", what := "take all reasonable steps to minimize displacement", quote := "shall assure that they have taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Sponsor/Borrower", what := "provide relocation assistance under URA and part 24", refs := [⟨UsLaw.Cfr.T24.«s891.510», "f/1", some 6⟩, ⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "must be provided relocation assistance at" },
        { kind := .duty, who := "Sponsor/Borrower", what := "advise displaced person of Fair Housing Act rights", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "shall be advised of his or" },
        { kind := .duty, who := "Sponsor/Borrower", what := "provide minority persons referrals outside minority concentration areas", cond := ["possible"], quote := "minority persons also must be given" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition of real property", what := "subject to URA and 49 CFR part 24", quote := "acquisition of real property for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "file written appeal of displacement determination with Sponsor/Borrower", quote := "may file a written appeal of" },
        { kind := .right, who := "low-income person", what := "submit written request for review to HUD", cond := ["dissatisfied with appeal determination"], quote := "may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "e", some 4⟩, rules := [{ kind := .duty, who := "Sponsor/Borrower", what := "certify compliance with URA and maintain required records", quote := "shall certify that it will comply" },
        { kind := .duty, who := "Sponsor/Borrower", what := "maintain data on race, ethnicity, gender, handicap", quote := "shall maintain data on the race" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/C", some 18⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently as direct result of project", refs := [⟨UsLaw.Cfr.T24.«s891.510», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/A/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/A/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/B/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/B/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/1/iii/C", some 18⟩, ⟨UsLaw.Cfr.T24.«s5.628», "", none⟩], quote := "displaced person means a person (family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/2", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person qualification and URA relocation assistance", cond := ["evicted for cause, post-application, or ineligible"], refs := [⟨UsLaw.Cfr.T24.«s891.510», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T24.«s891.510», "f/2/iv", some 23⟩], quote := "a person does not qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.510», "f/3", some 24⟩, rules := [{ kind := .permission, who := "Sponsor/Borrower", what := "request HUD determination whether displacement is covered", when := "at any time", quote := "may request, at any time, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s891_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.515», "", none⟩, rules := [{ kind := .effect, who := "Nonprofits receiving assistance under part", what := "subject to audit requirements in 2 CFR 200", quote := "Nonprofits receiving assistance under this part" }] }],
    worded := [none] }

noncomputable def c_s891_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.520», "", none⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "defined in 24 CFR part 5, subpart F", quote := "Adjusted income as defined in part 5" },
        { kind := .definition, who := "Assisted unit", what := "dwelling unit eligible for assistance under a HAP contract", refs := [⟨UsLaw.Cfr.T24.«s891.520», "", none⟩], quote := "Assisted unit means a dwelling unit" },
        { kind := .definition, who := "Contract rent", what := "total rent specified in HAP contract payable to Borrower", refs := [⟨UsLaw.Cfr.T24.«s891.520», "", none⟩], quote := "Contract rent means the total amount" },
        { kind := .definition, who := "Family (eligible family)", what := "elderly or handicapped family meeting HUD project occupancy requirements", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Family (eligible family) means an elderly" },
        { kind := .definition, who := "HAP contract", what := "contract entered into by Borrower and HUD", refs := [⟨UsLaw.Cfr.T24.«s891.520», "", none⟩], quote := "HAP contract (housing assistance payments contract)" },
        { kind := .definition, who := "Housing assistance payment", what := "payment made by HUD to Borrower for assisted units", refs := [⟨UsLaw.Cfr.T24.«s891.520», "", none⟩], quote := "Housing assistance payment means the payment" },
        { kind := .duty, who := "HUD", what := "pay family difference when utility allowance exceeds total tenant payment", cond := ["utility allowance exceeds total tenant payment"], quote := "An additional payment is made to" },
        { kind := .permission, who := "HUD", what := "make vacancy payment to Borrower when assisted unit vacant", cond := ["assisted unit is vacant"], refs := [⟨UsLaw.Cfr.T24.«s891.520», "", none⟩], quote := "A housing assistance payment, known as" },
        { kind := .definition, who := "Project account", what := "segregated account established under 24 CFR 891.570(b)", refs := [⟨UsLaw.Cfr.T24.«s891.570», "b", some 1⟩], quote := "Project account means a specifically identified" },
        { kind := .definition, who := "Project occupancy requirements", what := "eligible populations are qualified individuals or families with specified status", quote := "Project occupancy requirements means that eligible" },
        { kind := .prohibition, who := "Borrower", what := "accept individuals from one eligible group into non-matching project", exc := ["HUD Headquarters approves request to house"], quote := "Individuals from one eligible group may" },
        { kind := .procedure, who := "Sponsor", what := "apply to HUD field office to house other eligible groups", quote := "a Sponsor can propose to house" },
        { kind := .power, who := "HUD Headquarters", what := "approve or disapprove request to house other eligible tenant groups", quote := "HUD Headquarters will approve or disapprove" },
        { kind := .definition, who := "Rent", what := "carrying charges payable to cooperative for cooperative unit occupancy", quote := "Rent, in the case of a" },
        { kind := .definition, who := "Tenant rent", what := "monthly amount defined and determined under 24 CFR part 5", quote := "Tenant rent means the monthly amount" },
        { kind := .definition, who := "Total tenant payment", what := "monthly amount defined and determined under 24 CFR part 5", quote := "Total tenant payment means the monthly" },
        { kind := .definition, who := "Utility allowance", what := "allowance defined in 24 CFR part 5, determined by HUD", quote := "Utility allowance is defined in part 5" },
        { kind := .definition, who := "Utility reimbursement", what := "reimbursement defined in 24 CFR part 5, subpart F", quote := "Utility reimbursement is defined in part 5" },
        { kind := .definition, who := "Vacancy payment", what := "housing assistance payment made by HUD for vacant assisted unit", refs := [⟨UsLaw.Cfr.T24.«s891.520», "", none⟩], quote := "Vacancy payment means the housing assistance" }] }],
    worded := [none] }

noncomputable def c_s891_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "a", some 0⟩, rules := [{ kind := .effect, who := "financing amount", what := "Notice amount including approved increases not exceeding specified limits", refs := [⟨UsLaw.Cfr.T24.«s891.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.525», "a/2", some 2⟩], quote := "The amount of financing approved shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "b/1", some 4⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "$28,032 per family unit without a bedroom", amt := "$28,032", quote := "$28,032 per family unit without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "b/2", some 5⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "$32,321 per family unit with one bedroom", amt := "$32,321", quote := "$32,321 per family unit with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "b/3", some 6⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "$38,979 per family unit with two bedrooms", amt := "$38,979", quote := "$38,979 per family unit with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "c/1", some 8⟩, rules := [{ kind := .power, who := "field office", what := "increase elevator structure loan limit to $29,500 without bedroom", amt := "$29,500", quote := "$29,500 per family unit without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "c/2", some 9⟩, rules := [{ kind := .power, who := "field office", what := "increase elevator structure loan limit to $33,816 with one bedroom", amt := "$33,816", quote := "$33,816 per family unit with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "c/3", some 10⟩, rules := [{ kind := .power, who := "field office", what := "increase elevator structure loan limit to $41,120 with two bedrooms", amt := "$41,120", quote := "$41,120 per family unit with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "d", some 11⟩, rules := [{ kind := .effect, who := "allowable property cost", what := "reduce allowable cost by leased fee value for leasehold loan", cond := ["loan is secured by leasehold estate"], quote := "the allowable cost of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "e/1", some 13⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "not exceed 100 percent of proposed rehabilitation cost", cond := ["Borrower is fee simple unencumbered owner"], amt := "100%", quote := "maximum loan amount shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "e/2", some 14⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "rehabilitation cost plus limited outstanding indebtedness", cond := ["Borrower owns subject to existing mortgage refinanced"], quote := "maximum loan amount shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "e/3", some 15⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "rehabilitation cost plus limited purchase price", cond := ["Borrower acquires project financed with loan"], quote := "maximum loan amount shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "f/1/i/A", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "increase dollar limits by up to 110 percent", cond := ["cost levels in area so require"], amt := "110%", refs := [⟨UsLaw.Cfr.T24.«s891.525», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.525», "c", some 7⟩], quote := "By not to exceed 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "f/1/i/B", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "increase dollar limits by up to 140 percent project-by-project", amt := "140%", refs := [⟨UsLaw.Cfr.T24.«s891.525», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.525», "c", some 7⟩], quote := "By not to exceed 140 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "f/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "increase dollar limits by more than 90 percent for GNMA mortgage", amt := "90%", quote := "In no case, however, may any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "f/2", some 22⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "increase mortgage principal by up to 50 percent above maximum", cond := ["high costs in Alaska, Guam, or Hawaii"], amt := "50%", quote := "the principal amount of mortgages may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g", some 23⟩, rules := [{ kind := .duty, who := "HUD", what := "determine loan interest rate in accordance with this section", quote := "Loans shall bear interest at a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/1", some 24⟩, rules := [{ kind := .duty, who := "borrower and lender", what := "charge interest at rate in effect when loan made", exc := ["Borrower elects optional interest rate under (g)(2)"], refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T24.«s891.525», "g/1/ii", some 26⟩, ⟨UsLaw.Cfr.T24.«s891.525», "g/2", some 27⟩], quote := "loans shall bear interest at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2", some 27⟩, rules := [{ kind := .right, who := "Borrower", what := "elect optional loan interest rate at commitment request", quote := "The Borrower may elect an optional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/i", some 28⟩, rules := [{ kind := .effect, who := "optional interest rate", what := "not exceed lowest of specified yields plus allowance or statutory ceiling", refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T24.«s891.525», "g/2/i/B", some 30⟩], quote := "the loan interest rate shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/ii", some 32⟩, rules := [{ kind := .effect, who := "submission date", what := "date Borrower submits complete and acceptable request to HUD", quote := "The date of submission of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/iii", some 33⟩, rules := [{ kind := .right, who := "Borrower", what := "withdraw optional interest rate election before initial loan closing", when := "before initial loan closing", refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/1", some 24⟩], quote := "The Borrower may withdraw its election" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/iv", some 34⟩, rules := [{ kind := .effect, who := "optional interest rate election", what := "cancelled if initial loan closing not within 18 months of reservation", cond := ["closing not within 18 months of reservation"], refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/1", some 24⟩], quote := "Borrower's election of the optional rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/3", some 35⟩, rules := [{ kind := .effect, who := "administrative and loss allowance", what := "0.25 percent per annum for construction and permanent periods", amt := "0.25%", refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s891.525», "g/2", some 27⟩], quote := "allowance to cover administrative costs and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "h/1", some 37⟩, rules := [{ kind := .duty, who := "HUD", what := "announce annual loan interest rate in Federal Register", quote := "HUD will annually announce the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "h/2", some 38⟩, rules := [{ kind := .duty, who := "HUD", what := "provide available current optional rate determination info upon request", cond := ["Borrower requests information"], refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/2", some 27⟩], quote := "HUD will provide available current information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "i", some 39⟩, rules := [{ kind := .duty, who := "Borrower", what := "secure loan by first mortgage with term up to 40 years", amt := "40 years", quote := "The loan shall be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "j", some 40⟩, rules := [{ kind := .duty, who := "Section 202 Borrowers", what := "provide minimum capital investment in escrow of 0.5 percent up to $10,000", amt := "0.5%, $10,000", quote := "a minimum capital investment is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s891_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "prepay Section 202 project loan or transfer physical/financial assets", exc := ["Secretary gives prior written approval"], quote := "The prepayment (whether in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.530», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve prepayment or transfer unless continued operation ensured", quote := "The Secretary may not grant approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "award construction contracts only to responsible contractors", quote := "Awards shall be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "use competitive bidding or negotiated noncompetitive contract award", refs := [⟨UsLaw.Cfr.T24.«s891.535», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/5", some 22⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/6", some 23⟩, ⟨UsLaw.Cfr.T24.«s891.535», "c", some 24⟩], quote := "Each Borrower is permitted to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "solicit bids from adequate contractors reasonably in advance and publicly advertise", quote := "Bids shall be solicited from an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "specify all required items in invitation for bids", refs := [⟨UsLaw.Cfr.T24.«s891.535», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/2/viii", some 11⟩], quote := "The invitation for bids shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3", some 12⟩, rules := [{ kind := .duty, who := "all bidders", what := "specify all required matters in bid form", refs := [⟨UsLaw.Cfr.T24.«s891.535», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3/iv", some 16⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3/v", some 17⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3/vi", some 18⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3/vii", some 19⟩, ⟨UsLaw.Cfr.T24.«s891.535», "b/3/viii", some 20⟩], quote := "The bid form, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/3/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/4", some 21⟩, rules := [{ kind := .right, who := "general contractors furnishing bid security", what := "submit bids", refs := [⟨UsLaw.Cfr.T24.«s891.535», "b/2/vi", some 9⟩], quote := "Bidding shall be open to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/5", some 22⟩, rules := [{ kind := .procedure, who := "Borrower and HUD", what := "open bids publicly in presence of Regional Administrator or designee", quote := "All bids shall be opened publicly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "b/6", some 23⟩, rules := [{ kind := .duty, who := "Borrower", what := "award firm, fixed-price contract by written notice to lowest responsible bidder", quote := "A firm, fixed-price contract award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.535», "c", some 24⟩, rules := [{ kind := .permission, who := "Sponsor or Borrower", what := "award negotiated, noncompetitive construction contract", quote := "A Sponsor or Borrower may award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s891_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "disburse loan proceeds directly to Borrower or through approved agent", quote := "Disbursements of loan proceeds shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "disburse periodically up to approved completed work minus holdback", refs := [⟨UsLaw.Cfr.T24.«s891.540», "d", some 3⟩], quote := "All disbursements to the Borrower shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit requisitions on prescribed forms with required compliance evidence", quote := "Requisitions for loan disbursements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d", some 3⟩, rules := [{ kind := .definition, who := "building component", what := "manufactured or preassembled structure part designated for off-site storage", refs := [⟨UsLaw.Cfr.T24.«s891.540», "d/1/ii", some 6⟩], quote := "the term building component shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "disburse up to 90 percent invoice value of off-site components", cond := ["components stored at HUD-approved location"], amt := "90%", quote := "A loan disbursement may be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "general contractor", what := "mark components adequately and segregate by project and manufacturer", quote := "Each building component shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "general contractor", what := "bear all off-site storage costs", quote := "Storage costs, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/2", some 8⟩, rules := [{ kind := .duty, who := "general contractor", what := "insure and deliver off-site building components", refs := [⟨UsLaw.Cfr.T24.«s891.540», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.540», "d/2/ii", some 10⟩], quote := "The general contractor of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "fulfill title, security agreement, and UCC requirements before disbursement", refs := [⟨UsLaw.Cfr.T24.«s891.540», "d/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T24.«s891.540», "d/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T24.«s891.540», "d/3/i/C", some 15⟩], quote := "Before a loan disbursement for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer and general contractor", what := "certify component compliance with HUD plans before disbursement", quote := "Before each loan disbursement for building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "HUD", what := "disburse only for quantities permitting uninterrupted installation", quote := "Loan disbursements may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/iv", some 18⟩, rules := [{ kind := .prohibition, who := "HUD and Borrower", what := "exceed 25 percent limit of off-site invoice value", exc := ["mortgagor provides 100 percent surety bonds"], amt := "25%, 50%", quote := "At no time shall the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.540», "d/3/v", some 19⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make single loan disbursement under $10,000", amt := "$10,000", quote := "No single loan disbursement which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s891_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "satisfy construction completion, rehab, and HUD approval requirements | before submission of a final requisition", refs := [⟨UsLaw.Cfr.T24.«s891.545», "a", some 0⟩], quote := "Borrower must satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit Certificate of Actual Cost without kickbacks or rebates", refs := [⟨UsLaw.Cfr.T24.«s891.545», "b/1", some 2⟩], quote := "Borrower shall submit to the field office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit verification of certificate by independent CPA or PA", refs := [⟨UsLaw.Cfr.T24.«s891.545», "b/2", some 3⟩], quote := "verification of the Certificate of Actual Cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit contractor cost certification without kickbacks or builder fee", cond := ["projects not subject to competitive bidding"], refs := [⟨UsLaw.Cfr.T24.«s891.545», "b/3", some 4⟩], quote := "certification of the general contractor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "c", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "complete and submit simplified verified cost certification", cond := ["mortgages of $500,000 or less"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T24.«s891.545», "c", some 5⟩], quote := "simplified form of cost certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "d", some 6⟩, rules := [{ kind := .effect, who := "contract rents", what := "reduce accordingly", cond := ["certified costs approved by HUD are less than loan amount"], refs := [⟨UsLaw.Cfr.T24.«s891.545», "d", some 6⟩], quote := "contract rents will be reduced accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.545», "e", some 7⟩, rules := [{ kind := .effect, who := "maximum annual HAP Contract commitment", what := "reduce", cond := ["contract rents are reduced pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s891.545», "e", some 7⟩], quote := "maximum annual HAP Contract commitment will be reduced" },
        { kind := .power, who := "HUD", what := "recover any overpayment from Borrower after effective date", cond := ["contract rents reduced after HAP Contract execution"], refs := [⟨UsLaw.Cfr.T24.«s891.545», "e", some 7⟩], quote := "any overpayment after the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s886_131, c_s886_132, c_s886_138, c_s886_139, c_s886_140, c_s886_301, c_s886_302, c_s886_303, c_s886_304, c_s886_305, c_s886_306, c_s886_307, c_s886_308, c_s886_309, c_s886_310, c_s886_311, c_s886_311a, c_s886_312, c_s886_313, c_s886_314, c_s886_315, c_s886_318, c_s886_319, c_s886_320, c_s886_321, c_s886_323, c_s886_324, c_s886_325, c_s886_326, c_s886_327, c_s886_328, c_s886_329, c_s886_329a, c_s886_330, c_s886_331, c_s886_332, c_s886_333, c_s886_334, c_s886_335, c_s886_336, c_s886_337, c_s886_338, c_s886_339, c_s886_340, c_s887_101, c_s887_103, c_s887_105, c_s887_107, c_s887_109, c_s887_111, c_s887_113, c_s888_111, c_s888_113, c_s888_115, c_s888_201, c_s888_202, c_s888_203, c_s888_204, c_s888_301, c_s888_305, c_s888_310, c_s888_315, c_s888_320, c_s888_401, c_s888_405, c_s888_410, c_s888_415, c_s888_420, c_s891_100, c_s891_105, c_s891_110, c_s891_115, c_s891_120, c_s891_125, c_s891_130, c_s891_135, c_s891_140, c_s891_145, c_s891_150, c_s891_155, c_s891_160, c_s891_165, c_s891_170, c_s891_175, c_s891_180, c_s891_185, c_s891_190, c_s891_200, c_s891_205, c_s891_210, c_s891_215, c_s891_220, c_s891_225, c_s891_300, c_s891_305, c_s891_310, c_s891_315, c_s891_320, c_s891_325, c_s891_400, c_s891_405, c_s891_410, c_s891_415, c_s891_420, c_s891_425, c_s891_430, c_s891_435, c_s891_440, c_s891_445, c_s891_450, c_s891_500, c_s891_505, c_s891_510, c_s891_515, c_s891_520, c_s891_525, c_s891_530, c_s891_535, c_s891_540, c_s891_545]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s886_131, c_s886_132, c_s886_138, c_s886_139, c_s886_140, c_s886_301, c_s886_302, c_s886_303, c_s886_304, c_s886_305, c_s886_306, c_s886_307, c_s886_308, c_s886_309, c_s886_310, c_s886_311, c_s886_311a, c_s886_312, c_s886_313, c_s886_314, c_s886_315, c_s886_318, c_s886_319, c_s886_320, c_s886_321, c_s886_323, c_s886_324, c_s886_325, c_s886_326, c_s886_327, c_s886_328, c_s886_329, c_s886_329a, c_s886_330, c_s886_331, c_s886_332, c_s886_333, c_s886_334, c_s886_335, c_s886_336, c_s886_337, c_s886_338, c_s886_339, c_s886_340, c_s887_101, c_s887_103, c_s887_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s887_107, c_s887_109, c_s887_111, c_s887_113, c_s888_111, c_s888_113, c_s888_115, c_s888_201, c_s888_202, c_s888_203, c_s888_204, c_s888_301, c_s888_305, c_s888_310, c_s888_315, c_s888_320, c_s888_401, c_s888_405, c_s888_410, c_s888_415, c_s888_420, c_s891_100, c_s891_105, c_s891_110, c_s891_115, c_s891_120, c_s891_125, c_s891_130, c_s891_135, c_s891_140, c_s891_145, c_s891_150, c_s891_155, c_s891_160, c_s891_165, c_s891_170, c_s891_175, c_s891_180, c_s891_185, c_s891_190, c_s891_200, c_s891_205, c_s891_210, c_s891_215, c_s891_220, c_s891_225, c_s891_300, c_s891_305, c_s891_310, c_s891_315, c_s891_320, c_s891_325, c_s891_400, c_s891_405, c_s891_410, c_s891_415, c_s891_420, c_s891_425].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s891_430, c_s891_435, c_s891_440, c_s891_445, c_s891_450, c_s891_500, c_s891_505, c_s891_510, c_s891_515, c_s891_520, c_s891_525, c_s891_530, c_s891_535, c_s891_540, c_s891_545].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N12
