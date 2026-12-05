import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T7.N27
open UsLaw

noncomputable def c_s1944_656 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "adjusted income defined in 7 CFR 3550.54(c)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "c", some 14⟩], quote := "Adjusted income. As defined in 7" },
        { kind := .definition, who := "Applicant or grantee", what := "eligible organization applying for or receiving HPG funds", quote := "Applicant or grantee. Any eligible organization" },
        { kind := .definition, who := "Cooperative (co-op)", what := "consumer cooperative operating nonprofit housing restricted from distributions", quote := "Cooperative (co-op). For the purposes" },
        { kind := .definition, who := "Grant agreement", what := "contract between Agency and grantee for HPG funds", quote := "" },
        { kind := .definition, who := "Homeowner", what := "person meeting income and ownership conditions of 1944.661", refs := [⟨UsLaw.Cfr.T7.«s1944.661», "", none⟩], quote := "" },
        { kind := .definition, who := "Household", what := "persons living in assisted dwelling next 12 months", quote := "" },
        { kind := .definition, who := "Housing preservation", what := "activities contributing to occupant health, safety, and integrity", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "" },
        { kind := .definition, who := "HPG", what := "Housing Preservation Grant", quote := "" },
        { kind := .definition, who := "Low income", what := "adjusted annual income not exceeding HUD lower limit", quote := "" },
        { kind := .definition, who := "Organization", what := "eligible public, tribal, private nonprofit, or consortium entity", quote := "" },
        { kind := .definition, who := "Overcrowding", what := "overcrowding guidance at 7 CFR 3560.155(e)", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Rental properties", what := "single-unit or multi-unit dwellings used for residential occupancy", quote := "" },
        { kind := .definition, who := "Replacement housing", what := "replacement of existing owner-occupied housing when repair infeasible", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "" },
        { kind := .definition, who := "RHS", what := "Rural Housing Service or successor agency", quote := "" },
        { kind := .definition, who := "Rural area", what := "rural area defined in 7 CFR part 3550", quote := "" },
        { kind := .definition, who := "Tenant", what := "person residing in single- or multi-unit rental property", quote := "" },
        { kind := .definition, who := "Very low-income", what := "adjusted annual income not exceeding HUD very low limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.656», "4/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_657 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.657», "", none⟩, rules := [{ kind := .prohibition, who := "applicants", what := "use appropriated funds for lobbying Federal Government", quote := "prohibits applicants of Federal grants from" }] }],
    worded := [none] }

noncomputable def c_s1944_658 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be an organization defined in § 1944.656", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "Be an organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have proven background and experience in rural housing", quote := "Have the necessary background and experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "legally obligate itself to administer funds and accounting", quote := "Legally obligate itself to administer HPG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of adequate resources for other activities", quote := "provide sufficient evidence and documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.658», "b", some 5⟩, rules := [{ kind := .effect, who := "nonprofit applicant", what := "ineligibility if proposal based solely on identity of interest", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩], quote := "applicant will not be considered eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_659 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "", none⟩, rules := [{ kind := .other, who := "replacement housing", what := "applies only to existing, individual owner occupied housing", quote := "applies only to existing, individual owner occupied housing" },
        { kind := .other, who := "replacement housing", what := "does not apply to rental properties or cooperative housing", quote := "does not apply to rental properties" },
        { kind := .duty, who := "grantee", what := "determine extent of repairs and rehabilitation prior to assistance", quote := "responsible for determining the extent of the repairs" },
        { kind := .permission, who := "grantee", what := "consider replacing existing housing with replacement housing", cond := ["cost of repairs and rehabilitation is not economically feasible"], quote := "grantee may consider replacing the existing housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "document total costs for all repairs and rehabilitation", quote := "Shall document the total costs for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "document basis that repairs and rehabilitation are not economically feasible", quote := "Shall document the basis for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "meet all requirements of § 1944.661", refs := [⟨UsLaw.Cfr.T7.«s1944.661», "", none⟩], quote := "Must meet all requirements of § 1944.661" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "lack income and repayment ability to replace home without grantee", quote := "Must lack the income and repayment ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/3", some 6⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "be determined unable to afford a section 502 loan", quote := "Must have been determined by the HPG grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "b/4", some 7⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "be able to afford replacement housing on grantee terms", quote := "Must be able to afford the replacement housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "c/1", some 9⟩, rules := [{ kind := .duty, who := "individual homeowner", what := "demolish existing home as part of providing replacement housing", quote := "Must be demolished as part of the process" },
        { kind := .duty, who := "grantee and individual homeowner", what := "determine best time for demolition", quote := "determined by the grantee and individual homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "individual homeowner", what := "not sell existing home to make way for replacement housing", quote := "May not be sold to make way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/1", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "provide new housing or dwelling brought onto existing site", quote := "May be either new housing or a dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use no more than $15,000 in HPG funds", amt := "$15000", quote := "May use no more than $15,000 in HPG funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/3", some 14⟩, rules := [{ kind := .duty, who := "replacement housing", what := "meet all applicable requirements of 7 CFR 3550.57", refs := [⟨UsLaw.Cfr.T7.«s3550.57», "", none⟩], quote := "Must meet all applicable requirements of 7 CFR 3550.57" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "individual homeowner", what := "not sell replacement housing within 5 years of completion", when := "within 5 years of project completion", quote := "May not be sold within 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.659», "e", some 16⟩, rules := [{ kind := .duty, who := "homeowner", what := "use moneys from selling salvaged demolition material towards replacement housing", quote := "must be used towards the replacement housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1944_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Fair Housing Act and 7 CFR part 1901 subpart E", quote := "Grantees must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee", what := "RD Instruction 1940-Q, DR 2400-5, and 2 CFR part 200 apply", quote := "apply to grantees under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "c", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "comply with environmental review requirements in accordance with 7 CFR 1970", quote := "must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records for 3 years from submission of SF-269A", quote := "grantee will retain records for" },
        { kind := .duty, who := "grantee", what := "provide record access to RHS and other Federal officials", quote := "records will be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "complete annual audit within 13 months after fiscal year end", cond := ["grantee received over $25,000 federal assistance in year"], amt := "$25,000", quote := "Annual audits will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "e/1", some 5⟩, rules := [{ kind := .duty, who := "state or local government grantee", what := "complete audit under 2 CFR part 200 and OMB Circular A-128", quote := "will complete an audit in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "e/2", some 6⟩, rules := [{ kind := .duty, who := "nonprofit organization grantee", what := "complete audit in accordance with 2 CFR part 200", quote := "Nonprofit organizations will complete an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.66», "f", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance reports in accordance with 2 CFR part 200", quote := "Performance reports, as required, will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_660 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.660», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deal only with authorized representatives designated by HPG applicant", quote := "deal only with authorized representatives designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.660», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "designate processing and/or servicing office for HPG program", quote := "will designate either the State Office and/or" },
        { kind := .permission, who := "State Director", what := "base office selection on staffing, program size, applications, or criteria", quote := "selection may be based on staffing" },
        { kind := .duty, who := "State Director", what := "publish office designation annually in Federal Register notice", when := "each year when Federal Register open period notice published", refs := [⟨UsLaw.Cfr.T7.«s1944.678», "", none⟩], quote := "must publish this designation each year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_661 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "", none⟩, rules := [{ kind := .duty, who := "individual homeowners", what := "have very low- or low-income, 1-year ownership, and intended occupancy", quote := "must have income that meets the very low-" },
        { kind := .duty, who := "dwelling", what := "be located in rural area and need preservation assistance", quote := "must be located in a rural area" },
        { kind := .duty, who := "homeowner", what := "submit evidence of income and ownership for retention in files", quote := "required to submit evidence of income and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine income in accordance with 7 CFR 3550.54(c)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "c", some 14⟩], quote := "Determination of income will be made in accordance" },
        { kind := .duty, who := "grantee", what := "include all household members when determining income", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "All members of the household, as defined" },
        { kind := .duty, who := "grantee", what := "use certifications to determine income", quote := "Grantees must use certifications" },
        { kind := .permission, who := "grantee", what := "require additional information from homeowner", quote := "may require additional information from the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b", some 1⟩, rules := [{ kind := .effect, who := "photostatic copy", what := "satisfies requirement as evidence of ownership", quote := "Evidence of ownership may be a photostatic copy" },
        { kind := .duty, who := "grantee", what := "establish methods assuring intention of homeowner to occupy unit", quote := "Methods for assuring the intention of the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/1", some 2⟩, rules := [{ kind := .effect, who := "full marketable title", what := "satisfies requirement of ownership", quote := "Full marketable title." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2", some 3⟩, rules := [{ kind := .effect, who := "divided or undivided interest", what := "satisfies ownership when not all owners occupy property", quote := "An undivided or divided interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "occupant", what := "have lived in house for at least 1 year prior", quote := "occupant has been living in the house" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "have no reason to believe owner/occupant position is jeopardized", quote := "grantee has no reason to believe the occupant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "co-owner", what := "sign security instrument to extent possible in loan cases", cond := ["assistance is a loan"], quote := "co-owner(s) should also sign the security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/3", some 7⟩, rules := [{ kind := .effect, who := "leasehold interest", what := "satisfies ownership if lease is written and on file", quote := "A leasehold interest in the property" },
        { kind := .duty, who := "lease", what := "have unexpired portion not less than 5 years and allow modifications", quote := "unexpired portion of the lease must not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/4", some 8⟩, rules := [{ kind := .effect, who := "life estate", what := "satisfies ownership with present possession, control, and beneficial use", quote := "A life estate, with the right of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "b/5", some 9⟩, rules := [{ kind := .effect, who := "land assignments", what := "accepted as ownership only for American Indians living on reservation", quote := "Land assignments may be accepted as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c/1", some 11⟩, rules := [{ kind := .effect, who := "legal instrument", what := "accepted as evidence of ownership if recorded deed unavailable", quote := "Any legal instrument, whether or not recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c/2", some 12⟩, rules := [{ kind := .effect, who := "tax authority owner listing", what := "accepted as evidence of ownership if recorded deed unavailable", quote := "Evidence that the person(s) receiving assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.661», "c/3", some 13⟩, rules := [{ kind := .effect, who := "community affidavits", what := "accepted as ownership if occupant apparent owner 10+ years", quote := "Affidavits by others in the community that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1944_662 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "own rental property or co-op dwelling at assistance receipt", quote := "must own the dwelling at the time of" },
        { kind := .duty, who := "dwelling", what := "be in rural area and need housing preservation assistance", quote := "must be located in a rural area" },
        { kind := .duty, who := "owner", what := "submit evidence of ownership for retention in grantee files", quote := "required to submit evidence of ownership for retention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/1", some 1⟩, rules := [{ kind := .effect, who := "full marketable title", what := "satisfies ownership requirement", quote := "Full marketable title." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/2", some 2⟩, rules := [{ kind := .effect, who := "divided or undivided interest", what := "satisfies ownership requirement", quote := "An undivided or divided interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/3", some 3⟩, rules := [{ kind := .effect, who := "leasehold interest", what := "satisfies ownership requirement if written, filed, 5+ years", quote := "A leasehold interest in the property to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "a/4", some 4⟩, rules := [{ kind := .effect, who := "land assignments", what := "accepted as ownership only for American Indians on reservation", quote := "Land assignments may be accepted as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tenant", what := "have income meeting very low- or low-income definition", quote := "tenant must have income that meets the very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tenant", what := "be intended occupant of assisted unit", quote := "tenant must be the intended occupant of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "b/3", some 8⟩, rules := [{ kind := .right, who := "owner or immediate family residing in unit", what := "eligible for unit repair if income eligible and qualifying", quote := "eligible to have their unit repaired or rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.662», "c", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not provide assistance when identity of interest exists with nonprofit", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩], quote := "property is not eligible for assistance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1944_663 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "provide assistance to rental or co-op only if conditions met", when := "during minimum 5 year restrictive period", quote := "HPG assistance may be provided by a grantee" },
        { kind := .duty, who := "grantee", what := "prepare, execute, and monitor ownership agreement", quote := "responsible for preparing, executing, and monitoring" },
        { kind := .duty, who := "rental property owner or co-op", what := "enter into ownership agreement with grantee", quote := "required to enter into an ownership agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "agree to make units available to very low- or low-income", when := "for period of not less than 5 years", quote := "agrees to make the units repaired or rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "agree to pass debt service payment reduction on to tenants", quote := "agrees to pass on to the tenants any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree not to convert units to condominium or ineligible cooperative", when := "during minimum 5-year restrictive period", refs := [⟨UsLaw.Cfr.T7.«s1944.663», "a/1", some 1⟩], quote := "agrees not to convert the units to condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree not to refuse rental solely because tenant receives assistance", quote := "agrees not to refuse to rent a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "agree units repaired will be occupied by very low- or low-income", quote := "units repaired or rehabilitated will be occupied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "agree to written leases allowing tenant eviction only for good cause", quote := "agrees to enter into and abide by written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "pay Rural Development assistance amount plus interest upon violation", quote := "shall make a payment to Rural Development in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/8", some 8⟩, rules := [{ kind := .effect, who := "HPG assistance", what := "constitutes debt payable upon violation and secured by security instrument", quote := "shall constitute a debt which is payable in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "a/9", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "agree and certify assistance conforms with Civil Rights Acts", quote := "agrees and certifies that the assistance is being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure HPG funds do not exceed 75 percent of costs", amt := "<= 75%", quote := "are not in excess of 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/2", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure owner repairs unit only if meeting § 1944.662(b)(3)", refs := [⟨UsLaw.Cfr.T7.«s1944.662», "b/3", some 8⟩], quote := "owner(s) is not repairing and/or rehabilitating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/3", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure owner-occupied units meet all subpart requirements", quote := "occupied by owners or members of the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.663», "b/4", some 14⟩, rules := [{ kind := .duty, who := "grantee and owner", what := "agree on method determining prorata share for multi-units", cond := ["units not considered eligible"], quote := "shall agree on a method, if any is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1944_664 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "provide loans, grants, or assistance for preservation or replacement", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "responsible for providing loans, grants, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not exceed limit in § 1944.663(b)(1) for rental assistance", refs := [⟨UsLaw.Cfr.T7.«s1944.663», "b/1", some 11⟩], quote := "shall not exceed the requirement noted in § 1944.663(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c", some 2⟩, rules := [{ kind := .effect, who := "housing preservation assistance", what := "includes sanitary, energy, heating, structural, roof, and listed costs", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/7", some 11⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/8", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/9", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/10", some 14⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "c/12", some 18⟩], quote := "Authorized housing preservation assistance includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10/i", some 15⟩, rules := [{ kind := .duty, who := "homeowner", what := "own home and site and occupy home 1 year prior", scope := "manufactured housing repairs for homeowners", quote := "recipient owns the home and the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10/ii", some 16⟩, rules := [{ kind := .duty, who := "manufactured housing", what := "be on or put on permanent foundation", scope := "manufactured housing repairs", quote := "manufactured housing is on a permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "assist addition only when necessary for overcrowding or health hazards", quote := "Additions to any dwelling (conventional or manufactured)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d", some 19⟩, rules := [{ kind := .effect, who := "replacement housing assistance", what := "includes construction, utilities, site preparation, taxes, moving, and demolition", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "d/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/4", some 23⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/5", some 24⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/6", some 25⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/7", some 26⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/8", some 27⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/9", some 28⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/10", some 29⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "d/11", some 30⟩], quote := "Authorized replacement housing assistance includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not provide replacement assistance if due real estate taxes unpaid", quote := "HPG assistance may not be made available if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "d/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "e", some 31⟩, rules := [{ kind := .permission, who := "grantee", what := "use HPG funds for documented prevailing-rate incidental expenses", quote := "HPG funds may be used for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f", some 32⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 20 percent of funds for non-structural improvements", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c", some 2⟩], quote := "funds to be used for such purposes must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "f/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g", some 40⟩, rules := [{ kind := .permission, who := "grantee", what := "reimburse itself for construction contractor services when conditions met", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "g/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "g/2", some 42⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "g/3", some 43⟩, ⟨UsLaw.Cfr.T7.«s1944.664», "g/4", some 44⟩], quote := "HPG funds may be used to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/1", some 41⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate work results in time and labor cost savings", scope := "grantee acting as construction contractor", quote := "grantee must demonstrate that such work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/2", some 42⟩, rules := [{ kind := .duty, who := "grantee", what := "establish third party performance review process", scope := "grantee acting as construction contractor", quote := "grantee has established a process for third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/3", some 43⟩, rules := [{ kind := .duty, who := "grantee", what := "establish or make available consumer protection process", scope := "grantee acting as construction contractor", quote := "grantee has established or makes available a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "g/4", some 44⟩, rules := [{ kind := .duty, who := "grantee", what := "clearly delineate administrative from contractor costs in accounting", scope := "grantee acting as construction contractor", quote := "grantee's accounting system provides a clear delineation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h/1", some 46⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not assist construction of new dwelling or unauthorized addition", exc := ["replacement housing"], refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩], quote := "HPG funds may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h/2", some 47⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not refinance existing debt unless incurred after agreement date", quote := "Refinance any debt or obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.664», "h/3", some 48⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not repair, rehabilitate, or replace Coastal Barrier Resources System property", quote := "Repair or rehabilitate as well as replace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1944_665 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.665», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "supervise all rehabilitation, repair, and replacement housing work", quote := "Grantees are responsible for supervising all rehabilitation" },
        { kind := .duty, who := "disinterested third party", what := "perform final inspection after all HPG work completed", when := "after all HPG work has been completed", quote := "final inspection must be done by a" },
        { kind := .duty, who := "grantee", what := "use qualified contract or fee inspectors if local officials unavailable", cond := ["no local officials serve area or grantee normally inspects"], quote := "grantee must use qualified contract or fee" }] }],
    worded := [none] }

noncomputable def c_s1944_666 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "", none⟩, rules := [{ kind := .purpose, who := "HPG grant funds", what := "to be used primarily for housing repair and rehabilitation", quote := "to be used primarily for housing" },
        { kind := .prohibition, who := "grantee", what := "spend direct and indirect administrative costs exceeding 20 percent of funds", amt := "20 percent", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "", none⟩], quote := "must not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "include reasonable salaries or contracts for staff in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "payment of reasonable salaries or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "include necessary and reasonable office expenses in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of necessary and reasonable office" },
        { kind := .duty, who := "grantee", what := "identify nonexpendable property valued at $1,000 or more in writing", cond := ["unit value of $1,000 or more", "acquired with HPG funds"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "will be specifically identified to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "include necessary and reasonable administrative costs in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of necessary and reasonable administrative" },
        { kind := .permission, who := "grantee", what := "pay private retirement funds", cond := ["grantee already has established ongoing fund"], refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payments to private retirement funds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "include reasonable fees for training personnel in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of reasonable fees for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "include audit costs upon grant expiration in administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Payment of necessary and reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "include travel and miscellaneous expenses in administrative expenses", cond := ["anticipated in proposal", "approved as eligible expenses at approval"], refs := [⟨UsLaw.Cfr.T7.«s1944.666», "a", some 0⟩], quote := "Other reasonable travel and miscellaneous expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for housing development plans and strategies", exc := ["necessary for specific HPG objectives"], refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "HPG administrative funds may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to substitute previously provided or available support", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Substitution of any financial support previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to reimburse personnel performing construction", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Reimbursing personnel to perform construction related" },
        { kind := .permission, who := "grantee", what := "use non-administrative funds for housing preservation assistance construction", cond := ["under provisions of § 1944.664(g)"], refs := [⟨UsLaw.Cfr.T7.«s1944.664», "g", some 40⟩], quote := "Non-administrative funds may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to buy property from assisted persons", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Buying property of any kind from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to pay or reimburse pre-execution expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Paying for or reimbursing the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds to pay individual recipient debts or costs", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Paying any debts, expenses, or costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for political activities prohibited by OMB Circular", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Any type of political activities prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for contributions, entertainment, fines, interest, or excess costs", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Other costs including contributions and donations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "b/9", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use administrative funds for added salaries of employees paid elsewhere", refs := [⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "Paying added salaries for employees paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "c", some 17⟩, rules := [{ kind := .permission, who := "person", what := "obtain advice concerning ineligible costs from Rural Development", quote := "Advice concerning ineligible costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "d", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fees or accept compensation or gratuities from recipients", quote := "grantee may not charge fees or" },
        { kind := .permission, who := "grantee", what := "be paid construction compensation limited to authorized preservation activities", cond := ["grantee performs as construction contractor"], quote := "grantee may be paid such compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.666», "e", some 19⟩, rules := [{ kind := .effect, who := "acceptance and use of HPG funds", what := "governed by 2 CFR part 200 via 2 CFR 400", quote := "apply to the acceptance and use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1944_667 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩, rules := [{ kind := .duty, who := "public bodies and agencies", what := "comply with Uniform Relocation Assistance and Real Property Acquisition Act", quote := "Public bodies and agencies must comply" },
        { kind := .duty, who := "grantee", what := "provide relocation assistance for displaced persons for repaired or replaced units", quote := "grantee must provide assistance for permanent" },
        { kind := .permission, who := "grantee", what := "use HPG funds for costs incurred in relocating displaced persons", quote := "HPG funds may be used to" },
        { kind := .duty, who := "applicant", what := "include statement concerning temporary relocation in statement of activities", quote := "applicant shall include in its statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include relocation period in contract with homeowner, owner, or co-op", refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩], quote := "The period of relocation (if any);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "include party bearing temporary relocation costs in contract", refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩], quote := "The name(s) of the party (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include party bearing permanent relocation costs in contract", refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a", some 0⟩], quote := "The name(s) of the party (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "include maximum proposed relocation costs allowed in contract", cond := ["grantee bears relocation costs"], refs := [⟨UsLaw.Cfr.T7.«s1944.667», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.667», "a/3", some 3⟩], quote := "the maximum amount of temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.667», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement in statement of activities on minimizing displacement", quote := "applicant shall include in its statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_668 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.668», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "fund HPG projects under grant agreement for up to 2 years", amt := "up to 2 years", quote := "HPG projects may be funded under" },
        { kind := .effect, who := "grant project term", what := "based on available resources and accomplishability within 1 or 2 years", quote := "Term of the project will be" },
        { kind := .permission, who := "Rural Development", what := "ask applicant requesting 2-year term to develop 1-year program", cond := ["sufficient funds are not available"], quote := "Applicants requesting a 2 year term" }] }],
    worded := [none] }

noncomputable def c_s1944_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.67», "", none⟩, rules := [{ kind := .prohibition, who := "packager", what := "charge fees or accept compensation or gratuities from assisted families", quote := "packager may not charge fees" },
        { kind := .prohibition, who := "packager", what := "represent or associate with anyone else benefiting in proposed transaction", quote := "packager may not represent or" },
        { kind := .effect, who := "packager", what := "ineligible for compensation if compensated from other sources", exc := ["permitted by Agency"], quote := "packager is not eligible for" },
        { kind := .prohibition, who := "grantee", what := "receive reimbursement for packaging Self-Help Housing applications", cond := ["grantee is funded for Self-Help Housing"], quote := "Grantees who are funded to" }] }],
    worded := [none] }

noncomputable def c_s1944_670 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.670», "a", some 0⟩, rules := [{ kind := .effect, who := "project income from loans during grant period", what := "governed by 2 CFR part 200 via 2 CFR 400", quote := "is governed by 2 CFR part" },
        { kind := .duty, who := "grantee", what := "use all grant period income under HPG program requirements", quote := "All income during the grant period," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.670», "b", some 1⟩, rules := [{ kind := .other, who := "grantees", what := "encouraged to reuse loan income after grant period for repairs", quote := "Grantees are encouraged to establish a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_671 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "", none⟩, rules := [{ kind := .effect, who := "grantees under this subpart", what := "subject to policies and regulations in 7 CFR part 1901 subpart E", quote := "subpart E of part 1901" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity in residential real estate", what := "discriminate in financial assistance based on protected characteristics", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩], quote := "Fair Housing Act prohibits any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "fail to provide or provide inaccurate real estate assistance information", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩], quote := "Failing to provide any person in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "a/2", some 2⟩, rules := [{ kind := .definition, who := "residential and real estate-related transaction", what := "making or purchasing assistance for purchasing, improving, repairing, or replacing dwellings", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩], quote := "The term residential and real estate-related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "address an outreach effort reaching the entire service area", quote := "HPG grantee is required to address" },
        { kind := .duty, who := "grantee", what := "maintain separate file of specified outreach activities", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.671», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.671», "b/3", some 6⟩], quote := "A separate file will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "include contacts to community leaders by name, race, date in file", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "Community contacts to community organizations, community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure advertising reaches entire service area and file contains media data", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "Copies of all advertising in local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "include advertising copies and nondiscrimination slogan on application form", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "application form shall include the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "c", some 7⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "adhere to exhibit H recommendations to meet civil rights requirements", quote := "HPG grantee will need to adhere" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_672 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements under 7 CFR part 1970", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "a", some 0⟩, rules := [{ kind := .effect, who := "HPG grant approval for repairing, rehabilitating, or replacing dwellings", what := "classified as Categorical Exclusion pursuant to § 1970.53", quote := "classified as a Categorical Exclusion, pursuant" },
        { kind := .duty, who := "applicant", what := "submit environmental documentation with pre-application materials under 7 CFR 1970", quote := "applicants shall submit environmental documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantee use of funds on same site", what := "exempt from RHS environmental review", exc := ["located in floodplain, wetland, or ACHP non-concurrence"], refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "generally exempt from an RHS environmental" },
        { kind := .duty, who := "RHS", what := "conduct environmental review", cond := ["dwelling in floodplain, wetland, or ACHP non-concurrence"], refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "an RHS environmental review is required." },
        { kind := .prohibition, who := "dwellings within Coastal Barrier Resources System", what := "ineligible for HPG assistance", quote := "Dwellings within the Coastal Barrier Resources" },
        { kind := .duty, who := "applicant", what := "include process in preapplication identifying dwellings requiring environmental assessment", quote := "Applicants must include in their preapplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "c", some 2⟩, rules := [{ kind := .exemption, who := "Rural Development", what := "no environmental review required", cond := ["dwelling not in floodplain, wetland, or ACHP concurred"], refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "no environmental review is required by" },
        { kind := .duty, who := "grantee", what := "record review and compliance in recipient's file under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩], quote := "grantee only needs to indicate its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately contact designated RHS office", cond := ["proposal not categorical exclusion and requires report or assessment"], quote := "applicant will immediately contact the RHS" },
        { kind := .duty, who := "RHS", what := "complete environmental review process before approving assistance", quote := "RHS must complete the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide grantee copy of environmental assessment", cond := ["required to make environmental assessment"], quote := "grantee will be provided with a" },
        { kind := .duty, who := "grantee", what := "include assessment copy in recipient's file", cond := ["Rural Development makes environmental assessment"], quote := "will be made part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include historic preservation compliance documentation and correspondence in recipient file", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "Documentation on how the process for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "include floodplain and wetland determination in recipient file", refs := [⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩], quote := "Determination as to whether the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "include documentation of environmental review in recipient file", refs := [⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩], quote := "Documentation of this review. Suggested language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "address proposed additions funding in statement of activities", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩], quote := "must be addressed in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "g", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "contact Rural Development prior to using funds for additions", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩], quote := "Grantees must contact Rural Development prior" },
        { kind := .duty, who := "Rural Development", what := "complete appropriate level of environmental review under part 1970", quote := "Rural Development must complete the appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1944_673 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.673», "a", some 0⟩, rules := [{ kind := .effect, who := "PMOA with SHPO and ACHP", what := "implements historic preservation requirements of 42 U.S.C. 1490(m)", refs := [⟨UsLaw.Usc.T42.«s1490m», "", none⟩], quote := "entered into a Programmatic Memorandum of" },
        { kind := .duty, who := "Rural Development", what := "provide PMOA copy to applicant as part of preapplication package", quote := "copy of the PMOA will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.673», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of process for assisting historic properties in preapplication", quote := "Each applicant for an HPG grant" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for listing on National Register", quote := "“Historic properties” are defined as properties" },
        { kind := .duty, who := "applicant", what := "comply with Stipulation I, A-G of the PMOA", quote := "Each HPG proposal shall comply with" },
        { kind := .duty, who := "grantee", what := "assist RHS in preparing environmental assessment", cond := ["RHS assumes compliance responsibility under Stipulation III"], quote := "grantee will assist RHS in preparing" },
        { kind := .duty, who := "RHS", what := "work with grantee to develop alternative actions or mitigation", cond := ["RHS assumes compliance responsibility under Stipulation III"], quote := "RHS will work with the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.673», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out 36 CFR part 800 requirements on other properties", quote := "shall not preclude the grantee from" },
        { kind := .prohibition, who := "grantee", what := "commence work on unit in controversy until advised by Rural Development", quote := "no work may be commenced on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_674 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.674», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with local government leaders when preparing statement of activities", exc := ["American Indian nonprofit operating only on tribal land"], quote := "applicant is responsible for consulting with" },
        { kind := .right, who := "American Indian nonprofit applicant", what := "obtain tribal concurrence instead of consulting county governments", cond := ["program operated only on tribal land"], quote := "should obtain the written concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.674», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make statement of activities available to public for comment", quote := "applicant must also make its statement" },
        { kind := .duty, who := "applicant", what := "announce availability in general circulation newspaper and allow 15 days comment", amt := "15 days", quote := "applicant must announce the availability of" },
        { kind := .duty, who := "applicant", what := "start 15-day comment period at least 16 days before preapplications close", amt := "16 days", quote := "start of this 15-day period must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩, rules := [{ kind := .effect, who := "HPG program", what := "subject to intergovernmental consultation under Executive Order 12372", quote := "HPG program is subject to the" },
        { kind := .duty, who := "prospective applicant", what := "submit statement of activities to State single point of contact", when := "prior to submitting preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "Prospective applicants for HPG grants must" },
        { kind := .duty, who := "prospective applicant", what := "submit evidence of submittal to State point of contact with preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "Evidence of submittal of the statement" },
        { kind := .exemption, who := "American Indian tribes, bands, groups", what := "exempt from section 1944.674", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "section does not apply to American" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_675 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.675», "", none⟩, rules := [{ kind := .effect, who := "HPG funds allocation and distribution", what := "governed by § 1940.578 of part 1940 subpart L", refs := [⟨UsLaw.Cfr.T7.«s1940.578», "", none⟩], quote := "allocation and distribution of HPG funds" }] }],
    worded := [none] }

noncomputable def c_s1944_676 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file SF 424.1 and supporting information with Rural Development", quote := "All applicants will file an original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete discussion of financial assistance in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "A complete discussion of the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include recipient selection and work monitoring process in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The process for selecting recipients for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental and PMOA compliance processes in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.672», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.673», "b", some 1⟩], quote := "A description of the process for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include development standards and any jurisdiction acceptance evidence", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The development standard(s) the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include time schedule for completing program in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The time schedule for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include staffing required to complete program in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The staffing required to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated assisted persons and rental/co-op unit details", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The estimated number of very low-" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include geographical area to be served in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The geographical area(s) to be served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual estimated budget and grant draw schedule", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The annual estimated budget for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of indirect cost proposal", cond := ["applicant has another federal funding source"], refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "A copy of an indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of accounting system to be used", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "A brief description of the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include method of evaluation for effectiveness and monitoring", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.689», "", none⟩], quote := "The method of evaluation to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xiii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include source and estimated amount of other financial resources", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The source and estimated amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xiv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include use and tracking system of program income", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The use of program income, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for disposition of security instruments upon dissolution", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The applicant's plan for disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xvi", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information necessary to explain proposed HPG program", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "Any other information necessary to explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xvii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include outreach efforts outlined in cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "The outreach efforts outlined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information about experience and capacity to carry program", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩], quote := "Complete information about the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of legal existence and organizational documents", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "Evidence of the applicant's legal existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/4", some 22⟩, rules := [{ kind := .duty, who := "private nonprofit entity", what := "submit most recent audited statement and current financial statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩], quote := "the most recent audited statement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit brief narrative statement on area need and evaluation", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xii", some 14⟩], quote := "A brief narrative statement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/6", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement containing component for alleviating overcrowding", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "A statement containing the component for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/7", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of other activities and statement of funding", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩], quote := "A list of other activities the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/8", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information specifically addressing selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.679», "", none⟩], quote := "Any other information necessary that specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "c", some 27⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with environmental review requirements of part 1970", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description identifying and rehabilitating historic register properties", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Identifying and rehabilitating properties that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description identifying properties in floodplain or wetland", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Identifying properties that are located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description identifying properties in Coastal Barrier Resources System", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Identifying properties located within the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/4", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description coordinating historic property rehabilitation assistance", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Coordinating with other public and private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/5", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "adopt exhibit F-2 to accomplish specified identification processes", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "d/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "d/3", some 31⟩], quote := "may be accomplished by adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of SHPO concurrence or nonconcurrence materials", quote := "The applicant must submit evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "f", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statements reflecting compliance regarding intergovernmental consultations", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "The applicant must submit written statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "g", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "make statement of activities available to public for comment", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "b", some 1⟩], quote := "make its statement of activities available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "h", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1 and Form RD 400-4", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "The applicant must submit an original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1944_678 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.678», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "annually publish HPG preapplication dates in Federal Register", quote := "Dates governing the invitation and review" }] }],
    worded := [none] }

noncomputable def c_s1944_679 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/1", some 1⟩, rules := [{ kind := .definition, who := "financially feasible", what := "proposed assistance affordable to recipient or resulting in affordable housing", quote := "Financially feasible is defined as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve eligible rural areas with substandard housing concentration", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩], quote := "Serve eligible rural areas with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be an eligible applicant entity", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.658», "", none⟩], quote := "Be an eligible applicant entity as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of consultation and public comment", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.674», "", none⟩], quote := "Meet the requirements of consultation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit a complete preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "", none⟩], quote := "Submit a complete preapplication as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "numerically rate qualifying preapplications using weighted selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩], quote := "Rural Development will use the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 0 to 20 points based on low-income percentage", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩], quote := "Points are awarded based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 0 to 20 points based on HPG fund percentage", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩], quote := "Points are awarded based on the following percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3/i", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points for rehabilitation or weatherization program experience", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩], quote := "has at least one or more years experience successfully managing and operating a rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3/ii", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points for housing assistance program experience", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩], quote := "has at least one or more years experience successfully managing and operating a program assisting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3/iii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points if no outstanding impairing audit findings", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩], quote := "there are no outstanding or unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/4", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points if program undertaken entirely in designated areas", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "The proposed program will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 0 to 5 points, or deemed ineligible", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩], quote := "The program will use less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/6", some 32⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 5 points for component alleviating overcrowding", amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "contains a component for alleviating overcrowding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "c", some 33⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "break tie preapplications sequentially by percentage, terms, or lottery", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.679», "b/2", some 13⟩], quote := "those preapplications will then be ranked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1944_680 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.680», "", none⟩, rules := [{ kind := .prohibition, who := "State Director or approval official", what := "approve more than 50 percent of allocation to single entity", cond := ["more than one preapplication met threshold criteria"], refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩], quote := "may not approve more than 50" }] }],
    worded := [none] }

noncomputable def c_s1944_681 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.681», "", none⟩, rules := [{ kind := .duty, who := "applicant selected by Rural Development", what := "submit full application in original and two SF 424.1 copies", quote := "submit a full application in an" }] }],
    worded := [none] }

noncomputable def c_s1944_682 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "approve HPG grant and delegate authority in writing", quote := "State Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "a", some 0⟩, rules := [{ kind := .definition, who := "grant approval", what := "determination that conditions met, agreement signed, and funds obligated", quote := "Grant approval is the process by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "disapprove application before grant execution", cond := ["applicant ineligible, proposal infeasible, or cancellation requested"], quote := "application may be disapproved before execution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF-270 and SF-272 reports", refs := [⟨UsLaw.Cfr.T7.«s1944.682», "c", some 2⟩], quote := "grantee must submit an original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "d", some 3⟩, rules := [{ kind := .power, who := "Rural Development", what := "suspend reimbursements and advances or terminate grant", cond := ["grantee fails to submit reports or violates agreement"], refs := [⟨UsLaw.Cfr.T7.«s1944.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.688», "", none⟩], quote := "Rural Development may suspend HPG reimbursements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_683 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF-269 quarterly within 15 days of quarter end", quote := "SF-269, “Financial Status Report,” is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly performance reports with SF-269", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/8", some 15⟩], quote := "Quarterly performance reports shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "c", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "be prepared to meet servicing office to discuss quarterly report", quote := "The grantee should be prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "d", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "suspend project and refuse further advances", cond := ["reports delinquent, progress unsatisfactory, or objectives unmet", "corrective action not taken"], refs := [⟨UsLaw.Cfr.T7.«s1944.688», "", none⟩], quote := "State Director has the discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_684 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "a", some 0⟩, rules := [{ kind := .procedure, who := "approval official", what := "respond to applicant within 30 days of request receipt", when := "within 30 days of receipt", quote := "approval official will respond to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "request extension prior to end of project term", cond := ["anticipates remaining grant funds", "demonstrated satisfactory program ability"], quote := "A grantee may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "b/1", some 2⟩, rules := [{ kind := .power, who := "approval official", what := "approve extension", cond := ["grantee likely to complete or exceed goals", "servicing office recommends continuation"], refs := [⟨UsLaw.Cfr.T7.«s1944.684», "b/2", some 3⟩], quote := "approval official may approve an extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "c", some 4⟩, rules := [{ kind := .power, who := "approval official", what := "approve modifications to statement of activities", cond := ["for eligible purposes", "meet review and process requirements", "program continues to serve approved area"], refs := [⟨UsLaw.Cfr.T7.«s1944.664», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.666», "", none⟩], quote := "may be approved by the approval official" },
        { kind := .duty, who := "grantee", what := "submit proposed revisions with supporting information to Rural Development", when := "prior to modifying its operation", quote := "grantee will submit its proposed revisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "d", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "use Exhibit B for all extensions and modifications", quote := "Exhibit B of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_686 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.686», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make additional HPG grant", cond := ["grantee achieved or nearly achieved established goals"], quote := "additional HPG grant may be made" },
        { kind := .duty, who := "grantee", what := "file preapplication for current fiscal year", quote := "grantee must file a preapplication for" }] }],
    worded := [none] }

noncomputable def c_s1944_688 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "perform self-evaluations by preparing quarterly performance reports", refs := [⟨UsLaw.Cfr.T7.«s1944.683», "", none⟩], quote := "grantee will perform self-evaluations" },
        { kind := .duty, who := "Rural Development", what := "review all reports prepared and submitted by grantee", quote := "Rural Development will also review all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "may be suspended or terminated for specified causes", quote := "grant can be suspended or terminated" },
        { kind := .prohibition, who := "Rural Development", what := "advance further grant funds", when := "suspension or termination procedures initiated", quote := "No further grant funds will be" },
        { kind := .permission, who := "grantee", what := "receive reimbursement for eligible costs incurred", when := "prior to effective suspension or termination date", quote := "Grantees may be reimbursed for eligible" },
        { kind := .prohibition, who := "grantee", what := "incur additional obligations of funds after notification", when := "after notification", quote := "Grantees are prohibited from incurring additional" },
        { kind := .permission, who := "Rural Development", what := "allow unavoidable necessary and proper costs during suspension", cond := ["for eligible HPG purposes"], quote := "Rural Development may allow necessary and" },
        { kind := .permission, who := "Rural Development", what := "allow necessary and reasonable costs for audit", when := "in event of termination", quote := "Rural Development may allow necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "c", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "appeal suspension or termination under Rural Development appeal procedures", quote := "have the opportunity to appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "complete closeout procedures specified in grant agreement", quote := "grantee will complete the closeout procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "have audit performed upon termination or project completion", quote := "grantee will have an audit performed" },
        { kind := .duty, who := "grantee", what := "address and resolve all audit findings in final report", quote := "grantee will address and resolve all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_689 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "perform long-term monitoring on housing preservation program", cond := ["involving rental properties and co-ops"], when := "at least on an annual basis", refs := [⟨UsLaw.Cfr.T7.«s1944.689», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.689», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.689», "a/3", some 3⟩], quote := "grantee is required to perform long-term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "make available to Rural Development requested information", quote := "grantee is required to make available" },
        { kind := .duty, who := "grantee", what := "submit annual compliance report to servicing office", when := "within 15 days after anniversary or end", quote := "grantee shall submit to the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "keep separate and maintain rental property or co-op files", when := "for 3 years after termination date", quote := "All files pertaining to such rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.69», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit packages to Agency office serving designated county or colonias", quote := "Grantees must submit packages to" },
        { kind := .procedure, who := "grantee", what := "submit Single Family Housing packages to appropriate County Office", quote := "Packages for Single Family Housing" },
        { kind := .procedure, who := "grantee", what := "submit all non-Single Family Housing packages to appropriate District Office", quote := "All other packages are submitted" }] }],
    worded := [none] }

noncomputable def c_s1944_690 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.690», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Rural Development", what := "make exception to requirements of this subpart", cond := ["not required by statute", "adverse interest, impact, or undue hardship found"], quote := "make an exception to any requirements" },
        { kind := .power, who := "Administrator", what := "exercise exception authority at request of State Director", quote := "Administrator or the Assistant Administrator for" },
        { kind := .power, who := "Assistant Administrator for Housing", what := "exercise or initiate exception authority", quote := "Exception to any requirement may also" }] }],
    worded := [none] }

noncomputable def c_s1944_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.70», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "distribute HAPG funds administratively to States", quote := "funds will be distributed administratively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.70», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "determine number of processable applications per program during fiscal year", quote := "State Director will determine based" },
        { kind := .duty, who := "State Director", what := "publish number of processable applications in required advertisement", refs := [⟨UsLaw.Cfr.T7.«s1944.72», "", none⟩], quote := "number of applications will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.700», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "display valid OMB control number for information collection", amt := "0575-0115", quote := "OMB control number for the information" }] }],
    worded := [none] }

noncomputable def c_s1944_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.71», "a", some 0⟩, rules := [{ kind := .effect, who := "HAPG funds", what := "available specifically for designated counties for Single Family Housing", quote := "HAPG funds will be specifically" },
        { kind := .permission, who := "packager", what := "submit packages after annual packaging orientation and training", quote := "Packages may be submitted after" },
        { kind := .effect, who := "grant period", what := "ends upon sufficient packages received or September 30, whichever earlier", when := "September 30 or sufficient packages received", quote := "grant period will end when" },
        { kind := .duty, who := "State Director", what := "send letter notifying packagers that specified application count was received", refs := [⟨UsLaw.Cfr.T7.«s1944.72», "", none⟩], quote := "State Director must send notification" },
        { kind := .right, who := "grantee", what := "receive payment for packages submitted after notification date", cond := ["package prepared in good faith prior to notification"], quote := "paid for only if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.71», "b", some 1⟩, rules := [{ kind := .effect, who := "HAPG funds", what := "available for Multi-Family Housing as specified in advertisement", quote := "HAPG funds will be available" },
        { kind := .permission, who := "RHS", what := "disburse remaining obligated grant funds in a later fiscal year", quote := "balance disbursed in a later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.72», "", none⟩, rules := [{ kind := .duty, who := "Agency approval official", what := "orient and train organizations on application packaging", quote := "Agency approval officials will orient" },
        { kind := .duty, who := "Agency office", what := "publish newspaper advertisement after October 1", when := "after October 1", quote := "newspaper advertisement will be published" },
        { kind := .permission, who := "eligible organization", what := "attend certification training", quote := "All eligible organizations may attend" },
        { kind := .duty, who := "Agency office", what := "schedule training within 30 days of ad and by December 31", when := "<= 30 days after advertisement; <= December 31", quote := "date will be no more" },
        { kind := .duty, who := "Agency office", what := "include estimated package count by loan type in advertisement", quote := "advertisement will include the estimated" },
        { kind := .duty, who := "State Director", what := "sign Certificates of Training upon completion of training", refs := [⟨UsLaw.Cfr.T7.«s1944.53», "", none⟩], quote := "Certificates of Training” as required" },
        { kind := .duty, who := "grantee", what := "attend application packaging training each year to qualify for assistance", quote := "Grantees must attend this training" }] }],
    worded := [none] }

noncomputable def c_s1944_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "submit specified documents when submitting first package to Rural Development", refs := [⟨UsLaw.Cfr.T7.«s1944.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.73», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩], quote := "organization must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "submit proof of nonprofit status or existence as local/state government", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "Proof of their nonprofit status" },
        { kind := .duty, who := "approval official", what := "send legal status evidence to State Director if in doubt", quote := "evidence will be sent to" },
        { kind := .power, who := "State Director", what := "submit legal status documents to OGC for opinion", quote := "State Director may, if needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "submit original and copy of Forms RD 400-1 and 400-4", quote := "original and copy of Forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "submit copy of current Certificate of Training", quote := "copy of a current “Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "b", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "include prescribed non-compensation statement in all packages", quote := "packages must contain a signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "c", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "submit Form SF-270 with each application package", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "", none⟩], quote := "Request for Advance or Reimbursement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "d", some 6⟩, rules := [{ kind := .duty, who := "Rural Development approval official", what := "review each package for completeness, accuracy, and conformance", quote := "Rural Development approval official will" },
        { kind := .duty, who := "RHS", what := "pay cost reimbursement in accordance with exhibit B", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "", none⟩], quote := "Cost reimbursement will be made" },
        { kind := .duty, who := "RHS", what := "send letter within 5 working days of incomplete package submission", when := "within 5 working days", quote := "sent a letter within 5" },
        { kind := .duty, who := "RHS", what := "hold payment until all missing package information is received", quote := "Payment will be held until" },
        { kind := .prohibition, who := "RHS", what := "pay for packages submitted for obviously ineligible applicants", quote := "will not be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "e", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "review sections 514/516, 515, and 524 packages and send letter if incomplete", when := "within 15 working days", quote := "sent within 15 working days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.73», "f", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "submit Form SF-269A within 15 days of fiscal year end", when := "within 15 days of fiscal year end", quote := "submitted within 15 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1944_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.74», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "investigate certified packagers whose actions warrant non-participation", quote := "are to be investigated in" }] }],
    worded := [none] }

noncomputable def c_s1944_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.75», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant individual exceptions to subpart requirements not inconsistent with law", cond := ["Government's interest adversely affected"], quote := "Administrator may, in individual cases" },
        { kind := .duty, who := "Administrator", what := "exercise exception authority only upon State Director request and SFH recommendation", quote := "exercise this authority only at" },
        { kind := .duty, who := "State Director", what := "submit written exception requests supported by documentation", quote := "Requests for exceptions must be" }] }],
    worded := [none] }

noncomputable def c_s1948_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.51», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider A-95 clearing-house comments in selection", quote := "fully consider all A-95 clearing-house review" }] }],
    worded := [none] }

noncomputable def c_s1948_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.52», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "help energy-impacted areas through growth management and housing", quote := "The objective of the program is" }] }],
    worded := [none] }

noncomputable def c_s1948_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Approved designated area", what := "area designated by Governor and approved by Energy", quote := "Approved designated area. A group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Available financial resources", what := "existing resources usable for impact assistance", quote := "Available financial resources. All existing financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Coal", what := "anthracite, bituminous coal, lignite, or fuel derivative", quote := "Coal means anthracite and bituminous coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d", some 3⟩, rules := [{ kind := .definition, who := "Coal or uranium development activities", what := "production, processing, or transportation of coal or uranium", quote := "Coal or uranium development activities. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Production", what := "includes mining, mine site operations, and mine construction", quote := "Production includes the mining of coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Processing", what := "includes operations performed on coal or uranium", exc := ["conversion into electrical energy"], quote := "Processing includes all operations performed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Transportation", what := "directly related transport, depots, and rolling stock facilities", quote := "Transportation which directly relates to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "e", some 7⟩, rules := [{ kind := .definition, who := "Condemnation by U.S. Department of Agriculture (USDA)", what := "use of Federal authority by Secretary to condemn", quote := "The use of Federal authority by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "f", some 8⟩, rules := [{ kind := .definition, who := "Council of local governments", what := "areawide development organization servicing approved designated area", quote := "Council of local governments. An areawide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "g", some 9⟩, rules := [{ kind := .definition, who := "Eligible employment", what := "full time work related to development activities", quote := "Eligible employment. Full time work related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "h", some 10⟩, rules := [{ kind := .definition, who := "Eligible employment facility", what := "coal or uranium mine, processing plant, or depot", quote := "Eligible employment facility. A coal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "i", some 11⟩, rules := [{ kind := .definition, who := "Energy impacted areas", what := "area where development activities have significant socioeconomic impact", refs := [⟨UsLaw.Cfr.T7.«s1948.68», "", none⟩], quote := "Energy impacted areas. An area where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "j", some 12⟩, rules := [{ kind := .definition, who := "Fair market value", what := "price at which property sells in open market", quote := "Fair market value. The price at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "k", some 13⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity entered into grant agreement under program", quote := "Grantee. An entity with whom FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "l", some 14⟩, rules := [{ kind := .definition, who := "Growth management planning", what := "planning for orderly development of approved designated area", quote := "Growth management planning. Planning for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "m", some 15⟩, rules := [{ kind := .definition, who := "Housing planning", what := "identifying housing needs and methods for developing housing", quote := "Housing planning. Identification of present and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "n", some 16⟩, rules := [{ kind := .definition, who := "Industry reports", what := "reports concerning production and employment requested by Governor", quote := "Industry reports. Those reports concerning production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "o", some 17⟩, rules := [{ kind := .definition, who := "Local government", what := "general purpose political subdivision with taxing and spending powers", quote := "Local government. Any county, parish, city" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "p", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "corporation, individual, partnership, association, trust, or State agency", quote := "Person. Any corporation, individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "q", some 19⟩, rules := [{ kind := .definition, who := "Public facilities", what := "installations open to public for public welfare", quote := "Public facilities. Installations open to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "r", some 20⟩, rules := [{ kind := .definition, who := "Public services", what := "provision to public of services like health, protection", quote := "Public services. The provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "s", some 21⟩, rules := [{ kind := .definition, who := "Site", what := "plot of land suitable for housing, facilities, services", quote := "A site is a plot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "t", some 22⟩, rules := [{ kind := .definition, who := "Site acquisition", what := "obtaining legal title, leaseholds, or other land interests", quote := "Site acquisition. Obtaining legal title to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "u", some 23⟩, rules := [{ kind := .definition, who := "Site development", what := "site restoration, off-site improvements, and water/sewer/road lines", exc := ["construction of houses or public facilities"], quote := "Site development. Site restoration, necessary off-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "v", some 24⟩, rules := [{ kind := .definition, who := "Site restoration", what := "on-site improvements to real property necessary for construction", quote := "Site restoration. On-site improvements to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "w", some 25⟩, rules := [{ kind := .definition, who := "State", what := "fifty States, Puerto Rico, and territories or possessions", quote := "State. Any of the fifty States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "x", some 26⟩, rules := [{ kind := .definition, who := "State Investment Strategy for Energy Impacted Areas", what := "investment strategy proposed by Governor and approved", quote := "State Investment Strategy for Energy Impacted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "y", some 27⟩, rules := [{ kind := .definition, who := "Substandard housing", what := "housing units lacking complete plumbing, heating, or structural soundness", quote := "Substandard housing. All housing units which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1948_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.54», "", none⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "local governments, councils of local government, and States", cond := ["having necessary legal authority"], quote := "Organizations eligible for grants include local" }] }],
    worded := [none] }

noncomputable def c_s1948_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "award grants from appropriate specifically allocated funds", quote := "Grants will be awarded from appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.55», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development", what := "limit planning grants to 10 percent of allocation", amt := "10%", quote := "equal but will not exceed 10 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1033_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.3», "", none⟩, rules := [{ kind := .other, who := "route disposition", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1033_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report component pounds and somatic adjustment for certain producer receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Each handler that operates a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report component pounds and somatic adjustment for cooperative handler receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat for other pool plant receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat for other source milk", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Receipts of other source milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat in beginning and end inventories", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Inventories at the beginning and end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report utilization or disposition of reported milk and milk products", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "The utilization or disposition of all milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report other receipts and utilization info market administrator prescribes", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Such other information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "b", some 10⟩, rules := [{ kind := .duty, who := "handler operating partially regulated plant", what := "report as prescribed for paragraph (a), including reconstituted skim", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report component pounds and somatic cell adjustment in producer receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩], quote := "Each handler described in § 1000.9(c) shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report utilization or disposition of producer receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of such receipts." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "d", some 14⟩, rules := [{ kind := .duty, who := "handler not specified in (a)-(c)", what := "report milk receipts and utilization as market administrator prescribes", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "c", some 11⟩], quote := "Each handler not specified in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1033_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and cooperative handler", what := "report monthly producer payroll showing information described in § 1033.73(e)", when := "on or before 22nd day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e", some 27⟩], quote := "On or before the 22nd day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.31», "b", some 1⟩, rules := [{ kind := .duty, who := "electing partially regulated plant handler", what := "report for each dairy farmer who would have been producer", cond := ["elects to pay under § 1000.76(b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1033.31», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1033_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.32», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "report info deemed necessary to verify or establish handler obligations", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.31», "", none⟩], quote := "In addition to the reports required" }] }],
    worded := [none] }

noncomputable def c_s1033_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.4», "", none⟩, rules := [{ kind := .other, who := "plant", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1033_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.40», "", none⟩, rules := [{ kind := .effect, who := "classes of utilization", what := "classes of utilization are governed by § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1033_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.42», "", none⟩, rules := [{ kind := .effect, who := "transfers and diversions", what := "classification of transfers and diversions governed by § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1033_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.43», "", none⟩, rules := [{ kind := .effect, who := "general classification rules", what := "general classification rules are governed by § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1033_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.44», "", none⟩, rules := [{ kind := .effect, who := "producer milk classification", what := "classification of producer milk is governed by § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1033_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.45», "", none⟩, rules := [{ kind := .effect, who := "administrator classification reports", what := "classification reports and announcements governed by § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1033_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.5», "", none⟩, rules := [{ kind := .other, who := "distributing plant", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1033_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.50», "", none⟩, rules := [{ kind := .effect, who := "class and component prices", what := "class, component prices, and advanced pricing factors governed by § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1033_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential is Cuyahoga County differential; price computed under § 1000.50(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall be" }] }],
    worded := [none] }

noncomputable def c_s1033_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.52», "", none⟩, rules := [{ kind := .effect, who := "adjusted Class I differentials", what := "adjusted Class I differentials are governed by § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1033_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.53», "", none⟩, rules := [{ kind := .effect, who := "price announcements", what := "announcement of prices and advanced pricing factors governed by § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1033_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.54», "", none⟩, rules := [{ kind := .effect, who := "equivalent price", what := "equivalent price is governed by § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1033_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.6», "", none⟩, rules := [{ kind := .other, who := "supply plant", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1033_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute handler monthly milk value from (a)-(j) minus (k)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "g", some 15⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "h", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "j", some 18⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "k", some 19⟩], quote := "the market administrator shall determine for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I skim value", what := "pounds of skim milk in Class I * Class I skim price", quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I butterfat value", what := "pounds of butterfat in Class I * Class I butterfat price", quote := "Add an amount obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Class II nonfat solids value", what := "pounds of nonfat solids in Class II * Class II price", quote := "Multiply the pounds of nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Class II butterfat value", what := "pounds of butterfat in Class II * Class II price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Class III protein value", what := "pounds of protein in Class III * protein price", quote := "Multiply the pounds of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Class III other solids value", what := "pounds of other solids in Class III * other solids price", quote := "Add an amount obtained by multiplying the pounds of other solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Class III butterfat value", what := "pounds of butterfat in Class III * butterfat price", quote := "Add an amount obtained by multiplying the pounds of butterfat in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Class IV nonfat solids value", what := "pounds of nonfat solids in Class IV * nonfat solids price", quote := "Multiply the pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Class IV butterfat value", what := "pounds of butterfat in Class IV * butterfat price", quote := "Add an amount obtained by multiplying the pounds of butterfat in Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "e", some 13⟩, rules := [{ kind := .effect, who := "somatic cell adjustment", what := "reported somatic values * percent producer milk in Class II-IV", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Compute an adjustment for the somatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "f", some 14⟩, rules := [{ kind := .effect, who := "overage value", what := "pounds overage assigned to class * class skim and butterfat prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "g", some 15⟩, rules := [{ kind := .effect, who := "classification difference value", what := "price difference * cwt subtracted from Class I, II, or III", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "h", some 16⟩, rules := [{ kind := .effect, who := "Class I inventory subtraction value", what := "(Class I price - Class IV price) * assigned or subtracted cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩, rules := [{ kind := .effect, who := "unregulated supply plant receipt value", what := "(Class I price - Class III price) * assigned or subtracted pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I price applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "j", some 18⟩, rules := [{ kind := .effect, who := "Class I producer milk adjustment", what := "Class I skim price adjuster * pounds eligible Class I skim", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "k", some 19⟩, rules := [{ kind := .effect, who := "reconstituted milk subtraction", what := "min($1.00, Class I price - Class IV price) * Class I nonfluid cwt", amt := "$1.00/cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "multiply $1.00 (but not more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1033_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight pursuant to (a)-(f)", exc := ["handler delinquent under § 1033.71"], refs := [⟨UsLaw.Cfr.T7.«s1033.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "f", some 7⟩], quote := "For each month the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine into total the values computed under § 1033.60 for reporting handlers", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract component values and total somatic cell adjustment value", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "c/1", some 12⟩], quote := "Subtract the total values obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus location adjustments and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add not less than half the unobligated balance in producer-settlement fund", quote := "Add an amount equal to not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "include total hundredweight of producer milk in divisor", quote := "The total hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "include total hundredweight computed under § 1033.60(i) in divisor", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩], quote := "The total hundredweight for which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "f", some 7⟩, rules := [{ kind := .effect, who := "producer price differential", what := "price under (e) minus 4 to 5 cents", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1033.61», "e", some 4⟩], quote := "Subtract not less than 4 cents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce producer price differential", when := "on or before 13th day after month", quote := "On or before the 13th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce protein price", when := "on or before 13th day after month", quote := "The protein price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce nonfat solids price", when := "on or before 13th day after month", quote := "The nonfat solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "d", some 3⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce other solids price", when := "on or before 13th day after month", quote := "The other solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "e", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce butterfat price", when := "on or before 13th day after month", quote := "The butterfat price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "f", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce somatic cell adjustment rate", when := "on or before 13th day after month", quote := "The somatic cell adjustment rate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "g", some 6⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce average component content of producer milk", when := "on or before 13th day after month", quote := "The average butterfat, protein, nonfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "h", some 7⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce statistical uniform price for 3.5 percent butterfat milk", when := "on or before 13th day after month", quote := "The statistical uniform price for milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant, unit, or system specified in (a)-(f) or (j), excluding (h)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "h", some 24⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j", some 32⟩], quote := "Pool plant means a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting specified disposition and transfer percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "A distributing plant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant processing >= 30 percent into specified products", scope := "marketing area", quote := "Any distributing plant located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool plant", what := "supply plant shipping bulk fluid milk meeting specified percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩], quote := "A supply plant from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "make qualifying shipments to pool plants under (a) and (b)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩], quote := "Pool plants described in § 1033.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "handler", what := "make qualifying shipments to plants of producer-handlers", exc := ["paragraph (g) increases shipping requirements"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩], quote := "Plants of producer-handlers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "transferee plant", what := "partially regulated plant shipments credited only to Class I amount", exc := ["paragraph (g) increases shipping requirements"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩], quote := "Partially regulated distributing plants, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/2", some 7⟩, rules := [{ kind := .permission, who := "supply plant operator", what := "include direct deliveries from farms as up to 90 percent", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "c", some 2⟩], quote := "may include deliveries to pool distributing" },
        { kind := .prohibition, who := "handler", what := "use § 1033.13(c) shipments to qualify plants outside area", scope := "outside marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "c", some 2⟩], quote := "Handlers may not use shipments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/3", some 8⟩, rules := [{ kind := .effect, who := "supply plant shipments", what := "exclude concentrated milk transferred for non-Class I use", quote := "Concentrated milk transferred from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/4", some 9⟩, rules := [{ kind := .effect, who := "qualifying percentages", what := "shipments are transferred or diverted milk received less bulk transfers", quote := "Shipments used in determining qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/5", some 10⟩, rules := [{ kind := .effect, who := "supply plant", what := "continue as pool plant if qualified in 3 preceding months", cond := ["delivery failed pool qualification under (a) or (b)"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩], quote := "shall continue to be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, rules := [{ kind := .definition, who := "Pool plant", what := "cooperative plant meeting seasonal percentage deliveries of producer milk", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d/4", some 15⟩], quote := "A plant located in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "cooperative", what := "request pool status for plant", quote := "The cooperative requests pool status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/2", some 13⟩, rules := [{ kind := .effect, who := "cooperative", what := "December-July 30 percent delivery requirement met monthly or 12-month basis", when := "December through July", quote := "The 30 percent delivery requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/3", some 14⟩, rules := [{ kind := .effect, who := "plant", what := "must be approved to handle milk for fluid consumption", quote := "The plant is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/4", some 15⟩, rules := [{ kind := .effect, who := "plant", what := "does not qualify as pool plant under (a), (b), (c)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩], quote := "The plant does not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant pooled 12 months with cooperative agreement meeting conditions", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "e/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e/2", some 18⟩], quote := "A plant located inside the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "e/1", some 17⟩, rules := [{ kind := .effect, who := "agreement parties", what := "monthly quantity supplied meets seasonal minimum percentage requirements", quote := "The aggregate monthly quantity supplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "e/2", some 18⟩, rules := [{ kind := .effect, who := "shipments", what := "include transfers from supply plants and direct farm deliveries", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c/1", some 3⟩], quote := "Shipments for qualification purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩, rules := [{ kind := .definition, who := "Pool plant", what := "system of 2 or more supply plants meeting (c)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f/3", some 22⟩], quote := "A system of supply plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f/1", some 20⟩, rules := [{ kind := .effect, who := "system plant", what := "must be in marketing area or 3-month pool plant", quote := "Each plant in the system" },
        { kind := .prohibition, who := "cooperative association", what := "use § 1033.9(c) shipments to qualify plants outside area", scope := "outside marketing area", quote := "Cooperative associations may not use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f/2", some 21⟩, rules := [{ kind := .procedure, who := "handler", what := "submit written notification listing system plants and sequence by fifth day", when := "by 5th working day following month", quote := "A written notification to the" },
        { kind := .effect, who := "market administrator", what := "exclude plants in sequence until remaining meet minimum requirements", cond := ["deliveries insufficient to qualify entire system"], quote := "If the deliveries made are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f/3", some 22⟩, rules := [{ kind := .effect, who := "system plant", what := "continue in system unless failing or deleted by notice", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "Each plant that qualifies as" },
        { kind := .prohibition, who := "handler", what := "include plant in system not qualified during previous September-February", when := "March through August", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "In any month of March" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages in (c) through (f)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "The applicable shipping percentages of" },
        { kind := .procedure, who := "market administrator", what := "investigate, issue notice, and issue written decision before effective date", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "Before making such a finding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/1", some 25⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "A producer-handler as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/2", some 26⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "excluded from pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/3", some 27⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant definition under specified other-order disposition", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩], quote := "A plant located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/4", some 28⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant definition under specified greater other-order disposition", scope := "outside marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩], quote := "A plant located outside any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/5", some 29⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant definition under specified other-order marketing conditions", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩], quote := "A plant located in another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/6", some 30⟩, rules := [{ kind := .exemption, who := "supply plant", what := "excluded from pool plant definition under specified other-order shipments/status", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩], quote := "A plant qualified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "i", some 31⟩, rules := [{ kind := .effect, who := "plant", what := "considered to meet performance standards during unavoidable circumstances", exc := ["relief exceeds 2 consecutive months"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩], quote := "shall be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j", some 32⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant within marketing area meeting paragraph (j)(1)", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "j/1", some 33⟩], quote := "Any distributing plant, located within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1", some 33⟩, rules := [{ kind := .effect, who := "distributing plant", what := "qualifies as pool plant upon meeting non-federally regulated area percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "j/1/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/ii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iii", some 36⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iv", some 37⟩], quote := "From which there is route" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/i", some 34⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from (j) if described in § 1033.7(a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩], quote := "The plant is described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/ii", some 35⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from (j) if subject to State minimum raw milk pricing", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "j", some 32⟩], quote := "The plant is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iii", some 36⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from (j) if described in § 1000.8(a) or (e)", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "The plant is described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iv", some 37⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from (j) if dispositions/transfers under 3 million pounds", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "A producer-handler described in § 1033.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/2", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1033_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.70», "", none⟩, rules := [{ kind := .effect, who := "producer-settlement fund", what := "producer-settlement fund is governed by § 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1033_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "pay excess of (a) over (b) to producer-settlement fund", exc := ["§ 1000.90 applies"], when := "no later than 15th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.71», "b", some 1⟩], quote := "Each handler shall make payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler milk value", what := "handler total milk value for the month determined under § 1033.60", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩], quote := "The total value of milk to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer milk base value", what := "producer milk cwt * adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "An amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "producer component value", what := "producer component pounds * respective component prices", quote := "An amount obtained by multiplying the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "somatic cell adjustment value", what := "total value of somatic cell adjustment to producer milk", quote := "The total value of the somatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/4", some 5⟩, rules := [{ kind := .effect, who := "supply plant receipt value", what := "pounds under § 1033.60(i) * adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "An amount obtained by multiplying the pounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of § 1033.71(b) over § 1033.71(a), uniformly reducing if insufficient", exc := ["§ 1000.90 applies"], when := "no later than 16th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "the market administrator shall pay to" }] }],
    worded := [none] }

noncomputable def c_s1033_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer at lowest announced class price", cond := ["producer has not discontinued shipments"], exc := ["§ 1000.90 applies", "payment made under (b)"], when := "received on or before 26th day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer under formulas (i)-(viii)", exc := ["§ 1000.90 applies", "payment made under (b)"], when := "received no later than 17th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/viii", some 10⟩], quote := "payment shall be made so that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "producer milk price component", what := "producer milk cwt * adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "The hundredweight of producer milk received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "producer butterfat component", what := "pounds of butterfat * butterfat price", quote := "The pounds of butterfat received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "producer protein component", what := "pounds of protein * protein price", quote := "The pounds of protein received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "producer other solids component", what := "pounds of other solids * other solids price", quote := "The pounds of other solids received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "producer somatic cell adjustment", what := "cwt of milk * somatic cell adjustment", quote := "The hundredweight of milk received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "partial payment deduction", what := "deduction of partial payment made under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩], quote := "Less any payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "authorized deductions and adjustments", what := "deduction of authorized producer deductions plus or minus payment error adjustments", quote := "Less proper deductions authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "marketing services deduction", what := "deduction for marketing services under § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Less deductions for marketing services pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative association at lowest announced class price", exc := ["§ 1000.90 applies", "cooperative operates pool plant"], when := "on or before day prior to (a)(1) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩], quote := "the partial payment shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative pool plant at estimated use value", exc := ["§ 1000.90 applies"], when := "on or before day prior to (a)(1) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩], quote := "the partial payment shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative pool plant under (i)-(ix)", exc := ["§ 1000.90 applies"], when := "on or before day prior to (a)(2) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/viii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ix", some 23⟩], quote := "the final payment for such receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "cooperative Class I value", what := "Class I skim cwt * Class I skim price + Class I butterfat * Class I butterfat price", quote := "The hundredweight of Class I skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "cooperative Class II nonfat solids value", what := "Class II nonfat solids pounds * Class II nonfat solids price", quote := "The pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iii", some 17⟩, rules := [{ kind := .effect, who := "cooperative Class II butterfat value", what := "Class II butterfat pounds * Class II butterfat price", quote := "The pounds of butterfat in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iv", some 18⟩, rules := [{ kind := .effect, who := "cooperative Class IV nonfat solids value", what := "Class IV nonfat solids pounds * nonfat solids price", quote := "The pounds of nonfat solids in Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/v", some 19⟩, rules := [{ kind := .effect, who := "cooperative Class III and IV butterfat value", what := "Class III and Class IV butterfat pounds * butterfat price", quote := "The pounds of butterfat in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vi", some 20⟩, rules := [{ kind := .effect, who := "cooperative Class III protein value", what := "Class III protein pounds * protein price", quote := "The pounds of protein in Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vii", some 21⟩, rules := [{ kind := .effect, who := "cooperative Class III other solids value", what := "Class III other solids pounds * other solids price", quote := "The pounds of other solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/viii", some 22⟩, rules := [{ kind := .effect, who := "cooperative somatic cell adjustment", what := "Class II, III, and IV cwt * somatic cell adjustment", quote := "The hundredweight of Class II, Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ix", some 23⟩, rules := [{ kind := .effect, who := "cooperative pool plant net payment", what := "sum of (i)-(viii) minus paragraph (b)(2) payment", refs := [⟨UsLaw.Cfr.T7.«s1033.73», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/viii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/2", some 13⟩], quote := "Add together the amounts computed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/4", some 24⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative for direct producer bulk milk", exc := ["§ 1000.90 applies"], when := "on or before day prior to (a)(2) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2", some 2⟩], quote := "the final payment for such milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "c", some 25⟩, rules := [{ kind := .permission, who := "handler", what := "reduce producer/cooperative payments by underpayment amount until balance received", cond := ["market administrator has not paid fully under § 1033.72"], refs := [⟨UsLaw.Cfr.T7.«s1033.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩], quote := "the handler may reduce payments pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "d", some 26⟩, rules := [{ kind := .procedure, who := "handler", what := "pay producer-settlement fund if payee cannot be located or no longer exists", refs := [⟨UsLaw.Cfr.T7.«s1033.70», "", none⟩], quote := "the payment shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e", some 27⟩, rules := [{ kind := .duty, who := "handler", what := "furnish supporting payment statement to each producer", exc := ["milk received from cooperative handler under § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/1", some 28⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/4", some 31⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/5", some 32⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/6", some 33⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/7", some 34⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/8", some 35⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/8", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1033_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "plant location Class I price minus § 1033.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1033.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "a plant location adjustment shall be" }] }],
    worded := [none] }

noncomputable def c_s1033_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.76», "", none⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant payments", what := "payments by partially regulated distributing plant handler governed by § 1000.76", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1033_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.77», "", none⟩, rules := [{ kind := .effect, who := "adjustment of accounts", what := "adjustment of accounts is governed by § 1000.77", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1033_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.78», "", none⟩, rules := [{ kind := .effect, who := "charges on overdue accounts", what := "charges on overdue accounts are governed by § 1000.78", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1033_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.8», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.8 for nonpool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1033_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.85», "", none⟩, rules := [{ kind := .effect, who := "order administration assessment", what := "assessment for order administration is governed by § 1000.85", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1033_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.86», "", none⟩, rules := [{ kind := .effect, who := "marketing services deduction", what := "deduction for marketing services is governed by § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1033_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.9», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.9 for handler definition", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1051_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.1», "", none⟩, rules := [{ kind := .effect, who := "general provisions", what := "part 1000 provisions apply to part 1051 unless specified", quote := "The terms, definitions, and provisions" }] }],
    worded := [none] }

noncomputable def c_s1051_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and distributing plant meeting monthly volume cap", amt := "not exceeding 3 million pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "designation as producer-handler is contingent upon meeting conditions (a)(1) through (5)", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer-handler", what := "maintain complete and exclusive control, ownership, and management of herd resources", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer-handler", what := "maintain complete and exclusive control, ownership, and management of plant operation", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not receive reconstitution milk products or fluid milk from unauthorized sources", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "producer-handler", what := "designated milk production resources and facilities own farm production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "producer-handler", what := "pool handlers and regulated plants within paragraph (c)(2) limits", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "producer-handler", what := "nonfat milk solids used to fortify fluid milk products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not associate with business control, management, or financial interest of another handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not include supply herd milk in State marketwide equalization pool", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not market supply herd milk as Class I to non-pool plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b", some 11⟩, rules := [{ kind := .effect, who := "producer-handler", what := "designated resources and facilities considered integrated operation under sole ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩, rules := [{ kind := .definition, who := "Milk production resources and facilities", what := "solely owned herd, buildings, and land designated for plant supply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b/2", some 13⟩, rules := [{ kind := .definition, who := "Milk handling, processing, and distribution resources and facilities", what := "solely owned, operated, controlled, or management-exercised resources for fluid milk products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b/3", some 14⟩, rules := [{ kind := .effect, who := "designations", what := "remain in effect until canceled pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c", some 15⟩, rules := [{ kind := .duty, who := "market administrator", what := "cancel producer-handler designation upon unmet requirements or specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c/1", some 16⟩, rules := [{ kind := .effect, who := "producer-handler", what := "status canceled if milk delivered in another person's name as producer milk", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c/2", some 17⟩, rules := [{ kind := .effect, who := "producer-handler", what := "status canceled if non-own-farm fluid milk receipts exceed 150,000 pounds monthly", amt := "150,000 pounds monthly", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c/3", some 18⟩, rules := [{ kind := .effect, who := "producer-handler", what := "status canceled if designated milk participates in State marketwide equalization pool", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d", some 19⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce producer-handler designations, cancellations, and effective dates", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "d/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d/1", some 20⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce name, plant locations, and farm locations of producer-handlers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d/2", some 21⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce names of persons whose producer-handler designations are cancelled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d/3", some 22⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce effective dates of status or loss of status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "e", some 23⟩, rules := [{ kind := .duty, who := "handler designated as producer-handler", what := "prove through records that requirements are met and cancellation conditions absent", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "f", some 24⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds or comply with § 1131.7", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1051_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.11», "", none⟩, rules := [{ kind := .definition, who := "California Quota Program", what := "provisions of California Food and Agriculture Code and CDFA pooling plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1051_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received at pool plant or diverted", exc := ["person excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1051.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received by handler under § 1000.9(c)", exc := ["person excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1051.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "producer status under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer status under this section", cond := ["milk received at exempt plant without eligible diversion"], refs := [⟨UsLaw.Cfr.T7.«s1051.13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer status under this section", cond := ["diverted to pool plant from another order as producer thereunder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer status under this section", cond := ["diverted milk assigned to Class I under another order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1051_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "", none⟩, rules := [{ kind := .definition, who := "producer milk", what := "skim milk and butterfat meeting designated conditions", exc := ["/us/cfr/t7/s1051.13/e"], refs := [⟨UsLaw.Cfr.T7.«s1051.13», "e", some 8⟩], quote := "producer milk means the skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes specified milk received by pool plant operator", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a pool plant" },
        { kind := .effect, who := "producer milk", what := "priced at plant location where physically received", quote := "shall be priced at the location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes handler receipts exceeding quantity delivered to pool", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in § 1000.9(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "c", some 2⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes milk diverted between pool plants", quote := "Diverted by a pool plant operator" },
        { kind := .effect, who := "diverted milk", what := "priced at location of plant diverted to", quote := "priced at the location of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d", some 3⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes milk diverted to certain nonpool plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/4", some 7⟩], quote := "Diverted by the operator of a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "dairy farmer", what := "milk not eligible for diversion", exc := ["one day's production received at pool plant"], quote := "shall not be eligible for diversion unless" },
        { kind := .prohibition, who := "dairy farmer", what := "re-associated milk not eligible for diversion", cond := ["dairy farmer lost producer status"], exc := ["one day's production received at pool plant"], quote := "dairy farmer's milk shall not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "diverted milk cannot exceed 90 percent receipts", amt := "90 percent", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩], quote := "may not exceed 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "pool plant operator", what := "nonpool diversions cannot exceed 90 percent Grade A", amt := "90 percent", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩], quote := "may not exceed 90 percent of the Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant diverted to", quote := "Diverted milk shall be priced at the location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "e", some 8⟩, rules := [{ kind := .exemption, who := "producer milk", what := "excludes milk in State marketwide equalization pool", quote := "Producer milk shall not include milk of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f", some 9⟩, rules := [{ kind := .prohibition, who := "handler", what := "reported milk may not exceed monthly pooling limit", amt := "125 percent, 135 percent", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "c/1", some 12⟩], quote := "may not exceed 125 percent, and" },
        { kind := .effect, who := "excess diverted milk", what := "removed from the pool", quote := "excess of this limit shall be removed" },
        { kind := .effect, who := "excess pool plant receipts", what := "classified pursuant to specified provisions", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "shall be classified pursuant to § 1000.44(a)(3)(v)" },
        { kind := .duty, who := "handler", what := "designate by pick-up which milk is removed", quote := "handler must designate, by producer pick-up" },
        { kind := .power, who := "market administrator", what := "determine milk removed if handler fails to designate", quote := "market administrator will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "milk received at distributing plants", what := "exempt from pooling percentage limitation", amt := "125 percent, 135 percent", quote := "shall not be subject to the 125" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "continuously pooled milk", what := "excluded from pooling percentage computation", amt := "125 percent, 135 percent", quote := "shall not be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/3/i", some 13⟩, rules := [{ kind := .power, who := "market administrator", what := "waive pooling percentage limit for new handler", refs := [⟨UsLaw.Cfr.T7.«s1051.13», "f/4", some 15⟩], quote := "may waive the 125 or 135" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/3/ii", some 14⟩, rules := [{ kind := .power, who := "market administrator", what := "waive pooling percentage limit for unusual circumstances", quote := "For an existing handler with significantly changed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/4", some 15⟩, rules := [{ kind := .power, who := "market administrator", what := "consider milk bloc ineligible for pooling", cond := ["reporting altered to evade provisions"], refs := [⟨UsLaw.Cfr.T7.«s1051.13», "f", some 9⟩], quote := "may be considered ineligible for pooling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1051_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.14», "", none⟩, rules := [{ kind := .effect, who := "other source milk", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1051_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.15», "", none⟩, rules := [{ kind := .effect, who := "fluid milk product", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1051_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.16», "", none⟩, rules := [{ kind := .effect, who := "fluid cream product", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1051_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.18», "", none⟩, rules := [{ kind := .effect, who := "cooperative association", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1051_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.19», "", none⟩, rules := [{ kind := .effect, who := "commercial food processing establishment", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1051_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "all territory within the State of California", scope := "California", quote := "The marketing area means all territory" }] }],
    worded := [none] }

noncomputable def c_s1051_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.25», "", none⟩, rules := [{ kind := .effect, who := "market administrator", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.25», "", none⟩], quote := "See § 1000.25." }] }],
    worded := [none] }

noncomputable def c_s1051_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.26», "", none⟩, rules := [{ kind := .effect, who := "continuity and separability of provisions", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.26», "", none⟩], quote := "See § 1000.26." }] }],
    worded := [none] }

noncomputable def c_s1051_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.27», "", none⟩, rules := [{ kind := .effect, who := "handler responsibility for records and facilities", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩], quote := "See § 1000.27." }] }],
    worded := [none] }

noncomputable def c_s1051_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.28», "", none⟩, rules := [{ kind := .effect, who := "termination of obligations", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.28», "", none⟩], quote := "See § 1000.28." }] }],
    worded := [none] }

noncomputable def c_s1051_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.3», "", none⟩, rules := [{ kind := .effect, who := "route disposition", what := "route disposition is governed by § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1051_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report producer milk receipts and nonfat components", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report receipts from specified handlers", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report fluid receipts from other pool plants", when := "on or before 9th day after month", quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report receipts of other source milk", when := "on or before 9th day after month", quote := "Receipts of other source milk; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report month-end and beginning inventories", when := "on or before 9th day after month", quote := "Inventories at the beginning and end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report utilization or disposition of reported products", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩], quote := "utilization or disposition of all milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report prescribed additional receipt and utilization info", when := "on or before 9th day after month", quote := "Such other information with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "b", some 10⟩, rules := [{ kind := .duty, who := "partially regulated handler", what := "report receipts and route disposition", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩], quote := "Each handler operating a partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report producer receipt quantities and components", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "contained in receipts of milk from producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of receipts", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "utilization or disposition of such receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "d", some 14⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization as prescribed", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "c", some 11⟩], quote := "Each handler not specified in paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1051_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool handler", what := "report producer payroll", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f", some 31⟩], quote := "report to the market administrator its producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated handler", what := "report dairy farmer information", cond := ["electing payment pursuant to 1000.76(b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1051.31», "a", some 0⟩], quote := "report for each dairy farmer who would" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information necessary to verify obligations", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.31», "", none⟩], quote := "report any information the market administrator deems" }] }],
    worded := [none] }

noncomputable def c_s1051_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.4», "", none⟩, rules := [{ kind := .effect, who := "plant", what := "plant is governed by § 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1051_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.40», "", none⟩, rules := [{ kind := .effect, who := "classes of utilization", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1051_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.42», "", none⟩, rules := [{ kind := .effect, who := "classification of transfers and diversions", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1051_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.43», "", none⟩, rules := [{ kind := .effect, who := "general classification rules", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1051_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.44», "", none⟩, rules := [{ kind := .effect, who := "classification of producer milk", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1051_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.45», "", none⟩, rules := [{ kind := .effect, who := "classification announcements", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1051_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.5», "", none⟩, rules := [{ kind := .effect, who := "distributing plant", what := "distributing plant is governed by § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1051_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.50», "", none⟩, rules := [{ kind := .effect, who := "class prices and component factors", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1051_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential", what := "equals differential for Los Angeles County California", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "Class I differential shall be the differential" },
        { kind := .effect, who := "Class I price", what := "computed pursuant to 1000.50(a) for Los Angeles County", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "Class I price shall be the price" }] }],
    worded := [none] }

noncomputable def c_s1051_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.52», "", none⟩, rules := [{ kind := .effect, who := "adjusted Class I differentials", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1051_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.53», "", none⟩, rules := [{ kind := .effect, who := "price announcements", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1051_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.54», "", none⟩, rules := [{ kind := .effect, who := "equivalent price", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1051_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.6», "", none⟩, rules := [{ kind := .effect, who := "supply plant", what := "supply plant is governed by § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1051_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly handler milk value obligation", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.60», "j", some 18⟩], quote := "market administrator shall determine for each month" },
        { kind := .exemption, who := "nonfluid milk product receipts", what := "excluded from pricing under section", cond := ["payment made to another settlement fund"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "Receipts of nonfluid milk products that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I value", what := "formula: hundredweight skim milk * Class I skim price", quote := "Multiply the hundredweight of skim milk in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I value", what := "formula: Class I value + pounds butterfat * Class I butterfat price", quote := "Add an amount obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Class II value", what := "formula: pounds nonfat solids * Class II nonfat price", quote := "Multiply the pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Class II value", what := "formula: Class II value + pounds butterfat * Class II butterfat price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Class III value", what := "formula: pounds protein * protein price", quote := "Multiply the pounds of protein in Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Class III value", what := "formula: Class III value + pounds other solids * other solids price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Class III value", what := "formula: Class III value + pounds butterfat * butterfat price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Class IV value", what := "formula: pounds nonfat solids * nonfat solids price", quote := "Multiply the pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Class IV value", what := "formula: Class IV value + pounds butterfat * butterfat price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "e", some 13⟩, rules := [{ kind := .effect, who := "overage value", what := "formula: overage pounds * applicable class prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "f", some 14⟩, rules := [{ kind := .effect, who := "reclassification value", what := "formula: (current Class I, II, or III price - prior Class IV price) * hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current month's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "g", some 15⟩, rules := [{ kind := .effect, who := "unregulated milk value", what := "formula: (Class I pool plant price - Class IV price) * subtracted Class I hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "h", some 16⟩, rules := [{ kind := .effect, who := "unregulated supply plant value", what := "formula: (Class I supply plant price - Class III price) * Class I pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "i", some 17⟩, rules := [{ kind := .effect, who := "Class I adjustment", what := "formula: Class I skim milk price adjuster * eligible skim milk pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "j", some 18⟩, rules := [{ kind := .effect, who := "nonfluid milk reconstitution value", what := "formula: min($1.00, Class I price - Class IV price) * allocated hundredweight", amt := "$1.00", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "multiply $1.00 (but not more than" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1051_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1051.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.61», "f", some 7⟩], quote := "market administrator shall compute a producer price" },
        { kind := .prohibition, who := "market administrator", what := "cannot include report of handler delinquent on payments", refs := [⟨UsLaw.Cfr.T7.«s1051.71», "", none⟩], quote := "handler who has not made payments required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "a", some 0⟩, rules := [{ kind := .effect, who := "producer price differential", what := "combine section 1051.60 values for all reporting handlers", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "", none⟩], quote := "Combine into one total the values computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "b", some 1⟩, rules := [{ kind := .effect, who := "producer price differential", what := "subtract protein, other solids, and butterfat values", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩], quote := "Subtract the total values obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "c", some 2⟩, rules := [{ kind := .effect, who := "producer price differential", what := "add minus location adjustments and subtract plus adjustments", refs := [⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩], quote := "Add an amount equal to the minus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "d", some 3⟩, rules := [{ kind := .effect, who := "producer price differential", what := "add at least one-half unobligated settlement balance", amt := "50 percent", quote := "Add an amount equal to not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "e/1", some 5⟩, rules := [{ kind := .effect, who := "producer price differential", what := "divide sum by total producer milk hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1051.61», "e", some 4⟩], quote := "total hundredweight of producer milk; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "e/2", some 6⟩, rules := [{ kind := .effect, who := "producer price differential", what := "divide sum including 1051.60(i) hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "i", some 17⟩], quote := "total hundredweight for which a value is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "f", some 7⟩, rules := [{ kind := .effect, who := "producer price differential", what := "subtract 4 to 5 cents from quotient", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1051.61», "e", some 4⟩], quote := "Subtract not less than 4 cents nor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1051_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce specified prices and information", when := "on or before 14th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.62», "g", some 6⟩], quote := "market administrator shall announce publicly the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "a", some 0⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes producer price differential", quote := "producer price differential;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "b", some 1⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes protein price", quote := "The protein price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "c", some 2⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes nonfat solids price", quote := "The nonfat solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "d", some 3⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes other solids price", quote := "The other solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "e", some 4⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes butterfat price", quote := "The butterfat price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "f", some 5⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes average butterfat, nonfat, protein, solids content", quote := "average butterfat, nonfat solids, protein and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "g", some 6⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes statistical uniform price for 3.5% milk", amt := "3.5 percent", quote := "statistical uniform price for milk containing 3.5" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1051_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant, unit, or system qualified under paragraphs (a)-(f)", exc := ["plant specified in paragraph (h)"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f", some 17⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "h", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting monthly 25 percent route disposition and transfer rules", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant in marketing area processing 25 percent ultra-pasteurized or aseptic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool plant", what := "supply plant shipping at least 10 percent Grade A bulk milk", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "supply plant", what := "make qualifying shipments to plants described in (c)(1)(i) through (iv)", exc := ["shipping requirements increased pursuant to (g)"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "pool plants described in paragraphs (a), (b), and (d)", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "plants of producer-handlers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "partially regulated distributing plants subject to Class I credit limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "fully regulated distributing plants under other orders subject to unloading limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "supply plant", what := "exclude certain transferred concentrated milk from shipments computing shipping percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more marketing area plants as a unit", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "have at least one plant in unit qualify under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d/2", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "process 50 percent or more Grade A fluid milk into Class I/II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "operator of the unit", what := "file written request with market administrator prior to effective month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩, rules := [{ kind := .permission, who := "handlers", what := "qualify system of supply plants by meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "handlers", what := "not use shipments pursuant to § 1000.9(c) to qualify out-of-area supply plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "handler(s) establishing the system", what := "submit written request and priority plant list on or before July 15", when := "on or before July 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e/3", some 16⟩, rules := [{ kind := .duty, who := "handler or market administrator", what := "delete plants from system until deliveries qualify remaining plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting route disposition in minimum price non-federal areas", exc := ["excluded under (f)(1)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T7.«s1051.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/i", some 19⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under paragraph (f)", cond := ["plant described in paragraph (a), (b), or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/ii", some 20⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under paragraph (f)", cond := ["subject to State-operated minimum class price plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iii", some 21⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under paragraph (f)", cond := ["plant described in § 1000.8(a) or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iv", some 22⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "pool plant status under paragraph (f)", cond := ["under 3 million pounds monthly route disposition/transfers"], refs := [⟨UsLaw.Cfr.T7.«s1051.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages for all or part of area", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/1", some 26⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "pool plant status under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/2", some 27⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "pool plant status under this section", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/3", some 28⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["meets another order with over 50 percent route disposition there"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/4", some 29⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["outside marketing area and greater disposition in another order"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/5", some 30⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["in another order area without majority disposition in this area"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/6", some 31⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["greater qualifying shipments to or auto-pooled in another order"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/7", some 32⟩, rules := [{ kind := .exemption, who := "plant portion", what := "pool plant status under this section", cond := ["requested in advance and approved by market administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/7/i", some 33⟩, rules := [{ kind := .effect, who := "plant", what := "deemed to meet minimum performance standards during unavoidable circumstances", amt := "up to 2 consecutive months", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1051_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.70», "", none⟩, rules := [{ kind := .effect, who := "producer-settlement fund", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1051_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of paragraph (a) over (b) to fund", when := "no later than 16th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "b", some 1⟩], quote := "Each handler shall make payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler payment calculation", what := "equals handler's total milk value for the month", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩], quote := "total value of milk to the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "producer milk hundredweight multiplied by adjusted differential", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩], quote := "multiplying the total hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "producer milk components multiplied by respective component prices", quote := "multiplying the total pounds of protein, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "adjusted differential multiplied by pounds under 1051.60(i)", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩], quote := "multiplying the pounds of skim milk and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay excess of 1051.71(b) over 1051.71(a) to handler", when := "no later than 18th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "b", some 1⟩], quote := "market administrator shall pay to each handler" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly if fund insufficient", cond := ["balance in fund is insufficient"], quote := "reduce uniformly such payments and shall complete" }] }],
    worded := [none] }

noncomputable def c_s1051_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer", cond := ["producer has not discontinued shipments"], exc := ["/us/cfr/t7/s1000.90 applies"], when := "received on or before last day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer", exc := ["/us/cfr/t7/s1000.90 applies"], when := "received no later than 19th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "b", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association for member milk", exc := ["/us/cfr/t7/s1000.90 applies"], when := "day prior to dates in a/1 and a/2", refs := [⟨UsLaw.Cfr.T7.«s1051.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "each handler shall pay to a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for pool plant or handler milk", exc := ["/us/cfr/t7/s1000.90 applies"], when := "day prior to dates in a/1 and a/2", refs := [⟨UsLaw.Cfr.T7.«s1051.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c/3", some 23⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "shall pay the cooperative for such milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "d", some 29⟩, rules := [{ kind := .permission, who := "handler", what := "reduce pro rata payments to producers or cooperative", cond := ["handler has not received full payment"], refs := [⟨UsLaw.Cfr.T7.«s1051.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c", some 12⟩], quote := "the handler may reduce pro rata its" },
        { kind := .duty, who := "handler", what := "complete payments after receipt of balance due", when := "next scheduled payment date", quote := "The payments shall be completed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "e", some 30⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund", cond := ["required payment cannot be made"], quote := "the payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "pay handler or lawful claimant from settlement fund", cond := ["producer or claimant located or claim established"], quote := "the market administrator shall make the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f", some 31⟩, rules := [{ kind := .duty, who := "handler", what := "furnish each producer supporting payment statement", exc := ["producer milk received from cooperative handler"], refs := [⟨UsLaw.Cfr.T7.«s1051.73», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/3", some 34⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/4", some 35⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/5", some 36⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/6", some 37⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/7", some 38⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/7", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1051_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "Class I price at plant location minus Class I price in § 1051.51", refs := [⟨UsLaw.Cfr.T7.«s1051.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "a plant location adjustment shall be determined" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1944_656, c_s1944_657, c_s1944_658, c_s1944_659, c_s1944_66, c_s1944_660, c_s1944_661, c_s1944_662, c_s1944_663, c_s1944_664, c_s1944_665, c_s1944_666, c_s1944_667, c_s1944_668, c_s1944_67, c_s1944_670, c_s1944_671, c_s1944_672, c_s1944_673, c_s1944_674, c_s1944_675, c_s1944_676, c_s1944_678, c_s1944_679, c_s1944_680, c_s1944_681, c_s1944_682, c_s1944_683, c_s1944_684, c_s1944_686, c_s1944_688, c_s1944_689, c_s1944_69, c_s1944_690, c_s1944_70, c_s1944_700, c_s1944_71, c_s1944_72, c_s1944_73, c_s1944_74, c_s1944_75, c_s1948_51, c_s1948_52, c_s1948_53, c_s1948_54, c_s1948_55, c_s1033_3, c_s1033_30, c_s1033_31, c_s1033_32, c_s1033_4, c_s1033_40, c_s1033_42, c_s1033_43, c_s1033_44, c_s1033_45, c_s1033_5, c_s1033_50, c_s1033_51, c_s1033_52, c_s1033_53, c_s1033_54, c_s1033_6, c_s1033_60, c_s1033_61, c_s1033_62, c_s1033_7, c_s1033_70, c_s1033_71, c_s1033_72, c_s1033_73, c_s1033_75, c_s1033_76, c_s1033_77, c_s1033_78, c_s1033_8, c_s1033_85, c_s1033_86, c_s1033_9, c_s1051_1, c_s1051_10, c_s1051_11, c_s1051_12, c_s1051_13, c_s1051_14, c_s1051_15, c_s1051_16, c_s1051_18, c_s1051_19, c_s1051_2, c_s1051_25, c_s1051_26, c_s1051_27, c_s1051_28, c_s1051_3, c_s1051_30, c_s1051_31, c_s1051_32, c_s1051_4, c_s1051_40, c_s1051_42, c_s1051_43, c_s1051_44, c_s1051_45, c_s1051_5, c_s1051_50, c_s1051_51, c_s1051_52, c_s1051_53, c_s1051_54, c_s1051_6, c_s1051_60, c_s1051_61, c_s1051_62, c_s1051_7, c_s1051_70, c_s1051_71, c_s1051_72, c_s1051_73, c_s1051_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1944_656, c_s1944_657, c_s1944_658, c_s1944_659, c_s1944_66, c_s1944_660, c_s1944_661, c_s1944_662, c_s1944_663, c_s1944_664, c_s1944_665, c_s1944_666, c_s1944_667, c_s1944_668, c_s1944_67, c_s1944_670, c_s1944_671, c_s1944_672, c_s1944_673, c_s1944_674, c_s1944_675, c_s1944_676, c_s1944_678, c_s1944_679, c_s1944_680, c_s1944_681, c_s1944_682, c_s1944_683, c_s1944_684, c_s1944_686, c_s1944_688].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1944_689, c_s1944_69, c_s1944_690, c_s1944_70, c_s1944_700, c_s1944_71, c_s1944_72, c_s1944_73, c_s1944_74, c_s1944_75, c_s1948_51, c_s1948_52, c_s1948_53, c_s1948_54, c_s1948_55, c_s1033_3, c_s1033_30, c_s1033_31, c_s1033_32, c_s1033_4, c_s1033_40, c_s1033_42, c_s1033_43, c_s1033_44, c_s1033_45, c_s1033_5, c_s1033_50, c_s1033_51, c_s1033_52, c_s1033_53, c_s1033_54, c_s1033_6, c_s1033_60, c_s1033_61, c_s1033_62, c_s1033_7, c_s1033_70, c_s1033_71, c_s1033_72, c_s1033_73, c_s1033_75, c_s1033_76, c_s1033_77, c_s1033_78, c_s1033_8, c_s1033_85, c_s1033_86, c_s1033_9, c_s1051_1, c_s1051_10, c_s1051_11, c_s1051_12, c_s1051_13, c_s1051_14, c_s1051_15, c_s1051_16, c_s1051_18, c_s1051_19, c_s1051_2, c_s1051_25, c_s1051_26, c_s1051_27, c_s1051_28, c_s1051_3, c_s1051_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1051_31, c_s1051_32, c_s1051_4, c_s1051_40, c_s1051_42, c_s1051_43, c_s1051_44, c_s1051_45, c_s1051_5, c_s1051_50, c_s1051_51, c_s1051_52, c_s1051_53, c_s1051_54, c_s1051_6, c_s1051_60, c_s1051_61, c_s1051_62, c_s1051_7, c_s1051_70, c_s1051_71, c_s1051_72, c_s1051_73, c_s1051_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N27
