import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N7
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Sponsor", what := "transfer reserved funds except to Owner formed by Sponsor", exc := ["transferred to Owner formed by Sponsor"], quote := "No part of the funds reserved may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.100», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "amend amount of approved capital advance after initial closing", when := "after initial closing has occurred", quote := "HUD may amend the amount of an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "f", some 10⟩, rules := [{ kind := .duty, who := "Section 202 and Section 811 Programs", what := "comply with intergovernmental review requirements", quote := "intergovernmental review in Executive Order No. 12372" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.155», "g", some 11⟩, rules := [{ kind := .duty, who := "Section 202 and Section 811 Programs", what := "comply with lead-based paint requirements", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "requirements of the Lead-Based Paint Poisoning Prevention Act" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "a", some 0⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan meeting 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Covered housing providers must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt new and modify existing admission preferences or waitlist priorities", quote := "have discretion to adopt new, and modify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review existing unit inventory and determine next vacant unit availability", when := "safe unit not immediately available for qualifying victim", quote := "Review the covered housing provider's existing inventory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide listing of nearby subsidized rental properties and HUD contact info", when := "safe unit not immediately available for qualifying victim", quote := "Provide a listing of nearby HUD subsidized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.190», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "submit annual data to HUD on requested emergency transfers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Each year, covered housing providers must submit" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s891.410», "ii", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "terminate household project rental assistance eligibility for noncompliance", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "may be terminated in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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
        { kind := .permission, who := "Owner", what := "use deposit balance as reimbursement for unpaid amounts", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.435», "b/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.435», "b/ii", some 3⟩], quote := "may use the household's (or family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "refund full security deposit balance", cond := ["household owes no amount under lease"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩], quote := "Refund to a household (or family)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "provide itemized list and rights statement to household", cond := ["household owes amounts under lease"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩], quote := "Provide to a household (or family)" },
        { kind := .duty, who := "Owner", what := "refund excess deposit balance to household", cond := ["claimed owed amount less than deposit balance"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b", some 1⟩], quote := "must refund the excess balance" },
        { kind := .right, who := "household", what := "refund of full security deposit balance", cond := ["Owner fails to provide list"], quote := "entitled to the refund of the full" },
        { kind := .right, who := "household", what := "present objections to Owner in informal meeting", cond := ["disagreement arises concerning reimbursement"], quote := "right to present objections to the Owner" },
        { kind := .duty, who := "Owner", what := "keep record of disagreements and meetings in file", quote := "must keep a record of any disagreements" },
        { kind := .effect, who := "decedent's interest", what := "governed by State or local law", when := "upon death of household member", quote := "decedent's interest, if any, in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.435», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Owner", what := "claim reimbursement from HUD", cond := ["deposit insufficient", "itemized list provided"], amt := "lesser of amount owed or formula", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.435», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.435», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.435», "c/2", some 6⟩], quote := "may claim reimbursement from HUD" },
        { kind := .duty, who := "Owner", what := "apply reimbursement first toward unpaid tenant rent", quote := "will be applied first toward any unpaid" },
        { kind := .prohibition, who := "Owner", what := "claim reimbursement for rent after tenancy termination", quote := "No reimbursement may be claimed for any" },
        { kind := .right, who := "Owner", what := "receive vacancy payments following vacancy", refs := [⟨UsLaw.Cfr.T24.«s891.445», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "may be eligible for vacancy payments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p904_app_Appendix_I_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "1", some 0⟩, rules := [{ kind := .duty, who := "Local Authority", what := "operate Project in accordance with Turnkey III requirements", quote := "Local Authority agrees to operate the Project" },
        { kind := .duty, who := "Local Authority", what := "enter into Homebuyers Ownership Opportunity Agreement with each occupant", quote := "Local Authority shall enter into an agreement" },
        { kind := .effect, who := "outstanding obligations and annual contributions", what := "reduce upon conveyance of dwelling unit", quote := "Local Authority's outstanding obligations in respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "2", some 1⟩, rules := [{ kind := .effect, who := "failure to enter, perform agreement, or meet obligations", what := "constitute Substantial Default under Contract", quote := "shall constitute a Substantial Default under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "3", some 2⟩, rules := [{ kind := .duty, who := "Local Authority", what := "maintain separate books and records for Project", quote := "books of account and records of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "4", some 3⟩, rules := [{ kind := .duty, who := "Local Authority", what := "determine and submit Minimum Development Cost for Government approval", when := "as of Date of Full Availability or earlier", quote := "Local Authority shall determine and submit to" },
        { kind := .duty, who := "Local Authority", what := "issue Project Loan Notes, Permanent Notes or Project Notes", quote := "Local Authority shall issue its Project Loan" },
        { kind := .duty, who := "Government", what := "pay annual contribution equal to Maximum Contribution Percentage", when := "on each Annual Contribution Date", quote := "Government shall pay an annual contribution for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "5", some 4⟩, rules := [{ kind := .definition, who := "Development Cost", what := "includes interest on borrowed monies until Date of Full Availability", quote := "Development Cost” shall include interest on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "6", some 5⟩, rules := [{ kind := .duty, who := "Local Authority", what := "pay to Government all Residual Receipts for reduction of Contributions", when := "within 60 days after Fiscal Year end", quote := "Local Authority shall, within 60 days" },
        { kind := .duty, who := "Local Authority", what := "pay operating reserve balance to Government upon final conveyance", exc := ["aggregate payments exceed Government annual contributions"], quote := "balance of the operating reserve held by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "7", some 6⟩, rules := [{ kind := .prohibition, who := "Local Authority", what := "apply Debt Service Fund or Advance Amortization Fund to other projects", quote := "No part of the Funds on deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "8", some 7⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "control over conflicting provisions of Contract", quote := "provisions of this section shall be controlling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p904_app_Appendix_I_to_Subpart_C_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-C-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-C-of-Part-904», "", none⟩, rules := [{ kind := .other, who := "LHA", what := "consider inclusion of items in program", quote := "Inclusion of the following items in the" }] }],
    worded := [none] }

noncomputable def c_p904_app_Appendix_I_to_Subpart_D_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "", none⟩, rules := [{ kind := .purpose, who := "Association", what := "organize and represent members regarding homeownership opportunity program", quote := "These purposes are to provide organization" },
        { kind := .duty, who := "Association", what := "perform specified representation and advisory functions", quote := "the Association shall perform the following" },
        { kind := .permission, who := "Association", what := "offer special services listed", quote := "The Association may also offer special services" },
        { kind := .effect, who := "vote", what := "limit to one vote per Home", quote := "There shall be only one vote per" },
        { kind := .duty, who := "Board", what := "call first annual meeting promptly after trigger occupancy or time", when := "after 60 percent occupied or 1 year", quote := "Promptly after 60 percent of the" },
        { kind := .procedure, who := "Association", what := "dissolve upon written assent of two-thirds of members", when := "after all members have acquired ownership", quote := "the Association shall be dissolved with the" },
        { kind := .procedure, who := "Association", what := "amend Articles by assent of 75 percent of entire membership", quote := "Amendment of these Articles shall require the" },
        { kind := .duty, who := "Secretary", what := "mail written notice of meetings within prescribed time limits", quote := "mailing a copy of such notice at" },
        { kind := .right, who := "member", what := "inspect books, records, and papers during reasonable business hours", quote := "" },
        { kind := .power, who := "Board", what := "suspend voting and facility rights for default or rule violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "preside at meetings and execute instruments", quote := "The President shall preside at all Association" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "2", some 1⟩, rules := [{ kind := .duty, who := "Vice President", what := "act in place of President upon absence or disability", quote := "act in place and stead of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "record votes, keep minutes, and serve notices", quote := "The Secretary shall record the votes and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "4", some 3⟩, rules := [{ kind := .duty, who := "Treasurer", what := "receive, deposit, and disburse Association funds", quote := "The Treasurer shall receive and deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "5", some 4⟩, rules := [{ kind := .power, who := "Board", what := "determine authority and duties of special officers", quote := "have such authority and perform such duties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "6", some 5⟩, rules := [{ kind := .prohibition, who := "Officer", what := "receive compensation unless determined by Board under budget", quote := "Officers may not be compensated except as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p904_app_Appendix_II_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "", none⟩, rules := [{ kind := .effect, who := "Authority and Homebuyer", what := "lease of Home created subject to incorporated Part II covenants", quote := "" },
        { kind := .effect, who := "Agreement term", what := "commences and extends monthly unless purchased or terminated", quote := "" },
        { kind := .duty, who := "Homebuyer", what := "pay Monthly Payment on or before first day of month", quote := "" },
        { kind := .effect, who := "Monthly Payment", what := "proportionate to occupancy period if liability starts or ends mid-month", cond := ["liability starts or ends other than first or last day"], quote := "" },
        { kind := .effect, who := "Monthly Payment", what := "adjusted only for rent schedule or income/circumstances changes", quote := "" },
        { kind := .effect, who := "Monthly Payment change", what := "effective by Authority's written notice which constitutes Agreement Amendment", quote := "" },
        { kind := .right, who := "Homebuyer", what := "option to purchase Home in accordance with section 10d", quote := "" },
        { kind := .effect, who := "Purchase Price", what := "reduced periodically in accordance with Purchase Price Schedule", quote := "" },
        { kind := .effect, who := "Homebuyer family", what := "automatically becomes member of Homebuyers Association upon signing", quote := "" },
        { kind := .effect, who := "Agreement", what := "constitutes entire agreement between Authority and Homebuyer", quote := "" },
        { kind := .prohibition, who := "Authority and Homebuyer", what := "make changes to Agreement other than in writing signed by both", exc := ["otherwise provided in Agreement"], quote := "" },
        { kind := .power, who := "Authority", what := "contract for management of Development with HBA or others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "1", some 0⟩, rules := [{ kind := .definition, who := "Authority", what := "local housing authority acquiring or developing low-rent housing with HUD assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "2", some 1⟩, rules := [{ kind := .definition, who := "common property", what := "nondwelling structures, equipment, common areas, community facilities, or PUD/condominium definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "3", some 2⟩, rules := [{ kind := .definition, who := "Development", what := "entire undertaking including real/personal property, funds, reserves, rights, and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "4", some 3⟩, rules := [{ kind := .definition, who := "EHPA", what := "Earned Home Payments Account established under section 10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "5", some 4⟩, rules := [{ kind := .definition, who := "Homebuyer", what := "members of low-income family executing Homebuyers Ownership Opportunity Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "6", some 5⟩, rules := [{ kind := .definition, who := "Homebuyers Association", what := "organization as defined in section 5 of Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "7", some 6⟩, rules := [{ kind := .definition, who := "Homeowner", what := "Homebuyer who has acquired title to Home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "8", some 7⟩, rules := [{ kind := .definition, who := "Homeowners Association", what := "association comprised of Homeowners having responsibilities for common property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "9", some 8⟩, rules := [{ kind := .definition, who := "HUD", what := "Department of Housing and Urban Development providing assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "10", some 9⟩, rules := [{ kind := .definition, who := "NRMR", what := "Nonroutine Maintenance Reserve established under section 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11", some 10⟩, rules := [{ kind := .definition, who := "Project", what := "Development in relation to matters specifically related to ACC", quote := "Project” is used to refer to the Development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11/i", some 11⟩, rules := [{ kind := .other, who := "Homebuyer", what := "income sufficient to pay EHPA, NRMR, and utilities", quote := "Income sufficient to result in a required monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11/ii", some 12⟩, rules := [{ kind := .other, who := "Homebuyer", what := "ability to meet all obligations under Agreement", quote := "Ability to meet all the obligations of a Homebuyer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11/iii", some 13⟩, rules := [{ kind := .other, who := "Homebuyer", what := "member gainfully employed or having established continuing income", quote := "At least one member gainfully employed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p904_app_Appendix_II_to_Subpart_D_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-D-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-D-of-Part-904», "", none⟩, rules := [{ kind := .effect, who := "Authority and Association", what := "model Recognition Agreement governs Authority and Association relations", quote := "NOW, THEREFORE, this agreement is entered" }] }],
    worded := [none] }

noncomputable def c_p904_app_Appendix_III_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "3", some 2⟩, rules := [{ kind := .permission, who := "Homebuyer", what := "exercise option to purchase the Home", quote := "may, upon payment of the purchase" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p904_app_Appendix_IV_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-IV-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-IV-to-Subpart-B-of-Part-904», "", none⟩, rules := [{ kind := .effect, who := "promissory note principal sum", what := "reduce automatically by 20 percent yearly", quote := "principal sum shall be reduced automatically" },
        { kind := .effect, who := "promissory note", what := "terminate at end of five years", quote := "this note shall terminate at the end" },
        { kind := .effect, who := "amount payable under promissory note", what := "not exceed net profit on resale", quote := "shall in no event be more than" },
        { kind := .duty, who := "Authority", what := "execute release and satisfaction of note", cond := ["Homeowner pays note or amount is zero"], when := "within thirty days after written demand", quote := "Authority shall, within thirty (30) days" }] }],
    worded := [none] }

noncomputable def c_p904_app_Appendixes_I_IV_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendixes-I-IV-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendixes-I-IV-to-Subpart-B-of-Part-904», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "modify format, content, or text of Appendices", exc := ["required by state/local law or approved by HUD"], quote := "No modification may be made in format" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s891.445», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Owner", what := "collect vacancy payments exceeding approved per unit cost", cond := ["collections from other sources plus payment exceed"], refs := [⟨UsLaw.Cfr.T24.«s891.435», "c", some 4⟩], quote := "shall not be entitled to collect vacancy" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/ii", some 31⟩, rules := [{ kind := .effect, who := "submission date", what := "date Borrower submits complete and acceptable request to HUD", quote := "The date of submission of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/iii", some 32⟩, rules := [{ kind := .right, who := "Borrower", what := "withdraw optional interest rate election before initial loan closing", when := "before initial loan closing", refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/1", some 24⟩], quote := "The Borrower may withdraw its election" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/2/iv", some 33⟩, rules := [{ kind := .effect, who := "optional interest rate election", what := "cancelled if initial loan closing not within 18 months of reservation", cond := ["closing not within 18 months of reservation"], refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/1", some 24⟩], quote := "Borrower's election of the optional rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "g/3", some 34⟩, rules := [{ kind := .effect, who := "administrative and loss allowance", what := "0.25 percent per annum for construction and permanent periods", amt := "0.25%", refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s891.525», "g/2", some 27⟩], quote := "allowance to cover administrative costs and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "h/1", some 36⟩, rules := [{ kind := .duty, who := "HUD", what := "announce annual loan interest rate in Federal Register", quote := "HUD will annually announce the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "h/2", some 37⟩, rules := [{ kind := .duty, who := "HUD", what := "provide available current optional rate determination info upon request", cond := ["Borrower requests information"], refs := [⟨UsLaw.Cfr.T24.«s891.525», "g/2", some 27⟩], quote := "HUD will provide available current information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "i", some 38⟩, rules := [{ kind := .duty, who := "Borrower", what := "secure loan by first mortgage with term up to 40 years", amt := "40 years", quote := "The loan shall be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.525», "j", some 39⟩, rules := [{ kind := .duty, who := "Section 202 Borrowers", what := "provide minimum capital investment in escrow of 0.5 percent up to $10,000", amt := "0.5%, $10,000", quote := "a minimum capital investment is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39] }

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

noncomputable def c_s891_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include installation of broadband infrastructure", exc := ["location makes installation infeasible", "installation cost results in fundamental alteration or undue burden", "structure makes installation infeasible"], when := "funded by grant awarded after January 19, 2017", scope := "new construction or substantial rehab of building with >4 units", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.550», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.550», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.550», "c", some 2⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s891_560 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "a", some 0⟩, rules := [{ kind := .purpose, who := "HAP contract", what := "set forth rights and duties of Borrower and HUD", refs := [⟨UsLaw.Cfr.T24.«s891.560», "a", some 0⟩], quote := "sets forth rights and duties of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrower and HUD", what := "execute HAP contract on HUD-prescribed form", when := "upon satisfactory completion of the project", refs := [⟨UsLaw.Cfr.T24.«s891.560», "b/1", some 2⟩], quote := "Borrower and HUD shall execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Borrower and HUD", what := "make effective date of HAP contract earlier than execution", exc := ["earlier than date of permission to occupy"], refs := [⟨UsLaw.Cfr.T24.«s891.560», "b/2", some 3⟩], quote := "effective date of the HAP contract may be earlier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Borrower and HUD", what := "apply paragraph (b) procedures to each stage", cond := ["project is completed in stages"], refs := [⟨UsLaw.Cfr.T24.«s891.560», "b", some 1⟩], quote := "procedures of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "c/1", some 6⟩, rules := [{ kind := .effect, who := "housing assistance payment", what := "equals contract rent minus tenant rent payable", refs := [⟨UsLaw.Cfr.T24.«s891.560», "c/1", some 6⟩], quote := "equal to the difference between the contract rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "c/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "make vacancy payments to Borrower monthly or semiannually", refs := [⟨UsLaw.Cfr.T24.«s891.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.560», "c/2", some 7⟩], quote := "housing assistance payments are made monthly by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "d", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "make utility reimbursement payment on behalf of HUD in trust", refs := [⟨UsLaw.Cfr.T24.«s891.560», "d", some 8⟩], quote := "Borrower will make this payment on behalf of HUD" },
        { kind := .permission, who := "Borrower", what := "pay utility reimbursement jointly or directly to utility company", refs := [⟨UsLaw.Cfr.T24.«s891.560», "d", some 8⟩], quote := "Borrower may pay the utility reimbursement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_565 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.565», "", none⟩, rules := [{ kind := .effect, who := "term of HAP contract", what := "be 20 years per stage, not exceeding 22 years", refs := [⟨UsLaw.Cfr.T24.«s891.565», "", none⟩], quote := "term of the HAP contract for assisted units" }] }],
    worded := [none] }

noncomputable def c_s891_570 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.570», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum annual commitment", what := "equals total of contract rents and utility allowances", refs := [⟨UsLaw.Cfr.T24.«s891.570», "a", some 0⟩], quote := "total of the contract rents and utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.570», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated project account for each project", refs := [⟨UsLaw.Cfr.T24.«s891.570», "b/1", some 2⟩], quote := "HUD will establish and maintain a specifically identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.570», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take authorized steps to assure adequate payments", cond := ["estimated annual payments exceed commitment plus account balance"], refs := [⟨UsLaw.Cfr.T24.«s891.570», "b/2", some 3⟩], quote := "HUD will, within a reasonable time, take such steps" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s891_575 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "make available all committed assisted units for eligible families", refs := [⟨UsLaw.Cfr.T24.«s891.600», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "a/1", some 1⟩], quote := "Borrower shall make available for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "lease units to otherwise eligible families above income limits", cond := ["approved prior by HUD", "temporarily unable to lease to eligible families"], refs := [⟨UsLaw.Cfr.T24.«s5.653», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.575», "a/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩], quote := "may, with the prior approval of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "reduce units covered by HAP contract to available units", cond := ["noncompliance with paragraph (a)", "or inability to lease is not temporary"], refs := [⟨UsLaw.Cfr.T24.«s891.575», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩], quote := "HUD may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to contract amendment restoring unit reductions", cond := ["justified by demand", "compliant record", "budget authority available"], refs := [⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.575», "c", some 9⟩], quote := "HUD will agree to an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to all contracts", refs := [⟨UsLaw.Cfr.T24.«s891.575», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩], quote := "paragraphs (a) and (b) of this section apply" },
        { kind := .permission, who := "owner", what := "continue leasing assisted unit to ineligible family", refs := [⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩], quote := "will continue to lease the unit" },
        { kind := .duty, who := "owner", what := "make unit available to eligible family when ineligible vacates", refs := [⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩], quote := "owner must make the unit available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "permit units to be leased to non-elderly non-handicapped", cond := ["reasonable leasing efforts", "approved under (a)", "temporarily facing default"], refs := [⟨UsLaw.Cfr.T24.«s891.575», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "e", some 14⟩], quote := "HUD may permit units in the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "f", some 18⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart L", what := "apply to this section", refs := [⟨UsLaw.Cfr.T24.«s891.575», "f", some 18⟩], quote := "regulations of 24 CFR part 5, subpart L" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s891_580 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.580», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the HAP contract", refs := [⟨UsLaw.Cfr.T24.«s891.580», "", none⟩], quote := "HUD is responsible for the administration" }] }],
    worded := [none] }

noncomputable def c_s891_582 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.582», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews", when := "within six months after ownership or management change", refs := [⟨UsLaw.Cfr.T24.«s891.582», "a", some 0⟩], quote := "contract administrator will conduct management and occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.582», "b", some 1⟩, rules := [{ kind := .power, who := "HUD or Contract Administrator", what := "inspect project operations and units at any time", refs := [⟨UsLaw.Cfr.T24.«s891.582», "b", some 1⟩], quote := "inspect project operations and units at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.582», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "conduct Equal Opportunity reviews at any time", refs := [⟨UsLaw.Cfr.T24.«s891.582», "c", some 2⟩], quote := "Equal Opportunity reviews may be conducted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_585 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify Borrower of default, cure actions, and remedies", cond := ["HUD determines Borrower is in default under contract"], refs := [⟨UsLaw.Cfr.T24.«s891.585», "a/1", some 1⟩], quote := "HUD will notify the Borrower of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "a/2", some 2⟩, rules := [{ kind := .right, who := "HUD", what := "terminate HAP contract or take corrective action", cond := ["Borrower fails to cure default"], refs := [⟨UsLaw.Cfr.T24.«s891.585», "a/2", some 2⟩], quote := "HUD has the right to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "b", some 3⟩, rules := [{ kind := .other, who := "regulatory agreement and loan documents", what := "govern default under section 202 loan", refs := [⟨UsLaw.Cfr.T24.«s891.585», "b", some 3⟩], quote := "Additional provisions governing default under the section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_590 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "notify each leasing family of rent increase from expiration", when := "at least one year before HAP contract expiration", refs := [⟨UsLaw.Cfr.T24.«s891.590», "a", some 0⟩], quote := "Borrower will, at least one year before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "b", some 1⟩, rules := [{ kind := .procedure, who := "Borrower", what := "serve notice by first class mail and personal/door service", refs := [⟨UsLaw.Cfr.T24.«s891.590», "b", some 1⟩], quote := "notice under paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c", some 2⟩, rules := [{ kind := .procedure, who := "Borrower", what := "state rent changes and expiration date in notice", refs := [⟨UsLaw.Cfr.T24.«s891.590», "c", some 2⟩], quote := "notice shall advise each affected family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "d", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "give HUD certification of notice with sample text attached", refs := [⟨UsLaw.Cfr.T24.«s891.590», "d", some 6⟩], quote := "Borrower shall give HUD a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "apply to specified HAP contracts executed/renewed post-1981", refs := [⟨UsLaw.Cfr.T24.«s891.590», "e", some 7⟩], quote := "This section applies to all HAP contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_595 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.595», "", none⟩, rules := [{ kind := .permission, who := "HUD and Borrower", what := "agree to extend or renew HAP contract", refs := [⟨UsLaw.Cfr.T24.«s891.595», "", none⟩], quote := "HUD and the Borrower may agree" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.595», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD and Borrower", what := "reduce assisted units by unoccupied units upon extension/renewal", refs := [⟨UsLaw.Cfr.T24.«s891.595», "a", some 0⟩], quote := "agree to reduce the number of assisted units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.595», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD and Borrower", what := "permit unit reductions as assisted units are vacated", refs := [⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.595», "b", some 1⟩], quote := "agree to permit reductions in the number" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "commence marketing activities with notices to homeless shelters", when := "not later than 90 days before occupancy availability", refs := [⟨UsLaw.Cfr.T24.«s891.600», "a/1", some 1⟩], quote := "Borrower must commence and continue diligent marketing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "market under affirmative fair housing plan and civil rights laws", refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.600», "a/2", some 2⟩], quote := "Marketing must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit list of leased and unleased assisted units to HUD", when := "at time of HAP contract execution", refs := [⟨UsLaw.Cfr.T24.«s891.600», "a/3", some 3⟩], quote := "Borrower must submit to HUD a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "b", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "perform all management and maintenance functions", refs := [⟨UsLaw.Cfr.T24.«s891.600», "b", some 4⟩], quote := "Borrower is responsible for all management functions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Borrower", what := "contract with public or private entity for services", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s891.130», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.600», "c/1", some 6⟩], quote := "Borrower may contract with a private or public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "promote awareness and participation of MBE and WBE entities", refs := [⟨UsLaw.Cfr.T24.«s891.600», "c/2", some 7⟩], quote := "Borrower will promote awareness and participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit audited financial statements to HUD", when := "within 60 days after project fiscal year end", refs := [⟨UsLaw.Cfr.T24.«s891.600», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit other operational, financial, and occupancy statements as required", refs := [⟨UsLaw.Cfr.T24.«s891.600», "d/2", some 10⟩], quote := "Other statements regarding project operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "e", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain project fund account in insured depository and deposit revenues", refs := [⟨UsLaw.Cfr.T24.«s891.605», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.745», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.600», "e", some 11⟩], quote := "Borrower shall maintain a separate project fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "f", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit civil rights compliance reports prescribed by HUD", refs := [⟨UsLaw.Cfr.T24.«s891.600», "f", some 12⟩], quote := "Borrower shall submit such reports as HUD" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s891_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "establish and maintain replacement reserve", refs := [⟨UsLaw.Cfr.T24.«s891.605», "a", some 0⟩], quote := "Borrower shall establish and maintain a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "make monthly deposits to replacement reserve", refs := [⟨UsLaw.Cfr.T24.«s891.745», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.605», "b", some 1⟩], quote := "Borrower shall make monthly deposits to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "build up and maintain reserve level determined by HUD", refs := [⟨UsLaw.Cfr.T24.«s891.605», "c", some 2⟩], quote := "reserve must be built up to and" },
        { kind := .permission, who := "Borrower", what := "reduce deposit amount to reserve", cond := ["reserve reaches HUD-determined level", "approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s891.605», "c", some 2⟩], quote := "amount of the deposit to the reserve may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "deposit funds in HUD or insured interest-bearing depository account", refs := [⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩], quote := "Replacement reserve funds must be deposited" },
        { kind := .duty, who := "Borrower", what := "add all reserve earnings and interest to reserve", refs := [⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩], quote := "All earnings including interest on the reserve" },
        { kind := .duty, who := "Borrower", what := "draw and use funds only under HUD guidelines and approval", refs := [⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩], quote := "Funds may be drawn from the reserve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "adopt written tenant selection procedures ensuring nondiscrimination", quote := "Owner shall adopt written tenant selection" },
        { kind := .duty, who := "Owner", what := "promptly notify rejected applicants in writing of grounds", quote := "promptly notify in writing any rejected" },
        { kind := .duty, who := "Owner", what := "maintain written chronological waiting list with required data", quote := "maintain a written, chronological waiting list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "accept admission applications in form prescribed by HUD", quote := "Borrower must accept applications for admission" },
        { kind := .duty, who := "Borrower", what := "confirm all applicant information", quote := "obligated to confirm all information provided" },
        { kind := .duty, who := "Borrower", what := "request applicant families complete release of information consent", quote := "Applicant families must be requested to complete" },
        { kind := .duty, who := "applicant applying for assisted units", what := "complete certification of eligibility", quote := "complete a certification of eligibility as part" },
        { kind := .duty, who := "applicant family", what := "meet SSN requirements and sign wage consent forms", quote := "meet the disclosure and verification requirements" },
        { kind := .duty, who := "Borrower and applicant", what := "complete and sign application for admission", quote := "Both the Borrower and the applicant must complete" },
        { kind := .duty, who := "Borrower", what := "furnish copies of applications to HUD", when := "on request", quote := "furnish copies of all applications for admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "determine applicant eligibility and select families", quote := "borrower is responsible for determining whether" },
        { kind := .duty, who := "applicant", what := "satisfy eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩], quote := "To be eligible for admission, an applicant must" },
        { kind := .effect, who := "24 CFR part 5, subpart L", what := "apply to this section", quote := "provisions of 24 CFR part 5, subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "assign family appropriate unit", cond := ["family eligible", "units available"], quote := "Borrower will assign the family a unit" },
        { kind := .duty, who := "Borrower", what := "place family on waiting list and notify family", cond := ["no suitable unit is available"], quote := "place the family on a waiting list" },
        { kind := .permission, who := "Borrower", what := "advise applicant no additional applications are being considered", cond := ["applicant unlikely admitted within 12 months"], exc := ["applicant claims Federal preference"], quote := "Borrower may advise the applicant that" },
        { kind := .prohibition, who := "Borrower", what := "refuse to place applicant on waiting list", cond := ["applicant claims qualification for Federal preference"], quote := "Borrower may not refuse to place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "e", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "promptly notify rejected applicant in writing of review right", cond := ["applicant determined ineligible or not selected"], quote := "Borrower will promptly notify the applicant" },
        { kind := .prohibition, who := "member of Borrower's staff who decided rejection", what := "conduct review of rejection", quote := "review, if requested, may not be conducted" },
        { kind := .right, who := "applicant", what := "exercise other civil rights remedies", quote := "applicant may also exercise other rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "f", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "retain required applicant and eligible family records", amt := "3 years", quote := "must be retained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "g", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "reexamine family income and composition", when := "at least every 12 months", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Borrower must reexamine the income and composition" },
        { kind := .duty, who := "Borrower", what := "adjust total tenant payment and determine unit size appropriateness", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Borrower shall make appropriate adjustments in" },
        { kind := .duty, who := "Borrower", what := "adjust tenant rent and HAP and carry out transfers", quote := "Borrower must adjust tenant rent and the" },
        { kind := .duty, who := "Borrower", what := "require family to meet SSN requirements at reexamination", quote := "Borrower must require the family to meet" },
        { kind := .duty, who := "family", what := "comply with interim income reporting provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "family must comply with the provisions" },
        { kind := .duty, who := "Borrower", what := "consult with family and adjust on interim change", cond := ["receives information concerning change"], quote := "Borrower must consult with the family" },
        { kind := .duty, who := "Borrower", what := "verify income or circumstance changes resulting in adjustments", quote := "" },
        { kind := .right, who := "family", what := "remain eligible for HAP until payment exceeds gross rent", quote := "family shall remain eligible for housing assistance" },
        { kind := .effect, who := "family", what := "keep other lease rights upon subsidy eligibility termination", quote := "termination of subsidy eligibility will not affect" },
        { kind := .permission, who := "HUD", what := "resume HAP if family meets income eligibility", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Housing assistance payments may be resumed" },
        { kind := .exemption, who := "family resuming HAP", what := "not required to re-establish admission eligibility", refs := [⟨UsLaw.Cfr.T24.«s891.610», "c", some 2⟩], quote := "family will not be required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "ii", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "terminate family HAP eligibility for failure to submit info", quote := "family's eligibility for housing assistance payments may be terminated" },
        { kind := .permission, who := "owner", what := "follow streamlined income determination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.615», "", none⟩, rules := [{ kind := .effect, who := "family obligations", what := "governed by § 891.415", refs := [⟨UsLaw.Cfr.T24.«s891.415», "", none⟩], quote := "obligations of the family are provided in" }] }],
    worded := [none] }

noncomputable def c_s891_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.620», "", none⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "reduce or terminate assistance payments before relocation", cond := ["unit is smaller or larger than appropriate"], quote := "will not be reduced or terminated until" },
        { kind := .duty, who := "Borrower", what := "offer appropriate alternate unit as promptly as possible", cond := ["unit smaller or larger than appropriate"], quote := "Borrower will, as promptly as possible, offer" },
        { kind := .permission, who := "Borrower", what := "receive vacancy payments for vacated unit", cond := ["Borrower complies with § 891.650"], refs := [⟨UsLaw.Cfr.T24.«s891.650», "", none⟩], quote := "Borrower may receive vacancy payments for" }] }],
    worded := [none] }

noncomputable def c_s891_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.625», "", none⟩, rules := [{ kind := .effect, who := "lease requirements", what := "governed by § 891.425", refs := [⟨UsLaw.Cfr.T24.«s891.425», "", none⟩], quote := "lease requirements are provided in § 891.425" }] }],
    worded := [none] }

noncomputable def c_s891_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.630», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 5, subpart I", what := "apply to Section 202 direct loan projects", quote := "provisions of part 5, subpart I," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.630», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 247", what := "apply to termination of tenancy and lease modification", quote := "provisions of part 247 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.630», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "follow 24 CFR part 5, subpart L", quote := "owner shall follow 24 CFR part 5," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.635», "", none⟩, rules := [{ kind := .effect, who := "security deposits on assisted units", what := "governed by § 891.435", refs := [⟨UsLaw.Cfr.T24.«s891.435», "", none⟩], quote := "general requirements for security deposits on assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.635», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrower", what := "require family in unassisted unit to pay security deposit", amt := "equal to one month's rent", quote := "Borrower may require each family occupying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain record of segregated account amount per family", quote := "Borrower shall maintain a record of the" },
        { kind := .duty, who := "Borrower", what := "allocate accrued interest to family balance annually", quote := "Borrower shall allocate to the family's balance" },
        { kind := .permission, who := "Borrower", what := "deduct administrative cost from accrued interest", exc := ["prohibited by State or local law"], quote := "Borrower may deduct for the family," },
        { kind := .prohibition, who := "Borrower", what := "deduct administrative cost exceeding accrued interest", quote := "adjustment shall not exceed the accrued interest" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate contract rent adjustments based on budget sum", cond := ["HAP contract adjusts rent on approved budget"], refs := [⟨UsLaw.Cfr.T24.«s880.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "HUD will calculate contract rent adjustments based" },
        { kind := .duty, who := "Borrower", what := "submit budget information on form acceptable to Secretary", quote := "basis of information provided by the Borrower" },
        { kind := .prohibition, who := "HUD", what := "use automatic adjustment factor under budget adjustment method", exc := ["adjusting replacement reserve deposit"], refs := [⟨UsLaw.Cfr.T24.«s880.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "automatic adjustment factor described in part 888" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "a/i", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "adjust contract rents in accordance with part 888", quote := "contract rents may be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "grant special additional adjustments for substantial cost increases", quote := "Special additional adjustments will be granted, to" },
        { kind := .duty, who := "Borrower", what := "submit supporting data, financial statements, and certifications", quote := "Borrower must submit to HUD required supporting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "b", some 3⟩, rules := [{ kind := .effect, who := "family in unassisted unit", what := "pay rent equal to contract rent under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "rent payable by families occupying units that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.645», "", none⟩, rules := [{ kind := .effect, who := "utility allowance adjustment requirements", what := "governed by § 891.440", refs := [⟨UsLaw.Cfr.T24.«s891.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "requirements for the adjustment of utility allowances" }] }],
    worded := [none] }

noncomputable def c_s891_650 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make vacancy payments under HAP contract", exc := ["conditions set forth in this section are fulfilled"], quote := "Vacancy payments under the HAP contract will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b", some 1⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments during rent-up", cond := ["unit unleased", "requirements (1)-(3) met"], amt := "80 percent of contract rent for 60 days", refs := [⟨UsLaw.Cfr.T24.«s891.650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.650», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.650», "b/3", some 4⟩], quote := "Borrower is entitled to vacancy payments in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c", some 5⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments after rent-up", cond := ["eligible family vacates", "requirements (1)-(4) met"], amt := "80 percent of contract rent for 60 days", refs := [⟨UsLaw.Cfr.T24.«s891.650», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.650», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.650», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.650», "c/4", some 9⟩], quote := "Borrower is entitled to vacancy payments in the amount of 80" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d", some 10⟩, rules := [{ kind := .permission, who := "Borrower", what := "apply for additional vacancy payments", cond := ["unit vacant longer than 60 days", "requirements met"], amt := "principal and interest for up to 12 months", refs := [⟨UsLaw.Cfr.T24.«s891.650», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s891.650», "d/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.650», "d/3", some 13⟩], quote := "Borrower may apply to receive additional vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "collect vacancy payments exceeding contract rent", cond := ["Borrower collects vacancy payments from other sources"], refs := [⟨UsLaw.Cfr.T24.«s891.435», "c", some 4⟩], quote := "Borrower shall not be entitled to collect vacancy payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s891_655 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "", none⟩, rules := [{ kind := .definition, who := "annual income", what := "defined in part 5, subpart F", quote := "Annual income is defined in part 5," },
        { kind := .effect, who := "individual residing in intermediate care facility", what := "annual income excludes protected personal income", quote := "annual income of the individual shall exclude" },
        { kind := .effect, who := "individual residing in intermediate care facility", what := "income imputed to amount under Title XVI", quote := "income of such individuals shall be imputed" },
        { kind := .definition, who := "Assisted unit", what := "dwelling unit eligible for assistance under PAC", quote := "Assisted unit means a dwelling unit that" },
        { kind := .definition, who := "Contract rent", what := "total rent specified in PAC payable to Borrower", quote := "Contract rent means the total amount of" },
        { kind := .definition, who := "Family (eligible family)", what := "family with disability meeting occupancy and income requirements", refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Family (eligible family) means a family" },
        { kind := .definition, who := "Group home", what := "single family residential structure for nonelderly handicapped", quote := "Group home means a single family residential" },
        { kind := .definition, who := "Housing for handicapped families", what := "housing occupied primarily by nonelderly handicapped families", quote := "Housing for handicapped families means housing and" },
        { kind := .definition, who := "Independent living complex", what := "project for nonelderly handicapped families with kitchen/bath", quote := "Independent living complex means a project designed" },
        { kind := .definition, who := "Operating costs", what := "expenses related to housing provision, excluding supportive services", quote := "Operating costs means expenses related to the" },
        { kind := .definition, who := "PAC (project assistance contract)", what := "contract entered into by Borrower and HUD", quote := "" },
        { kind := .definition, who := "Project account", what := "segregated account established under § 891.715(b)", refs := [⟨UsLaw.Cfr.T24.«s891.715», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Project assistance payment", what := "payment made by HUD to Borrower for assisted units", quote := "" },
        { kind := .definition, who := "Tenant rent", what := "total tenant payment less utility allowance", quote := "" },
        { kind := .definition, who := "Total tenant payment", what := "monthly amount defined under part 5, subpart F", quote := "" },
        { kind := .definition, who := "Utility allowance", what := "defined under part 5, subpart F, determined by HUD", quote := "" },
        { kind := .definition, who := "Utility reimbursement", what := "defined in part 5, subpart F of this title", quote := "" },
        { kind := .definition, who := "Vacancy payment", what := "project assistance payment made for vacant assisted unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_660 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "a", some 0⟩, rules := [{ kind := .effect, who := "property standards for 202/162 projects", what := "governed by § 891.120(a)", refs := [⟨UsLaw.Cfr.T24.«s891.120», "a", some 0⟩], quote := "property standards for 202/162 projects are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum group home standards for 202/162 projects", what := "governed by § 891.310(a)", refs := [⟨UsLaw.Cfr.T24.«s891.310», "a", some 0⟩], quote := "minimum group home standards for 202/162" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "c", some 2⟩, rules := [{ kind := .effect, who := "accessibility requirements for 202/162 projects", what := "governed by §§ 891.120(b) and 891.310(b)", refs := [⟨UsLaw.Cfr.T24.«s891.120», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.310», "b", some 1⟩], quote := "accessibility requirements for 202/162 projects are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "d", some 3⟩, rules := [{ kind := .effect, who := "smoke detector requirements for 202/162 projects", what := "governed by § 891.120(d)", refs := [⟨UsLaw.Cfr.T24.«s891.120», "d", some 3⟩], quote := "requirements for smoke detectors for 202/162" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_665 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "group home", what := "serve more than 15 persons on one site", amt := "15 persons", scope := "one site", quote := "Group homes may not be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent living complex for chronically mentally ill", what := "serve more than 20 persons on one site", amt := "20 persons", scope := "one site", quote := "Independent living complexes for chronically mentally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent living complex", what := "exceed 24 units or 24 households on site", amt := "24 units / households", scope := "one site", quote := "may not have more than 24" },
        { kind := .prohibition, who := "Sponsor", what := "develop 3+ bedroom units except for parents with children", quote := "units with three or more bedrooms may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "impose additional unit or resident limitations based on loan authority", quote := "HUD may have imposed additional limitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve independent living complexes exceeding size limits case-by-case", cond := ["Sponsor satisfies criteria (1)-(4)"], refs := [⟨UsLaw.Cfr.T24.«s891.665», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.665», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.665», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/4", some 9⟩], quote := "HUD may approve independent living complexes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s891_670 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsor", what := "ensure projects are modest in design", quote := "Projects must be modest in design." },
        { kind := .duty, who := "Sponsor", what := "limit amenities to those generally provided in unassisted housing", exc := ["approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s891.670», "d", some 5⟩], quote := "amenities must be limited to those amenities," },
        { kind := .prohibition, who := "HUD", what := "fund balconies, atriums, decks, pools, saunas, and jacuzzis", quote := "Amenities not eligible for HUD funding include" },
        { kind := .prohibition, who := "HUD", what := "fund dishwashers, compactors, and in-unit washers/dryers in ILCs", scope := "independent living complexes", quote := "Dishwashers, trash compactors, and washers and" },
        { kind := .effect, who := "durable materials", what := "do not constitute excess amenities", quote := "durable materials to control or reduce maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "establish unit size and bathroom limitations for ILCs", scope := "independent living complexes", quote := "HUD will establish limitations on the size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Sponsor", what := "incur special space construction costs exceeding 10 percent", exc := ["approved under paragraph (d)"], amt := "10 percent of construction cost", refs := [⟨UsLaw.Cfr.T24.«s891.670», "d", some 5⟩], quote := "special spaces and accommodations may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special spaces and accommodations", what := "exclude offices, mechanical rooms, lobbies, and listed spaces", quote := "Special spaces and accommodations exclude offices," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve project noncompliant with modest design standards", cond := ["Sponsor satisfies (1) or (2)"], refs := [⟨UsLaw.Cfr.T24.«s891.670», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.670», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.670», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.670», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.670», "d/2", some 7⟩], quote := "HUD may approve a project that does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_675 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.675», "", none⟩, rules := [{ kind := .effect, who := "prohibited facilities requirements", what := "governed by § 891.315", refs := [⟨UsLaw.Cfr.T24.«s891.315», "", none⟩], quote := "prohibited facilities for 202/162 projects are" },
        { kind := .prohibition, who := "Section 202/162 project", what := "include commercial spaces", quote := "Section 202/162 projects may not include commercial spaces" }] }],
    worded := [none] }

noncomputable def c_s891_680 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.680», "a", some 0⟩, rules := [{ kind := .duty, who := "202/162 project site", what := "promote greater choice and avoid undue concentration", quote := "The site must promote greater choice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.680», "b", some 1⟩, rules := [{ kind := .duty, who := "202/162 projects", what := "be located where other family housing is located", quote := "Projects must be located in neighborhoods" },
        { kind := .prohibition, who := "202/162 projects", what := "be located adjacent to or in areas of specified facilities", exc := ["adjacent housing combined does not exceed § 891.665(a) limits"], refs := [⟨UsLaw.Cfr.T24.«s891.665», "a", some 0⟩], quote := "projects may not be located adjacent" },
        { kind := .permission, who := "202/162 projects", what := "be located adjacent to housing serving handicapped persons", cond := ["projects together do not exceed § 891.665(a) limits"], refs := [⟨UsLaw.Cfr.T24.«s891.665», "a", some 0⟩], quote := "Projects may be located adjacent to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891_685 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.685», "", none⟩, rules := [{ kind := .other, who := "202/162 projects", what := "follow prohibited relationship requirements provided in § 891.130", refs := [⟨UsLaw.Cfr.T24.«s891.130», "", none⟩], quote := "requirements for prohibited relationships for 202/162" }] }],
    worded := [none] }

noncomputable def c_s891_690 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.690», "", none⟩, rules := [{ kind := .other, who := "202/162 projects", what := "follow Federal requirements in part 5 and §§ 891.155 and 891.325", refs := [⟨UsLaw.Cfr.T24.«s891.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.325», "", none⟩], quote := "other Federal requirements for the 202/162" }] }],
    worded := [none] }

noncomputable def c_s891_695 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.695», "", none⟩, rules := [{ kind := .other, who := "202/162 projects", what := "follow operating cost standards provided in § 891.150", refs := [⟨UsLaw.Cfr.T24.«s891.150», "", none⟩], quote := "requirements for the operating cost standards" }] }],
    worded := [none] }

noncomputable def c_s891_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "prepay, assign, or transfer Section 202 project assets", exc := ["Assistant Secretary gives prior written approval"], quote := "prepayment (whether in whole or in part)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.700», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "grant approval for Section 202 loan prepayment or transfer", cond := ["continued operation ensured through maturity on advantageous terms"], quote := "Approval for prepayment or transfer will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "a", some 0⟩, rules := [{ kind := .definition, who := "PAC", what := "agreement setting forth rights and duties regarding project and payments", quote := "PAC sets forth rights and duties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrower and HUD", what := "execute PAC on prescribed form", when := "upon satisfactory completion of project", quote := "Borrower and HUD shall execute the PAC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "b/2", some 3⟩, rules := [{ kind := .effect, who := "effective date of PAC", what := "may precede execution but not permission to occupy", quote := "effective date of the PAC may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Borrower and HUD", what := "apply paragraph (b) procedures to each stage", cond := ["project completed in stages"], refs := [⟨UsLaw.Cfr.T24.«s891.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.705», "b/2", some 3⟩], quote := "procedures of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "c/1", some 6⟩, rules := [{ kind := .effect, who := "project assistance payment amount", what := "equals contract rent minus tenant rent payable", quote := "equal to the difference between the contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "make project assistance payments monthly upon proper requisition", exc := ["vacancy exceeds 60 days, then paid semiannually"], refs := [⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "HUD makes the project assistance payments monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "d", some 8⟩, rules := [{ kind := .effect, who := "utility reimbursement", what := "paid to family in independent living complex as additional assistance", cond := ["applicable"], quote := "utility reimbursement will be paid to a family" },
        { kind := .duty, who := "Borrower", what := "make utility reimbursement payment on behalf of HUD", quote := "PAC will provide that the Borrower will" },
        { kind := .permission, who := "Borrower", what := "pay utility reimbursement jointly or directly to utility company", cond := ["family and utility company consent for direct payment"], quote := "Borrower may pay the utility reimbursement jointly" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_710 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.710», "", none⟩, rules := [{ kind := .effect, who := "PAC term", what := "20 years, or up to 22 years for staged projects", amt := "20 years; 22 years", quote := "term of the PAC shall be 20" }] }],
    worded := [none] }

noncomputable def c_s891_715 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.715», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum annual commitment", what := "total of initial contract rents and utility allowances", quote := "maximum annual amount that may be committed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.715», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated project account for each project", quote := "HUD will establish and maintain a specifically" },
        { kind := .duty, who := "HUD", what := "make payments from project account to cover rent increases or income drops", quote := "HUD will make payments from this account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.715», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take authorized steps to assure adequate PAC payments", cond := ["estimated annual payments exceed commitment plus account balance"], when := "within a reasonable time", quote := "HUD will, within a reasonable time, take" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s891_720 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "make all units or spaces available for eligible families", when := "during term of PAC", refs := [⟨UsLaw.Cfr.T24.«s891.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.720», "a/3", some 3⟩], quote := "Borrower shall make all units (or residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Borrower", what := "conduct marketing in accordance with § 891.740(a)", refs := [⟨UsLaw.Cfr.T24.«s891.740», "a", some 0⟩], quote := "conducting marketing in accordance with § 891.740(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "lease or make good faith efforts to lease to eligible families", quote := "leased or is making good faith efforts" },
        { kind := .prohibition, who := "Borrower", what := "reject applicant family except for reasons acceptable to HUD", quote := "not rejected any such applicant family except" },
        { kind := .permission, who := "Borrower", what := "lease units to otherwise eligible families exceeding income limits", cond := ["temporarily unable to lease and HUD prior approval given"], refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩], quote := "one or more units or residential spaces" },
        { kind := .effect, who := "failure to comply", what := "constitutes PAC violation subject to remedies and unit reduction", refs := [⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩], quote := "Failure on the part of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "lease to eligible families and reject only for acceptable reasons", refs := [⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩], quote := "Has not rejected any such applicant family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "reduce units or spaces covered by PAC to available units", cond := ["paragraph (a) noncompliance or leasing inability is not temporary"], refs := [⟨UsLaw.Cfr.T24.«s891.720», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.720», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.720», "b/2", some 6⟩], quote := "HUD may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to PAC amendment restoring reduced units", cond := ["justified by demand", "compliant record", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.720», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.720», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.720», "c/3", some 10⟩], quote := "HUD will agree to an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "relieve Borrower of requirement to lease solely to handicapped families", cond := ["reasonable efforts made", "HUD approval", "financial default threatened"], refs := [⟨UsLaw.Cfr.T24.«s891.720», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.720», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.720», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s891.720», "d/3", some 14⟩], quote := "HUD may relieve the Borrower of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s891_725 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.725», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the PAC", quote := "HUD is responsible for the administration of" }] }],
    worded := [none] }

noncomputable def c_s891_730 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify Borrower of default, cure actions, and applied remedies", cond := ["HUD determines Borrower is in default under PAC"], quote := "HUD will notify the Borrower of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "a/2", some 2⟩, rules := [{ kind := .right, who := "HUD", what := "terminate PAC or take other corrective action", cond := ["Borrower fails to cure default"], quote := "HUD has the right to terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "b", some 3⟩, rules := [{ kind := .other, who := "Section 202 loan", what := "apply additional default provisions in regulatory agreement and loan documents", quote := "Additional provisions governing default under the Section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_735 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.735», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "notify each assisted family of rent increase from expiration", when := "at least 90 days before PAC expiration", quote := "Borrower will, at least 90 days" }] }],
    worded := [none] }

noncomputable def c_s891_740 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "commence and continue diligent marketing activities", when := "not later than 90 days before availability", quote := "Borrower must commence and continue diligent marketing" },
        { kind := .duty, who := "Borrower", what := "provide housing availability notices to temporary homeless housing operators", quote := "Market activities shall include the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "conduct marketing in accordance with AFHMP and equal opportunity requirements", quote := "Marketing must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit list of leased and unleased assisted units with justification", when := "at time of PAC execution", quote := "Borrower must submit to HUD a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "b", some 4⟩, rules := [{ kind := .other, who := "Borrower", what := "follow management and maintenance responsibilities in § 891.600(b)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "b", some 4⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "c", some 5⟩, rules := [{ kind := .other, who := "Borrower", what := "follow contracting responsibilities in § 891.600(c)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "c", some 5⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "d", some 6⟩, rules := [{ kind := .other, who := "Borrower", what := "follow financial statement responsibilities in § 891.600(d)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "d", some 8⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "e", some 7⟩, rules := [{ kind := .other, who := "Borrower", what := "follow project fund responsibilities in § 891.600(e)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "e", some 11⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "f", some 8⟩, rules := [{ kind := .other, who := "Borrower", what := "follow reporting responsibilities in § 891.600(f)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "f", some 12⟩], quote := "responsibilities of the Borrower with regard to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_745 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.745», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "deposit replacement reserve for initial year of operation", amt := "0.6% total structures; 0.4% initial mortgage", refs := [⟨UsLaw.Cfr.T24.«s891.605», "", none⟩], quote := "amount of the deposits for the initial" },
        { kind := .effect, who := "replacement reserve deposit amount", what := "adjusted each year by part 888 annual adjustment factor", quote := "amount of the deposits will be adjusted" }] }],
    worded := [none] }

noncomputable def c_s891_750 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "accept admission applications in form prescribed by HUD", quote := "Borrower must accept applications for admission" },
        { kind := .duty, who := "applicant family", what := "complete certification of eligibility, meet SSN rules, and sign consent", quote := "Applicant families applying for assisted units" },
        { kind := .duty, who := "Borrower", what := "furnish copies of all admission applications to HUD upon request", quote := "Borrower must furnish copies of all applications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "determine applicant eligibility and select tenants", refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.720», "", none⟩], quote := "Borrower is responsible for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "establish local residency requirements or duration-based preferences", quote := "Local residency requirements are prohibited. Local" },
        { kind := .permission, who := "Borrower", what := "apply local residency preferences consistent with AFHMP objectives", quote := "Local residency preferences may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "assign eligible family appropriate unit or place on waiting list", quote := "Borrower will assign the family a unit" },
        { kind := .permission, who := "Borrower", what := "advise applicant no additional applications are considered", cond := ["waiting list exceeds 12 months"], quote := "Borrower may advise the applicant that no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "promptly give written notice of ineligibility and meeting rights", when := "upon determining applicant ineligible or not selecting applicant", quote := "Borrower will promptly notify the applicant in" },
        { kind := .prohibition, who := "member of Borrower's staff", what := "conduct meeting reviewing initial rejection if they decided the rejection", quote := "review, if requested, may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain and retain racial, ethnic, gender, and residency data", when := "for three years", quote := "must be maintained and retained for three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "c", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "reexamine family income and composition and adjust rent", when := "at least every 12 months", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Borrower must reexamine the income and composition" },
        { kind := .duty, who := "family", what := "comply with § 5.657 regarding interim reporting of income changes", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "family must comply with the provisions in" },
        { kind := .duty, who := "Borrower", what := "consult with family and verify changes for interim adjustments", when := "upon receiving information concerning income changes", quote := "Borrower must consult with the family and" },
        { kind := .effect, who := "family", what := "remains eligible for PAC payments until tenant payment equals gross rent", quote := "family occupying an assisted unit (or residential" },
        { kind := .permission, who := "HUD", what := "resume project assistance payments if family regains eligibility", cond := ["changes in income or rent occur during PAC"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.105», "", none⟩], quote := "Project assistance payments may be resumed if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "ii", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "terminate project assistance eligibility for verification or consent failure", quote := "eligibility for project assistance payment may also" },
        { kind := .permission, who := "owner", what := "elect streamlined income determination under 24 CFR 5.657(d)", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_755 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.755», "", none⟩, rules := [{ kind := .other, who := "family", what := "follow obligations provided in § 891.415", refs := [⟨UsLaw.Cfr.T24.«s891.415», "", none⟩], quote := "obligations of the family are provided in" }] }],
    worded := [none] }

noncomputable def c_s891_760 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.760», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "follow overcrowded and underoccupied unit rules in § 891.620", refs := [⟨UsLaw.Cfr.T24.«s891.620», "", none⟩], quote := "requirements for overcrowded and underoccupied units are" }] }],
    worded := [none] }

noncomputable def c_s891_765 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.765», "", none⟩, rules := [{ kind := .other, who := "Borrower and family", what := "follow lease requirements provided in § 891.425", refs := [⟨UsLaw.Cfr.T24.«s891.425», "", none⟩], quote := "lease requirements are provided in § 891.425" }] }],
    worded := [none] }

noncomputable def c_s891_770 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.770», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 5, subpart I", what := "applies to Section 202/162 projects for disabled families", quote := "provisions of part 5, subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.770», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 247", what := "applies to Borrower decisions terminating tenancy or modifying lease", quote := "provisions of part 247 of this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_775 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.775», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "follow security deposit requirements in § 891.435 and § 891.635", refs := [⟨UsLaw.Cfr.T24.«s891.435», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.635», "", none⟩], quote := "general requirements for security deposits on assisted" }] }],
    worded := [none] }

noncomputable def c_s891_780 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.780», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate contract rent adjustments based on operating costs and debt", quote := "HUD will calculate contract rent adjustments based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.780», "b", some 1⟩, rules := [{ kind := .effect, who := "rent for unassisted units", what := "equals contract rent computed under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s891.780», "a", some 0⟩], quote := "rent payable by families occupying units or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_785 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.785», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "follow utility allowance adjustment requirements in § 891.440", refs := [⟨UsLaw.Cfr.T24.«s891.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.780», "a", some 0⟩], quote := "requirements for the adjustment of utility allowances" }] }],
    worded := [none] }

noncomputable def c_s891_790 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make vacancy payments under the PAC", exc := ["conditions set forth in this section are fulfilled"], refs := [⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "Vacancy payments under the PAC will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b", some 1⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments for first 60 vacancy days", cond := ["unit not leased as of PAC effective date", "Borrower complied with § 891.740", "Borrower takes all feasible actions to fill vacancy", "Borrower has not rejected eligible applicant without cause"], amt := "80 percent of contract rent", refs := [⟨UsLaw.Cfr.T24.«s891.790», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.740», "", none⟩], quote := "the Borrower is entitled to vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c", some 5⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments for first 60 vacancy days", cond := ["eligible family vacates assisted unit", "Borrower certifies not causing vacancy via violation", "Borrower immediately notified HUD of vacancy", "Borrower fulfills § 891.740(a)(2),(3) and paragraphs (b)(2),(3)", "Borrower certifies compliance with § 891.770 for eviction"], amt := "80 percent of contract rent", refs := [⟨UsLaw.Cfr.T24.«s891.790», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.740», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.770», "", none⟩], quote := "the Borrower is entitled to vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "approve additional vacancy payments for 60-day periods", cond := ["unit vacant after initial 60 days", "unit in decent, safe, and sanitary condition", "Borrower fulfills paragraph (b) or (c) requirements", "Borrower demonstrates revenue deficiency and financial soundness"], amt := "up to debt service amortization amount", refs := [⟨UsLaw.Cfr.T24.«s891.790», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s891.790», "d/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.790», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s891.790», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c", some 5⟩], quote := "HUD may approve additional vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "collect vacancy payments exceeding contract rent with other collections", cond := ["Borrower collects vacancy payments from other sources"], amt := "collections plus vacancy payment exceeds contract rent", refs := [⟨UsLaw.Cfr.T24.«s891.435», "c", some 4⟩], quote := "Borrower shall not be entitled to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s891_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "establish rules allowing and regulating mixed-finance development participation", refs := [⟨UsLaw.Usc.T12.«s1701q», "k/4", some 111⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s891_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.802», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 891, subparts A through D", what := "apply to subpart F", exc := ["otherwise stated"], quote := "apply to this subpart F unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s891_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "", none⟩, rules := [{ kind := .definition, who := "Mixed-finance owner", what := "single-asset, for-profit limited partnership whose sole general partner is private nonprofit", refs := [⟨UsLaw.Cfr.T24.«s891.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩], quote := "Mixed-finance owner, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "1", some 0⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "qualifying organization or limited partnership for supportive housing for elderly", refs := [⟨UsLaw.Cfr.T24.«s891.805», "1/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.805», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "h/5", some 292⟩], quote := "Private nonprofit organization, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "2", some 3⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "qualifying organization or limited partnership for housing for persons with disabilities", refs := [⟨UsLaw.Cfr.T24.«s891.805», "2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.805», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "h/5", some 292⟩], quote := "In the case of supportive housing for persons with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_808 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.808», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "provide capital advance funds to expand supportive housing supply", quote := "HUD is authorized to provide capital advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.808», "b", some 1⟩, rules := [{ kind := .duty, who := "mixed-finance development", what := "maintain Section 202 or 811 units not below agreement letter", quote := "The number of Section 202 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_809 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "", none⟩, rules := [{ kind := .effect, who := "capital advances", what := "not available for specified acquisitions, refinancings, and facilities", refs := [⟨UsLaw.Cfr.T24.«s891.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.809», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.809», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.809», "d", some 3⟩], quote := "Capital advances are not available in connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s891_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.810», "", none⟩, rules := [{ kind := .duty, who := "sponsor of a mixed-finance development", what := "obtain non-project rental assistance funds for non-202 or -811 operating costs", refs := [⟨UsLaw.Cfr.T24.«s891.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.445», "", none⟩], quote := "sponsor of a mixed-finance development must" }] }],
    worded := [none] }

noncomputable def c_s891_813 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance under subpart F for supportive housing activities", quote := "Assistance under this subpart may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use assistance under subpart for excess amenities or prohibited facilities", exc := ["amenities or prohibited facilities satisfy listed requirements"], refs := [⟨UsLaw.Cfr.T24.«s891.813», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.120», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.220», "", none⟩], quote := "Assistance under this subpart may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "c", some 5⟩, rules := [{ kind := .effect, who := "§ 891.315", what := "applies to mixed-finance developments containing units assisted under Section 811", refs := [⟨UsLaw.Cfr.T24.«s891.315», "", none⟩], quote := "§ 891.315 on “prohibited facilities” shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.815», "a", some 0⟩, rules := [{ kind := .permission, who := "mixed-finance developer", what := "include upfront or deferred fee covering reasonable profit and overhead", quote := "mixed-finance developer may include, on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.815», "b", some 1⟩, rules := [{ kind := .effect, who := "mixed-finance developer's fee", what := "capped at state tax credit agency percentage and 15 percent total", amt := "max 15 percent of total replacement cost", quote := "In no event may the mixed-finance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.815», "c", some 2⟩, rules := [{ kind := .permission, who := "mixed-finance developer", what := "receive fee from project income or non-subsidized project funding sources", refs := [⟨UsLaw.Cfr.T24.«s891.815», "", none⟩], quote := "The mixed-finance developer's fee may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_818 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.818», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit firm commitment application including mixed-finance proposal to HUD", quote := "The sponsor will submit the firm commitment" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s888_415, c_s888_420, c_s891_100, c_s891_105, c_s891_110, c_s891_115, c_s891_120, c_s891_125, c_s891_130, c_s891_135, c_s891_140, c_s891_145, c_s891_150, c_s891_155, c_s891_160, c_s891_165, c_s891_170, c_s891_175, c_s891_180, c_s891_185, c_s891_190, c_s891_200, c_s891_205, c_s891_210, c_s891_215, c_s891_220, c_s891_225, c_s891_300, c_s891_305, c_s891_310, c_s891_315, c_s891_320, c_s891_325, c_s891_400, c_s891_405, c_s891_410, c_s891_415, c_s891_420, c_s891_425, c_s891_430, c_s891_435, c_p904_app_Appendix_I_to_Subpart_B_of_Part_904, c_p904_app_Appendix_I_to_Subpart_C_of_Part_904, c_p904_app_Appendix_I_to_Subpart_D_of_Part_904, c_p904_app_Appendix_II_to_Subpart_B_of_Part_904, c_p904_app_Appendix_II_to_Subpart_D_of_Part_904, c_p904_app_Appendix_III_to_Subpart_B_of_Part_904, c_p904_app_Appendix_IV_to_Subpart_B_of_Part_904, c_p904_app_Appendixes_I_IV_to_Subpart_B_of_Part_904, c_s891_440, c_s891_445, c_s891_450, c_s891_500, c_s891_505, c_s891_510, c_s891_515, c_s891_520, c_s891_525, c_s891_530, c_s891_535, c_s891_540, c_s891_545, c_s891_550, c_s891_560, c_s891_565, c_s891_570, c_s891_575, c_s891_580, c_s891_582, c_s891_585, c_s891_590, c_s891_595, c_s891_600, c_s891_605, c_s891_610, c_s891_615, c_s891_620, c_s891_625, c_s891_630, c_s891_635, c_s891_640, c_s891_645, c_s891_650, c_s891_655, c_s891_660, c_s891_665, c_s891_670, c_s891_675, c_s891_680, c_s891_685, c_s891_690, c_s891_695, c_s891_700, c_s891_705, c_s891_710, c_s891_715, c_s891_720, c_s891_725, c_s891_730, c_s891_735, c_s891_740, c_s891_745, c_s891_750, c_s891_755, c_s891_760, c_s891_765, c_s891_770, c_s891_775, c_s891_780, c_s891_785, c_s891_790, c_s891_800, c_s891_802, c_s891_805, c_s891_808, c_s891_809, c_s891_810, c_s891_813, c_s891_815, c_s891_818]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s888_415, c_s888_420, c_s891_100, c_s891_105, c_s891_110, c_s891_115, c_s891_120, c_s891_125, c_s891_130, c_s891_135, c_s891_140, c_s891_145, c_s891_150, c_s891_155, c_s891_160, c_s891_165, c_s891_170, c_s891_175, c_s891_180, c_s891_185, c_s891_190, c_s891_200, c_s891_205, c_s891_210, c_s891_215, c_s891_220, c_s891_225, c_s891_300, c_s891_305, c_s891_310, c_s891_315, c_s891_320, c_s891_325, c_s891_400, c_s891_405, c_s891_410, c_s891_415, c_s891_420, c_s891_425, c_s891_430, c_s891_435, c_p904_app_Appendix_I_to_Subpart_B_of_Part_904, c_p904_app_Appendix_I_to_Subpart_C_of_Part_904, c_p904_app_Appendix_I_to_Subpart_D_of_Part_904, c_p904_app_Appendix_II_to_Subpart_B_of_Part_904, c_p904_app_Appendix_II_to_Subpart_D_of_Part_904, c_p904_app_Appendix_III_to_Subpart_B_of_Part_904, c_p904_app_Appendix_IV_to_Subpart_B_of_Part_904, c_p904_app_Appendixes_I_IV_to_Subpart_B_of_Part_904, c_s891_440, c_s891_445, c_s891_450, c_s891_500, c_s891_505, c_s891_510, c_s891_515, c_s891_520, c_s891_525].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s891_530, c_s891_535, c_s891_540, c_s891_545, c_s891_550, c_s891_560, c_s891_565, c_s891_570, c_s891_575, c_s891_580, c_s891_582, c_s891_585, c_s891_590, c_s891_595, c_s891_600, c_s891_605, c_s891_610, c_s891_615, c_s891_620, c_s891_625, c_s891_630, c_s891_635, c_s891_640, c_s891_645, c_s891_650, c_s891_655, c_s891_660, c_s891_665, c_s891_670, c_s891_675, c_s891_680, c_s891_685, c_s891_690, c_s891_695, c_s891_700, c_s891_705, c_s891_710, c_s891_715, c_s891_720, c_s891_725, c_s891_730, c_s891_735, c_s891_740, c_s891_745, c_s891_750, c_s891_755, c_s891_760, c_s891_765, c_s891_770, c_s891_775, c_s891_780, c_s891_785, c_s891_790, c_s891_800, c_s891_802, c_s891_805, c_s891_808, c_s891_809, c_s891_810, c_s891_813, c_s891_815, c_s891_818].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N7
