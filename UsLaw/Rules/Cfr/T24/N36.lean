import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N36
open UsLaw

noncomputable def c_s290_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "negotiate sale of any project to federal, State, or local agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale of subsidized project to resident organization", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale of subsidized project to experienced cooperative", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale to resident-governed low-income housing nonprofit", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/4", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale to capable State or local governmental entity", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/5", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale to government or nonprofit entity for shelter or public purpose", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.13», "b/6", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "approve negotiated sale of subsidized project to other nonprofit organizations", cond := ["purchaser demonstrates capacity", "or competitive offering inadequate"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.15», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "develop initial and final disposition plans before disposing of HUD-owned project", when := "before disposing of HUD-owned project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.15», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "perform and include environmental reviews in final disposition plan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "section applies to specified multifamily housing projects", refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "This section applies to all HUD-owned" },
        { kind := .duty, who := "project owner", what := "comply with section", cond := ["HUD is not mortgagee-in-possession or owner", "HUD authorized demolition, repairs, or conversion"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "the owner of the project shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible parties", what := "take all reasonable steps to minimize displacement", quote := "all reasonable steps shall be taken" },
        { kind := .power, who := "HUD", what := "require purchaser to provide relocation assistance", cond := ["displacement or temporary relocation will occur"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "HUD may require the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c", some 2⟩, rules := [{ kind := .right, who := "displaced residential tenant", what := "receive non-URA relocation assistance", cond := ["displacement in management or disposition", "not subject to paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s290.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s290.17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d", some 7⟩], quote := "the displaced tenant shall be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide advance written notice at least 60 days before", when := "at least 60 days before displacement", quote := "Advance written notice of the expected displacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide advisory services including counseling and referrals", quote := "Other advisory services, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "pay actual reasonable moving expenses as determined by HUD", quote := "Payment for actual reasonable moving expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide other available federal, State, or local assistance", quote := "Such other federal, State or local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d", some 7⟩, rules := [{ kind := .effect, who := "displaced person", what := "receive URA relocation assistance", cond := ["assistance under 24 CFR part 886 subpart C or federal assistance provided"], quote := "must be provided relocation assistance at" },
        { kind := .definition, who := "initiation of negotiations", what := "transfer of title to the purchaser", quote := "“initiation of negotiations” means the transfer" },
        { kind := .definition, who := "displaced person", what := "person moving permanently as direct result of federally assisted project", exc := ["excluded under (d)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "d/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s290.17», "d/iv", some 11⟩], quote := "“displaced person” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/i", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["excluded under 49 CFR 24.2(g)(2)"], quote := "The person is excluded under 49" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/ii", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["evicted for violation or good cause not to evade URA"], quote := "The person has been evicted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/iii", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["person moves into property after transfer of title"], quote := "The person moves into the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "d/iv", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["HUD determines person not displaced from assisted project"], quote := "HUD determines that the person was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "e", some 12⟩, rules := [{ kind := .right, who := "temporarily relocated residential tenant", what := "receive temporary relocation assistance", refs := [⟨UsLaw.Cfr.T24.«s290.17», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s290.17», "e/2", some 14⟩], quote := "shall be provided:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "e/1", some 13⟩, rules := [{ kind := .duty, who := "responsible party", what := "reimburse reasonable out-of-pocket expenses for temporary relocation", quote := "Reimbursement for all reasonable out-of-pocket expenses" },
        { kind := .permission, who := "responsible party", what := "perform temporary relocation services or pay for services directly", quote := "may, at its option, perform the services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "e/2", some 14⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide appropriate advisory services and written notice", refs := [⟨UsLaw.Cfr.T24.«s290.17», "e/1", some 13⟩], quote := "Appropriate advisory services, including reasonable advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.17», "f", some 15⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written appeal of relocation eligibility with owner or purchaser", quote := "the person may file a written appeal" },
        { kind := .right, who := "dissatisfied appellant", what := "submit written request for review to HUD Field Office", quote := "may submit a written request for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s290_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.18», "", none⟩, rules := [{ kind := .prohibition, who := "defaulting mortgagor, principal, successor, affiliate, or assignee", what := "purchase acquired property from HUD", quote := "shall not be eligible to purchase" },
        { kind := .definition, who := "principal and affiliate", what := "terms as defined at 24 CFR 24.105", quote := "“principal” and an “affiliate” are defined" }] }],
    worded := [none] }

noncomputable def c_s290_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.19», "", none⟩, rules := [{ kind := .prohibition, who := "purchaser of multifamily housing project", what := "discriminate against Section 8 voucher holders", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "shall not refuse unreasonably to lease" },
        { kind := .duty, who := "HUD and purchaser", what := "include nondiscrimination agreement in contract of sale", quote := "agreement to this condition must be contained" },
        { kind := .permission, who := "HUD and purchaser", what := "include nondiscrimination agreement in regulatory agreement, use agreement, or deed", quote := "also may be contained in any" }] }],
    worded := [none] }

noncomputable def c_s290_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "estimate annually units eligible for tenant-based substitution within 10 percent limit", when := "beginning of each fiscal year", quote := "will be estimated at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine annually units eligible for alternate uses", when := "beginning of the fiscal year", amt := "10 percent or 5 percent", quote := "will be determined at the beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.23», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "provide project-based assistance to rebuild HUD-owned projects only", quote := "HUD may provide project-based assistance to" },
        { kind := .definition, who := "rebuilding project would be less expensive than substantial rehabilitation", what := "rebuilding costs debt service exceeds 120 percent FMR and less than rehabilitation", amt := "within 120 percent", quote := "means that the costs to HUD" }] }],
    worded := [none] }

noncomputable def c_s290_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "dispose of project or foreclose mortgage without preserving affordability", cond := ["appropriate circumstances exist"], refs := [⟨UsLaw.Cfr.T24.«s290.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.25», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.25», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s290.25», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.25», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s290.25», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s290.25», "g", some 6⟩], quote := "HUD may determine to demolish, or" },
        { kind := .duty, who := "HUD", what := "provide relocation assistance under § 290.17 to tenants", cond := ["HUD decides not to preserve occupied project"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "tenants must be provided relocation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "rehabilitation costs exceed 120 percent FMR or market rents", amt := "120 percent", quote := "cannot be provided with rents that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "construction is substantially incomplete", quote := "Construction is substantially incomplete." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "preservation infeasible due to unmitigatable environmental or neighborhood factors", quote := "Preservation is not feasible because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "d", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "project is unfit for rehabilitation", quote := "HUD determines the project is unfit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "e", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "rehabilitation costs more than constructing comparable new housing", quote := "Rehabilitation would cost more than constructing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "f", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "unit reduction will enhance long-term project viability", quote := "reduction in the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.25», "g", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "preservation is incompatible with State or local land use plans", quote := "Continued preservation of the project as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s290_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "provide up-front grants and loans for development costs", cond := ["grant or loan is more cost-effective than rental assistance alone"], quote := "HUD may provide up-front grants and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project", what := "eligible if over 50% very low-income or essential to revitalization", when := "at time disposition plan approved", amt := "50%", quote := "Has more than 50% of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project", what := "eligible if located in market lacking sufficient habitable affordable rental", refs := [⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "Is located in a housing market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/3", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible if generating sufficient rental income post-rehab to cover expenses", quote := "Will generate, after rehabilitation or rebuilding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/4", some 5⟩, rules := [{ kind := .effect, who := "project", what := "eligible if providing affordable housing for 20 years or loan term", when := "after rehabilitation or rebuilding completed", amt := "at least 20 years", quote := "Will provide affordable housing for at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "b/5", some 6⟩, rules := [{ kind := .effect, who := "project", what := "eligible if meeting other requirements determined by HUD", quote := "Meets such other requirements, including deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "c", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "make negotiated sale with up-front grant or loan to governmental entities", quote := "can only be made to the" },
        { kind := .duty, who := "governmental entity", what := "take title to project in negotiated sale", quote := "governmental entity in such a sale" },
        { kind := .duty, who := "HUD", what := "conduct competitive selection for sales to non-governmental entities", quote := "must be conducted through a competitive" },
        { kind := .effect, who := "purchaser", what := "partnerships with governmental partners deemed profit-motivated non-governmental purchasers", quote := "are considered profit motivated purchasers and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.27», "d", some 8⟩, rules := [{ kind := .effect, who := "HUD funding", what := "maximum up-front grant or loan is lesser of 50% TDC or $40,000/unit", amt := "50 percent TDC, or $40,000 per unit", quote := "maximum that HUD will fund per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩, rules := [{ kind := .definition, who := "Cooperative", what := "nonprofit, limited equity, or consumer cooperative defined under part 213", quote := "" },
        { kind := .definition, who := "HUD-owned project", what := "multifamily project acquired by HUD", quote := "" },
        { kind := .definition, who := "Market area", what := "area expected to draw substantial tenants, determined by HUD", quote := "" },
        { kind := .power, who := "HUD", what := "use submarkets in large, complex metropolitan areas", scope := "market area determinations", quote := "" },
        { kind := .definition, who := "Multifamily housing project", what := "specified multifamily project insured, assisted, or REO transferred", exc := ["1-11 units under 220(d)(3)(A)", "mobile home parks", "vacant land", "HOPE program"], refs := [⟨UsLaw.Usc.T12.«s1713», "", none⟩, ⟨UsLaw.Usc.T12.«s1715e», "", none⟩, ⟨UsLaw.Usc.T12.«s1715k», "", none⟩, ⟨UsLaw.Usc.T12.«s1715l», "", none⟩, ⟨UsLaw.Usc.T12.«s1715n», "", none⟩, ⟨UsLaw.Usc.T12.«s1715v», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1742», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "" },
        { kind := .definition, who := "Multifamily project", what := "project of 5+ units or healthcare facility with covered mortgage/loan", exc := ["1-11 units under section 220(d)(3)(A)"], refs := [⟨UsLaw.Usc.T12.«s1715k», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonprofit organization", what := "corporation or association organized for purposes other than making profit", quote := "" },
        { kind := .definition, who := "Preexisting tenant", what := "family residing in unit immediately before non-HUD purchase", quote := "" },
        { kind := .definition, who := "Subsidized project", what := "multifamily housing project receiving specified assistance before foreclosure or acquisition", refs := [⟨UsLaw.Cfr.T24.«s290.3», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.3», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.3», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s290.3», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "1", some 0⟩, rules := [{ kind := .effect, who := "BMIR project", what := "below market interest rate insurance under section 221(d)(5) proviso", refs := [⟨UsLaw.Usc.T12.«s1715l», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "2", some 1⟩, rules := [{ kind := .effect, who := "236 project", what := "interest reduction payments under section 236", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "3", some 2⟩, rules := [{ kind := .effect, who := "202 project", what := "direct loans under section 202 of 1959 Act", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Rent Supp", what := "rent supplement payments under section 101 of 1965 Act", refs := [⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "RAP", what := "additional assistance payments under section 236(f)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "Sec. 23", what := "housing assistance payments under section 23 before 1975", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.3», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "project-based Section 8 assistance", what := "project-based Section 8 housing assistance payments", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" },
        { kind := .definition, who := "Sufficient habitable, affordable, rental housing is available", what := "adequate supply of habitable, affordable housing for low-income families exists", quote := "" },
        { kind := .definition, who := "Unsubsidized project", what := "multifamily housing project that is not a subsidized project", quote := "" },
        { kind := .definition, who := "Useful life", what := "generally twenty years, or more or less as HUD determines", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.30», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "sell HUD-held multifamily mortgages on competitive basis", exc := ["otherwise provided in § 290.31(a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s290.31», "a/2", some 2⟩], quote := "HUD will sell HUD-held multifamily" },
        { kind := .power, who := "HUD", what := "offer, withhold, or withdraw qualifying mortgage from sale", quote := "HUD retains full discretion to offer" },
        { kind := .effect, who := "sale", what := "governed by subpart procedures when qualifying mortgage offered", quote := "procedures set out in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.30», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B references", what := "mortgages securing subsidized projects include HUD-held purchase money mortgages", quote := "include HUD-held purchase money mortgages on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "sell insured current mortgages competitively to FHA-approved mortgagees", refs := [⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩], quote := "On a competitive basis to FHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "sell insured current mortgages on negotiated basis to governmental bodies", cond := ["best price obtained and intended occupancy maintained"], refs := [⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩], quote := "On a negotiated basis, to State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.31», "b", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "sell uninsured current mortgages if equivalent protections offered", refs := [⟨UsLaw.Cfr.T24.«s290.31», "a", some 0⟩], quote := "sold if HUD can offer protections" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.33», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD and purchaser", what := "restructure mortgages as condition of selling delinquent subsidized mortgages", refs := [⟨UsLaw.Cfr.T24.«s290.33», "", none⟩], quote := "The mortgages are restructured; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.33», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD and purchaser", what := "provide FHA mortgage insurance or equivalent protections", refs := [⟨UsLaw.Cfr.T24.«s290.33», "", none⟩], quote := "Either FHA mortgage insurance or equivalent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "sell current mortgages securing unsubsidized projects with or without insurance", refs := [⟨UsLaw.Cfr.T24.«s290.35», "", none⟩], quote := "Current mortgages may be sold with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "sell delinquent mortgages securing unsubsidized projects without insurance", exc := ["foreclosure unavoidable and very low-income tenants affected"], refs := [⟨UsLaw.Cfr.T24.«s290.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s290.35», "b/2", some 3⟩], quote := "Delinquent mortgages may be sold without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "foreclosure is unavoidable", refs := [⟨UsLaw.Cfr.T24.«s290.35», "b", some 1⟩], quote := "HUD believes that foreclosure is unavoidable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "occupied by unassisted very low-income tenants facing rent over 30% income", amt := "30 percent", refs := [⟨UsLaw.Cfr.T24.«s290.35», "b", some 1⟩], quote := "occupied by very low-income tenants who" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage purchaser and successors", what := "require mortgagor to record covenant running with the land", when := "during loan restructuring, debt compromise, or foreclosure", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/2", some 2⟩], quote := "shall require the mortgagor to record" },
        { kind := .effect, who := "covenant", what := "continues until last federal project-based rental assistance contract expires", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩], quote := "covenant shall continue in effect until" },
        { kind := .duty, who := "project purchaser", what := "agree to assume outstanding federal rental contracts", exc := ["otherwise approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.37», "a/2", some 2⟩], quote := "purchaser shall agree to assume the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract to assume", what := "project-based federal rental subsidy contract", refs := [⟨UsLaw.Cfr.T24.«s290.37», "a", some 0⟩], quote := "Project-based federal rental subsidy contract;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract to assume", what := "tenant-based Section 8 HAP contract and related lease", refs := [⟨UsLaw.Cfr.T24.«s290.37», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Tenant-based Section 8 housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mortgage purchaser and successors", what := "foreclose without interfering with project-based or Section 8 leases", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩], quote := "Shall foreclose in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.37», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mortgage purchaser and successors", what := "foreclose ensuring purchaser possession subject to other residential leases", when := "remaining term or one year, whichever shorter", amt := "one year", refs := [⟨UsLaw.Cfr.T24.«s290.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s290.37», "b/1", some 4⟩], quote := "Shall foreclose in manner that ensures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s290_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "project owner", what := "discriminate against voucher holders in leasing or sale", refs := [⟨UsLaw.Cfr.T24.«s290.39», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.39», "d", some 7⟩], quote := "shall not unreasonably refuse to lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage", what := "nondiscrimination requirements for current uninsured unsubsidized mortgages without project assistance", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "nondiscrimination requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "nondiscrimination applies if securing assisted unsubsidized project", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "unsubsidized project that receives any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "nondiscrimination applies if securing subsidized project", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s290.3», "", none⟩], quote := "subsidized project, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "c/2", some 6⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "continues in effect until mortgage debt is satisfied", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s290.39», "c/1", some 3⟩], quote := "requirement shall continue in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.39», "d", some 7⟩, rules := [{ kind := .effect, who := "mortgage", what := "paragraph applies to all delinquent mortgages sold without insurance", quote := "This paragraph (d) applies to the" },
        { kind := .duty, who := "mortgage purchaser and successors", what := "require mortgagor to record covenant including nondiscrimination requirement", when := "during restructuring, compromise, or foreclosure", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩], quote := "shall require the mortgagor to record" },
        { kind := .effect, who := "covenant", what := "continues in effect until maturity date of sold mortgage", refs := [⟨UsLaw.Cfr.T24.«s290.39», "a", some 0⟩], quote := "covenant shall continue in effect until" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.7», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make occupancy available comparable to prior requirements, giving specified preference", refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.7», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD-owned multifamily housing project eviction", what := "governed by 24 CFR part 247, subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.7», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require tenants to vacate premises", cond := ["immediate threat to tenant health and safety"], quote := "" },
        { kind := .duty, who := "HUD", what := "provide temporary relocation benefits under § 290.17 to vacating tenants", cond := ["immediate threat to tenant health and safety"], refs := [⟨UsLaw.Cfr.T24.«s290.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "set unit rents under program requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "base tenant rent on income certification and rent payment requirements", refs := [⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "tenant", what := "pay unit rent determined under paragraph (a)", exc := ["tenant certifies income as required"], refs := [⟨UsLaw.Cfr.T24.«s290.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "deduct utility allowance from tenant rent payable", cond := ["rent based on percentage of adjusted income"], exc := ["rental voucher holders"], refs := [⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "pay excess utility allowance to tenant, jointly, or utility company", cond := ["utility allowance exceeds percentage of adjusted income"], quote := "" },
        { kind := .power, who := "HUD", what := "adjust rent to maintain economic mix, prevent turnover, or increase occupancy", scope := "HUD-owned projects", refs := [⟨UsLaw.Cfr.T24.«s290.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "tenant assisted with rental voucher", what := "certify income to PHA and pay rent pursuant to voucher procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "request income certification from family as soon as practicable", cond := ["family resides in subsidized project", "HUD becomes MIP or owner"], exc := ["income examined within four months before assumption"], quote := "" },
        { kind := .duty, who := "HUD", what := "request income certification to determine eligibility and subsidized rent", cond := ["family applies for admission to subsidized project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "ii/A", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "request income certification from families not paying subsidized rent", cond := ["tenants in occupancy when HUD becomes MIP or owner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.9», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "request income verification to determine ability to pay unit rent", cond := ["family applies for admission to unsubsidized project"], quote := "" },
        { kind := .duty, who := "HUD", what := "provide 30 days notice of proposed rent increase and comment opportunity", cond := ["HUD proposes rent increase in covered project"], amt := "30 days", quote := "" },
        { kind := .duty, who := "HUD", what := "notify tenants of decision with reasons after considering comments", when := "after considering tenants' comments", quote := "" },
        { kind := .duty, who := "HUD", what := "give 30 days notice of revised rate to tenant in occupancy", amt := "30 days", quote := "" },
        { kind := .effect, who := "change in tenant's rent", what := "subject to terms of existing lease", quote := "" },
        { kind := .procedure, who := "HUD", what := "personally deliver or mail notices by first class mail", quote := "" },
        { kind := .duty, who := "HUD", what := "post general rent increase notices in project office and conspicuous locations", quote := "" },
        { kind := .effect, who := "tenant income certifications or reexaminations", what := "subject to Social Security number disclosure and verification requirements", quote := "" },
        { kind := .effect, who := "tenant income certifications or reexaminations", what := "subject to wage and claim consent form requirements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 291", what := "governs acquisition, possession, and disposition of one-to-four family properties", refs := [⟨UsLaw.Usc.T12.«s1710», "g", some 45⟩], quote := "This part governs the acquisition, possession" },
        { kind := .duty, who := "HUD", what := "issue detailed policies and procedures for specific areas", quote := "HUD will issue detailed policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "dispose of properties expanding homeownership and maximizing insurance return", quote := "purpose of the property disposition program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.1», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "comply with 24 CFR parts 5, 110, and 9.155(a)", refs := [⟨UsLaw.Cfr.T24.«s9.155», "a", some 0⟩], quote := "requirements set forth in 24 CFR" },
        { kind := .duty, who := "HUD", what := "ensure single family disposition policies do not discriminate on disability", refs := [⟨UsLaw.Cfr.T24.«s9.155», "a", some 0⟩], quote := "HUD must ensure that its policies" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s291_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.10», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "lease acquired property to comply with designated programs or HUD interest", quote := "HUD will lease acquired property to" },
        { kind := .permission, who := "HUD", what := "include an option to purchase in leases", quote := "Leases may include an option to" }] }],
    worded := [none] }

noncomputable def c_s291_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/1", some 1⟩, rules := [{ kind := .right, who := "anyone", what := "offer to buy HUD-owned property regardless of protected status", exc := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "Anyone, including a purchaser from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "buy or benefit from purchase of HUD-owned property", quote := "No member of or delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "defaulted nonoccupant mortgagor", what := "repurchase same property after HUD pays insurance claim", quote := "No nonoccupant mortgagor (whether an original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "HUD and transferor", what := "offer former defaulting mortgagors in occupancy first refusal right", refs := [⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "Neither HUD nor any transferor pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/3", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "offer right of first refusal to occupied conveyance tenants", cond := ["a/3/i", "a/3/ii"], refs := [⟨UsLaw.Cfr.T24.«s203.670», "", none⟩], quote := "HUD will offer tenants accepted under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "b", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "assign list price based on one or more evaluation tools", quote := "The list price, or “asking price,”" },
        { kind := .duty, who := "appraiser", what := "meet 24 CFR 200 subpart G requirements and provide opinion", quote := "appraisal, when used, must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "c", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "include information indicating property eligibility for FHA-insured financing", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "HUD may elect to include information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase and finance uninsurable-cleared REO properties with insured mortgage", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩], quote := "REO properties that have not been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "property meeting MPS", what := "offered as-is with FHA mortgage insurance", quote := "property that meets the Minimum Property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "property needing repairs to meet MPS", what := "offered as-is with FHA insurance if cash escrow established", amt := "<= $10,000", quote := "property that requires no more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/ii/B", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "adjust repair escrow balance based on CPI by Federal Register notice", quote := "HUD may adjust the escrow balance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/1/iii", some 16⟩, rules := [{ kind := .effect, who := "property", what := "insured with rehabilitation loan under section 203(k)", refs := [⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "Insured with rehabilitation loan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/2", some 17⟩, rules := [{ kind := .permission, who := "purchaser", what := "finance uninsurable REO properties with section 203(k) insured mortgage", refs := [⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "REO properties that have been identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/3", some 18⟩, rules := [{ kind := .permission, who := "HUD", what := "take back Purchase Money Mortgages on property for low-income resale", refs := [⟨UsLaw.Cfr.T24.«s291.100», "d/3/i", some 19⟩], quote := "HUD, in its sole discretion and" },
        { kind := .duty, who := "mortgagor", what := "meet FHA mortgage credit standards", quote := "Mortgagors must meet FHA mortgage credit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/3/i", some 19⟩, rules := [{ kind := .definition, who := "purchase money mortgage", what := "note secured by mortgage or trust deed given to seller", quote := "purchase money mortgage,” or PMM means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "purchaser", what := "obtain financing for purchasing property", exc := ["d/3"], quote := "purchaser is entirely responsible for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "e", some 21⟩, rules := [{ kind := .effect, who := "sales under this part", what := "subject to 24 CFR part 50 environmental requirements", quote := "Sales under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "g", some 23⟩, rules := [{ kind := .effect, who := "properties constructed before 1978", what := "subject to Lead-Based Paint Poisoning Prevention Act and regulations", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "Properties constructed before 1978 are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h", some 24⟩, rules := [{ kind := .permission, who := "real estate broker agreeing to HUD requirements", what := "participate in sales program", quote := "Any real estate broker who has" },
        { kind := .duty, who := "purchaser", what := "submit bids through participating broker", exc := ["government entities", "nonprofit organizations"], quote := "must submit bids through a participating" },
        { kind := .power, who := "HUD", what := "prescribe listing terms and dispose using appropriate method", refs := [⟨UsLaw.Usc.T12.«s1710», "g", some 45⟩], quote := "HUD will prescribe the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h/1", some 25⟩, rules := [{ kind := .permission, who := "HUD", what := "sell properties on open listing basis with brokers", quote := "Properties may be sold on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h/2/i", some 27⟩, rules := [{ kind := .permission, who := "HUD", what := "invite experienced firms to compete for exclusive management/listing contracts", quote := "HUD may invite firms experienced in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "h/2/ii", some 28⟩, rules := [{ kind := .permission, who := "purchaser", what := "use broker of choice where exclusive listing exists", quote := "purchaser may use a broker of" },
        { kind := .duty, who := "purchaser broker", what := "submit bid through HUD's designated electronic bid system", quote := "purchaser's broker must submit the bid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i", some 29⟩, rules := [{ kind := .duty, who := "HUD", what := "remove broker from qualified list and prohibit system access for cause", quote := "Real estate brokers that are involved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/i", some 30⟩, rules := [{ kind := .effect, who := "broker or supervised agent conviction under 18 U.S.C. 371 or 1010", what := "constitutes good cause for removal", refs := [⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1010», "", none⟩], quote := "Conviction under 18 U.S.C. 371" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/A", some 32⟩, rules := [{ kind := .effect, who := "broker or agent falsifying loan documents or gift letters", what := "constitutes good cause for removal", quote := "Falsifying loan documents or aiding or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/B", some 33⟩, rules := [{ kind := .effect, who := "broker or agent colluding with appraiser for artificial value", what := "constitutes good cause for removal", quote := "Acting in concert with an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/C", some 34⟩, rules := [{ kind := .effect, who := "broker or agent engaging in fraud leading to default/claim", what := "constitutes good cause for removal", quote := "Engaging in fraudulent activities (with or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/D", some 35⟩, rules := [{ kind := .effect, who := "broker or agent failing to comply with earnest money procedures", what := "constitutes good cause for removal", quote := "Failing to comply with earnest money" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/E", some 36⟩, rules := [{ kind := .effect, who := "broker or agent failing to maintain current state license", what := "constitutes good cause for removal", quote := "Failing to maintain a current state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/F", some 37⟩, rules := [{ kind := .effect, who := "broker or agent violating RESPA", what := "constitutes good cause for removal", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "Violating the Real Estate Settlement Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/G", some 38⟩, rules := [{ kind := .effect, who := "broker or agent non-complying with civil rights requirements", what := "constitutes good cause for removal", quote := "Non-compliance with civil rights requirements regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/H", some 39⟩, rules := [{ kind := .effect, who := "broker or agent involvement in or knowledge of transaction fraud", what := "constitutes good cause for removal", quote := "Involvement in, or knowledge of, any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "i/ii/I", some 40⟩, rules := [{ kind := .effect, who := "actions showing lack of integrity or non-compliance", what := "constitutes good cause for removal", quote := "Any other actions or omissions that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.100», "ii", some 41⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notice of proposed removal and deactivation contents", quote := "" },
        { kind := .effect, who := "broker removal and deactivation", what := "takes effect on 30th day after notice date", exc := ["broker submits written response or conference request"], quote := "effective date of the broker's removal" },
        { kind := .right, who := "real estate broker", what := "submit written response opposing removal and request conference", when := "within 20 days after notice", quote := "Real estate brokers will be given" },
        { kind := .procedure, who := "HUD and broker", what := "hold conference within 15 days of receipt of request", quote := "conference is requested, it will occur" },
        { kind := .effect, who := "broker non-response", what := "removal and deactivation take effect per notice", quote := "removal and deactivation take effect in" },
        { kind := .duty, who := "HUD", what := "advise broker in writing of final decision", when := "within 20 days of response or conference", quote := "HUD will advise the real estate" },
        { kind := .duty, who := "HUD", what := "honor bids and commissions earned prior to removal", exc := ["made under fraudulent circumstances"], quote := "All bids submitted and commissions earned" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s291_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.200», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into property acquisition agreement with transferors for future properties", refs := [⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩], quote := "HUD will enter into a property" },
        { kind := .duty, who := "HUD", what := "select transferors through competitive process under applicable laws", quote := "transferor(s) will be selected through" },
        { kind := .procedure, who := "HUD", what := "negotiate specific agreement terms with selected transferors", quote := "HUD will negotiate the specific terms" },
        { kind := .effect, who := "properties under Future REO method", what := "available on an as-is basis only without repairs or warranties", quote := "properties will be available on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarred, suspended, or precluded entity", what := "participate in future REO acquisition process", quote := "entity will not be eligible to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell competitive individual properties as-is without repairs or warranties", quote := "generally sell the properties on an “as-is” basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell competitive individual properties through local real estate brokers", exc := ["provided in § 291.100(h)"], refs := [⟨UsLaw.Cfr.T24.«s291.100», "h", some 24⟩], quote := "sold through local real estate brokers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "give priority to owner-occupant purchasers for up to 30 days", cond := ["offered with insured mortgages"], refs := [⟨UsLaw.Cfr.T24.«s291.5», "", none⟩], quote := "priority will be given to owner-occupant purchasers" },
        { kind := .duty, who := "HUD", what := "give priority to governmental entities and nonprofits before owner-occupants", cond := ["offered without insured mortgages"], quote := "priority will be given to governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "b/1", some 4⟩, rules := [{ kind := .effect, who := "the net offer", what := "bid price minus financing and loan closing costs and broker commission", refs := [⟨UsLaw.Cfr.T24.«s291.205», "b/2", some 5⟩], quote := "net offer is calculated by subtracting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "b/2", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "pay all or portion of financing and loan closing costs", cond := ["requested in bid by owner-occupant purchaser"], quote := "HUD may pay all or a portion" },
        { kind := .prohibition, who := "HUD", what := "pay broker's sales commission exceeding 6 percent of purchase price", exc := ["cash bonuses offered to brokers for hard-to-sell properties"], amt := "max 6%", quote := "In no event will the total amount" },
        { kind := .prohibition, who := "HUD", what := "provide financing, loan closing costs, or broker commission assistance", cond := ["purchaser is investor purchaser"], quote := "No assistance for financing and loan closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "accept qualifying bid producing greatest net return, respecting owner-occupant priority", refs := [⟨UsLaw.Cfr.T24.«s291.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s291.205», "b", some 3⟩], quote := "HUD will accept the bid producing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "d/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "establish bid period for properties available for sale", quote := "HUD will establish a bid period" },
        { kind := .permission, who := "HUD", what := "give priority to owner-occupant purchasers for up to 30 days", cond := ["offered with insured mortgages"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "a/2", some 2⟩], quote := "HUD may give priority to owner-occupant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "d/2", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "treat bids within specified time or daily period as simultaneous", quote := "HUD may treat all bids received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "d/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "return offers received before bid period begins", quote := "Offers received on a property before" },
        { kind := .prohibition, who := "HUD", what := "consider offers received after bid period at bid opening", refs := [⟨UsLaw.Cfr.T24.«s291.205», "f", some 12⟩], quote := "Offers received after the bid period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "e", some 11⟩, rules := [{ kind := .duty, who := "HUD local offices", what := "accept full list price offer at opening and cancel bid", cond := ["under full price offer program", "meeting terms"], quote := "accepted at the time of the opening" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "f", some 12⟩, rules := [{ kind := .effect, who := "unsold properties", what := "remain available for extended listing period with daily simultaneous bids", refs := [⟨UsLaw.Cfr.T24.«s291.205», "d", some 7⟩], quote := "remain available for an extended listing period" },
        { kind := .duty, who := "HUD", what := "reanalyze and make available for sale unsold properties", when := "within 45 days after competitive offering", quote := "will be reanalyzed and made available" },
        { kind := .permission, who := "HUD", what := "subject property to another competitive bid period", cond := ["price or terms are changed"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "d", some 7⟩], quote := "may be subject to another competitive bid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "g/1", some 14⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid in HUD-prescribed form according to HUD procedures", quote := "must be in a form prescribed" },
        { kind := .power, who := "local HUD office", what := "require supporting exhibits for mortgage credit analysis", cond := ["sale is insured sale"], quote := "local HUD office may also require" },
        { kind := .effect, who := "bids not indicating purchaser occupancy", what := "considered offers from investor purchasers", quote := "considered as offers from investor purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "g/2", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "return noncomplying bids to broker with explanation and availability info", quote := "Noncomplying bids will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "h/1", some 17⟩, rules := [{ kind := .duty, who := "bidder", what := "provide earnest money deposit of specified amount", amt := "$500, or 50% for vacant lots, or $500-$2000", quote := "amount of earnest money deposit required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "h/2", some 18⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany bid with cash equivalent deposit or broker escrow certification", quote := "All bids must be accompanied by" },
        { kind := .effect, who := "earnest money deposit", what := "credited at closing if accepted; returned if rejected; forfeitable", quote := "credited to the purchaser at closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "i", some 19⟩, rules := [{ kind := .permission, who := "real estate brokers", what := "submit unlimited bids per property from different prospective purchasers", quote := "submit unlimited numbers of bids" },
        { kind := .effect, who := "multiple bids by same purchaser on property", what := "only bid producing highest net return considered", quote := "only the bid producing the highest net" },
        { kind := .duty, who := "HUD", what := "accept greatest net return bid and eliminate other bids", cond := ["owner-occupant submits bids on multiple properties"], exc := ["owner-occupant submitted only acceptable bid on another"], quote := "bid that produces the greatest net return" },
        { kind := .duty, who := "HUD", what := "accept only acceptable bid and eliminate other bids", cond := ["owner-occupant submitted only acceptable bid on another"], quote := "that bid must be accepted and all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "j", some 20⟩, rules := [{ kind := .duty, who := "HUD", what := "select owner-occupant bid over identical investor bid", quote := "HUD will select the bid submitted" },
        { kind := .duty, who := "HUD", what := "determine award by drawing lots", cond := ["identical bids from same category of purchasers"], quote := "award will be determined by drawing lots" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "k/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make all winning bids available publicly", exc := ["Secretary authorizes another bid process"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩], quote := "Secretary will make all winning bids" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "k/2", some 23⟩, rules := [{ kind := .duty, who := "HUD", what := "notify successful bidders through brokers", exc := ["Secretary authorizes another bid process"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩], quote := "Successful bidders will be notified through" },
        { kind := .effect, who := "bid acceptance", what := "final and effective only upon executed contract emailed to bidder", exc := ["Secretary authorizes another bid process"], refs := [⟨UsLaw.Cfr.T24.«s291.205», "k", some 21⟩], quote := "Acceptance of a bid is final and effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.205», "l", some 24⟩, rules := [{ kind := .permission, who := "HUD", what := "present counteroffers during competitive bid periods", quote := "HUD may present counteroffers during competitive" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s291_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell properties listed in § 291.90(c) as-is under this section", refs := [⟨UsLaw.Cfr.T24.«s291.90», "c", some 2⟩], quote := "sell the properties on an “as-is” basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩, rules := [{ kind := .permission, who := "preapproved state, local, or nonprofit entities", what := "purchase properties without insured mortgages directly at discount", amt := "min 10% discount", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "may purchase properties directly from HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "purchasers under paragraph (a)(1)", what := "designate geographical areas of interest by ZIP code", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "must designate geographical areas of interest" },
        { kind := .duty, who := "HUD", what := "notify designated entities in writing before properties are publicly listed | upon: request", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "HUD will assure that governmental entities" },
        { kind := .duty, who := "HUD", what := "sell property to first eligible purchaser submitting acceptable contract", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "sold to the first eligible purchaser" },
        { kind := .duty, who := "HUD", what := "determine award by drawing lots", cond := ["identical bids submitted on same business day"], quote := "award will be determined by drawing lots" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "purchasers under paragraph (a)(1)", what := "notify HUD of interest in properties within 5 days", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a/1", some 1⟩], quote := "must notify HUD of preliminary interest" },
        { kind := .duty, who := "HUD", what := "provide consideration and inspection period, holding interested properties off market", quote := "HUD will provide a consideration and" },
        { kind := .power, who := "HUD", what := "limit number of properties held off market for a purchaser", quote := "HUD may limit the number of" },
        { kind := .duty, who := "HUD", what := "offer property under competitive bidding", cond := ["no entity expresses intent or timely contract unreceived"], quote := "offered for sale under the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "a/3", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "require periodic information and restrictions on resale of discounted properties", quote := "HUD may require, as appropriate, periodic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "b", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "dispose of properties through sales to displaced persons, lots, auctions", quote := "HUD may seek to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "c", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "dispose of properties through direct sales to other individuals/entities", cond := ["Assistant Secretary finds sales further Act and Secretary interests"], refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "HUD may also seek to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.210», "d", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "dispose of properties through bulk sales", quote := "HUD may seek to dispose of properties through bulk sales" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s291_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "assist homeless with transitional housing by making acquired properties available", quote := "seeks to assist individuals and families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be preapproved by HUD before field office notification of properties", quote := "applicant must be preapproved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "make available up to 10 percent of total property inventory", amt := "max 10%", quote := "make available up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible properties", what := "available under lease-option to Supportive Housing applicants", quote := "available under a lease-option to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "e", some 4⟩, rules := [{ kind := .effect, who := "eligible properties", what := "available for competitive or direct sale at fair market value less discount", amt := "min 10% discount", quote := "available for competitive sale or direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "avoid excessive concentration in single neighborhood to extent practicable", quote := "HUD will avoid excessive concentration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.400», "g", some 6⟩, rules := [{ kind := .penalty, who := "lessee or applicant", what := "termination from program", cond := ["failure to comply with subpart or lease"], quote := "may result in termination from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "state, city, county, entity, tribe, or nonprofit expressing property interest", quote := "Applicant means a State, metropolitan city" },
        { kind := .definition, who := "Lessee", what := "applicant approved by HUD executing lease agreement with HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1", some 0⟩, rules := [{ kind := .definition, who := "Homeless", what := "individuals or families lacking housing resources with income max 50% median", refs := [⟨UsLaw.Cfr.T24.«s291.405», "1/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s291.405», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s291.405», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Homeless", what := "lacking housing resources and primary nighttime residence not sleeping accommodation", quote := "Have a primary nighttime residence that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Homeless", what := "lacking housing resources and primary nighttime residence is supervised shelter", quote := "Have a primary nighttime residence that is a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Homeless", what := "lacking housing resources and facing immediate eviction without subsequent residence", exc := ["eviction based on criminal conduct"], quote := "Are at imminent risk of homelessness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.405», "2", some 4⟩, rules := [{ kind := .definition, who := "Homeless", what := "persons with disabilities released from institution lacking resources for housing", quote := "Persons with disabilities who are about" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible properties", what := "available for lease to HUD-approved applicants certifying transitional housing use", quote := "available for lease to applicants, approved" },
        { kind := .duty, who := "lessee", what := "execute sublease with occupants limiting tenancy to maximum two years", amt := "max 2 years", quote := "Lessees must execute a sublease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property lease", what := "negotiable for lessee's required time up to one year, renewable annually", amt := "max 1 year; max 4 renewals", quote := "not to exceed one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "deny lease renewal approvals", cond := ["lessee failed to comply with requirements"], quote := "Approvals for lease renewals will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "lease property to a lessee for period longer than five years", amt := "max 5 years", quote := "not be leased to a lessee" },
        { kind := .duty, who := "HUD", what := "notify lessee to vacate and market property for public sale", cond := ["option to purchase not exercised at end of 5 years"], quote := "HUD will notify the lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "sublease property to homeless within 30 days of leasing/vacating", exc := ["longer period approved by HUD"], quote := "lessee must sublease the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "pay HUD nominal rent of $1 for each one-year lease period", amt := "$1", quote := "lessee must pay HUD a nominal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "charge rent to occupant at rate appropriate to financial means", refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s291.415», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s291.415», "c/2/iii", some 11⟩], quote := "lessee may charge rent, including utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding 30 percent of monthly adjusted income", exc := ["HUD approves higher after considering operating costs", "or c/2/ii, c/2/iii higher"], amt := "max 30%", refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩], quote := "Thirty percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding 10 percent of monthly income", exc := ["HUD approves higher after considering operating costs", "or c/2/i, c/2/iii higher"], amt := "max 10%", refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩], quote := "Ten percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding welfare payments designated for housing", exc := ["HUD approves higher after considering operating costs", "or c/2/i, c/2/ii higher"], refs := [⟨UsLaw.Cfr.T24.«s291.415», "c/2", some 8⟩], quote := "portion of the payments that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge occupant rent exceeding pro rata share of operating costs", quote := "In no event may the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "d", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "repair damage caused by lessee or occupants at own expense", quote := "must be repaired by the lessee" },
        { kind := .permission, who := "HUD", what := "repair property and charge cost to lessee, or terminate lease", cond := ["lessee fails to make necessary repairs timely"], quote := "HUD may, at its option, make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "e/1", some 15⟩, rules := [{ kind := .right, who := "lessee", what := "purchase leased property at discounted lower fair market value", cond := ["lessee agrees to house low-income tenants or resell low-income"], amt := "min 10% discount", quote := "offered the properties at the lower" },
        { kind := .duty, who := "lessee", what := "purchase leased property at higher fair market value less 10 percent", cond := ["lessee does not agree to low-income occupancy or resale"], amt := "10% discount", quote := "" },
        { kind := .effect, who := "purchase price", what := "does not reflect repairs or rehabilitation done by lessee during lease", quote := "will not be reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.415», "e/2", some 16⟩, rules := [{ kind := .effect, who := "sales of leased properties", what := "on as-is all-cash basis; HUD pays closing agent fee only", quote := "Sales of leased properties will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s291_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.430», "", none⟩, rules := [{ kind := .effect, who := "Lead-Based Paint Poisoning Acts and 24 CFR 35", what := "apply to activities covered by this subpart", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "apply to activities covered by this" }] }],
    worded := [none] }

noncomputable def c_s291_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 5 requirements", what := "apply to lessees and purchasers under this subpart", quote := "following Federal requirements apply to lessees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lessees and purchasers", what := "comply with Americans with Disabilities Act and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "must also comply with the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "subpart activities", what := "exempt from HUD Act section 3 and specified Executive Orders", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "do not apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lessees and purchasers", what := "comply with nondiscrimination requirements within designated population", cond := ["intending to serve designated homeless populations"], quote := "must comply, within the designated population" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "establish additional procedures to ensure interested persons obtain information", cond := ["procedures unlikely to reach protected classes"], quote := "recipient must establish additional procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lessee or purchaser", what := "adopt procedures disclosing accessible facilities and maintain implementation evidence", quote := "must adopt procedures to make available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.435», "b", some 7⟩, rules := [{ kind := .prohibition, who := "employee, agent, officer, or insider", what := "obtain personal/financial interest in lease/purchase during tenure and one year", when := "during tenure or one year thereafter", quote := "No person who is an employee" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s291_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.440», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain sufficient records including demographic data on applicants and beneficiaries", quote := "Each lessee must establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s291_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "", none⟩, rules := [{ kind := .definition, who := "competitive sale of individual property", what := "sale to individual bidder through sealed bid process in competition", quote := "Competitive sale of individual property means" },
        { kind := .definition, who := "direct sale", what := "sale to selected purchaser without advertising for bids", quote := "Direct sale means a sale" },
        { kind := .definition, who := "eligible properties", what := "HUD-acquired properties designated for property disposition or housing programs", quote := "Eligible properties means HUD-acquired properties" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development or its contractor", quote := "HUD means the Department of" },
        { kind := .definition, who := "insured mortgage", what := "mortgage insured under the National Housing Act", quote := "Insured mortgage means a mortgage" },
        { kind := .definition, who := "investor purchaser", what := "purchaser not intending to use property as principal residence", quote := "Investor purchaser means a purchaser" },
        { kind := .definition, who := "owner-occupant purchaser", what := "purchaser intending principal residence use, governmental entity, or private nonprofit", quote := "Owner-occupant purchaser means a purchaser" },
        { kind := .definition, who := "private nonprofit organization", what := "secular or religious organization without inurement satisfying specified conditions", quote := "Private nonprofit organization means a secular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "1", some 0⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have a voluntary board", quote := "Have a voluntary board;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "2/i", some 2⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have a functioning accounting system operated under GAAP", exc := ["2/ii"], quote := "Have a functioning accounting system that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "designate entity to maintain functioning GAAP accounting system", exc := ["2/i"], quote := "Designate an entity that will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "3", some 4⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "practice nondiscrimination in providing assistance under authorities", refs := [⟨UsLaw.Cfr.T24.«s291.435», "a", some 0⟩], quote := "Practice nondiscrimination in the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.5», "4", some 5⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have 501(c)(3) status or pending application", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Have nonprofit status as demonstrated by" },
        { kind := .definition, who := "Secretary", what := "Secretary as defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Secretary is defined in 24 CFR" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, American Samoa, CNMI, TTPI, territory", quote := "State means any of the several" },
        { kind := .definition, who := "Tribe", what := "Indian tribe as defined in 42 U.S.C. 5302", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩], quote := "Tribe has the meaning provided for" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.500», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe policies governing GNND Sales Program", quote := "This subpart describes the policies and" }] }],
    worded := [none] }

noncomputable def c_s291_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.505», "", none⟩, rules := [{ kind := .definition, who := "Locality", what := "community, neighborhood, or jurisdiction of general local government", refs := [⟨UsLaw.Cfr.T24.«s291.505», "", none⟩], quote := "Locality means the community, neighborhood, or" },
        { kind := .definition, who := "Unit of general local government", what := "county, parish, city, town, township, or political subdivision", refs := [⟨UsLaw.Cfr.T24.«s291.505», "", none⟩], quote := "Unit of general local government means a" }] }],
    worded := [none] }

noncomputable def c_s291_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "a/1", some 1⟩, rules := [{ kind := .right, who := "full-time officer, teacher, or firefighter", what := "purchase designated home at 50 percent discount", refs := [⟨UsLaw.Cfr.T24.«s291.510», "a", some 0⟩], quote := "At a 50 percent discount from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "a/2", some 2⟩, rules := [{ kind := .right, who := "full-time officer, teacher, or firefighter", what := "purchase designated home with $100 downpayment", cond := ["financed through FHA-insured mortgage"], amt := "$100", refs := [⟨UsLaw.Cfr.T24.«s291.510», "a", some 0⟩], quote := "With a downpayment of $100, but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "make eligible properties available to designated professions", exc := ["occupied", "in Asset Control Areas", "alternative method"], quote := "will be made available to interested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "c", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "randomly select winning offer and two backups", when := "several bids received on single property", quote := "HUD will randomly select a winning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "d", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bids through participating real estate broker", quote := "must submit bids through a participating" },
        { kind := .permission, who := "real estate broker", what := "participate in GNND Sales Program", cond := ["agreed to comply with HUD requirements"], quote := "may participate in the GNND Sales" },
        { kind := .permission, who := "real estate broker", what := "submit unlimited bids on individual property", cond := ["each bid from different prospective purchaser"], quote := "Real estate brokers may submit unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.510», "e", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "sell homes exceeding five percent of claims", amt := "5%", quote := "shall not exceed 5 percent of" },
        { kind := .power, who := "HUD", what := "geographically apportion or adjust percentage of cap", quote := "reserves the right to geographically apportion" },
        { kind := .procedure, who := "HUD", what := "publish notice in Federal Register", when := "at least 30 days before revision", quote := "announced by HUD through publication of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "be employed as designated professional", when := "at bid submission and closing", refs := [⟨UsLaw.Cfr.T24.«s291.520», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.525», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.530», "", none⟩], quote := "The person must be employed as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "certify good faith intention to continue employment", when := "for one year following closing", refs := [⟨UsLaw.Cfr.T24.«s291.520», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.525», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.530», "", none⟩], quote := "The person must certify to his/her" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "make earnest money deposit", when := "at signing purchase contract", refs := [⟨UsLaw.Cfr.T24.«s291.535», "", none⟩], quote := "must make an earnest money deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "d", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree to own and live in home", refs := [⟨UsLaw.Cfr.T24.«s291.540», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.565», "", none⟩], quote := "The person must agree to own," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "e", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree to execute second mortgage and note", refs := [⟨UsLaw.Cfr.T24.«s291.550», "", none⟩], quote := "agree to execute a second mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "f", some 5⟩, rules := [{ kind := .prohibition, who := "purchaser and spouse", what := "have owned residential real property", when := "during year prior to bid date", quote := "Neither the person (nor his/her spouse)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "g", some 6⟩, rules := [{ kind := .prohibition, who := "purchaser and spouse", what := "have purchased home under GNND or predecessor programs", quote := "Neither the person (nor his/her spouse) must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.515», "h", some 7⟩, rules := [{ kind := .permission, who := "spouse", what := "submit bid on single available home", quote := "both spouses, if otherwise eligible, may" },
        { kind := .duty, who := "HUD", what := "approve bid from only one spouse", quote := "HUD will approve a bid from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s291_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "a", some 0⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "person employed full-time by eligible law enforcement agency", refs := [⟨UsLaw.Cfr.T24.«s291.520», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s291.520», "c", some 2⟩], quote := "Employed full-time by a law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "b", some 1⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "person sworn to uphold laws and make arrests", refs := [⟨UsLaw.Cfr.T24.«s291.520», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.520», "c", some 2⟩], quote := "sworn to uphold, and make arrests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.520», "c", some 2⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "person whose employment directly serves locality of home", refs := [⟨UsLaw.Cfr.T24.«s291.520», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.520», "b", some 1⟩], quote := "directly serve the locality in which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.525», "a", some 0⟩, rules := [{ kind := .definition, who := "teacher", what := "person employed full-time by state-accredited school", refs := [⟨UsLaw.Cfr.T24.«s291.525», "b", some 1⟩], quote := "Employed as a full-time teacher by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.525», "b", some 1⟩, rules := [{ kind := .definition, who := "teacher", what := "person serving students from locality of home", refs := [⟨UsLaw.Cfr.T24.«s291.525», "a", some 0⟩], quote := "serve students from the locality where" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.530», "a", some 0⟩, rules := [{ kind := .definition, who := "firefighter/emergency medical technician", what := "person employed full-time by fire or EMS unit", refs := [⟨UsLaw.Cfr.T24.«s291.530», "b", some 1⟩], quote := "Employed full-time as a firefighter or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.530», "b", some 1⟩, rules := [{ kind := .definition, who := "firefighter/emergency medical technician", what := "person whose employment directly serves locality of home", refs := [⟨UsLaw.Cfr.T24.«s291.530», "a", some 0⟩], quote := "directly serve the locality where the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.535», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "pay earnest money deposit at bid submission", quote := "must be paid by the law" },
        { kind := .duty, who := "bidder", what := "accompany bid with broker escrow certification", quote := "Each bid must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.535», "b", some 1⟩, rules := [{ kind := .effect, who := "earnest money deposit", what := "equals one percent of list price", amt := "1%, min $500, max $2000", quote := "equal to one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.535», "c", some 2⟩, rules := [{ kind := .effect, who := "earnest money deposit", what := "credited to purchaser at closing", cond := ["offer is accepted"], quote := "earnest money deposit will be credited" },
        { kind := .effect, who := "earnest money deposit", what := "returned to purchaser", cond := ["offer is rejected"], quote := "earnest money deposit will be returned." },
        { kind := .penalty, who := "participant", what := "forfeit earnest money deposit", when := "failure of participant to close sale", quote := "subject to total forfeiture for failure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "a", some 0⟩, rules := [{ kind := .definition, who := "owner-occupancy term", what := "number of months participant agrees to reside", refs := [⟨UsLaw.Cfr.T24.«s291.540», "", none⟩], quote := "owner-occupancy term is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b/1", some 2⟩, rules := [{ kind := .effect, who := "owner-occupancy term", what := "36 months commencing thirty days following closing", cond := ["HUD determines repairs require no more than $10,000"], amt := "36 months, <= $10,000", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "Thirty days following closing if HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b/2", some 3⟩, rules := [{ kind := .effect, who := "owner-occupancy term", what := "36 months commencing ninety days following closing", cond := ["HUD determines repairs exceed $10,000 but <= $20,000"], amt := "36 months, $10,000 to $20,000", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "Ninety days following closing if HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "b/3", some 4⟩, rules := [{ kind := .effect, who := "owner-occupancy term", what := "36 months commencing 180 days following closing", cond := ["HUD determines repairs exceed $20,000"], amt := "36 months, > $20,000", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "One hundred and eighty days following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/i", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "allow interruptions to 36-month owner-occupancy term", cond := ["written request states necessary reasons", "hardship"], refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s291.540», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s291.540», "c/iii", some 8⟩], quote := "allow interruptions to the 36-month owner-occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/ii", some 7⟩, rules := [{ kind := .procedure, who := "participant", what := "submit dates of intended interruption to HUD", refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩], quote := "The dates of the intended interruption;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/iii/A", some 9⟩, rules := [{ kind := .procedure, who := "participant", what := "certify not abandoning home as permanent residence", refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩], quote := "is not abandoning the home as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.540», "c/iii/B", some 10⟩, rules := [{ kind := .procedure, who := "participant", what := "certify will resume occupancy and complete term", refs := [⟨UsLaw.Cfr.T24.«s291.540», "c", some 5⟩], quote := "will resume occupancy of the home" },
        { kind := .procedure, who := "participant", what := "submit interruption request at least 30 days prior", exc := ["military service member protected by SCRA"], quote := "must be submitted to HUD at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s291_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "a", some 0⟩, rules := [{ kind := .effect, who := "conventional mortgage", what := "amount may not exceed discounted sales price", cond := ["purchaser uses conventional financing"], quote := "mortgage may not exceed the discounted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/1", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "finance reasonable and customary closing costs", cond := ["using FHA-insured mortgage"], quote := "may finance reasonable and customary closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "FHA-insured mortgage", what := "capped at discounted price plus closing costs", refs := [⟨UsLaw.Cfr.T24.«s291.545», "b/2", some 3⟩], quote := "discounted sales price of the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "FHA-insured mortgage", what := "capped at discounted price plus rehabilitation costs", cond := ["financed with 203(k) rehabilitation loan"], refs := [⟨UsLaw.Cfr.T24.«s291.545», "b/2", some 3⟩], quote := "costs of rehabilitating and/or improving the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.545», "c", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "pay buyer's closing costs or selling broker's commission", quote := "In no event will HUD pay" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.550», "a", some 0⟩, rules := [{ kind := .definition, who := "second mortgage", what := "mortgage and note payable to HUD for discount amount", refs := [⟨UsLaw.Cfr.T24.«s291.550», "", none⟩], quote := "second mortgage is a mortgage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.550», "b", some 1⟩, rules := [{ kind := .effect, who := "second mortgage term", what := "owner-occupancy term plus 30, 90, or 180 days", refs := [⟨UsLaw.Cfr.T24.«s291.540», "b", some 1⟩], quote := "equal to the owner-occupancy term (36" },
        { kind := .effect, who := "second mortgage balance", what := "reduced by 1/36th monthly, zero after 36 months", amt := "1/36th", quote := "reduced by 1/36th on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.550», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay HUD amount due on second mortgage", when := "sells or stops living in home", quote := "will owe HUD the amount due" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_555 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "refinance mortgage and note used to purchase home", quote := "may refinance the mortgage and note" },
        { kind := .prohibition, who := "purchaser", what := "exceed 95 percent of appraised value on refinancing", amt := "95%", quote := "may not exceed 95 percent of" },
        { kind := .duty, who := "second mortgage", what := "hold superior lien position to refinanced mortgage", exc := ["HUD permits subordination under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s291.550», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "must hold a superior lien position" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "subordinate second mortgage", cond := ["lower APR results on first mortgage"], refs := [⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "result in a lower annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "subordinate second mortgage", cond := ["under Section 203(k) program for repairs"], refs := [⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "pursuant to HUD's Section 203(k)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.555», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "subordinate second mortgage", cond := ["necessary to prevent default on first mortgage"], refs := [⟨UsLaw.Cfr.T24.«s291.555», "b", some 1⟩], quote := "prevent the law enforcement officer, teacher," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_560 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.560», "", none⟩, rules := [{ kind := .effect, who := "GNND Sales Program", what := "applies only to single-unit properties", quote := "Only single-unit properties are eligible for" }] }],
    worded := [none] }

noncomputable def c_s291_565 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.565», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.565», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "continue to own and live in home", when := "for duration of owner-occupancy term", refs := [⟨UsLaw.Cfr.T24.«s291.565», "", none⟩], quote := "Continue to own, and live in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.565», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "certify compliance initially, annually, and at term conclusion", refs := [⟨UsLaw.Cfr.T24.«s291.565», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s291.565», "", none⟩], quote := "Certify initially and once annually thereafter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, rules := [{ kind := .definition, who := "Aggregate Loan Database", what := "electronic data file containing Single Family Loan information", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Aggregate Loan Database (ALD) means the" },
        { kind := .definition, who := "Bidder Information Package", what := "documents prepared for participants in Single Family Sale", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Bidder Information Package (BIP) means the" },
        { kind := .definition, who := "Bidder Qualification Statement", what := "HUD Forms 9611 and 9612 or approved form", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Bidder Qualification Statement means HUD Forms" },
        { kind := .definition, who := "Claim Date", what := "date Single Family Sale assignment claim paid", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Claim Date means, with respect to" },
        { kind := .definition, who := "Competitive Sale of Single Family Loans", what := "sale of loans through competitive bid process", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.609», "", none⟩], quote := "Competitive Sale of Single Family Loans means" },
        { kind := .definition, who := "Confidentiality Agreement", what := "nondisclosure agreement keeping loan data confidential", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Confidentiality Agreement means a nondisclosure agreement" },
        { kind := .definition, who := "Conveyance, Assignment and Assumption Agreement", what := "contract between HUD and Purchaser governing sale terms", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Conveyance, Assignment and Assumption Agreement (CAA)" },
        { kind := .definition, who := "Cut-off date or claim submission cut-off date", what := "last date P-Servicer may submit insurance claim", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.413», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.130», "", none⟩], quote := "Cut-off date or claim submission cut-off" },
        { kind := .definition, who := "Desk Guide", what := "technical manual in PSA detailing loan submission", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Desk Guide means the technical manual" },
        { kind := .definition, who := "Direct Sale of Single Family Loans", what := "sale of loans through section 291.619 process", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.619», "", none⟩], quote := "Direct Sale of Single Family Loans means" },
        { kind := .definition, who := "Home Equity Conversion Mortgage", what := "reverse mortgages insured under 24 CFR part 206", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Home Equity Conversion Mortgage (HECM) means" },
        { kind := .definition, who := "Interim Servicing Agreement", what := "agreement between Purchaser and P-Servicer governing servicing", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Interim Servicing Agreement (ISA) means the" },
        { kind := .definition, who := "Interim Servicing Period", what := "period from Claim Date to Servicing Transfer Date", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Interim Servicing Period means the period" },
        { kind := .definition, who := "Low-value", what := "value minimum stated in PSA", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Low-value means, in reference to" },
        { kind := .definition, who := "Nonprofit organization", what := "tax-exempt entity under IRC 501(c)(3) meeting HUD qualifications", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit organization means an entity that" },
        { kind := .definition, who := "Participating Servicer", what := "mortgagee complying with 291.605 submitting loans", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.605», "", none⟩], quote := "Participating Servicer (P-Servicer) means a mortgagee" },
        { kind := .definition, who := "Participating Servicer Agreement", what := "agreement between HUD and P-Servicer governing submissions", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Participating Servicer Agreement (PSA) means the" },
        { kind := .definition, who := "Purchaser", what := "Qualified Participant awarded Single Family Loans", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Purchaser means a Qualified Participant to" },
        { kind := .definition, who := "Qualified Participant", what := "individual or entity satisfying section 291.607", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.607», "", none⟩], quote := "Qualified Participant means an individual or" },
        { kind := .definition, who := "Sale Notice", what := "announcement published by HUD for upcoming sale", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Sale Notice means an announcement published" },
        { kind := .definition, who := "Servicing Transfer Date", what := "date loan servicing transferred to Purchaser's servicer", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Servicing Transfer Date means, with respect" },
        { kind := .definition, who := "Single Family Loan", what := "eligible forward mortgage or HECM assigned to HUD", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Usc.T12.«s1709», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩], quote := "Single Family Loan means any HUD-selected" },
        { kind := .definition, who := "Single Family Sale", what := "Competitive Sale or Direct Sale under subpart", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Single Family Sale means a Competitive" },
        { kind := .definition, who := "Vacant", what := "mortgaged property determined vacant or abandoned", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "Vacant means a mortgaged property is" }] }],
    worded := [none] }

noncomputable def c_s291_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.603», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell Single Family Loans at Secretary's discretion", quote := "sale of Single Family Loans is" },
        { kind := .effect, who := "Single Family Loans", what := "sold without recourse to HUD and without insurance", quote := "All Single Family Loans will be" },
        { kind := .power, who := "HUD", what := "sell loans as Competitive or Direct Sale", refs := [⟨UsLaw.Cfr.T24.«s291.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.619», "", none⟩], quote := "HUD may sell individual Single Family" },
        { kind := .permission, who := "HUD", what := "group Single Family Loans with other HUD assets", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s291_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "be FHA-approved Mortgagee contributing and assigning loans", refs := [⟨UsLaw.Cfr.T24.«s291.605», "a", some 0⟩], quote := "Be an FHA-approved Mortgagee contributing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "execute PSA and agree to execute ISA", refs := [⟨UsLaw.Cfr.T24.«s291.605», "a", some 0⟩], quote := "Execute a PSA and agree to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "identify eligible mortgages under PSA", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Identify mortgages that meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "conduct sale activities in accordance with agreements", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Conduct all sale activities in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "comply with Single Family Sale notification requirements", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Comply with any Single Family Sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "comply with terms of Sale Notice", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "ensure Loan Sale Notification provided to borrower", refs := [⟨UsLaw.Cfr.T24.«s291.605», "b", some 3⟩], quote := "Ensure the Loan Sale Notification is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "c", some 9⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "comply with claim payment process and requirements", refs := [⟨UsLaw.Cfr.T24.«s203.413», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.130», "", none⟩], quote := "must comply with the claim payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "d", some 10⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "service purchased loans during Interim Servicing Period", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "must service the purchased Single Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.605», "e", some 11⟩, rules := [{ kind := .duty, who := "Participating Servicer", what := "conduct servicing transfer and service per applicable laws", quote := "must conduct the servicing transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s291_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.607», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "sign Confidentiality Agreement and complete Bidder Qualification Statement", quote := "must sign a Confidentiality Agreement and" },
        { kind := .power, who := "Secretary", what := "specify Bidder Qualification Statement forms and criteria", quote := "Secretary will specify which Bidder Qualification" },
        { kind := .duty, who := "HUD", what := "provide sensitive materials only to Qualified Participants", quote := "HUD will only provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.607», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "qualify applicant meeting requirements and executing statement", quote := "HUD will qualify any individual or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe requirements for Single Family Sale through Sale Notice", quote := "will prescribe requirements for a Single" },
        { kind := .duty, who := "HUD", what := "publish Addenda, Desk Guide, and Sale Notices on public website", quote := "HUD will publish the PSA Addendum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Participant", what := "submit all bids in accordance with Sale Notice and BIP instructions", quote := "must be submitted to HUD in accordance" },
        { kind := .effect, who := "submitted bid", what := "constitutes offer to purchase Single Family Loans and accepts BIP terms", quote := "is considered to have made an offer" },
        { kind := .duty, who := "Qualified Participant", what := "submit executed copy of CAA and ISA along with bid", quote := "must submit an executed copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "c", some 2⟩, rules := [{ kind := .duty, who := "broker or agent", what := "make bid in participant's name and sign as attorney-in-fact", cond := ["bid submitted by broker or agent"], quote := "must be made in the name" },
        { kind := .duty, who := "Qualified Participant", what := "be bound by broker or agent bid documents", cond := ["bid submitted by broker or agent"], quote := "All such bid documents must bind" },
        { kind := .duty, who := "bidder", what := "include power of attorney satisfactory to HUD in each bid", cond := ["bid submitted by broker or agent"], quote := "Each bid must also include a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "d", some 3⟩, rules := [{ kind := .duty, who := "Qualified Participant", what := "submit earnest money deposit to HUD along with bid", quote := "must submit to HUD, along with" },
        { kind := .effect, who := "earnest money deposit", what := "nonrefundable for selected bid and credited toward purchase price", cond := ["bid is selected for award"], quote := "is nonrefundable for a Qualified Participant" },
        { kind := .duty, who := "HUD", what := "return earnest money deposit to Qualified Participant", cond := ["bid is not selected for award"], quote := "their earnest money will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "e", some 4⟩, rules := [{ kind := .permission, who := "Qualified Participant", what := "withdraw submitted bid in accordance with BIP instructions", exc := ["bidding has closed"], quote := "may withdraw a submitted bid in" },
        { kind := .prohibition, who := "Qualified Participant", what := "withdraw previously submitted bid", when := "bidding has closed", quote := "may not be withdrawn once the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "f", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "terminate Single Family Sale in whole or in part", when := "before the bid date", quote := "reserves the right to terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "g", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "withdraw Single Family Loans from sale prior to settlement date", quote := "reserves the right to withdraw Single" },
        { kind := .effect, who := "earnest money deposit", what := "retained by Secretary and credited toward remaining loans' purchase price", cond := ["relating to withdrawn Single Family Loans"], refs := [⟨UsLaw.Cfr.T24.«s291.609», "b", some 1⟩], quote := "will be retained by the Secretary" },
        { kind := .power, who := "HUD", what := "withdraw loans or not deliver all loans for settlement", when := "after the bid date", quote := "HUD can withdraw Single Family Loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h/1", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "reject bid", cond := ["bid does not conform with BIP instructions"], quote := "bid does not conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h/2", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "reject bid", cond := ["award would not be in Secretary's best interests"], quote := "HUD determines that an award based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.609», "h/3", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "issue conditional rejection allowing bid amendment and resubmission", quote := "can also issue a conditional rejection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s291_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.611», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "request adjustment to conforming bid in accordance with BIP", when := "after HUD evaluates conforming bids", quote := "HUD may request an adjustment to" },
        { kind := .duty, who := "HUD", what := "select bids for award and provide notice of award", when := "after any bid adjustments", quote := "HUD will select bids for award" },
        { kind := .duty, who := "HUD", what := "execute the CAA", when := "after selection of a Purchaser", quote := "HUD will execute the CAA" }] }],
    worded := [none] }

noncomputable def c_s291_613 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "a", some 0⟩, rules := [{ kind := .duty, who := "Purchaser", what := "pay settlement payment to HUD", when := "on settlement date of Single Family Sale", quote := "Purchaser must pay to HUD the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "execute and deliver settlement statement and updated loan schedule", when := "Purchaser delivers required documents and settlement payment", refs := [⟨UsLaw.Cfr.T24.«s291.613», "a", some 0⟩], quote := "HUD will execute and deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "grant temporary Limited Power of Attorney to Purchaser", quote := "HUD may grant a temporary Limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.613», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "allow Purchaser to endorse and assign loans to special purpose entity", quote := "HUD may allow a Purchaser to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s291_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.615», "a", some 0⟩, rules := [{ kind := .duty, who := "Purchaser", what := "comply with CAA and Sale Notice post-sale requirements", quote := "must comply with the terms of" },
        { kind := .duty, who := "Purchaser", what := "offer REO property through first look program", cond := ["loan converts to REO via foreclosure or deed-in-lieu"], quote := "be offered for sale through a" },
        { kind := .duty, who := "Purchaser", what := "offer borrowers loss mitigation options as or more generous than FHA", quote := "offer borrowers loss mitigation options that" },
        { kind := .prohibition, who := "Purchaser", what := "resell REO property through contract for deed or similar mechanism", quote := "prohibition on reselling real estate owned" },
        { kind := .duty, who := "Purchaser", what := "obtain prior approval from HUD before entering lease-purchase agreement", quote := "obtain prior approval from HUD before" },
        { kind := .prohibition, who := "Purchaser", what := "release liens on designated categories of properties, including vacant", quote := "prohibition on releasing liens on particular" },
        { kind := .duty, who := "Purchaser", what := "take all lawful steps to service loans and collect amounts due", quote := "Purchasers must take all lawful steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.615», "b", some 1⟩, rules := [{ kind := .duty, who := "Purchaser", what := "report post-sale servicing actions and outcomes as prescribed by CAA", quote := "Purchasers must report on the post-sale" },
        { kind := .duty, who := "HUD", what := "publish public reports on loan and property outcomes by geography", quote := "HUD will publish reports for the" },
        { kind := .duty, who := "HUD", what := "prescribe reporting period in the CAA", quote := "HUD will prescribe the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.615», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "pursue appropriate remedies, including denying future participation, for noncompliance", quote := "HUD may pursue appropriate remedies, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_617 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.617», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue Direct Sale of Single Family Loans to eligible entities", quote := "Secretary may pursue a Direct Sale" },
        { kind := .effect, who := "Direct Sale of Single Family Loans", what := "subject to subpart requirements excluding §§ 291.609 and 291.611", refs := [⟨UsLaw.Cfr.T24.«s291.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.611», "", none⟩], quote := "will be subject to the requirements" },
        { kind := .duty, who := "Secretary", what := "publish sale-specific loan eligibility criteria in Sale Notice", quote := "Secretary will publish in the Sale" }] }],
    worded := [none] }

noncomputable def c_s291_619 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe requirements for Direct Sale of Single Family Loans in Sale Notice", quote := "Secretary will prescribe requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "determine whether continuation with Direct Sale is feasible and in interest", quote := "HUD may determine whether continuation with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "meet Secretary's prescribed requirements in Sale Notice", quote := "Meet the Secretary's prescribed requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "submit letter of interest with required contents to Secretary", refs := [⟨UsLaw.Cfr.T24.«s291.619», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T24.«s291.619», "c/2/vi", some 10⟩], quote := "Submit a letter of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "d", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "respond in writing confirming receipt and requesting any needed additional information", when := "upon receipt of letter of interest", refs := [⟨UsLaw.Cfr.T24.«s291.619», "c/2", some 4⟩], quote := "HUD will respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "request business plan proposal detailing ability to meet objectives and goals", cond := ["Secretary determines to proceed"], quote := "Secretary will request from the individual" },
        { kind := .duty, who := "prospective purchaser", what := "ensure HUD receives business plan within 30 business days of request", quote := "must be received by HUD within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2/i", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "reject business plan proposal", quote := "Reject the business plan proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2/ii", some 16⟩, rules := [{ kind := .power, who := "HUD", what := "issue conditional rejection allowing business plan amendment and resubmission", quote := "Issue a conditional rejection that would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/2/iii", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "approve business plan proposal", quote := "Approve the business plan proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "begin Direct Sale process upon approval of business plan proposal", refs := [⟨UsLaw.Cfr.T24.«s291.619», "e/3/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iv", some 22⟩], quote := "begin the Direct Sale of Single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "e/4", some 23⟩, rules := [{ kind := .duty, who := "HUD", what := "review ALD and agree on Single Family Loan Sale List", quote := "reviews the ALD and will agree" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "f", some 24⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct valuation review and issue price determination and estimated CAA", when := "after satisfaction of paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T24.«s291.619», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/3", some 18⟩, ⟨UsLaw.Cfr.T24.«s291.619», "e/4", some 23⟩], quote := "HUD will conduct its valuation review" },
        { kind := .effect, who := "final settlement date and Single Family Loan List", what := "scheduled and appended to CAA if price determination accepted", quote := "final Settlement date is scheduled, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.619», "g", some 25⟩, rules := [{ kind := .duty, who := "HUD", what := "execute CAA for settlement with Purchaser", quote := "HUD and the Purchaser will execute" },
        { kind := .duty, who := "Purchaser", what := "comply with settlement and transfer requirements in § 291.613", refs := [⟨UsLaw.Cfr.T24.«s291.613», "", none⟩], quote := "settlement and transfer requirements will follow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s291_621 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.621», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "deny or revoke party's participation in Single Family Sale", cond := ["information indicates party's certification or document is false, misleading, or fraudulent"], quote := "HUD will not approve that party's" },
        { kind := .power, who := "HUD", what := "refer approved lender or mortgagee to Mortgagee Review Board", cond := ["false information or misrepresentation submitted"], quote := "may result in the referral of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.621», "b", some 1⟩, rules := [{ kind := .effect, who := "individual or entity", what := "ineligible to participate in Single Family Sale", cond := ["suspended, debarred, under LDP, or restricted under federal regulations"], quote := "is ineligible to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.621», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify purchaser from one or more future sales or for set period", cond := ["purchaser made misrepresentations or breached CAA obligations in prior sales"], quote := "may be disqualified from participation in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s291.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "prescribe terms and conditions for all methods of sale", refs := [⟨UsLaw.Usc.T12.«s1710», "g", some 45⟩], quote := "HUD will prescribe the terms and" },
        { kind := .permission, who := "HUD", what := "dispose of assets using any method Secretary deems appropriate", quote := "HUD may dispose of assets using" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD and transferor", what := "enter agreement for transferor right and obligation to acquire future properties", refs := [⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "Future Real Estate-Owned (REO) acquisition method" },
        { kind := .duty, who := "HUD", what := "select transferors through competitive process", refs := [⟨UsLaw.Cfr.T24.«s291.200», "", none⟩], quote := "HUD will select such transferor(s) through" },
        { kind := .right, who := "transferor", what := "manage and dispose of properties upon Secretary-approved terms", quote := "transferor(s) shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "competitively sell individual properties to individual buyers", refs := [⟨UsLaw.Cfr.T24.«s291.205», "", none⟩], quote := "competitive sales of individual properties to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "directly sell properties without insured mortgages to governments and nonprofits", refs := [⟨UsLaw.Cfr.T24.«s291.210», "a", some 0⟩], quote := "Direct sales of properties without insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "directly sell to displaced persons, razed lots, or auctions", refs := [⟨UsLaw.Cfr.T24.«s291.210», "b", some 6⟩], quote := "Direct sales to displaced persons, sales" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "directly sell to other individuals or entities under regulations", refs := [⟨UsLaw.Cfr.T24.«s291.210», "c", some 7⟩], quote := "Direct sales to other individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "d", some 6⟩, rules := [{ kind := .procedure, who := "HUD", what := "sell properties in bulk", refs := [⟨UsLaw.Cfr.T24.«s291.210», "d", some 8⟩], quote := "Bulk sales, the procedures for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s291.90», "e", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "select any other methods of sale determined by Secretary", quote := "HUD may select any other methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.1», "", none⟩, rules := [{ kind := .purpose, who := "Association", what := "outline scope of chapter and direct inquiries to § 300.9", refs := [⟨UsLaw.Cfr.T24.«s300.9», "", none⟩], quote := "consists of general information and does" },
        { kind := .right, who := "public", what := "obtain complete specific information on Association operations from designated office", refs := [⟨UsLaw.Cfr.T24.«s300.9», "", none⟩], quote := "Complete specific information as to any" }] }],
    worded := [none] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.11», "", none⟩, rules := [{ kind := .power, who := "President, Vice President, and Assistant Vice President", what := "sign contracts and encumber or convey Association property", quote := "are severally expressly empowered in the" },
        { kind := .power, who := "designated Association officers", what := "exercise authority provided in Bylaws or delegated consistently with Bylaws", quote := "shall have the authority as may" }] }],
    worded := [none] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.13», "", none⟩, rules := [{ kind := .power, who := "Association", what := "appoint attorney-in-fact by Federal Register publication or written Presidential appointment", quote := "may appoint any person its true" },
        { kind := .power, who := "attorney-in-fact", what := "exercise power outlined in publication or appointment", quote := "shall have the power outlined in" }] }],
    worded := [none] }

noncomputable def c_s300_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.15», "", none⟩, rules := [{ kind := .power, who := "Association", what := "alter or waive requirements or impose additional requirements without prior notice", quote := "reserves the right, consistent with" },
        { kind := .power, who := "Association", what := "amend or rescind material set forth herein at any time", quote := "reserves the right, without prior" }] }],
    worded := [none] }

noncomputable def c_s300_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.17», "", none⟩, rules := [{ kind := .power, who := "Association", what := "audit books and examine compliance records of program participants", when := "at any reasonable time", quote := "audit the books and examine the" },
        { kind := .power, who := "Association", what := "require reasonable and necessary reports from program participants", quote := "may require reasonable and necessary reports" }] }],
    worded := [none] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.3», "", none⟩, rules := [{ kind := .definition, who := "Association", what := "Government National Mortgage Association, also referred to as GNMA or Ginnie Mae", quote := "hereinafter in this chapter called the" },
        { kind := .purpose, who := "Association", what := "furnish fiduciary services and guarantee mortgage-backed securities", quote := "furnishes fiduciary services to itself and" }] }],
    worded := [none] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.5», "", none⟩, rules := [{ kind := .establishment, who := "Association", what := "Government corporation in HUD partitioned from FNMA effective September 1, 1968", quote := "The Association is a Government corporation" }] }],
    worded := [none] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.7», "", none⟩, rules := [{ kind := .power, who := "Association", what := "conduct business throughout States, DC, PR, CNMI, and US territories", quote := "is authorized to conduct its business" }] }],
    worded := [none] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.9», "", none⟩, rules := [{ kind := .establishment, who := "Association", what := "maintains headquarters office at 451 Seventh Street, SW, Washington DC 20410", quote := "directs its operations from its office" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s310.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "adopt bylaws of Association pursuant to 12 U.S.C. 1723", refs := [⟨UsLaw.Usc.T12.«s1723», "", none⟩], quote := "shall be duly adopted by the" },
        { kind := .effect, who := "bylaws of Association", what := "govern performance of powers and duties granted to Association by law", quote := "shall govern the performance of the" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.1», "", none⟩, rules := [{ kind := .power, who := "Association", what := "guarantee timely payment of principal and interest on qualifying mortgage-backed securities", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "authorized by section 306(g) of" },
        { kind := .effect, who := "Association guaranty", what := "backed by full faith and credit of the United States", quote := "is backed by the full faith" }] }],
    worded := [none] }

noncomputable def c_s320_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.10», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "submit audited annual financial statements to Association", when := "within 90 days of fiscal year end", quote := "Issuers shall submit to the Association" },
        { kind := .duty, who := "issuer financial statements", what := "include balance sheet and operations and cash flows statement", refs := [⟨UsLaw.Cfr.T24.«s320.10», "", none⟩], quote := "All financial statements shall include a" },
        { kind := .procedure, who := "issuer financial audit", what := "conduct under GAO Government Auditing Standards", refs := [⟨UsLaw.Cfr.T24.«s320.10», "", none⟩], quote := "audit shall be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s320_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.11», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain required insurance, bond, and other coverage", quote := "issuer shall maintain, for the benefit" }] }],
    worded := [none] }

noncomputable def c_s320_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.12», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "disclose background of board members and authorized signatories", quote := "Issuers shall disclose the background of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.12», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "disclose material status changes with regulatory entities", when := "within 5 business days of occurrence", quote := "Issuers shall disclose material changes in" },
        { kind := .exemption, who := "issuer", what := "material status changes prohibited from disclosure by agency", refs := [⟨UsLaw.Cfr.T24.«s320.12», "b", some 1⟩], quote := "specifically prohibited by an agency are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.13», "", none⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees timely payment of interest and principal installments", quote := "Association guarantees the timely payment, whether" },
        { kind := .effect, who := "Association guaranty", what := "is backed by full faith and credit of US", refs := [⟨UsLaw.Cfr.T24.«s320.13», "", none⟩], quote := "backed by the full faith and" }] }],
    worded := [none] }

noncomputable def c_s320_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "a", some 0⟩, rules := [{ kind := .definition, who := "default of the issuer", what := "nonpayment or events identified in agreements or Guide", scope := "/us/cfr/t24/s320.15", quote := "shall constitute a default of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "Association", what := "institute claim against issuer's insurance or bond coverage", refs := [⟨UsLaw.Cfr.T24.«s320.11», "", none⟩], quote := "Institute a claim against the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "Association", what := "extinguish issuer's right, title, or interest in mortgages", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "extinguish all the right, title, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "Association", what := "exercise other rights and remedies", quote := "Exercise such other rights and remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.17», "", none⟩, rules := [{ kind := .power, who := "Association", what := "impose application, guaranty, transfer, and other fees", quote := "Association may impose application fees, guaranty" }] }],
    worded := [none] }

noncomputable def c_s320_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.21», "", none⟩, rules := [{ kind := .power, who := "Association", what := "guarantee timely payment on eligible bond-type securities", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "authorized by section 306(g) of" }] }],
    worded := [none] }

noncomputable def c_s320_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.23», "", none⟩, rules := [{ kind := .permission, who := "eligible entity", what := "be approved to issue and service guaranteed bond-type securities", quote := "may be approved to issue and" },
        { kind := .power, who := "Association", what := "limit number of bond-type securities issuers", quote := "reserves the right to limit the" }] }],
    worded := [none] }

noncomputable def c_s320_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "a", some 0⟩, rules := [{ kind := .permission, who := "bond-type securities", what := "be in registered or bearer form", quote := "may be in registered or bearer" },
        { kind := .duty, who := "bond-type security", what := "have terms acceptable to Association under Bond Guide", quote := "Each security shall have terms acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "b", some 1⟩, rules := [{ kind := .duty, who := "issue of guaranteed securities", what := "be in minimum face amount specified in Bond Guide", quote := "must be in a minimum face" },
        { kind := .prohibition, who := "issue of securities", what := "total face amount exceed aggregate unpaid principal balances", quote := "cannot exceed the aggregate unpaid principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "security", what := "face amount be less than $25,000", amt := "$25,000", quote := "cannot be less than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "d", some 3⟩, rules := [{ kind := .effect, who := "bearer securities", what := "are freely transferable", quote := "Bearer securities are freely transferrable" },
        { kind := .effect, who := "registered securities", what := "transferable only on books of agreed agent", quote := "transferable only on the books of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "e", some 4⟩, rules := [{ kind := .effect, who := "issues of $100 million or larger", what := "subject to approval of Secretary of the Treasury", amt := "$100,000,000", quote := "subject to approval of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.27», "", none⟩, rules := [{ kind := .duty, who := "guaranteed securities", what := "be backed by mortgages pooled under satisfactory trust arrangements", quote := "must be based on and backed" }] }],
    worded := [none] }

noncomputable def c_s320_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.29», "", none⟩, rules := [{ kind := .effect, who := "Association", what := "guarantee timely payment of principal and interest", quote := "Association will guarantee the timely payment" },
        { kind := .effect, who := "Association guaranty", what := "is backed by full faith and credit of US", refs := [⟨UsLaw.Cfr.T24.«s320.29», "", none⟩], quote := "backed by the full faith and" }] }],
    worded := [none] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "be in good standing as an FHA-approved mortgagee", scope := "eligibility to issue or service Association MBS", quote := "Be in good standing as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "be in good standing as FNMA, FHLMC, or Association approved seller/servicer", scope := "eligibility to issue or service Association MBS", quote := "Be in good standing as a mortgage" },
        { kind := .effect, who := "loss of FNMA or FHLMC approval", what := "may cause ineligibility and constitute default under guaranty or contract", quote := "Loss of either FNMA approval or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "maintain adequately experienced management and adequate facilities", scope := "eligibility to issue or service Association MBS", quote := "Have management with adequate experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "maintain applicable minimum net worth under paragraph (c)", scope := "eligibility to issue or service Association MBS", refs := [⟨UsLaw.Cfr.T24.«s320.3», "c", some 7⟩], quote := "Maintain the applicable minimum net worth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "meet requirements, conditions, and limitations in part or MBS Guides", scope := "eligibility to issue or service Association MBS", quote := "Meet the requirements, conditions, and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Association", what := "commit to guarantee or guarantee MBS", exc := ["lender qualifies as eligible at commitment and guaranty issuance"], quote := "shall not commit to guarantee, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "c", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain acceptable net worth not less than minimum published in Guides", quote := "Issuers shall maintain at all times" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "mortgage lender", what := "disqualified from qualifying as eligible issuer", when := "lending policies permit prohibited discrimination", quote := "shall not qualify as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "mortgage lender", what := "disqualified from qualifying as eligible issuer", when := "not in compliance with specified civil rights laws and orders", quote := "issuer is not in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "e", some 11⟩, rules := [{ kind := .effect, who := "mortgage lender", what := "qualifies as eligible issuer", cond := ["operating under accepted banking practices and maintaining GAAP books"], quote := "shall qualify as an eligible issuer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "f", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "notify Association of any change in issuer control", quote := "Issuers shall notify the Association of" },
        { kind := .duty, who := "surviving party", what := "apply formally for approval as new issuer prior to merger/consolidation", cond := ["surviving party is not approved issuer"], quote := "surviving party must apply formally for" },
        { kind := .duty, who := "issuer", what := "demonstrate continued satisfaction of eligibility requirements prior to finalizing combination", cond := ["business combination results in change in control"], quote := "issuer shall demonstrate that it continues" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "g", some 13⟩, rules := [{ kind := .duty, who := "related issuers", what := "execute Association cross-default agreement", exc := ["granted exemption based on legal opinion showing federal regulator prohibition"], quote := "Related issuers, as defined by the" },
        { kind := .power, who := "Association", what := "grant exemption from cross-default agreement", cond := ["acceptable legal opinion shows federal regulator prohibition"], quote := "Issuers may be granted an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "h", some 14⟩, rules := [{ kind := .power, who := "Association", what := "withhold further guaranty commitments", when := "issuer fails to comply with part or MBS Guide requirements", quote := "Association may, among other things, withhold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s320_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.31», "", none⟩, rules := [{ kind := .right, who := "Association", what := "take title to trust assets upon issuer default", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "right, pursuant to section 306(g)" },
        { kind := .power, who := "Association", what := "proceed against issuer's other assets to satisfy claims", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "proceed against other assets of the" },
        { kind := .duty, who := "Association", what := "act subject to an accounting to issuer", refs := [⟨UsLaw.Cfr.T24.«s320.31», "", none⟩], quote := "taken subject to an accounting to" }] }],
    worded := [none] }

noncomputable def c_s320_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.33», "", none⟩, rules := [{ kind := .power, who := "Association", what := "impose variable application and guaranty fees", quote := "Association may impose application and guaranty" }] }],
    worded := [none] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued under this subpart", what := "be modified pass-through securities providing specified payments", quote := "must be modified pass-through securities" },
        { kind := .duty, who := "issuer", what := "make advances to maintain interest and principal payments", cond := ["mortgages in pool are delinquent"], quote := "issuer is required to make advances" },
        { kind := .permission, who := "issuer", what := "repurchase delinquent mortgage for unpaid principal balance", when := "90 days or more after default", quote := "issuer may repurchase such mortgage" },
        { kind := .duty, who := "certificated securities", what := "specify payment dates and collections accounting period", cond := ["issued in certificated form"], quote := "must specify the dates by which" },
        { kind := .duty, who := "certificated securities", what := "specify date when principal paid or payable", cond := ["issued in certificated form"], quote := "must also specify a date on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "b", some 1⟩, rules := [{ kind := .duty, who := "issue of guaranteed securities", what := "be in minimum face amount specified in MBS Guide", quote := "must be in a minimum face" },
        { kind := .prohibition, who := "issue of securities", what := "total face amount exceed aggregate unpaid principal balances", quote := "cannot exceed the aggregate unpaid principal" },
        { kind := .permission, who := "Association", what := "provide for issuers to submit consolidated mortgage packages", quote := "Association may provide for issuers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "d", some 3⟩, rules := [{ kind := .effect, who := "securities", what := "are transferable", quote := "Securities are transferable" },
        { kind := .right, who := "registered holder", what := "receive payable pool proceeds under Association policies", quote := "payable only to the registered holder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "e", some 4⟩, rules := [{ kind := .effect, who := "securities issued after specified dates", what := "be issued in book-entry form", quote := "will be issued in book-entry form" },
        { kind := .power, who := "Association", what := "approve issuance of certificated securities for good cause", quote := "Association may approve the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "f", some 5⟩, rules := [{ kind := .effect, who := "delivery of uncertificated securities", what := "occurs when depository nominee registered on central registry", quote := "Delivery of uncertificated securities occurs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "g", some 6⟩, rules := [{ kind := .effect, who := "ownership of registered securities", what := "conclusively established by registration on central registry", quote := "conclusively established by registration" },
        { kind := .exemption, who := "Depository", what := "need not maintain custody of physical certificates", quote := "unnecessary for a Depository to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "make payments in immediately available funds", refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "required to make payments in immediately" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "pay by specified hour on applicable Payment Date", refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "Payment must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h/2", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "pay holder by ACH or Fedwire", cond := ["prior written approval obtained from holder"], refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "may make payments to a security" },
        { kind := .duty, who := "issuer", what := "continue electronic payments while holder remains registered", cond := ["issuer begins payments by electronic transfer"], refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "must continue to do so while" },
        { kind := .duty, who := "issuer", what := "ensure check received by applicable Payment Date", cond := ["payments made by check"], refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "check must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "i", some 12⟩, rules := [{ kind := .effect, who := "Association guaranty", what := "guarantees payment to registered owner on central registry", refs := [⟨UsLaw.Cfr.T24.«s320.13», "", none⟩], quote := "Association's guaranty described in § 320.13" },
        { kind := .effect, who := "Association guarantee to Depository", what := "becomes effective upon registration on central registry", quote := "becomes effective when the Depository" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "j", some 13⟩, rules := [{ kind := .definition, who := "Depository", what := "UCC Article 8 clearing corporation maintaining transfer systems", scope := "/us/cfr/t24/s320.5", quote := "Depository means a clearing corporation within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s320_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.7», "", none⟩, rules := [{ kind := .duty, who := "issue of guaranteed securities", what := "be backed by separate eligible mortgage pool", quote := "must be backed by a separate" }] }],
    worded := [none] }

noncomputable def c_s320_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Excess Yield Securities", what := "securities backed by excess servicing income of GNMA MBS", scope := "/us/cfr/t24/s320.8", quote := "Excess Yield Securities are securities backed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees timely payment of interest under security terms", quote := "Association guarantees the timely payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.9», "", none⟩, rules := [{ kind := .effect, who := "Association", what := "will only guarantee securities if issuer executes agreement", quote := "will only guarantee securities if the" }] }],
    worded := [none] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.1», "", none⟩, rules := [{ kind := .effect, who := "multiclass transactions", what := "governed by contract terms and GNMA Multiclass Guide", quote := "All such transactions are governed by" }] }],
    worded := [none] }

noncomputable def c_s330_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.10», "", none⟩, rules := [{ kind := .power, who := "Association", what := "determine eligible collateral for Multiclass Securities program", quote := "Association, in its discretion, shall determine" },
        { kind := .effect, who := "approved collateral categories", what := "become eligible when published in Guide or bulletin board", refs := [⟨UsLaw.Cfr.T24.«s330.10», "", none⟩], quote := "become eligible collateral when they are" }] }],
    worded := [none] }

noncomputable def c_s330_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "submit certifications and documents required by Multiclass Guide", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "participant must submit such certifications and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "b", some 1⟩, rules := [{ kind := .effect, who := "participant completing transaction", what := "deemed to warrant compliance with effective Multiclass Guide", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "deemed to have represented and warranted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "report material adverse changes in status", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "participant must report, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "conduct business under industry practices and maintain records", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "participant must conduct its business operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s330_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees principal and interest on trust-issued structured securities", quote := "Association guarantees the payment of principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/A", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "apply and be approved by Association", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Apply and be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/B", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate capacity to accumulate required eligible collateral", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Demonstrate to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/C", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "be in good standing and meet structured experience requirement", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Be in good standing with and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/D", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "have required equity or capital evidenced by recent audit", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Have the minimum required amount, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/E", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "represent structural integrity and demonstrate indemnification capacity", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Represent the structural integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/F", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply and assure compliance with minority/women-owned business policies", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Comply with the Association's policies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/G", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide acceptable trust counsel and accounting firm opinions", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Provide the Association with the opinions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "ii", some 8⟩, rules := [{ kind := .duty, who := "co-sponsor", what := "submit application and certification of minority/women-owned status", refs := [⟨UsLaw.Cfr.T24.«s330.20», "", none⟩], quote := "Co-sponsor must submit to the Association" },
        { kind := .procedure, who := "sponsor", what := "select trustee from Association-approved institutions", refs := [⟨UsLaw.Cfr.T24.«s330.20», "", none⟩], quote := "trustee is selected by the Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "depositor", what := "certify it is an accredited investor under SEC rules", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s330.20», "ii", some 8⟩], quote := "It is an “accredited investor” within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "depositor", what := "certify authority to deliver unencumbered collateral", refs := [⟨UsLaw.Cfr.T24.«s330.20», "ii", some 8⟩], quote := "It has authority to deliver, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "depositor", what := "certify information regarding eligible collateral is true and correct", refs := [⟨UsLaw.Cfr.T24.«s330.20», "ii", some 8⟩], quote := "information set forth by the depositor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "ii/c", some 12⟩, rules := [{ kind := .power, who := "Association", what := "establish requirements for other multiclass securities and participants", refs := [⟨UsLaw.Cfr.T24.«s330.20», "", none⟩], quote := "Association will set forth the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s330_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.25», "", none⟩, rules := [{ kind := .power, who := "Association", what := "impose and vary multiclass securities fees", quote := "Association, in its discretion, through publication" }] }],
    worded := [none] }

noncomputable def c_s330_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "a", some 0⟩, rules := [{ kind := .effect, who := "registered multiclass ownership", what := "conclusively established by registration on Multiclass Registrar records", quote := "conclusively established by registration in the" },
        { kind := .exemption, who := "Depository", what := "need not maintain physical custody of multiclass certificates", quote := "unnecessary for a Depository to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Association guaranty", what := "guarantees payment to registered owner on Registrar records", quote := "guaranty that payment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Association guarantee to Depository", what := "becomes effective upon registration on Registrar records", quote := "becomes effective when the Depository or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees timely payment of principal and interest", quote := "Association guarantees the timely payment of" },
        { kind := .effect, who := "Association guaranty", what := "is backed by full faith and credit of US", refs := [⟨UsLaw.Cfr.T24.«s330.30», "b/2", some 3⟩], quote := "backed by the full faith and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s330_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.35», "", none⟩, rules := [{ kind := .exemption, who := "Association", what := "owes no duty regarding investor suitability", quote := "Association assumes no obligation or liability" }] }],
    worded := [none] }

noncomputable def c_s330_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.40», "", none⟩, rules := [{ kind := .permission, who := "Association", what := "consult with persons to ensure program operation", quote := "Association may consult with persons or" }] }],
    worded := [none] }

noncomputable def c_s330_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.45», "", none⟩, rules := [{ kind := .exemption, who := "Association", what := "incurs no liability for program operation or participant conduct", exc := ["its guaranty obligations"], quote := "Association undertakes no obligation and assumes" }] }],
    worded := [none] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.5», "", none⟩, rules := [{ kind := .definition, who := "Consolidated securities", what := "multiclass securities series with proportionate underlying collateral payments", scope := "/us/cfr/t24/s330", quote := "Consolidated securities. A series of multiclass" },
        { kind := .definition, who := "Depositor", what := "entity depositing eligible collateral into trust for consolidated securities", scope := "/us/cfr/t24/s330", quote := "Depositor. The entity that deposits, or" },
        { kind := .definition, who := "Depository", what := "UCC Article 8 clearing corporation maintaining multiclass book systems", scope := "/us/cfr/t24/s330", quote := "Depository. A clearing corporation within the" },
        { kind := .definition, who := "GNMA electronic bulletin board", what := "Multiclass Securities program information distribution system established by Association", scope := "/us/cfr/t24/s330", quote := "GNMA electronic bulletin board. An information" },
        { kind := .definition, who := "GNMA MBS certificates", what := "guaranteed mortgage-backed securities issued under part 320", scope := "/us/cfr/t24/s330", quote := "GNMA MBS certificates. The guaranteed mortgage-backed" },
        { kind := .definition, who := "Government mortgages", what := "section 306(g) eligible mortgages for GNMA pools", scope := "/us/cfr/t24/s330", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "Government mortgages. Mortgages that are eligible" },
        { kind := .definition, who := "Multiclass Registrar", what := "institution specified by Association as securities registrar", scope := "/us/cfr/t24/s330", quote := "Multiclass Registrar. The institution that is" },
        { kind := .definition, who := "Participant", what := "sponsor, co-sponsor, trustee, counsel, accounting firm, depositor, others", scope := "/us/cfr/t24/s330", quote := "Participant. For structured securities, the sponsor" },
        { kind := .definition, who := "Sponsor", what := "entity establishing trust and depositing collateral for structured securities", scope := "/us/cfr/t24/s330", quote := "Sponsor. With respect to structured securities" },
        { kind := .definition, who := "Structured securities", what := "multiclass securities providing disproportionate principal or interest payments", scope := "/us/cfr/t24/s330", quote := "Structured securities. Securities of a series" }] }],
    worded := [none] }

noncomputable def c_s330_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.50», "", none⟩, rules := [{ kind := .duty, who := "GNMA guaranteed multiclass securities", what := "be administered according to Multiclass Guide requirements", quote := "GNMA guaranteed multiclass securities will be" }] }],
    worded := [none] }

noncomputable def c_s330_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "", none⟩, rules := [{ kind := .power, who := "Association", what := "remove participant from Multiclass Securities program", cond := ["condition for removal under (a)-(d) occurs"], refs := [⟨UsLaw.Cfr.T24.«s330.55», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s330.55», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s330.55», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s330.55», "d", some 3⟩], quote := "participant may be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s330_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.60», "a", some 0⟩, rules := [{ kind := .permission, who := "Association", what := "suspend a participant from the Multiclass Securities program", quote := "participant may be suspended from participation" },
        { kind := .duty, who := "Association", what := "include reasons for suspension in written notice", quote := "which shall include the reasons" },
        { kind := .right, who := "participant", what := "submit a written presentation supporting its reinstatement", quote := "shall have the opportunity to submit" },
        { kind := .power, who := "Association", what := "impose limitations on reinstatement presentation", quote := "subject to such limitations as the Association" },
        { kind := .effect, who := "President of the Association, or designee", what := "determination exhausts participant's administrative remedies", quote := "shall exhaust the participant's administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "Association", what := "not obligated to complete pending transaction involving suspended participant", cond := ["participant is suspended"], quote := "shall have no obligation to complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.60», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "request reinstatement", when := "after removal from program", quote := "participant may request reinstatement" },
        { kind := .power, who := "Association", what := "approve reinstatement in its sole discretion", quote := "at the sole discretion of the Association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s340.1», "", none⟩, rules := [{ kind := .power, who := "Association", what := "create, accept, execute, and administer financing trusts", refs := [⟨UsLaw.Usc.T12.«s1717», "c", some 43⟩], quote := "authorized by section 302(c) of" },
        { kind := .power, who := "Association", what := "acquire and deal in federal agency obligations", refs := [⟨UsLaw.Usc.T12.«s1717», "c/2", some 45⟩], quote := "authorized to acquire and otherwise deal" },
        { kind := .power, who := "Association", what := "create trusts, sell participations, and provide for payments", quote := "may create, accept, and administer trusts" },
        { kind := .power, who := "Association", what := "guarantee participations in ordinary corporate capacity", quote := "expressly authorized to guarantee the participations" }] }],
    worded := [none] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s340.3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums for trust aggregate receipt insufficiencies", refs := [⟨UsLaw.Cfr.T24.«s340.1», "", none⟩], quote := "authority for Congress to appropriate such" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.1», "", none⟩, rules := [{ kind := .purpose, who := "part 350", what := "achieve efficiencies and fungibility through single transfer system", quote := "purpose of this part is to" },
        { kind := .duty, who := "Association", what := "guarantee required issuer payments to registered owner of securities", quote := "Association only guarantees that payments required" },
        { kind := .effect, who := "Association", what := "undertakes no obligation other than guarantee to registered owner", quote := "Association undertakes no other obligation" },
        { kind := .effect, who := "Federal Reserve Banks", what := "are registered owners of Book-entry Ginnie Mae Securities", quote := "Federal Reserve Banks will be the" },
        { kind := .exemption, who := "Association", what := "makes no warranty regarding Reserve Banks' maintenance of system", quote := "makes no warranty or guaranty with" }] }],
    worded := [none] }

noncomputable def c_s350_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.10», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve Banks as Depositories", what := "rely on Transfer Message information without verification", quote := "may rely on the information provided" },
        { kind := .exemption, who := "Federal Reserve Banks as Depositories", what := "not liable for action taken in accordance with Transfer Message", quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s350_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.11», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "reach debtor's Security Entitlement interest only by legal process", quote := "reached by a creditor only by" },
        { kind := .effect, who := "creditor", what := "reach debtor's interest by legal process upon secured party", cond := ["Security Entitlement maintained in secured party's name"], quote := "reached by legal process upon the" },
        { kind := .other, who := "part 350", what := "does not establish Reserve Bank duty to honor attachment notices", quote := "do not purport to establish whether" }] }],
    worded := [none] }

noncomputable def c_s350_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Book-entry Ginnie Mae Security", what := "Ginnie Mae security issued or maintained in Book-entry System", quote := "A Ginnie Mae Security issued or" },
        { kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Federal Reserve Banks as Depositories", quote := "automated book-entry system operated by the" },
        { kind := .definition, who := "Definitive Ginnie Mae Security", what := "Ginnie Mae Security in engraved, printed, or certificated form", quote := "Ginnie Mae Security in engraved or" },
        { kind := .definition, who := "Depository", what := "UCC Article 8 clearing corporation maintaining book-entry system", quote := "clearing corporation within the meaning of" },
        { kind := .definition, who := "Eligible Book-entry Ginnie Mae Security", what := "Book-entry security eligible to be converted to definitive form", quote := "eligible to be converted from book-entry" },
        { kind := .definition, who := "Entitlement Holder", what := "Person credited with Book-entry Ginnie Mae Security interest", quote := "Person to whose account an interest" },
        { kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for Reserve Bank book-entry accounts", quote := "publication issued by each Federal Reserve" },
        { kind := .definition, who := "Ginnie Mae Security", what := "security or obligation guaranteed by Ginnie Mae under Charter Act", quote := "Any security or obligation guaranteed as" },
        { kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Federal Reserve Bank", quote := "Person that maintains a Participant's Securities" },
        { kind := .definition, who := "Person", what := "individual, entity, or organization excluding US or Reserve Bank", quote := "individual, corporation, company, governmental entity" },
        { kind := .definition, who := "Revised Article 8", what := "same meaning as in 31 CFR 357.2", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "same meaning as in 31 CFR" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or designee", quote := "Secretary of Housing and Urban Development" },
        { kind := .definition, who := "Security", what := "mortgage participation certificate or instrument commonly known as security", quote := "Any mortgage participation certificate, note, bond" },
        { kind := .definition, who := "Securities Documentation", what := "documents establishing terms of Book-entry Ginnie Mae Security", quote := "applicable statement of terms, trust agreement" },
        { kind := .definition, who := "Transfer message", what := "instruction of Reserve Bank member effecting transfer of security", quote := "instruction of a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.2», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings set forth in 31 CFR 357.2", exc := ["defined in this part"], refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "have the meanings as set forth" },
        { kind := .effect, who := "31 CFR part 357 definitions", what := "read as modified to apply to Ginnie Mae Securities", quote := "read as though modified to effectuate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.3», "", none⟩, rules := [{ kind := .permission, who := "Ginnie Mae Security", what := "maintained as Definitive or Book-entry Ginnie Mae Security", quote := "may be maintained in the form" },
        { kind := .duty, who := "Book-entry Ginnie Mae Security", what := "maintained in the Book-entry System", quote := "shall be maintained in the Book-entry" }] }],
    worded := [none] }

noncomputable def c_s350_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "rights and obligations of Federal Reserve Bank as Depository", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "governed solely by the book-entry regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "operation of Depository book-entry system for Ginnie Mae Securities", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "operation of a book-entry system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "rights of Person against Federal Reserve Banks as Depositories", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "rights of any Person, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "operation of book-entry system against Federal Reserve Banks", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "operation of the book-entry system operated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩, rules := [{ kind := .effect, who := "security interest from Participant to Reserve Bank", what := "governed by law of head office jurisdiction of maintaining Reserve Bank", exc := ["recorded under § 350.5(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩], quote := "governed by the law (not including" },
        { kind := .effect, who := "security interest from non-Participant to Reserve Bank", what := "governed by law determined under paragraph (d)", exc := ["recorded under § 350.5(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s350.4», "d", some 9⟩], quote := "governed by the law determined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "c", some 8⟩, rules := [{ kind := .effect, who := "State law", what := "treated as though Revised Article 8 adopted", cond := ["maintaining Reserve Bank head office State lacks Revised Article 8"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "law of that State as though" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "d", some 9⟩, rules := [{ kind := .effect, who := "31 CFR 357.11 governing law provisions", what := "apply as modified to Book-entry Ginnie Mae Securities", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "provision set forth in 31 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Reserve Bank credits security to account by book-entry", quote := "created when a Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "b", some 1⟩, rules := [{ kind := .effect, who := "marked security interest in favor of United States", what := "effected, perfected, and prioritized over any other interest", quote := "effected and perfected, and has priority" },
        { kind := .right, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized United States representative", cond := ["security interest in favor of US marked"], quote := "may rely, and is protected in" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "official designated in the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks as Depositories", what := "not obligated to act for Person or recognize transferee interest", exc := ["required by law or specific agreement"], quote := "have no obligation to agree to" },
        { kind := .effect, who := "security interest in Security Entitlement", what := "created and perfected by Reserve Bank marking its books", cond := ["required by law, agreement, or circular"], quote := "created and perfected by a Federal" },
        { kind := .effect, who := "marked security interest in Security Entitlement", what := "has priority over any other interest in the securities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "b", some 1⟩], quote := "shall have priority over any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "security interest", what := "perfected by any method permitted under applicable law", refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s350.4», "d", some 9⟩], quote := "may be perfected by any method" },
        { kind := .effect, who := "security interest", what := "perfection, effect, and priority governed by applicable law", quote := "governed by such applicable law" },
        { kind := .effect, who := "security interest in favor of Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s350_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.6», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks as Depositories", what := "treat credited Participant as exclusively entitled to exercise rights", exc := ["US or Reserve Bank security interest, or § 350.5(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩], quote := "shall treat the Participant to whose" },
        { kind := .exemption, who := "Federal Reserve Banks as Depositories", what := "not liable to Person asserting adverse claim to Security Entitlement", quote := "not liable to a Person asserting" }] }],
    worded := [none] }

noncomputable def c_s350_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "service and maintain Book-entry Ginnie Mae Securities accounts", quote := "service and maintain Book-entry Ginnie" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "make payments with respect to securities", quote := "make payments with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect transfer of securities between Participants' accounts as directed", quote := "effect transfer of Book-entry Ginnie" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect conversions between book-entry and definitive securities", quote := "effect conversions between Book-entry Ginnie" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform other duties requested by Ginnie Mae", quote := "perform such other duties as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "b", some 6⟩, rules := [{ kind := .power, who := "Federal Reserve Bank as Depository", what := "issue Operating Circulars governing book-entry handling", quote := "may issue Operating Circulars, not inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible Book-entry Ginnie Mae Securities", what := "withdrawn from book-entry system", when := "after Ginnie Mae approves delivery request", quote := "may be withdrawn from the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Reserve Bank as Depository", what := "facilitate conversion and delivery upon receipt of withdrawal instructions", quote := "facilitate the conversion of such securities" },
        { kind := .effect, who := "conversion", what := "does not affect existing interests in Ginnie Mae Securities", quote := "No such conversion shall affect existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "make withdrawal request prior to maturity or date of call", quote := "must be made prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Definitive Ginnie Mae Securities", what := "issued in registered or bearer form upon withdrawal", cond := ["permitted by applicable Securities Documentation"], quote := "may be issued in either registered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.9», "", none⟩, rules := [{ kind := .power, who := "Ginnie Mae", what := "waive any regulatory provision for convenience or hardship relief", cond := ["lawful, no adverse effect on rights, no expense"], quote := "reserves the right in its discretion" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "part 401", what := "implement MAHRA authority for Mark-to-Market Program", quote := "part contains the regulations implementing the" }] }],
    worded := [none] }

noncomputable def c_s401_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "Have a mortgage insured or held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 8(b)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 8(b) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 8(e)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "loan management assistance program under section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "Section 23 of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 101 of the Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "following conversion from assistance under Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "renewed under section 524 of MAHRA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/3", some 11⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "current gross potential rent for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/4", some 12⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s402.2», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "first mortgage that has not previously" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/5", some 13⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "Not be a project that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "meet the definition of “eligible multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6/i", some 15⟩, rules := [{ kind := .effect, who := "project", what := "meets alternate criteria for eligibility", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩], quote := "assisted pursuant to a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6/ii", some 16⟩, rules := [{ kind := .effect, who := "project", what := "meets alternate criteria for eligibility", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩], quote := "owner that consents for the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6/iii", some 17⟩, rules := [{ kind := .effect, who := "project", what := "meets alternate criteria for eligibility", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩], quote := "met the requirements of section 512(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "b", some 18⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine eligibility on earlier of termination/expiration or request", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.600», "", none⟩], quote := "Eligibility for a Restructuring Plan under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not consider request for Restructuring Plan", cond := ["owner debarred or suspended under part 2424"], exc := ["c"], refs := [⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩], quote := "request of an owner of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "reject request for Restructuring Plan", cond := ["affiliate debarred or suspended"], exc := ["c"], refs := [⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩], quote := "An affiliate is debarred or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "reject request for Restructuring Plan", cond := ["HUD gives notice of pending enforcement action"], exc := ["c"], refs := [⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩], quote := "HUD notifies the owner that HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩, rules := [{ kind := .exemption, who := "owner", what := "section does not apply", cond := ["sale or transfer proposed under § 401.480"], refs := [⟨UsLaw.Cfr.T24.«s401.480», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.101», "", none⟩], quote := "This section does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "d", some 5⟩, rules := [{ kind := .duty, who := "PAE or HUD", what := "give notice to tenants of rejection", refs := [⟨UsLaw.Cfr.T24.«s401.500», "f/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s401.501», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.502», "", none⟩], quote := "PAE or HUD will give notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "MAHRA", what := "Multifamily Assisted Housing Reform and Affordability Act of 1997", quote := "Multifamily Assisted Housing Reform and Affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms used in accordance with section 512 of MAHRA", quote := "accordance with their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "affiliate of owner or purchaser under section 516(a) of MAHRA", quote := "affiliate of the owner" },
        { kind := .definition, who := "Applicable Federal rate", what := "meaning given in 26 U.S.C. 1274(d)", refs := [⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "meaning given in section 1274(d)" },
        { kind := .definition, who := "Community-based nonprofit organization", what := "nonprofit with one-third board low-income tenants or representatives", quote := "nonprofit organization that maintains at least" },
        { kind := .definition, who := "Comparable market rents", what := "meaning given in § 401.410(b)", refs := [⟨UsLaw.Cfr.T24.«s401.410», "b", some 1⟩], quote := "meaning given in § 401.410(b)" },
        { kind := .definition, who := "Disabled family", what := "meaning given in § 5.403(b) of this title", quote := "meaning given in § 5.403(b)" },
        { kind := .definition, who := "Elderly family", what := "meaning given in § 5.403(b) of this title", quote := "meaning given in § 5.403(b)" },
        { kind := .definition, who := "Eligible project", what := "project meeting Restructuring Plan eligibility requirements under § 401.100", refs := [⟨UsLaw.Cfr.T24.«s401.100», "", none⟩], quote := "meets the requirements for eligibility" },
        { kind := .definition, who := "HUD", what := "authorized HUD official or meaning in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "HUD official authorized to act" },
        { kind := .definition, who := "NHA", what := "National Housing Act, 12 U.S.C. 1702 et seq.", refs := [⟨UsLaw.Usc.T12.«s1702», "", none⟩], quote := "National Housing Act, 12 U.S.C." },
        { kind := .definition, who := "OAHP", what := "Office of Affordable Housing Preservation and any successor office", quote := "Office of Affordable Housing Preservation" },
        { kind := .definition, who := "Owner", what := "owner of a project and any purchaser of project", quote := "owner of a project and any" },
        { kind := .definition, who := "PAE", what := "participating administrative entity or HUD under MAHRA", quote := "participating administrative entity as defined" },
        { kind := .definition, who := "PCA", what := "physical condition assessment of project prepared under § 401.451", refs := [⟨UsLaw.Cfr.T24.«s401.451», "", none⟩], quote := "physical condition assessment of a project" },
        { kind := .definition, who := "PRA", what := "portfolio restructuring agreement defined in MAHRA section 512(9)", quote := "portfolio restructuring agreement as defined" },
        { kind := .definition, who := "Priority purchaser", what := "qualifying tenant organization, endorsed nonprofit, public agency, or partnership", refs := [⟨UsLaw.Cfr.T24.«s401.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s401.2», "c/3", some 5⟩], quote := "purchaser of a project, meeting" },
        { kind := .definition, who := "Rental Assistance Assessment Plan", what := "plan described in section 515(c)(2) of MAHRA", quote := "plan described in section 515(c)(2)" },
        { kind := .definition, who := "Restructured rent", what := "rent determined at restructuring under section 514(g) of MAHRA", quote := "rent determined at the time of" },
        { kind := .definition, who := "Restructuring Plan or Plan", what := "plan described in section 514 of MAHRA", quote := "Mortgage Restructuring and Rental Assistance" },
        { kind := .definition, who := "Section 8", what := "section 8 of United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "section 8 of the United States" },
        { kind := .definition, who := "Section 541(b) claim", what := "claim paid by HUD under NHA section 541(b)", refs := [⟨UsLaw.Usc.T12.«s1735f–19», "b", some 3⟩], quote := "claim paid by HUD under an" },
        { kind := .definition, who := "Tenant organization of a project", what := "organization meeting regularly with officers elected by tenant household heads", quote := "organization that meets regularly, whose officers" },
        { kind := .definition, who := "Unit of local government", what := "smallest unit of general local government where project is located", quote := "smallest unit of general local government" },
        { kind := .definition, who := "Voucher", what := "any tenant-based assistance", quote := "any tenant-based assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "d", some 6⟩, rules := [{ kind := .other, who := "part 401", what := "conflict of interest definitions appear in § 401.310", refs := [⟨UsLaw.Cfr.T24.«s401.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.312», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.313», "", none⟩], quote := "Additional definitions applicable to §§ 401.310" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.200», "", none⟩, rules := [{ kind := .duty, who := "PAE", what := "meet civil rights criteria, partner if private, delegate only per PRA", quote := "PAE must qualify under the definition" }] }],
    worded := [none] }

noncomputable def c_s401_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "select qualified PAEs at its discretion", quote := "HUD will select qualified PAEs in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide one-time priority period to State and local housing agencies", quote := "HUD will provide a one-time priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "consider other eligible entities after priority period expires", when := "after priority period expires", quote := "After the priority period expires, HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "perform PAE functions or contract them out", cond := ["HUD does not select a PAE"], quote := "HUD may perform the functions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.3», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing-Federal Housing Commissioner", what := "waive any provision of part 401", refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩], quote := "may waive any provision of this" }] }],
    worded := [none] }

noncomputable def c_s401_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.300», "", none⟩, rules := [{ kind := .definition, who := "PRA", what := "agreement between HUD and PAE delineating Restructuring Plan terms", refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.314», "", none⟩], quote := "PRA is an agreement between HUD" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s290_13, c_s290_15, c_s290_17, c_s290_18, c_s290_19, c_s290_21, c_s290_23, c_s290_25, c_s290_27, c_s290_3, c_s290_30, c_s290_31, c_s290_33, c_s290_35, c_s290_37, c_s290_39, c_s290_7, c_s290_9, c_s291_1, c_s291_10, c_s291_100, c_s291_200, c_s291_205, c_s291_210, c_s291_400, c_s291_405, c_s291_415, c_s291_430, c_s291_435, c_s291_440, c_s291_5, c_s291_500, c_s291_505, c_s291_510, c_s291_515, c_s291_520, c_s291_525, c_s291_530, c_s291_535, c_s291_540, c_s291_545, c_s291_550, c_s291_555, c_s291_560, c_s291_565, c_s291_601, c_s291_603, c_s291_605, c_s291_607, c_s291_609, c_s291_611, c_s291_613, c_s291_615, c_s291_617, c_s291_619, c_s291_621, c_s291_90, c_s300_1, c_s300_11, c_s300_13, c_s300_15, c_s300_17, c_s300_3, c_s300_5, c_s300_7, c_s300_9, c_s310_1, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_15, c_s320_17, c_s320_21, c_s320_23, c_s320_25, c_s320_27, c_s320_29, c_s320_3, c_s320_31, c_s320_33, c_s320_5, c_s320_7, c_s320_8, c_s320_9, c_s330_1, c_s330_10, c_s330_15, c_s330_20, c_s330_25, c_s330_30, c_s330_35, c_s330_40, c_s330_45, c_s330_5, c_s330_50, c_s330_55, c_s330_60, c_s340_1, c_s340_3, c_s350_1, c_s350_10, c_s350_11, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s401_1, c_s401_100, c_s401_101, c_s401_2, c_s401_200, c_s401_201, c_s401_3, c_s401_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s290_13, c_s290_15, c_s290_17, c_s290_18, c_s290_19, c_s290_21, c_s290_23, c_s290_25, c_s290_27, c_s290_3, c_s290_30, c_s290_31, c_s290_33, c_s290_35, c_s290_37, c_s290_39, c_s290_7, c_s290_9, c_s291_1, c_s291_10, c_s291_100, c_s291_200, c_s291_205, c_s291_210, c_s291_400, c_s291_405, c_s291_415, c_s291_430, c_s291_435, c_s291_440, c_s291_5, c_s291_500, c_s291_505, c_s291_510, c_s291_515, c_s291_520, c_s291_525, c_s291_530, c_s291_535, c_s291_540, c_s291_545, c_s291_550, c_s291_555, c_s291_560, c_s291_565, c_s291_601, c_s291_603, c_s291_605, c_s291_607, c_s291_609].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s291_611, c_s291_613, c_s291_615, c_s291_617, c_s291_619, c_s291_621, c_s291_90, c_s300_1, c_s300_11, c_s300_13, c_s300_15, c_s300_17, c_s300_3, c_s300_5, c_s300_7, c_s300_9, c_s310_1, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_15, c_s320_17, c_s320_21, c_s320_23, c_s320_25, c_s320_27, c_s320_29, c_s320_3, c_s320_31, c_s320_33, c_s320_5, c_s320_7, c_s320_8, c_s320_9, c_s330_1, c_s330_10, c_s330_15, c_s330_20, c_s330_25, c_s330_30, c_s330_35, c_s330_40, c_s330_45, c_s330_5, c_s330_50, c_s330_55, c_s330_60, c_s340_1, c_s340_3, c_s350_1, c_s350_10, c_s350_11, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s401_1, c_s401_100, c_s401_101, c_s401_2, c_s401_200, c_s401_201, c_s401_3, c_s401_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N36
