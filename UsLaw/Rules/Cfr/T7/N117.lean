import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S53
import UsLaw.Cfr.T7.S54
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T7.N117
open UsLaw

noncomputable def c_s3550_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "", none⟩, rules := [{ kind := .effect, who := "section 502 loan on manufactured home", what := "subject to section 502 conditions except as specified", quote := "subject to the same conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "finance enumerated manufactured home activities", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/4", some 4⟩], quote := "RHS may finance the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes unit purchase, transport, set-up, and site purchase", quote := "Purchase of an eligible unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes site development work under 7 CFR part 1924", quote := "Site development work in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes subsequent loans for assumption/sale of REO property", quote := "Subsequent loans in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/4", some 4⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes subsequent loans for repair of section 502 units", quote := "Subsequent loans for repairs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance existing manufactured unit and site", exc := ["financed with 502, REO, or meeting FMHCSS"], quote := "not use loan funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance purchase of site without also financing unit", quote := "purchase of a site without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance alteration or remodeling when initial loan made", quote := "Alteration or remodeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance furniture", quote := "Furniture, including movable articles of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "c", some 10⟩, rules := [{ kind := .effect, who := "loan on manufactured home", what := "maximum term is 30 years", amt := "30 years", quote := "maximum term of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "d", some 11⟩, rules := [{ kind := .effect, who := "manufactured home construction and development", what := "must conform to FMHCSS and 7 CFR part 1924", quote := "must conform to the Federal" },
        { kind := .prohibition, who := "borrower or developer", what := "develop manufactured home under Mutual Self-Help or borrower methods", quote := "borrower construction methods is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "e", some 12⟩, rules := [{ kind := .duty, who := "dealer-contractor", what := "sign single construction contract covering unit and site work", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "", none⟩], quote := "must sign a construction contract" },
        { kind := .prohibition, who := "dealer-contractor", what := "use multi-contracts", quote := "use of multi-contracts is prohibited" },
        { kind := .permission, who := "dealer-contractor", what := "use subcontractors", cond := ["dealer-contractor solely responsible for work"], quote := "may use subcontractors if the" },
        { kind := .effect, who := "RHS", what := "pay for work under 7 CFR part 1924 subpart A", exc := ["materials or property stored on site"], quote := "Payment for all work will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "f", some 13⟩, rules := [{ kind := .duty, who := "persons furnishing materials or labor", what := "sign Release by Claimants document", exc := ["manufacturer of the unit"], quote := "must sign a Release by" },
        { kind := .duty, who := "unit manufacturer", what := "furnish executed manufacturer's certificate of origin", quote := "manufacturer of the unit must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "g", some 14⟩, rules := [{ kind := .duty, who := "dealer-contractor", what := "provide warranty conforming to 7 CFR 1924.12", refs := [⟨UsLaw.Cfr.T7.«s1924.12», "", none⟩], quote := "must provide a warranty in" },
        { kind := .duty, who := "dealer-contractor", what := "certify unit compliance and lack of transit damage", quote := "dealer-contractor must certify that the" },
        { kind := .duty, who := "dealer-contractor", what := "furnish applicant copy of all manufacturer warranties", quote := "will also furnish the applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3550_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "extend NP terms", cond := ["in best interest of the Government"], quote := "terms may be extended to" },
        { kind := .effect, who := "NP loan", what := "originated and serviced according to program requirements except specified", quote := "originated and serviced according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite REO property sale", quote := "Sale of an REO property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite program loan assumption", quote := "Assumption of an existing program" },
        { kind := .duty, who := "applicant", what := "obtain additional funds from another source", cond := ["additional funds required to purchase"], quote := "must obtain them from another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite unauthorized assistance conversion", quote := "Conversion of a program loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/4", some 4⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite continuation of loan on portion", quote := "Continuation of a loan on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "NP loan", what := "term not to exceed 30 years for occupant", amt := "30 years", quote := "term will not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "NP loan", what := "term not to exceed 10 years for non-occupant", amt := "10 years", quote := "term will not exceed 10" },
        { kind := .power, who := "RHS", what := "amortize loan up to 20 years with balloon at 10", cond := ["necessary to facilitate sale"], amt := "20 years", quote := "amortized over a period of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant retaining NP property", what := "purchase second property under non-occupant NP terms", refs := [⟨UsLaw.Cfr.T7.«s3550.74», "b/1/ii", some 8⟩], quote := "must purchase the second property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/2", some 10⟩, rules := [{ kind := .effect, who := "NP loan", what := "written at NP interest rate in effect at approval", quote := "written at the NP interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "NP borrower", what := "not eligible for payment assistance or moratorium", quote := "not eligible for payment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "c/1", some 13⟩, rules := [{ kind := .duty, who := "NP applicant", what := "pay nonrefundable application fee", exc := ["public body or nonprofit organization"], quote := "must pay a nonrefundable application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "c/2", some 14⟩, rules := [{ kind := .duty, who := "NP applicant", what := "make down payment based on price and occupancy intent", quote := "must make a down payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "NP applicant", what := "finance closing costs, escrow, tax service, or appraisal fees", quote := "cannot finance loan closing costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "NP applicant", what := "exempt from inability-to-obtain-credit and refinancing requirements", quote := "need not be unable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "NP applicant", what := "not required to occupy the property", quote := "not required to occupy the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "NP applicant", what := "not subject to leasing restrictions", quote := "not subject to leasing restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "e", some 20⟩, rules := [{ kind := .power, who := "RHS", what := "waive application fee, appraisal fee, and down payment", cond := ["loan for unauthorized assistance conversion or security transfer"], refs := [⟨UsLaw.Cfr.T7.«s3550.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.74», "a/4", some 4⟩], quote := "down payment may be waived" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s3550_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩, rules := [{ kind := .permission, who := "persons applying for a section 502 loan", what := "submit application through certified loan application packaging process", quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "a", some 0⟩, rules := [{ kind := .effect, who := "certified loan application packaging process", what := "involves Agency-certified packagers, qualified employers, and approved intermediaries", quote := "involves individuals who have been designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "have at least one year affordable housing origination or counseling experience", quote := "Have at least one year of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "be employed by a qualified employer", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "b/2", some 7⟩], quote := "Be employed (either as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "complete Agency-approved course and pass corresponding test", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c", some 23⟩], quote := "Complete an Agency-approved loan application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "submit applications to Agency via intermediary", cond := ["determined necessary by State Director"], quote := "Submit applications to the Agency via" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Agency-certified packager", what := "be employed by a qualified employer", quote := "must be employed (either as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "packager's employer", what := "be nonprofit organization or public agency in good standing", exc := ["tribal housing authority or State Housing Finance Agency"], quote := "Be a nonprofit organization or public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "packager's employer", what := "be tax exempt and engaged in affordable housing", exc := ["tribal housing authority or State Housing Finance Agency"], quote := "Be tax exempt under the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "packager's employer", what := "notify Agency and applicant of financial interest in property", quote := "Notify the Agency and the applicant" },
        { kind := .power, who := "Agency", what := "disallow qualified employer or packager from receiving packaging fee", cond := ["financial interest improper or history of improper use"], quote := "Agency may disallow a particular qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "packager's employer", what := "prepare affirmative fair housing marketing plan for Agency approval", quote := "Prepare an affirmative fair housing marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "packager's employer", what := "submit applications to Agency via intermediary", cond := ["determined necessary by State Director"], quote := "Submit applications to the Agency via" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "interested party", what := "apply and demonstrate meeting intermediary conditions", exc := ["State Housing Finance Agency"], quote := "must apply and demonstrate to the" },
        { kind := .power, who := "Agency", what := "require intermediaries to periodically demonstrate meeting criteria", quote := "Agency may require intermediaries to periodically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "be section 501(c)(3) nonprofit or public agency with quality assurance capacity", exc := ["State Housing Finance Agency"], quote := "Be a section 501(c)(3) nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "be engaged in affordable housing", exc := ["State Housing Finance Agency"], quote := "Be engaged in affordable housing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "be financially viable with positive performance evidenced by independent audit", exc := ["State Housing Finance Agency"], quote := "Be financially viable and demonstrate positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "have at least five years verifiable experience with direct single family programs", exc := ["State Housing Finance Agency"], quote := "Have at least five years of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "demonstrate quality assurance staff has affordable housing loan experience", exc := ["State Housing Finance Agency"], quote := "Demonstrate that their quality assurance staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/vi", some 19⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "develop and implement quality control procedures", quote := "Develop and implement quality control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/vii", some 20⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "ensure quality assurance staff completes course and passes test", quote := "Ensure that their quality assurance staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/viii", some 21⟩, rules := [{ kind := .prohibition, who := "prospective intermediary", what := "not have financial interest in property for which package submitted", quote := "Not be the developer, builder, seller" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/ix", some 22⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "provide supplemental training, technical assistance, and support", quote := "Provide supplemental training, technical assistance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c", some 23⟩, rules := [{ kind := .duty, who := "prospective packagers and intermediaries", what := "complete Agency-approved course", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/2", some 29⟩], quote := "Prospective loan application packagers must successfully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1", some 24⟩, rules := [{ kind := .effect, who := "certification course for packagers", what := "provide program review, eligibility discussion, underwriting exam, and roles", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iv", some 28⟩], quote := "At a minimum, the certification course" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/2", some 29⟩, rules := [{ kind := .effect, who := "required course for intermediary staff", what := "cover components in (c)(1) and quality assurance and training functions", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c/1", some 24⟩], quote := "required course for an intermediary's quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/3", some 30⟩, rules := [{ kind := .duty, who := "non-Agency trainer", what := "obtain approval from designated Agency staff prior to offering course", quote := "non-Agency trainers must obtain approval" },
        { kind := .duty, who := "non-Agency trainer", what := "provide proof of experience, competence, submit materials, and maintain records", quote := "must provide proof of relevant experience" },
        { kind := .permission, who := "non-Agency trainer", what := "charge reasonable tuition fee to course participants", quote := "reasonable tuition fee may be charged" },
        { kind := .duty, who := "non-Agency trainer", what := "obtain RHS approval for course content, schedule, and tuition", quote := "course content, schedule, and tuition must" },
        { kind := .duty, who := "Agency", what := "publish list of eligible non-Agency trainers", quote := "list of eligible non-Agency trainers, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "d", some 31⟩, rules := [{ kind := .duty, who := "packager, employer, intermediary, and agents", what := "safeguard each applicant's personal and financial information", quote := "must safeguard each applicant's personal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "e", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "meet with packager, employer, and intermediary at least annually", quote := "Agency will meet with the Agency-certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f", some 33⟩, rules := [{ kind := .power, who := "Agency", what := "revoke designation of packager or intermediary", cond := ["under any condition in (f)(1) through (f)(4)"], refs := [⟨UsLaw.Cfr.T7.«s3550.75», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "f/2", some 35⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "f/3", some 36⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "f/4", some 37⟩], quote := "designation as an Agency-certified loan application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/4", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3550_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.8», "", none⟩, rules := [{ kind := .permission, who := "RHS official", what := "request exception to requirements or omissions of part", scope := "/us/cfr/t7/p3550", quote := "" },
        { kind := .power, who := "Administrator or designee", what := "make exception to requirement or omission", cond := ["application or omission adversely affects Government interest", "consistent with statute"], scope := "/us/cfr/t7/p3550", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["employee is applicant or borrower"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["employee is family member of applicant"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["immediate working relationship with applicant or related employee"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["business or close personal association with applicant"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "disclose known relationship or association with RHS employee", when := "requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "c", some 6⟩, rules := [{ kind := .duty, who := "RHS employee", what := "disclose known relationship or association with recipient", quote := "" },
        { kind := .prohibition, who := "RHS employees and family members", what := "not purchase REO property or borrower security property", quote := "" },
        { kind := .prohibition, who := "loan closing agents and family members", what := "not purchase properties involved in their closings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3555_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA Rural Development", what := "set policies for Single Family Housing Guaranteed Loan Program", refs := [⟨UsLaw.Usc.T42.«s1472», "h", some 98⟩], quote := "This part sets forth policies for" }] }],
    worded := [none] }

noncomputable def c_s3555_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩, rules := [{ kind := .definition, who := "definitions and abbreviations", what := "apply to this part", scope := "/us/cfr/t7/pt3555", quote := "definitions and abbreviations in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "1", some 0⟩, rules := [{ kind := .definition, who := "elderly family", what := "household head, spouse, or sole member age 62+ or disabled", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "A person who is the head, spouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "2", some 1⟩, rules := [{ kind := .definition, who := "elderly family", what := "two or more persons, at least one age 62+ or disabled", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "Two or more persons who are living together" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3", some 2⟩, rules := [{ kind := .effect, who := "surviving household member", what := "continues to be classified as elderly household for adjusted income", cond := ["deceased borrower or spouse was 62+ or disabled", "occupied dwelling at time of death", "dwelling financed with Guaranteed Rural Housing loan"], exc := ["surviving spouse remarries or dies"], refs := [⟨UsLaw.Cfr.T7.«s3555.10», "3/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.10», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.10», "3/iii", some 5⟩], quote := "surviving household member shall continue to be classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "worked primarily without remuneration to care for home and family", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "worked primarily without remuneration to care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "4", some 7⟩, rules := [{ kind := .definition, who := "live-in aide", what := "person who would not live in unit except providing support", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "Would not be living in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "5", some 8⟩, rules := [{ kind := .definition, who := "settlement date", what := "date title acquired upon deed-in-lieu of foreclosure recordation", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "The date title is acquired upon recordation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "6", some 9⟩, rules := [{ kind := .definition, who := "veterans' preference", what := "active duty service during any period prescribed by proclamation or law", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "During any other period as prescribed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3555_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.100», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping requirements", what := "approved under OMB control number 0575-0179", quote := "have been assigned OMB control" }] }],
    worded := [none] }

noncomputable def c_s3555_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use loan funds for principal residence dwelling", quote := "Loan funds must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for dwelling construction or purchase", quote := "construction or purchase of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for existing dwelling acquisition", quote := "cost of acquisition of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for acquisition repairs", quote := "cost of repairs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for dwelling relocation", quote := "Acquisition and relocation of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/1", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for essential household equipment", quote := "Purchase and installation of essential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/2", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for energy-saving measures", quote := "Purchase and installation of energy-saving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/3", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for site preparation", quote := "Site preparation including grading, foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/4", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for supplemental loan", quote := "supplemental loan to provide funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/5", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for disability features", quote := "Special design features or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for reasonable obtaining expenses", quote := "pay for reasonable and customary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/i", some 12⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include legal, architectural, and engineering fees", quote := "Legal, architectural, and engineering fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/ii", some 13⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include title exam, clearance, and insurance", quote := "Title exam, title clearance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/iii", some 14⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include transfer taxes and recordation fees", quote := "Transfer taxes and recordation fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/iv", some 15⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include appraisal, inspection, and surveying", quote := "Appraisal, property inspection, surveying, environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/v", some 16⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include homeownership education", quote := "Homeownership education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/vi", some 17⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include reasonable and customary discount points", refs := [⟨UsLaw.Cfr.T7.«s3555.104», "a", some 0⟩], quote := "loan discount points to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/vii", some 18⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include non-recurring closing costs", quote := "non-recurring closing costs associated with" },
        { kind := .prohibition, who := "lender", what := "pay finder or placement fees for referral", quote := "Payment of finder's fees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/viii", some 19⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include utility connection fees and assessments", quote := "Reasonable connection fees, assessments, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/ix", some 20⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include prorated taxes and escrow establishment", quote := "prorated portion of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/x", some 21⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include up-front guarantee fee amount", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "up-front guarantee fee required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/xi", some 22⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include escrow cushion for annual fee", amt := "max: 2 months", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "h", some 29⟩], quote := "establishing a cushion in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/xii", some 23⟩, rules := [{ kind := .prohibition, who := "lender", what := "include seller-paid costs in guaranteed loan", quote := "may not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "c", some 24⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for combination construction-permanent loan", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "", none⟩], quote := "may be used and Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/1", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for permanent financing replacing temporary", quote := "used for permanent financing when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2", some 27⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance site debt prior to guarantee", cond := ["site debt incurred solely for purchase"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iv", some 31⟩], quote := "refinancing is permitted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/i", some 28⟩, rules := [{ kind := .effect, who := "site", what := "must be free and clear of debt", quote := "site is free and clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/ii", some 29⟩, rules := [{ kind := .effect, who := "refinanced debt", what := "incurred solely for purchasing the site", quote := "incurred for the sole purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iii", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "unable to acquire adequate housing without refinancing", quote := "unable to acquire adequate housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iv", some 31⟩, rules := [{ kind := .effect, who := "site", what := "appropriate dwelling will be constructed", quote := "dwelling will be constructed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i", some 33⟩, rules := [{ kind := .prohibition, who := "lender", what := "permit cash out on refinance loan", quote := "no cash out is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i/A", some 34⟩, rules := [{ kind := .permission, who := "lender", what := "offer streamlined refinance for Section 502 loan", quote := "offer a streamlined refinance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i/B", some 35⟩, rules := [{ kind := .permission, who := "lender", what := "offer non-streamlined refinance for Section 502 loan", quote := "offer non-streamlined refinancing for existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i/C", some 36⟩, rules := [{ kind := .permission, who := "lender", what := "offer streamlined-assist refinance loan", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "a", some 0⟩], quote := "streamlined-assist refinance loan is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "lender", what := "ensure fixed rate not exceeding original rate", quote := "interest rate of the new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/iii", some 38⟩, rules := [{ kind := .duty, who := "existing borrower", what := "maintain current account for 180 days", when := "180 days prior to application", quote := "maintaining a current account for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/iv", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "own and occupy original loan property", quote := "owned and occupied by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/v", some 40⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "limited to balance, fees, and closing costs", quote := "maximum loan amount cannot exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/vi", some 41⟩, rules := [{ kind := .permission, who := "lender", what := "offer streamlined or non-streamlined refinance options", quote := "Two options for refinancing can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/vii", some 42⟩, rules := [{ kind := .permission, who := "lender", what := "require property inspections or repairs for approval", quote := "require property inspections and/or repairs" },
        { kind := .prohibition, who := "lender", what := "finance required inspection and repair expenses", quote := "may not be financed into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/viii", some 43⟩, rules := [{ kind := .duty, who := "lender", what := "pay guarantee fee established by Agency", quote := "lender pays a guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/ix", some 44⟩, rules := [{ kind := .effect, who := "refinance loan", what := "may be subject to Agency annual fee", quote := "subject to an annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/x", some 45⟩, rules := [{ kind := .power, who := "Agency", what := "limit number of guaranteed refinance loans", quote := "Agency may limit the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3555_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for existing manufactured home", exc := ["as provided in § 3555.208(b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "Purchase of an existing manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for income-producing land or buildings", quote := "Purchase or improvement of land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for income-producing enterprise buildings", quote := "Purchase or the construction of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for loan discount points", exc := ["as provided in § 3555.101(b)(6)(vi)"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "b/6/vi", some 17⟩], quote := "Loan discount points, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for refinancing", exc := ["as provided in § 3555.101(d)"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "d", some 25⟩], quote := "Refinancing, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for establishing buydown account", quote := "Establishing a buydown account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for payments on lease", quote := "Payments on a lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for home with excessive concessions", exc := ["otherwise provided by the Agency"], amt := "> 6 percent", quote := "Purchasing a home if the seller" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "a", some 0⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to property market value plus guarantee fee", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "The market value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "b", some 1⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to purchase price and acquisition costs", refs := [⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "The total of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "c", some 2⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to 90 percent present market value", cond := ["newly constructed dwelling not meeting existing dwelling definition", "cannot meet § 3555.202(a) inspection warranty requirements"], refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.202», "a", some 0⟩], quote := "A newly constructed dwelling that does not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3555_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "write loan at fixed interest rate", quote := "Is fixed over the term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "negotiate interest rate to obtain best available rate", quote := "Shall be negotiated between the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "submit documentation confirming eligibility if rate increases", when := "between conditional commitment and loan closing", quote := "the lender will submit appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/4", some 4⟩, rules := [{ kind := .permission, who := "warehouse lender", what := "charge interim rate exceeding underlying note rate", quote := "warehouse lender may charge an interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "b", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "not exceed 30 years repayment period or ineligible terms", amt := "30 years", quote := "The term of the loan may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay amortized payments monthly", quote := "Amortized payments will be due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "d", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "not provide for interest on interest in note", quote := "loan note must not provide for interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "have two or more years construction loan experience", amt := "2 years", quote := "Have two or more years experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "submit executed construction contract with loan application", quote := "Submit an executed construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "review and approve construction contractors or builders", refs := [⟨UsLaw.Cfr.T7.«s3555.105», "b", some 7⟩], quote := "Review and approve construction contractors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "close loan prior to construction and disburse proceeds", quote := "Close the loan prior to the start" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "pay monies from escrow to builder upon written approval", quote := "Pay out monies from escrow to the builder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "obtain documentation confirming property construction complete", quote := "Obtain documentation that confirms the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor or builder", what := "have two or more years single family dwelling experience", amt := "2 years", quote := "Two or more years experience building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contractor or builder", what := "have State-issued construction or contractor licenses", cond := ["required by State or local law"], quote := "State-issued construction or contractor licenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contractor or builder", what := "have commercial general liability insurance of at least $500,000", amt := "$500,000", quote := "Insurance for commercial general liability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "contractor or builder", what := "not construct own residence under guarantee", quote := "constructing their own residence are ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/1", some 13⟩, rules := [{ kind := .effect, who := "combination construction and permanent loan", what := "finances real estate purchase and construction or rehabilitation", quote := "The loan is to finance the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/i", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "include price of lot in loan amount", quote := "The price of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/ii", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "include reasonable and customary construction costs in loan", quote := "Reasonable and customary construction costs related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/iii", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "include reasonable and customary closing costs in loan", refs := [⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "Reasonable and customary closing costs as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/iv", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "include interim rate costs and PITI reserve", refs := [⟨UsLaw.Cfr.T7.«s3555.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "d/7", some 27⟩], quote := "The costs of an interim construction financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/3", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "apply remaining disbursement funds as principal payment", quote := "Funds remaining after full disbursement of construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "lender", what := "establish interest rate at rate lock prior to closing", refs := [⟨UsLaw.Cfr.T7.«s3555.104», "", none⟩], quote := "established in accordance with § 3555.104" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "Agency", what := "establish maximum loan amount using fair market value appraisal", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩], quote := "fair market value as determined by a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/3", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "begin annual fees month immediately following closing", refs := [⟨UsLaw.Cfr.T7.«s3555.101», "b/6/xi", some 22⟩], quote := "Annual fees will begin in the month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/4", some 24⟩, rules := [{ kind := .duty, who := "borrower or lender", what := "pay interest on construction loan monthly", quote := "Interest on the construction loan is payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/5", some 25⟩, rules := [{ kind := .permission, who := "lender", what := "postpone regularly scheduled principal and interest up to year", amt := "1 year", quote := "principal and interest payment may be postponed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/6", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "modify and re-amortize loan upon construction completion", quote := "modified and re-amortized to achieve full repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/7", some 27⟩, rules := [{ kind := .permission, who := "lender", what := "fund PITI reserve account up to 12 months", amt := "12 months", quote := "fund a reserve account for up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and retain mortgage file evidence", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/3", some 31⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/4", some 32⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/5", some 33⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/6", some 34⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/7", some 35⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/8", some 36⟩], quote := "lenders must obtain and retain evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/1", some 29⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include actual cost to construct or rehabilitate", quote := "The actual cost to construct or rehabilitate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/2", some 30⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include acquisition transfer or ownership of land", quote := "The acquisition, transfer of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/3", some 31⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include certification of construction completion and full draws", quote := "Certification of construction completion and that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include closing costs", quote := "Closing costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/5", some 33⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include certification property is free and clear of liens", quote := "Certification that property is free and clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/6", some 34⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include required inspections and warranties", quote := "Required inspections and warranties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/7", some 35⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include loan modification agreement confirming permanent loan", quote := "Loan modification agreement, once construction is complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/8", some 36⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include evidence remaining escrow or PITI funds curtailed", quote := "Evidence that all funds remaining in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f", some 37⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue Loan Note Guarantee after closing construction loan", refs := [⟨UsLaw.Cfr.T7.«s3555.105», "f/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "f/2", some 39⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "f/3", some 40⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "f/4", some 41⟩], quote := "The Loan Note Guarantee will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/1", some 38⟩, rules := [{ kind := .procedure, who := "approved lender", what := "request loan note guarantee", quote := "Request by the approved lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/2", some 39⟩, rules := [{ kind := .procedure, who := "lender", what := "submit acceptable closing documentation to Rural Development", quote := "lender's submission of the closing documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/3", some 40⟩, rules := [{ kind := .procedure, who := "lender", what := "pay guarantee fee", quote := "Payment of the guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/4", some 41⟩, rules := [{ kind := .procedure, who := "lender", what := "comply with other requirements under § 3555.107", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "", none⟩], quote := "lender's compliance with other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "g", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "remain responsible for completing improvements upon unplanned change", quote := "lender remains responsible for completion of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "h", some 43⟩, rules := [{ kind := .power, who := "Rural Development", what := "limit number or amount of guaranteed loans", quote := "reserves the right to limit the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3555_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "process loan guarantee applications in order received", exc := ["as provided in this section"], quote := "Rural Development will process loan guarantee applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "determine fund shortage exists based on fiscal utilization", quote := "Agency may determine a shortage of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "limit SFHGLP loans to first-time homebuyers or veterans", when := "fund shortage exists", quote := "Agency will limit SFHGLP loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b", some 3⟩, rules := [{ kind := .duty, who := "approved lender", what := "process SFHGLP loans using Rural Development automated systems", quote := "required to process SFHGLP loans using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "ensure all data is true and accurately represented", quote := "responsible for ensuring all data is true" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "retain full documentation and verification in permanent file", quote := "Full documentation and verification, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/3", some 6⟩, rules := [{ kind := .effect, who := "lender", what := "subjected to indemnification requirements by automated system use", refs := [⟨UsLaw.Cfr.T7.«s3555.108», "", none⟩], quote := "subjects the lender to indemnification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/4", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "submit minimal documentation if accept recommendation received", exc := ["instructed to provide other documentation"], quote := "generally permitted to submit minimal documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/5", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "perform manual underwriting for refer recommendations", quote := "require further review and manual underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/6", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "validate findings based on automated system output report", quote := "Lenders will validate findings based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/7", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "retain final submission of last scoring event", quote := "last scoring event must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "c", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "submit full documentation to Rural Development for manual loans", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "c/2", some 13⟩], quote := "full documentation, and verification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "c/1", some 12⟩, rules := [{ kind := .effect, who := "downgraded loan", what := "requires manual underwriting by lender via automated system", quote := "manually underwritten by the lender and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "c/2", some 13⟩, rules := [{ kind := .effect, who := "unsupported loan", what := "requires manual underwriting submitted electronically", quote := "submitted by secure email or other electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "supply current property appraisal report", quote := "lender must supply a current appraisal report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/1", some 15⟩, rules := [{ kind := .duty, who := "appraiser", what := "conduct appraisal under Uniform Standards of Professional Appraisal", quote := "conducted in accordance with the Uniform Standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/2", some 16⟩, rules := [{ kind := .duty, who := "approved lender", what := "select qualified appraiser and ensure appraisal accuracy", quote := "responsible for selecting a qualified appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/3", some 17⟩, rules := [{ kind := .duty, who := "appraiser", what := "report observable deficiencies, environmental hazards, and adverse conditions", quote := "appraiser must report all readily observable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/4", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "correct appraisal deficiencies reported by Agency", quote := "responsible for correcting any appraisal deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/5", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "determine appraiser ineligible for noncompliance", quote := "Agency may determine an appraiser ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/6", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "accept alternative valuation in remote, tribal, or inactive areas", quote := "alternative approach to value for appraisals performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/7", some 21⟩, rules := [{ kind := .effect, who := "appraisal report", what := "valid for 120 days", exc := ["otherwise provided by the Agency"], amt := "120 days", quote := "validity period of an appraisal will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "e", some 22⟩, rules := [{ kind := .duty, who := "lender and Rural Development", what := "meet environmental responsibilities in accordance with § 3555.5", refs := [⟨UsLaw.Cfr.T7.«s3555.5», "", none⟩], quote := "meet all environmental responsibilities in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "demonstrate loan, applicant, and site eligibility before commitment", quote := "demonstrate that all the general loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/1", some 24⟩, rules := [{ kind := .effect, who := "conditional commitment", what := "expires in 90 days from issuance", exc := ["new construction is involved"], amt := "90 days", quote := "conditional commitment will expire in 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/2", some 25⟩, rules := [{ kind := .effect, who := "conditional commitment expiration", what := "may coincide with projected completion of new construction", quote := "expiration of a conditional commitment may coincide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/3", some 26⟩, rules := [{ kind := .permission, who := "Agency", what := "grant extension when closing delayed beyond lender control", quote := "extension may be granted if the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/4", some 27⟩, rules := [{ kind := .permission, who := "lender", what := "accept or decline commitment or request changes", quote := "Lenders may accept or decline the conditional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "pay nonrefundable up-front guarantee fee up to 3.5%", amt := "<= 3.5 percent", quote := "lender must pay a nonrefundable up-front" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "h", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "impose annual fee up to 0.5% and late charges", amt := "<= 0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "Agency may impose an annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "h/i", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "properly close guaranteed loan using acceptable documents", quote := "ensure that any loan to be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "h/i/1", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "request loan guarantee issuance within 30 days of closing", amt := "30 days", quote := "Within 30 days of loan closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "h/i/2", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "certify loan closed in accordance with conditional commitment", quote := "lender will certify the loan was closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "h/i/3", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "maintain evidence of hazard and flood insurance", quote := "lender will maintain evidence of hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "h/i/4", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "submit closing documentation using automated systems", quote := "evidence of documentation supporting the properly closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j", some 35⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "takes effect upon fulfillment of all closing conditions", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "j/1", some 36⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/2", some 37⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/3", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/4", some 39⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/5", some 40⟩], quote := "loan guarantee does not take effect until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/1", some 36⟩, rules := [{ kind := .procedure, who := "lender", what := "transmit up-front fee, certification, and closing documents", quote := "lender transmits the required up-front guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/2", some 37⟩, rules := [{ kind := .procedure, who := "lender", what := "meet all conditions in conditional commitment", quote := "lender meets all other conditions set out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/3", some 38⟩, rules := [{ kind := .procedure, who := "loan", what := "be current when lender requests guarantee", quote := "loan is current at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/4", some 39⟩, rules := [{ kind := .procedure, who := "dwelling", what := "complete construction or rehabilitation", exc := ["for development under §§ 3555.101(c) and 3555.202(c)"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "c", some 24⟩, ⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "Any construction or rehabilitation, is complete except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/5", some 40⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "issue loan guarantee document", quote := "Rural Development issues the loan guarantee document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3555_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "backed by US full faith and credit and incontestable", exc := ["fraud or misrepresentation known or condoned"], quote := "constitutes an obligation supported by the full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "b", some 1⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "void if note provides for interest on interest", exc := ["interest capitalized in re-amortization under subpart G"], quote := "provides for the payment of interest on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "c", some 2⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "unenforceable by lender to extent of specified violations", quote := "unenforceable by the lender to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "revoke originating lender eligibility if origination noncompliant", quote := "Agency may revoke the originating lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "originating lender", what := "indemnify Agency for loss within 5 years of closing", cond := ["default within 5 years", "specified condition satisfied"], amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s3555.108», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iv", some 8⟩], quote := "To indemnify the Agency for the loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender used unsupported data or omitted material information", quote := "utilized unsupported data or omitted material information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender failed to properly verify income and employment", quote := "failed to properly verify and analyze the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender failed to address reported property deficiencies", quote := "failed to address property deficiencies identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender used improperly licensed or certified appraiser", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩], quote := "used an appraiser that was not properly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/2", some 9⟩, rules := [{ kind := .duty, who := "originating lender", what := "indemnify Agency regardless of time if fraud or misrepresentation", quote := "indemnify the Agency for the loss regardless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/3", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "use any other legal remedies against originating lender", quote := "use any other legal remedies it has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3555_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.109», "", none⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "guaranteed loan meeting requirements of part, guidance, and specified CFPB rules", quote := "" },
        { kind := .exemption, who := "credit under State Housing Finance Agency program", what := "exempt from qualified mortgage requirements", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3/iv", some 7⟩], quote := "" },
        { kind := .permission, who := "lenders", what := "cure unintentional errors and retain qualified mortgage status", cond := ["conditions in 12 CFR 1026.31(h) met"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3555_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.150», "", none⟩, rules := [{ kind := .other, who := "report and recordkeeping requirements", what := "currently under review and awaiting OMB approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3555_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "household", what := "adjusted income must not exceed applicable moderate income limit", when := "at time of loan approval", quote := "" },
        { kind := .duty, who := "lender", what := "document household income to determine SFHGLP eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide acceptable evidence of citizen, national, or qualified alien status", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "agree and have ability to occupy dwelling as principal residence", quote := "" },
        { kind := .power, who := "Agency", what := "require evidence of ability to occupy dwelling as principal residence", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "guarantee loans for investment properties or temporary short-term housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "d", some 3⟩, rules := [{ kind := .effect, who := "dwelling", what := "must be modest, decent, safe, and sanitary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["not financially responsible for another Agency loan"], when := "by guaranteed loan closing", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["current home no longer adequately meets needs"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["applicants will occupy SFHGLP financed home as primary residence"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["lacking sufficient resources or credit to obtain dwelling without guarantee"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["retaining no more than one non-subject single family dwelling"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["financially qualified to own more than one home"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩], quote := "" },
        { kind := .effect, who := "net rental income", what := "considered for repayment ability", cond := ["rental consistency shown 24 months and lease term at least 12"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "f", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "have legal capacity or empowered court-appointed guardian or conservator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "g", some 12⟩, rules := [{ kind := .effect, who := "applicants suspended or debarred under 2 CFR 180 and 417", what := "not eligible for loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h", some 13⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate adequate repayment ability", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lenders", what := "maintain repayment ability analysis documentation in loan file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "Agency", what := "utilize PITI and TD ratios to determine adequate repayment", quote := "" },
        { kind := .power, who := "Agency", what := "consider calculation of a single ratio in determining repayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/i", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "has adequate repayment ability", cond := ["PITI monthly amount <= 29% income and TD <= 41% income"], amt := "PITI <= 29%, TD <= 41%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/ii", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "allow flexibility in PITI and TD ratio under Rural Energy Plus", refs := [⟨UsLaw.Cfr.T7.«s3555.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "TD ratio", what := "consider personal taxes, retirement, savings, commuting, childcare, or voluntary obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/iv", some 18⟩, rules := [{ kind := .duty, who := "non-purchasing spouse debts", what := "include in repayment ratios if residing in community property state", exc := ["obligations specifically excluded by State law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2", some 19⟩, rules := [{ kind := .permission, who := "repayment ratio", what := "exceed paragraph (h)(1) percentages when compensating factors exist", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩], quote := "" },
        { kind := .duty, who := "lender", what := "document compensating factors for loans downgraded in automated underwriting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/i", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "change the acceptable level of credit score", amt := "680", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "loan ratio exceptions", what := "require written Rural Development approval or automated underwriting system acceptance", quote := "" },
        { kind := .exemption, who := "lenders", what := "submit documentation for ratio waiver when accepted by automated underwriting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/4", some 25⟩, rules := [{ kind := .permission, who := "applicant not meeting repayment requirements", what := "increase repayment ability by having other eligible household members join", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/5", some 26⟩, rules := [{ kind := .permission, who := "Mortgage Credit Certificates", what := "be considered in determining applicant repayment ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/6", some 27⟩, rules := [{ kind := .permission, who := "Section 8 Homeownership Vouchers", what := "be used in determining applicant repayment ability", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/i", some 29⟩, rules := [{ kind := .procedure, who := "loan with buydown", what := "underwrite at the note rate", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/ii", some 30⟩, rules := [{ kind := .prohibition, who := "interest rate", what := "bought down more than 2 percentage points below note rate", amt := "2 percentage points", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/iii", some 31⟩, rules := [{ kind := .prohibition, who := "borrower interest rate", what := "increase more frequently than annually", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/iv", some 32⟩, rules := [{ kind := .prohibition, who := "borrower interest rate", what := "increase more than 1 percentage point annually", amt := "1 percentage point", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/v", some 33⟩, rules := [{ kind := .duty, who := "buydown funds", what := "place in escrow account with monthly releases scheduled to lender", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/vi", some 34⟩, rules := [{ kind := .duty, who := "buydown funds", what := "place with a Federal- or state-regulated lender", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/vii", some 35⟩, rules := [{ kind := .duty, who := "buydown escrow account", what := "be fully funded for buydown period", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/viii", some 36⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use personal or borrowed funds to establish buydown escrow account", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/ix", some 37⟩, rules := [{ kind := .prohibition, who := "borrower", what := "be required to borrow or repay buydown funds", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i", some 38⟩, rules := [{ kind := .duty, who := "applicants", what := "have verifiable credit history indicating ability and willingness to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/1", some 39⟩, rules := [{ kind := .duty, who := "applicant credit history", what := "demonstrate past willingness and ability to meet obligations", exc := ["provided in paragraph (i)(6)"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "i/6", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/2", some 40⟩, rules := [{ kind := .exemption, who := "lender", what := "submit credit qualification decision documentation for loans accepted by automated system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3", some 41⟩, rules := [{ kind := .duty, who := "lenders", what := "submit documentation and validate credit scores for manually underwritten loans", quote := "" },
        { kind := .duty, who := "lenders", what := "conduct and document further review if significant derogatory credit indicated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/ii", some 43⟩, rules := [{ kind := .permission, who := "lender", what := "give favorable consideration to applicants with 12 consecutive restructuring plan payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/4", some 46⟩, rules := [{ kind := .permission, who := "lenders", what := "consider extenuating circumstances when evidence of significant derogatory credit exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/5", some 47⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have outstanding Federal judgment or delinquent non-tax Federal debt", exc := ["judgment obtained in United States Tax Court"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/6", some 48⟩, rules := [{ kind := .permission, who := "applicants without established credit history", what := "use alternative methods to evidence willingness to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/7", some 49⟩, rules := [{ kind := .duty, who := "lender", what := "obtain credit report for non-purchasing spouse in community property state", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/8", some 50⟩, rules := [{ kind := .power, who := "lenders", what := "require first-time homebuyers to undergo reasonably available home ownership counseling", quote := "" },
        { kind := .duty, who := "Lender", what := "require borrower to complete counseling provided or sponsored locally by Federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/9", some 51⟩, rules := [{ kind := .effect, who := "applicants with delinquent child support subject to administrative offset", what := "ineligible unless brought current, paid in full, or satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "j", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to obtain traditional conventional mortgage credit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3555_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and maintain income and asset documentation in loan file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a", some 0⟩, rules := [{ kind := .definition, who := "Repayment income", what := "adequate and stable income parties to note are expected to receive", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "examine applicant past income record for at least past 2 years", quote := "" },
        { kind := .power, who := "Agency", what := "require additional documentation from self-employed applicants and family businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "establish anticipated repayment income and likelihood of continuance for 3 years", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "use income in ratios if unverified, unstable, or not continuing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b", some 11⟩, rules := [{ kind := .definition, who := "Annual income", what := "income of all household members", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "provide income, expense and household information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/2", some 13⟩, rules := [{ kind := .duty, who := "lenders", what := "verify employment and adult household member income for previous 2 years", quote := "" },
        { kind := .duty, who := "lenders", what := "project expected annual income for next 12 months from verified sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/3", some 14⟩, rules := [{ kind := .effect, who := "lender", what := "remains responsible for quality and accuracy of eligibility information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/4", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "consider all sources in calculation of annual income", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/5", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "earned income of persons under 18", what := "considered in calculation of annual income", exc := ["applicant or spouse of household member"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "foster care payments and foster care person incomes", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/iii", some 19⟩, rules := [{ kind := .prohibition, who := "medical expense reimbursements or grants", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/iv", some 20⟩, rules := [{ kind := .prohibition, who := "adult full-time student earnings exceeding HUD limits", what := "considered in calculation of annual income", exc := ["head of household or spouse"], refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/v", some 21⟩, rules := [{ kind := .prohibition, who := "temporary, nonrecurring, or sporadic income", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/vi", some 22⟩, rules := [{ kind := .prohibition, who := "lump sum additions to family assets", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/vii", some 23⟩, rules := [{ kind := .prohibition, who := "earned income tax credit", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/viii", some 24⟩, rules := [{ kind := .prohibition, who := "adoption assistance exceeding HUD limits", what := "considered in calculation of annual income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/ix", some 25⟩, rules := [{ kind := .prohibition, who := "property tax refunds or rebates", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/x", some 26⟩, rules := [{ kind := .prohibition, who := "State developmentally disabled family member assistance payments", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/xi", some 27⟩, rules := [{ kind := .prohibition, who := "student financial aid", what := "considered in calculation of annual income", amt := "full amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/xii", some 28⟩, rules := [{ kind := .prohibition, who := "revenue exempted by Federal statute", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/xiii", some 29⟩, rules := [{ kind := .prohibition, who := "live-in aide income and non-taxable fringe benefit packages", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x", some 30⟩, rules := [{ kind := .prohibition, who := "SNAP payments", what := "considered in calculation of annual income", quote := "" },
        { kind := .definition, who := "Adjusted annual income", what := "annual income less verified deductions household is eligible for", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/1", some 31⟩, rules := [{ kind := .effect, who := "adjusted annual income", what := "reduced per qualifying dependent pursuant to HUD definition", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2", some 32⟩, rules := [{ kind := .effect, who := "adjusted annual income", what := "deducts reasonable expenses for care of child 12 or under", cond := ["enables work or education", "not reimbursed", "within earner limits"], refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/2/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/iii", some 35⟩, rules := [{ kind := .prohibition, who := "household member child care provider cost", what := "deducted from annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3", some 36⟩, rules := [{ kind := .effect, who := "adjusted annual income", what := "deducts disability care expenses exceeding 3% income up to earner income", cond := ["enables work or education", "not reimbursed"], amt := "> 3% annual income", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/3/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/ii", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/iii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/4", some 40⟩, rules := [{ kind := .effect, who := "elderly family", what := "deduction in amount determined pursuant to HUD definition", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5", some 41⟩, rules := [{ kind := .effect, who := "elderly and disabled families", what := "deduction for unreimbursed medical and disability care expenses exceeding 3% income", amt := "> 3% annual income", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/3", some 36⟩], quote := "" },
        { kind := .duty, who := "lenders", what := "include net family assets of household members in annual income", quote := "" },
        { kind := .duty, who := "lenders", what := "document and verify assets of all household members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/vii", some 48⟩, rules := [{ kind := .prohibition, who := "asset value disposed of for less than fair market value", what := "considered in net family assets", cond := ["disposed from foreclosure, bankruptcy, divorce, or separation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "ii", some 49⟩, rules := [{ kind := .prohibition, who := "American Indian restricted land, loan cash, IRAs, and listed items", what := "included in net family assets for annual income", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3555_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA Rural Development", what := "provide housing opportunity to low- and moderate-income persons", quote := "The purpose of the SFHGLP is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.2», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "authorize limited demonstration programs", quote := "Rural Development may authorize limited demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3555_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.200», "", none⟩, rules := [{ kind := .other, who := "report and recordkeeping requirements", what := "currently under review and awaiting OMB approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3555_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loans only in areas designated as rural", quote := "will only guarantee loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "honor existing conditional commitments in former rural area", cond := ["rural area designation changed to nonrural"], quote := "Existing conditional commitments in the former" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "make supplemental loan under § 3555.101 with transfer and assumption", cond := ["rural area designation changed to nonrural"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "supplemental loan may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "approve loan requests where application and purchase contract were complete", cond := ["rural area designation changed to nonrural", "application complete prior to change"], quote := "Loan requests where the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "process REO property sales and transfers with assumption", cond := ["rural area designation changed to nonrural"], quote := "REO property sales and transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure site size is typical for the area", quote := "site size must be typical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "site", what := "include income-producing land or buildings used for income-producing", quote := "site must not include income-producing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/3", some 8⟩, rules := [{ kind := .duty, who := "site", what := "be contiguous to and directly accessed from street, road, driveway", quote := "site must be contiguous to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/4", some 9⟩, rules := [{ kind := .duty, who := "site", what := "be supported by adequate utilities and water and wastewater systems", quote := "site must be supported by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3555_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "construct new dwelling per certified plans and IECC", quote := "New dwellings must be constructed" },
        { kind := .duty, who := "lender", what := "obtain and retain evidence of costs, inspections, certifications, warranties", quote := "lender must obtain and retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "be structurally sound", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Be structurally sound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "be functionally adequate", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Be functionally adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "be in good repair or placed with loan funds", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Be in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/4", some 5⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "have adequate safe electrical, heating, plumbing, water, wastewater systems", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Have adequate and safe electrical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/1", some 7⟩, rules := [{ kind := .effect, who := "dwelling", what := "have incomplete work that does not affect habitability health safety", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "incomplete work does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/2", some 8⟩, rules := [{ kind := .effect, who := "dwelling", what := "have remaining development cost not exceeding 10 percent loan", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "remaining interior or exterior work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/3", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "fund escrow account for at least 100 percent completion cost", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "escrow account is funded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩, rules := [{ kind := .duty, who := "builder", what := "execute contract for completion within 180 days of closing", exc := ["borrower completes existing dwelling under c/4/i-iii"], refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "executed a contract providing for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "have estimated completion cost under 10 percent loan", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩], quote := "estimated cost to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "have escrow amount less than or equal to $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩], quote := "escrow amount is less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4/iii", some 13⟩, rules := [{ kind := .effect, who := "lender", what := "determine borrower has knowledge and skills to complete work", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩], quote := "lender has determined the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/5", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "release escrowed funds", cond := ["final inspection report acknowledged by borrower shows completion"], refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "lender may release escrowed funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/6", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "ensure final inspection performed and required repairs completed", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "lender remains responsible to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/7", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "reflect amounts escrowed on settlement statement", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "settlement statement reflects the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3555_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "have acceptable ownership interest in property after loan closed", quote := "borrower must have an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "a", some 0⟩, rules := [{ kind := .definition, who := "fee-simple ownership", what := "fully marketable title with deed vesting fee-simple interest to borrower", quote := "Acceptable fee-simple ownership is evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans on leasehold properties", cond := ["conditions in subsection b are met"], refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/6", some 7⟩], quote := "Loans may be guaranteed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "be unable to obtain fee simple title to the property", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "applicant is unable to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "leasehold", what := "be fully marketable in the area", exc := ["property located on American Indian restricted land"], refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "leaseholds are fully marketable in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "have unexpired term meeting applicable requirement", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "lease has an unexpired term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mortgage", what := "cover both property improvements and leasehold interest in land", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "mortgage must cover both the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/5", some 6⟩, rules := [{ kind := .effect, who := "leasehold estate", what := "constitute real property, be lienable, insured, assignable, terminable only for nonpayment", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "leasehold estate must constitute real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "record lease in appropriate local real estate records", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "lease must be recorded in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loans unless adequately secured", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.204», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.204», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.204», "d", some 3⟩], quote := "will only guarantee loans that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain mortgage on ownership and leasehold interests and close loan", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "lender obtains at closing, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "allow prior liens except with supplemental loan for transfer assumption", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "No liens prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "c", some 2⟩, rules := [{ kind := .effect, who := "property improvements", what := "be completely on site without encroaching on adjoining property", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "improvements are completely on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "d", some 3⟩, rules := [{ kind := .effect, who := "collateral", what := "secure the entire loan", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "All collateral secures the entire" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.205», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans for condominium units in conforming condominium projects", quote := "Loans may be guaranteed for" }] }],
    worded := [none] }

noncomputable def c_s3555_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, rules := [{ kind := .duty, who := "community land trust", what := "meet definition under § 3555.10 and subpart requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "community land trust must meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review and accept restrictions on property or applicant before closing", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩], quote := "Rural Development reviews and accepts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "b", some 1⟩, rules := [{ kind := .effect, who := "community land trust", what := "terminate permanently upon foreclosure or deed in lieu", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩], quote := "community land trust automatically and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "be organized under State or local laws", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "Be organized under State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "benefit from any part of net earnings of organization", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "individuals cannot benefit from any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/3", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "be dedicated to decent affordable housing for low-moderate-income people", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "organization must be dedicated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/4", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "comply with financial accountability", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "Comply with financial accountability." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "d", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "retain file documentation of community support, acceptance, 2 years experience", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩], quote := "lender's file must contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "e", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "appraise site owned by community land trust as leasehold interest", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "", none⟩], quote := "must be appraised as leasehold" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3555_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.207», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans for PUDs meeting part and agency criteria", quote := "Loans may be guaranteed for" }] }],
    worded := [none] }

noncomputable def c_s3555_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans for manufactured homes if section requirements met", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/2", some 24⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/3", some 25⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/4", some 26⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/5", some 27⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/6", some 28⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/7", some 29⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/3", some 33⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/4", some 34⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/5", some 35⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/2", some 39⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/3", some 40⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/4", some 41⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/5", some 42⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/6", some 43⟩], quote := "Loans may be guaranteed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loan to purchase new manufactured home, foundation, installation, site", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "Purchase of a new manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loan for site development work meeting standards", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "Site development work properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loan for existing unit and site meeting requirements", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iv", some 7⟩], quote := "An existing unit and site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed in conformance with FMHCSS with labels", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "constructed in conformance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be installed on permanent foundation complying with manufacturer and HUD", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "installed on a permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "manufactured home", what := "have no previous installation elsewhere or unapproved alterations", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "not been previously installed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed on or after Agency determined date", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "constructed on or after a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing site without financing new unit", refs := [⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩], quote := "loan will not be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing furniture", refs := [⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩], quote := "used to purchase furniture, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing existing manufactured home and site", exc := ["meets b/3/i, b/3/ii, b/3/iii, or b/3/iv"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be already financed with Agency direct or guaranteed loan", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "already financed with an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be sold by Rural Development as REO property", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "sold by Rural Development as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be sold from lender inventory from Rural Development guarantee", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "sold from the lender's inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/A", some 16⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed conforming with FMHCSS with label and plate", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "constructed in conformance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/B", some 17⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be installed on permanent foundation complying with standards", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "installed on a permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/C", some 18⟩, rules := [{ kind := .effect, who := "manufactured home", what := "have no alterations or modifications since factory except approved additions", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "not had any alterations or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/D", some 19⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed on or after Agency determined date", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "constructed on or after a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan for repairs to existing unit", exc := ["unit meets § 3555.208(b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "guaranteed for repairs to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing existing unit moved from another site", quote := "guaranteed for the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/1", some 23⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have floor space of not less than 400 sq ft", quote := "floor space of not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/2", some 24⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be properly installed on permanent foundation with certification", quote := "properly installed on a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/3", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "remove wheels, axles, towing hitches, running gear from home", quote := "running gear must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/4", some 26⟩, rules := [{ kind := .duty, who := "manufactured home", what := "conform to FMHCSS and HUD heating cooling requirements", quote := "Unit construction must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/5", some 27⟩, rules := [{ kind := .duty, who := "site", what := "conform to HUD and manufacturer permanent installation requirements", quote := "site development, installation and set-up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/6", some 28⟩, rules := [{ kind := .duty, who := "manufactured home", what := "meet or exceed IECC in effect at construction", quote := "meet or exceed the IECC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/7", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "maintain documentation of construction plans and certifications", quote := "lender must maintain documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/1", some 31⟩, rules := [{ kind := .right, who := "applicant", what := "receive warranty per HUD requirements for new manufactured homes", quote := "applicant must receive a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/2", some 32⟩, rules := [{ kind := .duty, who := "warranty", what := "identify unit by serial number", quote := "warranty must identify the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/3", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "obtain certification that home sustained no hidden transit damage", quote := "lender and applicant must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/4", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix data plate inside and certification label on sections", quote := "manufactured home must be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/5", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "retain copy of all manufacturers' warranties in file", quote := "lender must retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "e", some 36⟩, rules := [{ kind := .other, who := "person", what := "consult 24 CFR part 3280 for FMHCSS and HUD requirements", quote := "requirements may be found in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/1", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "secure loan by perfected real property lien on home and land", quote := "secured by a perfected lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/2", some 39⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be taxed as real estate under State law", quote := "taxed as real estate as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/3", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "record security instrument in land records identifying home and land", quote := "security instrument must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/4", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "surrender title if permitted, otherwise indicate lien on certificate", quote := "certificate of title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/5", some 42⟩, rules := [{ kind := .duty, who := "mortgage", what := "be covered by title insurance insuring home is real property", quote := "covered by a standard real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/6", some 43⟩, rules := [{ kind := .duty, who := "borrower", what := "acknowledge unit is fixture and part of real estate", quote := "borrower must acknowledge the unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3555_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.209», "", none⟩, rules := [{ kind := .effect, who := "Rural Energy Plus loans", what := "purchase energy-efficient homes meeting most current IECC standards", quote := "guaranteed under Rural Energy Plus" },
        { kind := .duty, who := "lender", what := "certify that home meets most current IECC standards", quote := "lender will certify that the" }] }],
    worded := [none] }

noncomputable def c_s3555_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.250», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "review reporting and recordkeeping requirements of subpart", quote := "currently with the Office of" }] }],
    worded := [none] }

noncomputable def c_s3555_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "perform servicing actions of reasonable and prudent lender", quote := "Lenders must perform those servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "contract with third party to service loans", quote := "lender may contract with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "require lender to transfer servicing activities to approved lender", cond := ["lender failed to provide acceptable servicing"], quote := "require a lender to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "d", some 3⟩, rules := [{ kind := .penalty, who := "lender", what := "be subject to withdrawal of approval, denial/reduction of loss, indemnification", cond := ["lender fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T7.«s3555.108», "d", some 3⟩], quote := "subject to withdrawal of lender" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "collect regularly scheduled payments and apply to borrower account", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "Lender must collect regularly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "ensure taxes, assessments, hazard and flood insurance paid on schedule", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "Lenders must ensure that real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "establish escrow accounts for taxes and insurance under RESPA", cond := ["lender has capacity to escrow funds"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "b", some 1⟩], quote := "Lenders with the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "implement procedures to ensure borrower pays taxes and insurance timely", cond := ["lender lacks capacity to escrow funds"], exc := ["lender contracts for servicing"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "b", some 1⟩], quote := "implement procedures, subject to Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower maintains required hazard and flood insurance", when := "until loan is paid in full", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "ensure that borrowers maintain hazard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower immediately reports loss and collect insurance proceeds", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "ensure that borrowers immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "plan, perform, inspect repairs per Agency construction requirements", cond := ["borrower does not payoff loan with insurance proceeds"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "c/2", some 6⟩], quote := "All repairs and replacements using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "apply remaining insurance funds in specified order", cond := ["funds remain after authorized disbursements"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "c/2", some 6⟩], quote := "applied in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/3", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "release funds directly to borrower to advance to contractors", cond := ["claim is de minimis", "account current", "owner-occupied", "affidavit executed"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "c", some 4⟩], quote := "lender may release the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "d", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "notify credit repository of new loan and report delinquency past 30 days", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "lender must notify a credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "e", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "monitor and take actions in bankruptcy to protect Government", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.306», "d", some 10⟩], quote := "responsible for monitoring and taking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3555_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.253», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "add late payment charges to principal and interest of note", quote := "cannot be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.253», "a", some 0⟩, rules := [{ kind := .duty, who := "late payment charge", what := "be reasonable and customary for the area", quote := "charge must be reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.253», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge late fee if only unpaid amount is interest assistance", quote := "lender must not charge a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3555_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.254», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "release security instruments", when := "after payment for satisfaction of full debt received and verified", quote := "Lenders may release security instruments" }] }],
    worded := [none] }

noncomputable def c_s3555_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "consent to lease and subordinate lien", cond := ["security property remains suitable as residence", "security interest not adversely affected", "RD environmental requirements met", "Agency concurs"], exc := ["otherwise provided by the Agency"], quote := "A lender may consent to the lease" },
        { kind := .effect, who := "subordination of guaranteed loans to mineral lease", what := "not entitle leaseholder to proceeds from sale", quote := "does not entitle the leaseholder to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "consent to mineral lease", cond := ["proposed activity likely decreases property value", "borrower assigns 100 percent lease income", "rent at least equals estimated value decrease"], quote := "lender may consent to the lease only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "consent to mineral lease", cond := ["proposed activity not likely to decrease value", "borrower agrees to use damage compensation"], quote := "lender may consent to the lease if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "consent to transactions and grant partial release", cond := ["conditions in paragraphs (b)(1) through (7) met"], quote := "A lender may consent to transactions affecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "receive adequate compensation and reduce principal or make improvements", quote := "borrower will receive adequate compensation, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "receive cash equal to or exceeding property value", scope := "sale of security property", quote := "borrower must receive cash in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "receive parcel with value equal or greater", scope := "exchange of security property", quote := "borrower must receive another parcel of property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "receive benefits equal to or exceeding disposed value", scope := "granting easement or right-of-way", quote := "borrower must receive benefits that are equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "conduct appraisal of security property", cond := ["most current appraisal over 1 year old", "or appraisal does not reflect current value"], quote := "An appraisal of the security property will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/3", some 9⟩, rules := [{ kind := .effect, who := "security property", what := "continue to be adequate, safe, sanitary dwelling", quote := "will continue to be an adequate, safe," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/4", some 10⟩, rules := [{ kind := .effect, who := "repayment of guaranteed debt", what := "not be jeopardized", quote := "Repayment of the guaranteed debt will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/5", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "obtain title clearance before releasing existing security", when := "exchange of security property is involved", quote := "title clearance will be obtained before release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "pay customary and reasonable costs of transaction", quote := "To pay customary and reasonable costs related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proceeds on prior lien debt", cond := ["prior lien debt exists"], quote := "To be applied on a prior lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proceeds to debt or property improvements", quote := "To be applied to the guaranteed indebtedness" },
        { kind := .duty, who := "lender", what := "ensure proceeds are used as planned", quote := "lender must ensure that the proceeds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/7", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "seek Agency concurrence by submitting required documentation", exc := ["otherwise provided by the Agency"], quote := "lender will seek Agency concurrence, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3555_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "notify Rural Development of transfer without assumption", cond := ["borrower transfers property without debt assumption"], quote := "lender must notify Rural Development if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "void guarantee", cond := ["property transferred with lender knowledge without assumption"], exc := ["as described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s3555.256», "d/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s3555.256», "d/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s3555.256», "d/3", some 32⟩], quote := "Rural Development will void the guarantee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval before consenting to assumption", quote := "lender must obtain Agency approval before consenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2", some 5⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve transfer with assumption", cond := ["conditions in (b)(2)(i) through (x) met"], quote := "Rural Development may approve a transfer with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "assume entire debt and acquire all securing property", quote := "transferee must assume the entire outstanding debt" },
        { kind := .effect, who := "transferor", what := "remain personally liable", quote := "transferor must remain personally liable." },
        { kind := .duty, who := "transferor", what := "pay any interest subsidy recapture owed at transfer", quote := "transferor must pay any recapture as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "meet subpart D eligibility requirements", quote := "transferee must meet the eligibility requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "ensure property meets subpart E standards", quote := "property must meet the site and dwelling" },
        { kind := .permission, who := "transferee", what := "assume loan for property in non-rural area", cond := ["area ceased to be rural"], quote := "Guaranteed loans secured by properties located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "maintain or improve existing lien priority", quote := "priority of the existing lien securing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "lender", what := "exceed new loan rates and terms or initial rate", quote := "Any new rates and terms must not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "pay new guarantee fee to Rural Development", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "new guarantee fee, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/vii", some 12⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve supplemental guaranteed loan", cond := ["additional financing required", "adequate security exists"], quote := "Rural Development may approve a supplemental guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/viii", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "verify and document permanent file under subpart C", quote := "lender must verify and document their permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/ix", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "submit written request supporting approval to Agency", quote := "written request supported by the lender demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/x", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "close loan in accordance with § 3555.107", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "", none⟩], quote := "lender may close the loan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "take one action in paragraphs (c)(1) through (3)", cond := ["borrower transferred property without approval"], quote := "lender must take one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c/1", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "notify Rural Development and continue without guarantee", quote := "Notify Rural Development and continue the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c/2", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "obtain Agency approval for transfer with assumption", quote := "Obtain Agency approval for the transfer with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c/3", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "liquidate guaranteed loan and submit loss claim", quote := "Liquidate the guaranteed loan and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/i", some 22⟩, rules := [{ kind := .exemption, who := "transfer from borrower to spouse or children", what := "due-on-sale clause in security instrument", exc := ["resulting from death of borrower"], quote := "transfer from the borrower to a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/ii", some 23⟩, rules := [{ kind := .exemption, who := "transfer to relative, joint tenant, or entirety tenant", what := "due-on-sale clause in security instrument", cond := ["resulting from death of borrower"], quote := "transfer to a relative, joint tenant, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/iii", some 24⟩, rules := [{ kind := .exemption, who := "transfer to spouse or ex-spouse under decree", what := "due-on-sale clause in security instrument", quote := "transfer to a spouse or ex-spouse resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/iv", some 25⟩, rules := [{ kind := .exemption, who := "transfer to non-spouse assuming loan for dependents", what := "due-on-sale clause in security instrument", cond := ["dwelling occupied by dependents", "reasonable prospect of repayment"], quote := "transfer to a person other than a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/v", some 26⟩, rules := [{ kind := .exemption, who := "transfer into inter vivos trust retaining occupancy", what := "due-on-sale clause in security instrument", quote := "transfer into an inter vivos trust in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "notify Rural Development of transfer", quote := "lender will notify Rural Development of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Rural Development", what := "continue guarantee", quote := "Rural Development will continue with the guarantee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/iii", some 30⟩, rules := [{ kind := .permission, who := "transferee", what := "assume guaranteed loan on promissory note terms", quote := "transferee may assume the guaranteed loan on" },
        { kind := .permission, who := "lender", what := "re-amortize past-due loan to bring account current", when := "assumption agreement executed", quote := "loan may be re-amortized to bring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/iv", some 31⟩, rules := [{ kind := .permission, who := "transferee", what := "assume guaranteed loan under new rates and terms", cond := ["transferee applies and is eligible"], quote := "transferee may assume the guaranteed loan under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/3", some 32⟩, rules := [{ kind := .effect, who := "subsequent transfer of title", what := "trigger due-on-sale clause", exc := ["upon death of inheritor", "or between inheritors"], quote := "Any subsequent transfer of title, except upon" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3555_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "a/1", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "require lender to accelerate guaranteed loan", cond := ["borrower received loan based on false information"], quote := "Rural Development may require the lender to" },
        { kind := .permission, who := "lender", what := "submit claim for any loss", when := "after lender accelerates loan upon request", quote := "lender may submit a claim for any" },
        { kind := .power, who := "Rural Development", what := "reduce or void guarantee", cond := ["lender fails to accelerate upon request"], quote := "Rural Development may reduce or void the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "a/2", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "void guarantee subject to § 3555.108", cond := ["loan received based on lender false information"], refs := [⟨UsLaw.Cfr.T7.«s3555.108», "", none⟩], quote := "Rural Development may void the guarantee subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "a/3", some 3⟩, rules := [{ kind := .power, who := "Rural Development", what := "pursue false claims, suspension, debarment, and actions", cond := ["borrower or lender provides false information"], quote := "Rural Development may pursue criminal and civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "b", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "honor guarantee for loan based on inaccurate information", cond := ["applicant eligible at origination", "funds used for eligible purposes"], quote := "Rural Development will honor a guarantee for" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3555_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.3», "", none⟩, rules := [{ kind := .duty, who := "Rural Development, lenders, and agents", what := "administer program fairly and in accordance with civil rights laws", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T15.«s1691», "", none⟩], quote := "must administer the program fairly, and" },
        { kind := .prohibition, who := "Rural Development, lenders, and agents", what := "deny loan guarantees, services, benefits based on protected traits", quote := "shall not be denied to any" }] }],
    worded := [none] }

noncomputable def c_s3555_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.300», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "review and approve report and recordkeeping requirements", quote := "report and recordkeeping requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s3555_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "promptly collect overdue amounts to avoid foreclosure", quote := "Lenders shall take prompt action to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "evaluate loans and take loss mitigation actions", quote := "Lenders must evaluate loans and take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "promptly contact borrower within Agency timeframe", when := "in event of default", quote := "lender shall promptly contact the borrower within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "make reasonable effort to obtain default information", quote := "lender must make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "e", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "send certified interview request letter to borrower", exc := ["payment arrangement in place"], when := "before account is 60 days past due", quote := "lender must send a certified letter to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "f", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "assess condition, check occupancy, and protect property", when := "before 60 days past due or liquidating", quote := "lender must assess the physical condition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "g", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "maintain documentation of mortgage preservation steps", when := "prior to deciding to foreclose", quote := "lender must maintain documentation demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "h", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "report formal servicing plan via automated system", cond := ["non-foreclosure method recommended"], when := "delinquent 90 days or more", quote := "lender must report a formal servicing plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.302», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "pay pre-liquidation protective expenses and charge borrower", quote := "Lenders may pay the following pre-liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.302», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "advance funds for taxes, insurance, and costs | without: prior Agency concurrence", quote := "Without prior Agency concurrence, lenders may advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.302», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "make protective advances for non-tax-insurance costs", cond := ["borrower cannot or will not obtain loan", "or borrower abandoned property"], quote := "Protective advances for costs other than taxes" },
        { kind := .duty, who := "lender", what := "determine repairs funded by advances are cost effective", quote := "lender must determine that any repairs funded" },
        { kind := .duty, who := "lender", what := "plan, perform, and inspect repairs under § 3555.202", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "", none⟩], quote := "Repairs funded by protective advances must be" },
        { kind := .duty, who := "lender", what := "obtain prior Agency concurrence for significant advances", quote := "lender must obtain prior Agency concurrence before" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3555_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a", some 0⟩, rules := [{ kind := .definition, who := "facing imminent default", what := "current or less than 30 days past due", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩], quote := "A borrower is “facing imminent default”" },
        { kind := .duty, who := "borrower", what := "document cause of imminent default", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩], quote := "borrower must be able to document the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "consider traditional servicing options in specified order", quote := "lender must consider traditional servicing options in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b/1", some 9⟩, rules := [{ kind := .definition, who := "repayment agreement", what := "informal plan lasting 3 months or less", quote := "repayment agreement is an informal plan lasting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b/2", some 10⟩, rules := [{ kind := .definition, who := "special forbearance agreement", what := "formal plan not exceeding 12 months PITI", quote := "special forbearance agreement is a longer-term" },
        { kind := .permission, who := "lender", what := "gradually increase payments or temporarily reduce payments", scope := "special forbearance agreement", quote := "agreement may gradually increase monthly payments in" },
        { kind := .permission, who := "lender", what := "resume normal payments followed by loan modification", cond := ["borrower at least 3 months delinquent"], quote := "special forbearance agreement may resume normal payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b/3", some 11⟩, rules := [{ kind := .definition, who := "loan modification", what := "permanent change in terms resulting in affordable payment", quote := "loan modification is a permanent change in" },
        { kind := .duty, who := "lender", what := "make loan modification in a written agreement", quote := "loan modification must be a written agreement." },
        { kind := .prohibition, who := "lender", what := "adversely affect lien priority by loan modification", quote := "lender's lien priority cannot be adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "ensure loan modification has fixed interest rate", quote := "Loan modifications must be a fixed interest" },
        { kind := .prohibition, who := "lender", what := "exceed market interest rate at time of modification", quote := "cannot exceed the market interest rate at" },
        { kind := .permission, who := "lender", what := "capitalize arrearage, advances, and past due fees", quote := "Loan modifications may capitalize all or a" },
        { kind := .prohibition, who := "lender", what := "capitalize late charges and lender fees", quote := "Late charges and lender fees may not" },
        { kind := .permission, who := "lender", what := "extend loan term up to 40 years", cond := ["necessary to demonstrate repayment ability"], quote := "loan term after reamortization may be extended" },
        { kind := .permission, who := "lender", what := "require borrowers to complete trial payment plan", quote := "Lenders may require that borrowers complete a" },
        { kind := .duty, who := "lender", what := "use servicing options to target 31% ratio", quote := "Traditional servicing options shall be used in" },
        { kind := .permission, who := "lender", what := "consider mortgage recovery advance with loan modification", cond := ["targeted ratio unachievable with modification alone"], quote := "lender may consider a mortgage recovery advance" },
        { kind := .definition, who := "mortgage recovery advance", what := "funds advanced by lender to satisfy arrearage", quote := "mortgage recovery advance is funds advanced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/i", some 13⟩, rules := [{ kind := .right, who := "borrower", what := "receive multiple mortgage recovery advances up to 30%", amt := "<= 30% of unpaid principal balance", quote := "Borrowers may be eligible for multiple Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/ii", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "cure delinquency with advance without changing note terms", cond := ["monthly payment within reasonable percent to repay"], quote := "mortgage recovery advance can be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/iii", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "limit principal deferment to achieve 31% ratio", amt := "<= amount yielding 31% gross income", quote := "principal deferment amount for a specific case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/iv", some 16⟩, rules := [{ kind := .duty, who := "servicer", what := "advance funds and create non-interest recoverable advance", cond := ["borrower eligible for mortgage recovery advance"], quote := "servicer will advance the funds to the" },
        { kind := .duty, who := "servicer", what := "state advance balance on mortgage statement", quote := "balance is to be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/v", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "perform escrow analysis prior to advance", quote := "lender must perform an escrow analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vi", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "request Agency reimbursement for mortgage recovery advance", quote := "lender may request reimbursement from the Agency" },
        { kind := .duty, who := "lender", what := "repay Agency reimbursement as provided in this section", quote := "lender shall repay any such reimbursement as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/A", some 20⟩, rules := [{ kind := .exemption, who := "borrower", what := "monthly or periodic payments on mortgage recovery advance", quote := "Borrowers are not required to make any" },
        { kind := .permission, who := "borrower", what := "voluntarily submit partial payments without prepayment penalty", quote := "borrowers may voluntarily submit partial payments without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/B", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "pay mortgage recovery advance in full", when := "at earlier of payoff or title transfer", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/B/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/B/2", some 23⟩], quote := "borrower is responsible for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "remit reimbursed mortgage recovery advance to Agency", when := "at earliest of borrower payment, lien release, transfer", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/3", some 27⟩], quote := "lender shall remit to the agency the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/3/i", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "collect Federal Debt from lender via offset", quote := "Agency will collect this Federal Debt from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/3/ii", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "consider mortgage recovery advance in loss claim", amt := "<= maximum loss payment in § 3555.351(b)", refs := [⟨UsLaw.Cfr.T7.«s3555.351», "b", some 1⟩], quote := "mortgage recovery advance will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/vii/C/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "borrower", what := "monthly or periodic payments on advance note", quote := "Borrowers are not required to make any monthly" },
        { kind := .permission, who := "borrower", what := "voluntarily submit partial payments without prepayment penalty", quote := "borrowers may voluntarily submit partial payments without incurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "ii/c", some 31⟩, rules := [{ kind := .effect, who := "traditional servicing option meeting paragraph (b)(3)(iv)", what := "loan guarantee applies beyond 30-year loan term", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "ii", some 12⟩], quote := "loan guarantee will apply to loan terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3555_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "exhaust traditional servicing and send demand letter", when := "prior to considering streamline servicing", refs := [⟨UsLaw.Cfr.T7.«s3555.306», "", none⟩], quote := "Lenders must exhaust traditional servicing options" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "use of streamline loan servicing", what := "not change terms of loan note guarantee", quote := "Use of streamline loan servicing does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "provide streamline options with 10 percent payment reduction | without: considering borrower financials", amt := ">= 10% payment reduction", quote := "Streamline options may be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "be at least 90 days past due", when := "prior to acceleration or foreclosure action", quote := "borrower must be at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "complete trial payment plan of sufficient duration", quote := "borrower must successfully complete a trial payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge borrower expenses for streamline loan servicing", quote := "Expenses related to streamline loan servicing including," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "capitalize late charges and lender fees", scope := "special loan servicing option", quote := "Capitalization of late charges and lender fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "reduce interest rate and extend term to 40 years", refs := [⟨UsLaw.Cfr.T7.«s3555.304», "c/3", some 12⟩], quote := "Lender may modify the loan by reducing" },
        { kind := .permission, who := "servicer", what := "limit loan term extension to 30 years", cond := ["limited by investor or pooling restrictions"], quote := "servicer may limit the extension to 30" },
        { kind := .effect, who := "loan modification under this section", what := "guarantee applies beyond 30-year origination term", quote := "loan guarantee will apply to loan terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/1", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "capitalize arrearage, reamortization balance, advances, fees", quote := "Streamline loan modifications may capitalize all" },
        { kind := .prohibition, who := "lender", what := "capitalize late charges and lender fees", quote := "Late charges and lender fees may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/2", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "set fixed interest rate at or below market", quote := "Streamline loan modifications must be a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/3", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "extend term to maximum of 40 years", amt := ">= 10% P&I reduction", quote := "term shall be extended to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/4", some 13⟩, rules := [{ kind := .effect, who := "loan failing targeted payment reduction", what := "not eligible for streamline servicing", quote := "loan is not eligible for streamline loan" },
        { kind := .permission, who := "lender", what := "initiate foreclosure", cond := ["targeted mortgage payment reduction cannot be achieved"], quote := "foreclosure may be initiated." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3555_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "exhaust servicing options to cure delinquency", refs := [⟨UsLaw.Cfr.T7.«s3555.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.304», "", none⟩], quote := "lender must have exhausted the servicing" },
        { kind := .permission, who := "lender", what := "use voluntary liquidation methods to protect Government interests", quote := "section may be used to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voluntary liquidation", what := "require loan delinquent 30 days or imminent default", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩], quote := "loan is at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "voluntary liquidation", what := "require default caused by involuntary reason", quote := "default was caused by an involuntary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "presently occupy the property", exc := ["non-occupancy due to same involuntary default reason"], quote := "borrower must presently occupy the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "b", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "sell security property for fair market value", quote := "borrower may sell the security property" },
        { kind := .duty, who := "borrower", what := "apply net sale price to borrower's account", amt := "sale price minus reasonable closing costs", quote := "must be applied to the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "c", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "accept deed in lieu of foreclosure", cond := ["results in lesser loss claim than foreclosure"], quote := "lender may accept a deed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "d", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "assign note and mortgage to junior lienholder", cond := ["offer at least anticipated net recovery value"], refs := [⟨UsLaw.Cfr.T7.«s3555.353», "", none⟩], quote := "lender may assign the note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "e", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "propose other voluntary liquidation methods consistent with section", cond := ["fully documents proposal results in Government savings"], quote := "lender may propose other methods of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "accelerate guaranteed loan and if necessary foreclose", when := "borrower unable or unwilling to meet obligations", quote := "lender must accelerate the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "advise borrower in writing of foreclosure avoidance options", when := "prior to acceleration", quote := "lender must have advised the borrower" },
        { kind := .effect, who := "lender", what := "require borrower failure to request foreclosure avoidance options", when := "prior to acceleration", quote := "borrower must have failed to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "accelerate guaranteed loan with demand letter", exc := ["reasonable prospect of resolving delinquency otherwise"], when := "account is three scheduled payments past due", quote := "lender must accelerate the guaranteed loan," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay all expenses associated with liquidation and acquisition", quote := "borrower is responsible for all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "initiate foreclosure within 90 calendar days", exc := ["law requires foreclosure action be delayed"], when := "within 90 days of liquidation decision", quote := "lender must initiate foreclosure within 90" },
        { kind := .duty, who := "lender", what := "initiate foreclosure within 90 calendar days", cond := ["legal delay occurred"], when := "within 90 days after legal delay ends", quote := "foreclosure must be initiated within 90" },
        { kind := .definition, who := "foreclosure initiation", what := "first public action required by law", quote := "Foreclosure initiation begins with the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "exercise due diligence completing liquidation process", quote := "Lenders must exercise due diligence in" },
        { kind := .duty, who := "lender", what := "choose foreclosure method representing Federal Government best interest", quote := "lender must choose the foreclosure method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "b/3", some 8⟩, rules := [{ kind := .effect, who := "foreclosure bid and amount", what := "based on property value debt coverage and deficiency potential", quote := "decision to bid at foreclosure and" },
        { kind := .duty, who := "lender", what := "encourage third party bidding at foreclosure sale", when := "total debt exceeds gross expected proceeds", quote := "lender will encourage third party bidding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "c", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "reinstate accelerated account", cond := ["borrower pays or arranges past due and costs"], exc := ["State law imposes other requirements"], quote := "lender may reinstate an accelerated account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/1", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "suspend collection and foreclosure actions", when := "borrower files bankruptcy petition", quote := "lender must suspend collection and foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/2", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "accept conveyance of security property by trustee or borrower", cond := ["bankruptcy court approved and title is free"], quote := "lender may accept conveyance of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/3", some 13⟩, rules := [{ kind := .effect, who := "reaffirmation agreement", what := "signed by borrower and approved before discharge", when := "parties decide to continue loan in Chapter 7", quote := "reaffirmation agreement will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/4", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "protect guaranteed loan debt and collateral in bankruptcy", quote := "lender must protect the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/5", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "include principal and interest lost from bankruptcy in claim", refs := [⟨UsLaw.Cfr.T7.«s3555.354», "", none⟩], quote := "lender can include principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "e", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "make reasonable efforts to maintain security property condition", quote := "lender must make reasonable and prudent" },
        { kind := .duty, who := "lender", what := "identify determine cause and document environmental hazards", quote := "lender must identify, determine the cause," },
        { kind := .duty, who := "lender", what := "retain record of efforts to maintain property condition", quote := "lender must retain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "f", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "submit loss claim package including appraisal within 60 days", when := "within 60 days of sale or acquisition", quote := "lender will submit a loss claim" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days of clearing", when := "eviction required to obtain market value appraisal", quote := "lender must submit the loss claim package," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "g", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "report liquidated settled debt to IRS and credit repositories", quote := "lender must report to the IRS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3555_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "a", some 0⟩, rules := [{ kind := .duty, who := "servicers", what := "utilize general servicing procedures for disaster-affected borrowers", quote := "Servicers must utilize general procedures available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "b", some 1⟩, rules := [{ kind := .duty, who := "servicers", what := "inspect security property when reason to believe damaged", quote := "Servicers are expected to inspect a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "c", some 2⟩, rules := [{ kind := .duty, who := "servicer", what := "evaluate seriously delinquent mortgage on case-by-case basis", quote := "servicer must evaluate on an individual" },
        { kind := .duty, who := "servicer", what := "document mortgage file regarding disaster servicing actions", quote := "servicer should document its individual mortgage" },
        { kind := .duty, who := "lender", what := "consider all special relief alternatives before suspending actions", quote := "lender must consider all special relief" },
        { kind := .effect, who := "servicing suspension", what := "expires 90 days from disaster declaration", exc := ["extended by Agency"], quote := "suspension of servicing actions will expire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "d", some 3⟩, rules := [{ kind := .duty, who := "servicers", what := "complete cost and benefit analysis prior to releasing proceeds", quote := "servicers must complete a cost and" },
        { kind := .effect, who := "servicer actions", what := "based on mortgage status proceeds repair time and market", quote := "actions must be based on the" },
        { kind := .duty, who := "servicer", what := "apply hazard insurance proceeds to unpaid principal", cond := ["property will not be repaired or rebuilt"], quote := "insurance proceeds must be applied to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.350», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "report and recordkeeping requirements under review awaiting approval", quote := "requirements contained in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s3555_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "a", some 0⟩, rules := [{ kind := .definition, who := "Original Loan Amount", what := "original note amount minus loan funds not actually disbursed", quote := "“Original Loan Amount” means the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum loss payment", what := "90 percent of Original Loan Amount", amt := "90%", quote := "90 percent of the Original Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum loss payment", what := "100% loss to 35% original plus 85% remaining", amt := "100% up to 35%, 85% up to 65%", quote := "100 percent of any loss equal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "", none⟩, rules := [{ kind := .effect, who := "loss claim payment", what := "difference between Total Indebtedness and Net Recovery Value", refs := [⟨UsLaw.Cfr.T7.«s3555.351», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.353», "", none⟩], quote := "loss claim payment will be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "a", some 0⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes unpaid principal balance", quote := "unpaid principal balance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "b", some 1⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes accrued interest to settlement date", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "Accrued interest at the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "c", some 2⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes additional interest accrued from settlement date up to 60 days", amt := "up to 60 days interest", quote := "Additional interest on the unsatisfied principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "d", some 3⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes principal and interest for protective advances", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "", none⟩], quote := "Principal and interest for protective advances," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "e", some 4⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes reasonable and customary liquidation costs", quote := "Reasonable and customary liquidation costs, such" },
        { kind := .effect, who := "annual fees advanced to Agency", what := "ineligible for reimbursement in loss claim payment", quote := "Annual fees advanced by the lender" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3555_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "", none⟩, rules := [{ kind := .effect, who := "net recovery value", what := "determined differently for sold versus inventory properties", quote := "net recovery value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "a", some 0⟩, rules := [{ kind := .effect, who := "net recovery value", what := "sale proceeds plus recoveries minus actual liquidation costs", refs := [⟨UsLaw.Cfr.T7.«s3555.353», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.353», "a/2", some 2⟩], quote := "net recovery value is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "include in-house staff costs in liquidation costs", quote := "Costs incurred by in-house staff may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "b", some 3⟩, rules := [{ kind := .effect, who := "net recovery value", what := "based on appraised price minus VA net value factor", quote := "net recovery value is based on" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days", when := "within 60 days of sale or title", quote := "lender must submit a loss claim" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days of clearing", when := "eviction required for market value appraisal", quote := "submit the loss claim package, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "", none⟩, rules := [{ kind := .duty, who := "lenders", what := "use Agency designated web-based automated system for claims", quote := "lenders must use a web-based automated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit loss claim within 45 calendar days of sale", quote := "lender must submit a loss claim" },
        { kind := .power, who := "Rural Development", what := "reject or reduce late loss claims", when := "submitted beyond 45 calendar days of sale", quote := "Late claims made beyond this period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit loss claim package within 60 days", when := "within 60 days of sale or title", quote := "lender will submit a loss claim" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days of clearing", when := "eviction required to obtain appraisal", quote := "submit the loss claim package within" },
        { kind := .duty, who := "lender", what := "order and include market value appraisal with claim package", quote := "lender must order a market value" },
        { kind := .power, who := "Agency", what := "determine property value using appraisal and required documentation", quote := "Agency will use the market value" },
        { kind := .duty, who := "Agency", what := "apply acquisition and management factor to estimate holding costs", quote := "Agency will apply an acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "enforce collection prospects for deficiency judgment before claim", quote := "lender must enforce any judgment for" },
        { kind := .duty, who := "lender", what := "apply collected deficiency judgment amounts against outstanding debt", quote := "amounts collected must be applied against" },
        { kind := .duty, who := "Rural Development", what := "process loss claim if no current collection prospects", quote := "Rural Development will process the loss" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3555_355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "reduce or deny loss claim by loss from lender noncompliance", refs := [⟨UsLaw.Cfr.T7.«s3555.108», "", none⟩], quote := "Agency may reduce or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "b", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay undisputed portion of disputed loss claim", when := "lender disputes loss claim amount", quote := "Rural Development will pay the undisputed" },
        { kind := .right, who := "lender", what := "appeal disputed loss claim decision", refs := [⟨UsLaw.Cfr.T7.«s3555.4», "", none⟩], quote := "lender may appeal the decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3555_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.4», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "proceed with alternative dispute resolution", when := "adverse decision made", quote := "participant may proceed with alternative dispute" },
        { kind := .permission, who := "participant", what := "request an informal review of the adverse decision", quote := "participant also may request an informal" },
        { kind := .permission, who := "applicant, borrower, and lender", what := "participate in appeal process", exc := ["adverse decision applies to a loss claim"], quote := "borrower and the lender may participate" },
        { kind := .prohibition, who := "participant", what := "appeal adverse decisions made by lender", exc := ["Rural Development concurrence required and obtained"], quote := "lender cannot be appealed unless concurrence" }] }],
    worded := [none] }

noncomputable def c_s3555_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.400», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "report and recordkeeping requirements under review awaiting approval", quote := "requirements contained in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s3555_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider environmental quality and relevant factors in decisions", quote := "Rural Development will consider environmental quality" },
        { kind := .duty, who := "Rural Development", what := "take into account potential environmental impacts", quote := "Rural Development will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "b", some 1⟩, rules := [{ kind := .duty, who := "loan processing or servicing actors", what := "comply with environmental review requirements", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with all applicable environmental regulations and statutes", quote := "Rural Development is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "lenders", what := "use due diligence regarding potential environmental hazards", quote := "Lenders must use due diligence in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "mortgage loan transactions", what := "subject to 1994 National Flood Insurance Reform Act requirements", quote := "transactions will be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "lenders and loan applicants", what := "assist Rural Development in obtaining environmental review information", quote := "lenders and loan applicants will assist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "lenders", what := "become familiar with Agency environmental requirements", quote := "Lenders will become familiar with Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/5", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "comply with Federally mandated flood insurance purchase requirements", quote := "lender must comply with Federally mandated" },
        { kind := .effect, who := "existing dwellings in SFHA", what := "not eligible under SFHGLP", exc := ["NFIP available and flood insurance purchased"], quote := "SFHA are not eligible under the" },
        { kind := .duty, who := "lender", what := "require borrower to obtain and maintain flood insurance", cond := ["property located in a SFHA"], quote := "lender will require the borrower to" },
        { kind := .exemption, who := "purchase of existing structures", what := "consideration of alternatives to avoid floodplain effects not required", scope := "federally regulated floodplain", quote := "will not require consideration of alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/6", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain and maintain flood insurance on security property", quote := "borrower must obtain, and continuously maintain" },
        { kind := .duty, who := "insurance issuer", what := "issue flood policies under NFIP, WYO, or lender-approved private", quote := "Flood insurance policies must be issued" },
        { kind := .duty, who := "lenders", what := "accept qualifying private flood insurance policies purchased by borrower", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "Lenders are required to accept private" },
        { kind := .duty, who := "lenders", what := "ensure private flood insurance policy meets statutory requirements", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "Lenders remain responsible to ensure a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/7", some 10⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loans for new/proposed SFHA homes", exc := ["final LOMA/LOMR obtained, or analysis and certificate obtained"], quote := "Rural Development will not guarantee loans" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3555_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.50», "", none⟩, rules := [{ kind := .other, who := "OMB control number", what := "assigned OMB control number 0575-0179 for report and recordkeeping requirements", scope := "/us/cfr/t7/pt3555/spB", quote := "assigned OMB control number 0575-0179" }] }],
    worded := [none] }

noncomputable def c_s3555_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "meet requirements to participate in SFHGLP", quote := "must meet the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "have demonstrated ability to underwrite and service", quote := "must have a demonstrated ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State Housing Agency", what := "has demonstrated underwriting and servicing ability", quote := "A State Housing Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD-approved mortgagee", what := "has demonstrated underwriting and servicing ability", quote := "direct endorsement authority for submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA-authorized mortgagee", what := "has demonstrated underwriting and servicing ability", quote := "authority to close VA-guaranteed loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Fannie Mae-approved lender", what := "has demonstrated underwriting and servicing ability", quote := "approved by Fannie Mae" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Freddie Mac-approved lender", what := "has demonstrated underwriting and servicing ability", quote := "approved by Freddie Mac" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Farm Credit System institution", what := "has demonstrated underwriting and servicing ability", cond := ["provides documentation or has direct lending authority"], quote := "Farm Credit System institution that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/7", some 7⟩, rules := [{ kind := .effect, who := "RD or FSA lender", what := "has demonstrated underwriting and servicing ability", cond := ["provides documentation and active agreement"], quote := "participating in other Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Federally supervised lender", what := "has demonstrated underwriting and servicing ability", cond := ["provides documentation of origination ability"], quote := "Federally supervised lender that provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/i", some 9⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes membership in Federal Reserve System", quote := "member of the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/ii", some 10⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes FDIC regulation", quote := "Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/iii", some 11⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes NCUA regulation", quote := "National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/iv", some 12⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes OCC regulation", quote := "Office of the Comptroller of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/v", some 13⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes Federal Housing Finance Board regulation", quote := "Federal Housing Finance Board regulating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9", some 14⟩, rules := [{ kind := .permission, who := "lender unable to meet (a)(1)-(8)", what := "demonstrate origination and underwriting ability by documentation", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "may demonstrate its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/i", some 15⟩, rules := [{ kind := .other, who := "lender", what := "may submit residential mortgage lending activity summary", quote := "summary of residential mortgage lending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/ii", some 16⟩, rules := [{ kind := .other, who := "lender", what := "may submit written lending policies and procedures", quote := "Written criteria outlining the lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/iii", some 17⟩, rules := [{ kind := .other, who := "lender", what := "may submit evidence of experienced underwriter", quote := "Evidence of an experienced loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/iv", some 18⟩, rules := [{ kind := .other, who := "lender", what := "may certify contracting with approved servicer", quote := "Certification the lender will contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/10", some 19⟩, rules := [{ kind := .duty, who := "prospective servicing lender", what := "demonstrate ability by submitting appropriate documentation", cond := ["cannot meet paragraphs (a)(1) through (8)"], refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "must demonstrate its ability by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/10/i", some 20⟩, rules := [{ kind := .other, who := "prospective servicing lender", what := "may submit plan when contracting escrow services", quote := "Evidence of a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/10/ii", some 21⟩, rules := [{ kind := .other, who := "prospective servicing lender", what := "may submit evidence of single-family loan servicing", quote := "Evidence the lender has serviced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/11/i", some 23⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "maintain minimum net worth", amt := "net worth >= $250000; max: $2500000", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "minimum adjusted net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "maintain lines of credit with minimum aggregate", amt := "$1000000", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "lines of credit with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/1", some 26⟩, rules := [{ kind := .duty, who := "lender and agent", what := "comply with Agency regulations, handbooks, and laws", quote := "Keep up to date, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/2", some 27⟩, rules := [{ kind := .duty, who := "lender and agent", what := "regularly check Rural Development website for issuances", quote := "Regularly check Rural Development's Web" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/3", some 28⟩, rules := [{ kind := .duty, who := "lender and agent", what := "underwrite, process, and approve loans per regulations", quote := "Underwrite loans according to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/4", some 29⟩, rules := [{ kind := .duty, who := "lender and agent", what := "review loan applications for accuracy and completeness", quote := "Review loan applications for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/5", some 30⟩, rules := [{ kind := .duty, who := "lender and agent", what := "ensure applicant income limits are not exceeded", quote := "Ensure that applicant income limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/6", some 31⟩, rules := [{ kind := .duty, who := "lender and agent", what := "ensure borrowers have repayment ability and credit", quote := "Ensure that borrowers have adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/7", some 32⟩, rules := [{ kind := .duty, who := "lender and agent", what := "ensure loss claims include only supportable costs", quote := "Ensure that loss claims include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/8", some 33⟩, rules := [{ kind := .duty, who := "lender and agent", what := "cooperate fully with reporting and monitoring requirements", quote := "Cooperate fully with Agency reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/9", some 34⟩, rules := [{ kind := .duty, who := "lender and agent", what := "comply with limitations on purposes, rates, terms", quote := "Comply with limitations on loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/10", some 35⟩, rules := [{ kind := .duty, who := "lender and agent", what := "inform Rural Development immediately upon loan transfer", quote := "Inform Rural Development immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/11", some 36⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain reasonable and prudent business practices", quote := "Maintain reasonable and prudent business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/12", some 37⟩, rules := [{ kind := .duty, who := "lender and agent", what := "remain responsible for servicing despite third-party contracting", quote := "Remain responsible for servicing even" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/13", some 38⟩, rules := [{ kind := .duty, who := "lender and agent", what := "use approved forms", exc := ["otherwise approved by Rural Development"], quote := "Use Rural Development, HUD, Fannie" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/14", some 39⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain eligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a", some 0⟩], quote := "Maintain eligibility under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/15", some 40⟩, rules := [{ kind := .duty, who := "lender and agent", what := "notify Rural Development of material organizational changes", quote := "Notify Rural Development if there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/16", some 41⟩, rules := [{ kind := .prohibition, who := "lender and agent", what := "participate if debarred, suspended, or sanctioned", quote := "Be neither debarred nor suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/17", some 42⟩, rules := [{ kind := .duty, who := "lender and agent", what := "notify Rural Development of bankruptcy or insolvency", quote := "Notify Rural Development in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/18", some 43⟩, rules := [{ kind := .duty, who := "lender and agent", what := "remain free from Federal debt default delinquency", quote := "Remain free from default and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/19", some 44⟩, rules := [{ kind := .duty, who := "lender and agent", what := "allow Rural Development access to records", quote := "Allow Rural Development or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/20", some 45⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain operational quality control to prevent fraud", quote := "Maintain adequate operational quality control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/21", some 46⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain complete accessible loan files for review", quote := "Maintain complete loan files with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/22", some 47⟩, rules := [{ kind := .duty, who := "lender and agent", what := "execute Rural Development lender agreement", quote := "Execute a lender's agreement provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/23", some 48⟩, rules := [{ kind := .duty, who := "lender and agent", what := "provide documentation for biennial participation review", quote := "Provide documentation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/24", some 49⟩, rules := [{ kind := .duty, who := "lender and agent", what := "provide evidence of two years officer experience", quote := "Provide evidence that principal officers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3555_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "apply for and receive Rural Development approval", quote := "must apply for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide evidence of ability and undergo training", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a", some 0⟩], quote := "must provide evidence to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "notify Rural Development immediately upon eligibility lapse", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩], quote := "must notify Rural Development immediately" },
        { kind := .power, who := "Rural Development", what := "terminate lender approval and take corrective action", quote := "may terminate the lender's approval" },
        { kind := .duty, who := "terminated lender", what := "sell held SFHGLP loans to approved lender", when := "within 6 months after termination", quote := "must sell any SFHGLP loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "c/2", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "end participation in SFHGLP at any time", quote := "may choose to end participation" },
        { kind := .duty, who := "withdrawing lender", what := "arrange transfer of pending or held loans", when := "prior to withdrawing", quote := "must make arrangements prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3555_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.53», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "contract with entities for origination and closing", cond := ["loan transferred immediately after closing"], quote := "may contract with mortgage brokers" },
        { kind := .duty, who := "approved lender", what := "ensure proper underwriting, conditional commitment, and closing", quote := "approved lender is responsible for" }] }],
    worded := [none] }

noncomputable def c_s3555_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.54», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "sell SFHGLP loans to approved entities", scope := "approved lenders, GSEs, or FHLBs", quote := "may sell SFHGLP loans only" },
        { kind := .effect, who := "purchasing lender", what := "acquires seller rights and assumes seller obligations", quote := "purchasing lender acquires all rights" },
        { kind := .effect, who := "purchasing lender", what := "subject to defenses, claims, and offsets", quote := "may be subject to any" },
        { kind := .duty, who := "lender", what := "notify Rural Development immediately upon loan sale", quote := "must notify Rural Development immediately" }] }],
    worded := [none] }

noncomputable def c_s3555_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve lenders for Delegated Lender status", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "may approve certain lenders for" },
        { kind := .duty, who := "Delegated Lender", what := "assume responsibility for meeting loan requirements", quote := "assumes the responsibility for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "application processed by Delegated Lender", what := "application priority processing procedures do not apply", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "a", some 0⟩], quote := "procedures under § 3555.107(a) are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Delegated Lender", what := "ensure appraisals meet regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩], quote := "must ensure appraisals meet the" },
        { kind := .exemption, who := "loan made by Delegated Lender", what := "not subject to administrative appraisal reviews", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d/4", some 18⟩], quote := "are not subject to Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Delegated Lender", what := "conditional commitment requirements do not apply", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "f", some 23⟩], quote := "Conditional Commitments under § 3555.107(f)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "application with conflict of interest", what := "not subject to section 3555.8(d) requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.8», "d", some 8⟩], quote := "are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Delegated Lender", what := "complete environmental reviews prior to loan approval", refs := [⟨UsLaw.Cfr.T7.«s3555.5», "", none⟩], quote := "Environmental reviews will be completed" },
        { kind := .duty, who := "Delegated Lender", what := "notify Agency upon extraordinary environmental circumstances", quote := "Delegated Lender must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "be approved and meet delegated requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩], quote := "must be approved to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c/1", some 8⟩, rules := [{ kind := .duty, who := "delegated lender applicant", what := "have participated in SFHGLP for two years", when := "at least previous two years", quote := "participated in the SFHGLP for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c/2", some 9⟩, rules := [{ kind := .duty, who := "delegated lender applicant", what := "meet Agency performance standards for two years", when := "for previous two years", quote := "Met the performance standards established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Delegated Lender", what := "complete Agency-sponsored training each year", when := "each year", quote := "Complete Agency sponsored training each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "d", some 11⟩, rules := [{ kind := .duty, who := "Delegated Lender", what := "use Agency automated underwriting system", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "b", some 3⟩], quote := "must use the Agency's automated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "e", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "monitor lender performance through data and reviews", quote := "Agency will monitor lender performance" },
        { kind := .power, who := "Agency", what := "revoke Delegated Lender status for inadequate performance", quote := "Agency may revoke Delegated Lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "suspend or terminate lender delegated status", quote := "may suspend or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/i", some 15⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for non-conforming loan approvals", quote := "Approving loans that do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/ii", some 16⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for unsupported underwriting system data", quote := "Providing data to the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/iii", some 17⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for unacceptable portfolio performance", quote := "Unacceptable portfolio performance as evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/iv", some 18⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for noncompliance or other good cause", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩], quote := "Noncompliance with other requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/2", some 19⟩, rules := [{ kind := .effect, who := "Delegated Lender status", what := "automatically revoked upon termination of SFHGLP participation", refs := [⟨UsLaw.Cfr.T7.«s3555.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.55», "g", some 20⟩], quote := "automatically revokes Delegated Lender status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "g", some 20⟩, rules := [{ kind := .effect, who := "Delegated Lender", what := "retains delegated status until revoked or withdrawn", quote := "will retain delegated status until" },
        { kind := .right, who := "Delegated Lender", what := "entitled to appeal rights upon delegated revocation", refs := [⟨UsLaw.Cfr.T7.«s3555.4», "", none⟩], quote := "Delegated Lender will be given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "h", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "adjust, modify, or cancel Delegated Lender program", quote := "Agency may adjust, modify, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3555_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.6», "", none⟩, rules := [{ kind := .duty, who := "lenders", what := "comply with applicable State, local, and tribal laws", quote := "Lenders will comply with applicable State" },
        { kind := .duty, who := "Rural Development", what := "issue supplemental guidance for conflicts with this part", when := "conflict with State/local law", quote := "Supplemental guidance will be issued in" }] }],
    worded := [none] }

noncomputable def c_s3555_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.7», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make exception to any requirement or provision", cond := ["application or omission adversely affects Government interest"], quote := "Administrator of the Agency, or a" }] }],
    worded := [none] }

noncomputable def c_s3555_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "disclose prohibited relationship with Rural Development employee to lender", quote := "applicant or borrower must disclose to" },
        { kind := .duty, who := "lender", what := "disclose applicant or borrower prohibited relationship to Rural Development", quote := "lender must disclose that information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "disclose prohibited relationships of lender or employees to Rural Development", quote := "lender must disclose to Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/1", some 3⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "immediate family members related by blood or marriage", quote := "Immediate family members, including parents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/2", some 4⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "close relatives related by blood or marriage", quote := "Close relatives, including grandmother, grandfather, aunt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/3", some 5⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "any household residents", quote := "Any household residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/4", some 6⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "immediate working relationships", quote := "Immediate working relationships, including coworkers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/5", some 7⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "close business associations", quote := "Close business associations, including business partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "d", some 8⟩, rules := [{ kind := .effect, who := "disclosure under this section", what := "does not necessarily result in party ineligibility", quote := "will not necessarily result in applicant" },
        { kind := .effect, who := "disclosures", what := "may result in reassignment regarding loan guarantee", quote := "Disclosures may result in reassignment with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3555_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.9», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "take appropriate and necessary enforcement actions", quote := "Rural Development will take such actions" },
        { kind := .power, who := "Rural Development", what := "assess civil monetary penalties under Housing Act of 1949", refs := [⟨UsLaw.Usc.T42.«s1490s», "b", some 3⟩], quote := "Rural Development may assess civil monetary" }] }],
    worded := [none] }

noncomputable def c_s3560_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "establish requirements for multi-family housing direct loans and grants", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "sets forth requirements, policies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section 515 loans", what := "finance multi-family housing units in rural areas", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "Section 515 loans may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Sections 514 and 516 loans and grants", what := "built in areas needing farm worker housing", quote := "Housing under these programs may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Section 521 Rental Assistance", what := "provide tenant rent subsidy to eligible facilities", quote := "Section 521 Rental Assistance. A project-based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "part 3560 programs", what := "provide affordable decent safe and sanitary rural housing", quote := "programs covered by this part provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "c", some 5⟩, rules := [{ kind := .other, who := "Rural Development", what := "internal processing procedures available in program handbooks and website", quote := "Agency procedures containing details for Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.10», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "conduct all activities in accordance with part 1900", quote := "all RHS activities will be conducted" }] }],
    worded := [none] }

noncomputable def c_s3560_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0575-0189", quote := "assigned OMB control number 0575-0189" },
        { kind := .exemption, who := "person", what := "not required to respond unless valid OMB control number displayed", quote := "not required to respond to a collection" }] }],
    worded := [none] }

noncomputable def c_s3560_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth borrower obligations regarding MFH management and operations", quote := "sets forth borrower obligations regarding management" },
        { kind := .duty, who := "borrower", what := "comply with borrower requirements listed in this subpart", refs := [⟨UsLaw.Cfr.T7.«s3560.6», "", none⟩], quote := "requirements listed in this subpart must be" },
        { kind := .permission, who := "borrower", what := "designate in writing an authorized agent", quote := "borrower may designate in writing a person" }] }],
    worded := [none] }

noncomputable def c_s3560_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure operations comply with loan documents, Agency requirements, and laws", quote := "must ensure that operations comply" },
        { kind := .duty, who := "Borrowers", what := "conduct project operations to meet actual needs and necessary expenses", quote := "Project operations shall be conducted to" },
        { kind := .penalty, who := "Any party", what := "subject to penalties for not meeting management responsibilities", cond := ["not meeting these responsibilities"], quote := "may be subject to penalties." },
        { kind := .power, who := "the Agency", what := "deny budget requests or demand recovery for unauthorized actions", cond := ["methods to inflate, duplicate, obscure, or not disclose costs"], quote := "will cause the Agency to deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "develop and maintain a management plan for each housing project", quote := "must develop and maintain a management" },
        { kind := .duty, who := "Borrowers", what := "establish systems ensuring operations comply with Agency requirements", quote := "management plan must establish the" },
        { kind := .duty, who := "Borrowers", what := "meet standards set out in this part", quote := "management plan must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c", some 2⟩, rules := [{ kind := .effect, who := "A management plan", what := "remains in effect while accurately reflecting operations and maintaining compliance", quote := "remains in effect as long as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit an updated management plan to the Agency", when := "operations change or are inconsistent with plan", quote := "must submit an updated management plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit a certification to Agency every 3 years", when := "there are no changes in operations", quote := "must submit a certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "the borrower", what := "revise the management plan to accurately reflect housing operations", cond := ["Agency determines operations comply with requirements but not plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩], quote := "Revise the management plan to accurately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "the borrower", what := "take actions to ensure the management plan is followed", cond := ["Agency determines operations comply with requirements but not plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩], quote := "Take actions to ensure the management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "the borrower", what := "advise the Agency in writing of the action taken", cond := ["Agency determines operations comply with requirements but not plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩], quote := "Advise the Agency in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/4", some 9⟩, rules := [{ kind := .duty, who := "the transferee", what := "submit a management plan addressing required items", when := "a housing project is being transferred", quote := "transferee must submit a management plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d/1", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit management plan revisions establishing changes restoring compliance", when := "upon receiving notice of compliance violations", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "d", some 10⟩], quote := "Revisions to the management plan establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d/2", some 12⟩, rules := [{ kind := .duty, who := "the borrower", what := "certify plan adequacy and submit written description of compliance actions", cond := ["violations were due to failure to follow plan"], when := "upon receiving notice of compliance violations", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "d", some 10⟩], quote := "borrower must certify to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d/3", some 13⟩, rules := [{ kind := .power, who := "the Agency", what := "require borrower to install a different acceptable management agent", cond := ["Agency discovers continued discrepancies or compliance violations"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "e", some 14⟩], quote := "Agency may require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e", some 14⟩, rules := [{ kind := .duty, who := "Borrowers", what := "obtain Agency approval of proposed agent prior to agreement or operations", quote := "must obtain Agency approval of the" },
        { kind := .duty, who := "Borrowers", what := "receive Agency approval before assuming responsibility for self-management", cond := ["borrowers plan to self-manage"], quote := "also must receive Agency approval before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit written request including profile at least 45 days prior", when := "at least 45 days prior to assuming responsibility", quote := "must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/2", some 16⟩, rules := [{ kind := .duty, who := "the Agency", what := "deny approval of proposed management agent", cond := ["agent cannot provide evidence of 2 years experience"], quote := "Agency will deny approval of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/3", some 17⟩, rules := [{ kind := .power, who := "the Agency", what := "approve a management agent providing evidence of ability to manage", cond := ["management agent does not meet paragraph (e)(2) requirements"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "e/2", some 16⟩], quote := "Agency may issue approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/4", some 18⟩, rules := [{ kind := .duty, who := "the Agency", what := "place borrower in non-monetary default and require terminating agent contract", cond := ["borrower agrees with agent or self-manages before approval"], quote := "Agency will place the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "f", some 19⟩, rules := [{ kind := .permission, who := "Borrowers", what := "self-manage a housing project", quote := "Borrowers may self-manage a housing" },
        { kind := .duty, who := "Borrowers", what := "receive Agency approval before assuming responsibility for self-management", quote := "must receive Agency approval before assuming" },
        { kind := .duty, who := "Borrowers", what := "meet all requirements of this section except paragraph (h)", cond := ["borrowers plan to self-manage"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩], quote := "must meet all requirements of § 3560.102," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g", some 20⟩, rules := [{ kind := .duty, who := "Borrowers and management agents", what := "disclose all identity-of-interest relationships with firms to the Agency", quote := "must disclose to the Agency all" },
        { kind := .duty, who := "Borrowers and management agents", what := "receive Agency approval before contracting with identity-of-interest firms", quote := "must receive Agency approval to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/iv", some 25⟩, rules := [{ kind := .effect, who := "a person", what := "attributes control or interest held by spouse, parent, child, grandchild, sibling", scope := "g/1", quote := "is attributed to that person for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/2", some 26⟩, rules := [{ kind := .penalty, who := "the borrower, management agent, and other firms or employees", what := "subject to suspension, debarment, or other Agency remedies", cond := ["failure to disclose identity-of-interest relationships"], quote := "may subject the borrower, the management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/i", some 28⟩, rules := [{ kind := .duty, who := "The borrower, management agent, and supplier", what := "provide documentation proving identity-of-interest firms are in project's best interest", when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "must provide documentation proving that use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/ii", some 29⟩, rules := [{ kind := .duty, who := "Any supplier of goods and services", what := "certify in writing that individual or organization has viable business", when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "must certify in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/iii", some 30⟩, rules := [{ kind := .duty, who := "The borrower, management agent, and supplier", what := "agree in writing that all records will be available upon request", when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "must agree, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/iv", some 31⟩, rules := [{ kind := .duty, who := "The Agency", what := "deny use of an identity-of-interest firm", cond := ["use is not in best interest of Government or tenants"], when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "Agency will deny the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h/1", some 33⟩, rules := [{ kind := .duty, who := "Borrowers", what := "execute management agreement establishing agent's responsibility to comply with laws", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩], quote := "execute a management agreement that establishes:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Borrowers", what := "execute agreement establishing fee is payable from general operating account", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "That the management fee is payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h/3", some 35⟩, rules := [{ kind := .duty, who := "Borrowers", what := "execute agreement establishing Agency's authority to terminate agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩], quote := "Agency's authority to terminate the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩, rules := [{ kind := .effect, who := "Management fees", what := "allowable expense from general operating account only if approved by Agency", quote := "allowable expense to be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i", some 37⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate management entity for supervision of operations and capital improvements", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii", some 38⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for hiring, supervision, and termination of on-site staff", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Hiring, supervision, and termination of on-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/A", some 39⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for establishing, maintaining, and controlling accounting system", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Establish, maintain, and control an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/B", some 40⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for maintaining agent office arrangements, staff, equipment, and services", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Maintain agent office arrangements, staff, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/C", some 41⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for postage expenses unrelated to site operation", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Postage expenses unrelated to site operation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/D", some 42⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for telephone and facsimile communication unrelated to site operations", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Expense of telephone and facsimile communication," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/E", some 43⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for direct costs of central office insurance", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Direct costs of insurance (fidelity bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/F", some 44⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for central office staff training and ongoing certifications", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Central office staff training and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/G", some 45⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for maintenance of professional and business licenses and permits", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Maintenance of all required profession and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/H", some 46⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for travel of agent staff to properties for inspection", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Travel of agent staff to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "ii/I", some 47⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for agent bookkeeping for their own business", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Agent bookkeeping for their own business." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx", some 48⟩, rules := [{ kind := .permission, who := "The management fee", what := "consist of base per occupied unit fee and add-on fees", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩], quote := "Management fees may consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/i", some 49⟩, rules := [{ kind := .duty, who := "the Agency", what := "develop and make available range of base occupied unit fees periodically", quote := "Agency will develop a range of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/ii", some 50⟩, rules := [{ kind := .duty, who := "the Agency", what := "develop and make available amount and qualifications for add-on fees", quote := "Agency will develop the amount and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/iii", some 51⟩, rules := [{ kind := .duty, who := "Borrowers and the management agent", what := "certify compliance with Agency notices and policy directives", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "xx/ii", some 50⟩], quote := "Borrowers and the management agent will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/iv", some 52⟩, rules := [{ kind := .duty, who := "Borrowers and the management agent", what := "certify that management agreement complies with this section", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "xx/ii", some 50⟩], quote := "Management agreement between the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/v", some 53⟩, rules := [{ kind := .duty, who := "Borrowers and management agents", what := "certify allowable fees are paid from operating account per requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h/3/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "xx/ii", some 50⟩], quote := "Allowable management fees are assessed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/vi", some 54⟩, rules := [{ kind := .duty, who := "The borrower and the management agent", what := "certify not purchasing from unapproved IOI entities", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g", some 20⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "d/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "xx/ii", some 50⟩], quote := "will not purchase goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/vii", some 55⟩, rules := [{ kind := .duty, who := "The borrower and the management agent", what := "certify all project records are project property and inspectable upon demand", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "xx/ii", some 50⟩], quote := "agree that all records related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "xx/l", some 56⟩, rules := [{ kind := .power, who := "the Agency", what := "specify that borrowers submit required information electronically", scope := "properties with eight or more units", quote := "Agency may specify that borrowers submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s3560_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "physical maintenance", what := "provide decent, safe, and sanitary housing", quote := "Provide decent, safe, and sanitary housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "physical maintenance", what := "maintain the security of the property", quote := "Maintain the security of the property." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "ensure long-term, cost-effective preservation of housing project", quote := "Borrowers are responsible for the long-term," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain housing projects complying with laws and Agency requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.60», "", none⟩], quote := "borrowers must maintain housing projects in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "housing project", what := "have adequate water, safe waste disposal, no hazardous waste", quote := "The housing project must have an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "housing project", what := "have drainage protecting against water damage and no seepage", quote := "The housing project must have drainage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "housing project", what := "be landscaped attractively and maintain recreation and trash areas", quote := "The housing project must be landscaped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "housing project", what := "have drives, parking, walks without holes or unacceptable deterioration", quote := "The housing project must have drives," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "housing project signs", what := "be visible and well-kept complying with sign rules", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "d", some 21⟩], quote := "All signs at the housing project," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "housing project", what := "have clean fences and erosion-free retaining walls with clear weepholes", quote := "The housing project must have fence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/vii", some 12⟩, rules := [{ kind := .duty, who := "housing project", what := "be free of trash, litter, debris, and graffiti", quote := "The housing project, including common areas," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/viii", some 13⟩, rules := [{ kind := .duty, who := "housing project", what := "have functional exterior and common area interior lighting", quote := "The housing project must have functional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/ix", some 14⟩, rules := [{ kind := .duty, who := "housing project", what := "have foundation without failure evidence and structural members without infestation", quote := "The housing project must have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/x", some 15⟩, rules := [{ kind := .duty, who := "housing project", what := "have intact, securely attached exterior walls, siding, and brick veneers", quote := "The housing project must have walls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xi", some 16⟩, rules := [{ kind := .duty, who := "housing project", what := "have clean gutters, sound roofs without leaks, intact fascia", quote := "The housing project must have gutters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xii", some 17⟩, rules := [{ kind := .duty, who := "housing project", what := "have intact screens, windows, caulking, secure doors, sound exterior structures", quote := "The housing project must have screens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xiii", some 18⟩, rules := [{ kind := .duty, who := "housing project", what := "provide accessible parking, walkways, laundry, mailboxes, and working lifts", quote := "The housing project must have accessible," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xiv", some 19⟩, rules := [{ kind := .duty, who := "housing project", what := "post required fair housing, rules, and contact information", quote := "The following must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xv", some 20⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain clean, secure carpeting and resilient flooring", quote := "If a housing project has carpeting," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xvi", some 21⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain walls, floors, and ceilings free of holes and leaks", quote := "The housing project must have walls," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xvii", some 22⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain functional doors, windows, and electrical and HVAC systems", quote := "The housing project must have doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xix", some 23⟩, rules := [{ kind := .duty, who := "housing project", what := "have properly operating water heaters fitted with relief valves", quote := "The housing project must have water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx", some 24⟩, rules := [{ kind := .duty, who := "housing project", what := "install qualifying smoke alarms per applicable standards", refs := [⟨UsLaw.Usc.T42.«s1484», "k", some 33⟩, ⟨UsLaw.Usc.T42.«s1485», "m", some 48⟩, ⟨UsLaw.Usc.T42.«s1486», "c", some 6⟩], quote := "The housing project must have Qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/1", some 26⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "be hardwired", cond := ["unit built before Dec 29 2022", "not rehabilitated after Dec 29 2022"], exc := ["battery-powered smoke alarms used"], refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2", some 27⟩], quote := "Be hardwired; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2", some 27⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "use 10-year sealed tamper-resistant batteries with silencing means", cond := ["unit built before Dec 29 2022", "not rehabilitated after Dec 29 2022"], exc := ["hardwired"], refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/1", some 26⟩], quote := "Use 10-year non rechargeable, nonreplaceable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/3", some 31⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "provide hearing loss notification under applicable standards", cond := ["unit built before Dec 29 2022", "not rehabilitated after Dec 29 2022"], refs := [⟨UsLaw.Usc.T42.«s1484», "k", some 33⟩, ⟨UsLaw.Usc.T42.«s1485», "m", some 48⟩, ⟨UsLaw.Usc.T42.«s1486», "c", some 6⟩], quote := "Provide notification for persons with hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/B", some 32⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "be hardwired", cond := ["built or substantially rehabilitated after December 29, 2022"], quote := "smoke alarms must be hardwired." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxi", some 33⟩, rules := [{ kind := .duty, who := "emergency call system", what := "have switches in bathroom and bedroom with pull cord operating properly", cond := ["housing project has emergency call system"], quote := "If a housing project has an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxii", some 34⟩, rules := [{ kind := .duty, who := "housing project", what := "keep units free of vermin and maintain range and hood", quote := "The housing project must have all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxiv", some 35⟩, rules := [{ kind := .duty, who := "housing project", what := "have properly operating and sound refrigerators", quote := "The housing project must have refrigerators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxv", some 36⟩, rules := [{ kind := .duty, who := "housing project", what := "have securely attached, leak-free, undamaged sinks", quote := "The housing project must have sinks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxvi", some 37⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain cabinets, vanities, water closets, bathtubs, and shower stalls", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "e", some 12⟩], quote := "The housing project must have cabinets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/4", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "remedy noncompliant conditions in required timeframe or provide documentation", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "e", some 12⟩], quote := "The Borrower must provide documentation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b", some 39⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish and describe maintenance systems in management plan", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "b/1", some 40⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "b/2", some 43⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "b/3", some 47⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "b/4", some 50⟩], quote := "Borrowers must establish the following maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/1/i", some 41⟩, rules := [{ kind := .duty, who := "borrowers", what := "include regular prescheduled tasks in routine maintenance system", quote := "Regular maintenance tasks that can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/1/ii", some 42⟩, rules := [{ kind := .duty, who := "borrowers", what := "include regular tasks maintaining paragraph (a)(3) standards in routine system", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3", some 5⟩], quote := "Tasks performed on a regular basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2/i", some 44⟩, rules := [{ kind := .duty, who := "borrowers", what := "include process responding to tenant requests in responsive maintenance system", quote := "A process for responding to requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2/ii", some 45⟩, rules := [{ kind := .duty, who := "borrowers", what := "include process responding to unexpected malfunctions in responsive system", quote := "A process for responding to unexpected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2/iii", some 46⟩, rules := [{ kind := .duty, who := "borrowers", what := "include work order process in responsive maintenance system", quote := "A “work order” process for managing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/3/i", some 48⟩, rules := [{ kind := .duty, who := "borrowers", what := "include specialized maintenance of mechanical and HVAC systems in preventive system", quote := "Maintenance of mechanical systems, building exteriors," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/3/ii", some 49⟩, rules := [{ kind := .duty, who := "borrowers", what := "include maintenance supporting energy efficiency in preventive maintenance system", quote := "Maintenance that supports energy-efficient operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4/i", some 51⟩, rules := [{ kind := .duty, who := "borrowers", what := "include move-in inspection in deficiency correction system", quote := "A move-in inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4/ii", some 52⟩, rules := [{ kind := .duty, who := "borrowers", what := "include move-out inspection in deficiency correction system", quote := "A move-out inspection; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4/iii", some 53⟩, rules := [{ kind := .duty, who := "borrowers", what := "include annual inspection of occupied units in deficiency correction system", quote := "An annual inspection of occupied units." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/1", some 55⟩, rules := [{ kind := .duty, who := "borrowers", what := "develop capital budget including long-term needs in annual project budget", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "", none⟩], quote := "Borrowers must develop a capital budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/2", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "submit capital needs assessment to Agency when requesting reserve increase", quote := "If the borrower requests an increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/4", some 58⟩, rules := [{ kind := .permission, who := "borrowers", what := "request increased reserve contribution to fund Agency-approved capital needs", quote := "borrowers may request an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/5", some 59⟩, rules := [{ kind := .permission, who := "borrowers", what := "request amendments to loan or grant documents increasing reserve funds", quote := "borrowers may request and the Agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s3560_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with Fair Housing Amendments Act of 1988 and section", quote := "Borrowers must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "prepare and maintain AFHMP", cond := ["housing project has five or more rental units"], quote := "Borrowers with housing projects that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "submit AFHMP for Agency approval prior to closing or approval", quote := "Loan or grant applicants must submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "post approved AFHMP for public inspection at designated locations", quote := "Borrowers must post the approved AFHMP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "design marketing plan to reach underserved very low-income or low-income groups", quote := "The plan must show which efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "rely on word of mouth advertising for marketing program", quote := "Marketing must not rely on “word" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/A/1", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "advertise housing availability via newsprint or electronic media at least annually", quote := "Advertising by newsprint or electronic media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/A/2", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "identify equal housing opportunity on advertisements and submit proposed materials", quote := "Any radio, TV or newspaper advertisement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/B", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "contact community leaders and ensure eligibility outreach to disabled individuals", quote := "Community leaders and special interest groups" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/C", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "train rental staff on fair housing laws and attach summary", quote := "All staff persons responsible for renting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain records reflecting efforts to fulfill AFHMP", quote := "Records must be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "take appropriate steps ensuring effective communication with disabled individuals", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/4", some 20⟩], quote := "The borrower must take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/1", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/1/ii", some 17⟩], quote := "Furnish appropriate auxiliary aids (electronic, mechanical," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "give primary consideration to requests of individuals with disabilities", quote := "the borrower must give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "borrower", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "The borrower is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/2", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "provide telecommunication devices for deaf persons or effective communication systems", cond := ["borrower communicates by telephone"], quote := "telecommunication devices for deaf persons or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "implement procedures for disabled persons to obtain accessibility information", quote := "The borrower must implement procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/4", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "provide reasonable accommodations at project expense unless undue burden", quote := "The borrower is required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "provide permanent identification sign meeting specifications", cond := ["housing project approved on or after September 13, 1977"], refs := [⟨UsLaw.Cfr.T7.«s3560.104», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vi", some 28⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vii", some 29⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/viii", some 30⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/x", some 32⟩], quote := "A permanent sign identifying the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "locate sign at primary entrance readable from roadside", quote := "Must be located at the primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "locate sign near manager's office and place portable vacancy signs", cond := ["project has multiple sites"], quote := "Must be located near the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/iii", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "make sign of any shape", quote := "May be of any shape;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/iv", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "provide sign of at least 16 square feet", cond := ["project has 8 or more rental units"], amt := "16 sq ft", quote := "Must be not less than 16" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/v", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "make sign and supports of durable material", quote := "Must be made of durable material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vi", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "include housing project name on sign", quote := "Must include the housing project name;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vii", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "show rental contact information on sign", quote := "Must show rental contact information including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/viii", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "show required equal housing opportunity logo, slogan, or statement", quote := "Must show either the equal housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/ix", some 31⟩, rules := [{ kind := .permission, who := "borrower", what := "display Agency or Department logotype on sign", quote := "May display the Agency or Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/x", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with state and local codes for sign", quote := "Must comply with state and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/2", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "reserve accessible parking with visible international symbol sign and van accessibility", quote := "Accessible parking spaces must be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/3", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "mark alternate ingress or egress routes with accessibility symbols", cond := ["continuous unobstructed route is not usual route"], quote := "alternate route for disabled accessibility must" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3560_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "purchase and maintain property insurance on secured buildings", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "borrowers", what := "furnish fidelity, liability, and required insurance coverage", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b", some 1⟩, rules := [{ kind := .duty, who := "insurance policies", what := "meet requirements established by loan documents and section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "provide documentary evidence of meeting insurance requirements", when := "on or prior to closing", quote := "" },
        { kind := .duty, who := "borrower", what := "maintain insurance until loan repaid or grant terms expire", quote := "" },
        { kind := .duty, who := "borrower", what := "provide evidence of builder's risk insurance", cond := ["interim financing obtained or multiple advances provided"], when := "prior to start of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insurance companies", what := "meet requirements of paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insurance coverage", what := "meet requirements of paragraph (f)", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insurance policies", what := "name Agency as loss co-payee or mortgagee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain insurance if borrower fails to do so", quote := "" },
        { kind := .duty, who := "Agency", what := "pay premium, charge borrower account, and place borrower in default", cond := ["borrowers refuse to pay insurance premium"], refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "require borrowers to escrow amounts for insurance premiums", cond := ["borrowers habitually fail to pay timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "accept insurance policy that most nearly conforms", cond := ["specified insurance is not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/4", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit policy and explanation to Agency for approval", cond := ["best policy deductible exceeds paragraph (f)(9) limit"], when := "prior to closing", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f/9", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "d", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "credit refund or rebate to general operating or reserve account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "e/1", some 13⟩, rules := [{ kind := .duty, who := "insurers, insurance agents, and brokers", what := "be licensed or authorized in state where project located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "e/2", some 14⟩, rules := [{ kind := .duty, who := "insurers, insurance agents, and brokers", what := "be deemed reputable and financially sound by Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/i", some 17⟩, rules := [{ kind := .definition, who := "Hazard insurance", what := "policy covering loss or damage by fire and extended perils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain flood insurance", scope := "Special Flood Hazard Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/iii", some 19⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain builder's risk insurance covering 100 percent estimated cost", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/iv", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain elevators, boiler, and machinery coverage", cond := ["property operates elevators, boilers, turbines, engines, pressure vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/v", some 21⟩, rules := [{ kind := .definition, who := "Business income loss", what := "coverage for loss of rental income during 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2/i", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "require windstorm coverage if excluded from All-Risk policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2/ii", some 24⟩, rules := [{ kind := .power, who := "Agency", what := "require earthquake coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2/iii", some 25⟩, rules := [{ kind := .power, who := "Agency", what := "require sinkhole insurance or mine subsidence insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/3", some 26⟩, rules := [{ kind := .duty, who := "property insurance coverage", what := "equal Total Estimated Reproduction Cost and at least 80 percent", exc := ["financially unfeasible for housing project"], amt := ">= 80%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/3/i", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain maximum affordable property insurance with Agency concurrence", cond := ["minimum level coverage exceeds reasonable affordability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/3/ii", some 28⟩, rules := [{ kind := .duty, who := "flood insurance coverage", what := "equal lesser of 80 percent replacement value or NFIA maximum", amt := ">= 80%", quote := "" },
        { kind := .duty, who := "flood insurance policy", what := "show Owner as insured and loss payable to United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/4", some 29⟩, rules := [{ kind := .exemption, who := "property insurance", what := "not required if Agency determines coverage not economical", exc := ["flood insurance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/5", some 30⟩, rules := [{ kind := .permission, who := "borrower", what := "use policies for several buildings on noncontiguous sites", cond := ["insurer proves each secured building fully protected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/6", some 31⟩, rules := [{ kind := .duty, who := "borrowers", what := "notify Agency and insurer agents of loss and collect loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "deposit settlement in operating account or reserve account", cond := ["Agency in first lien position and settlement satisfactory"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/i", some 33⟩, rules := [{ kind := .effect, who := "remaining insurance settlement funds", what := "retain status as housing project funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/ii", some 34⟩, rules := [{ kind := .permission, who := "Agency", what := "endorse loss draft without recourse and deliver to borrower", cond := ["secured debt paid in full or no claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "apply insurance proceeds to Agency debt", cond := ["f/7/iii/A", "f/7/iii/B", "f/7/iii/C", "f/7/iii/D"], refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/A", some 36⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/B", some 37⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/C", some 38⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/D", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/8", some 40⟩, rules := [{ kind := .duty, who := "Agency", what := "release settlement funds to primary mortgagee upon agreement", cond := ["Agency not in first lien position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/A", some 43⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have hazard deductible greater than $10,000 per occurrence", cond := ["project coverage <= $1,000,000"], amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/B", some 44⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have hazard deductible greater than $25,000 per occurrence", cond := ["project coverage > $1,000,000 and <= $2,000,000"], amt := "$25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/C", some 45⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have hazard deductible greater than $50,000 per occurrence", cond := ["project coverage > $2,000,000"], amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/ii", some 46⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have flood insurance deductible exceeding $5,000 per building", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/iii", some 47⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have windstorm deductible exceeding 5 percent total insured value", cond := ["excluded from All Risk policy"], amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/iv", some 48⟩, rules := [{ kind := .duty, who := "earthquake coverage policy", what := "name Agency as loss payee and deductible <= 20 percent", amt := "<= 20%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/v", some 49⟩, rules := [{ kind := .other, who := "sinkhole or mine subsidence insurance", what := "deductible should be similar to earthquake insurance requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/10", some 50⟩, rules := [{ kind := .duty, who := "borrowers", what := "account for deductible in replacement reserve account", exc := ["deductible <= maximum allowable under paragraph (f)(9)(i)"], refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/A", some 43⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/B", some 44⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/C", some 45⟩], quote := "" },
        { kind := .duty, who := "borrowers", what := "deposit and maintain additional amount in reserve account", cond := ["increasing deductible above Agency maximum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11/i", some 52⟩, rules := [{ kind := .prohibition, who := "insurer", what := "cancel or modify policy without 30 days prior written notice", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11/ii", some 53⟩, rules := [{ kind := .duty, who := "policy", what := "provide loss payable notwithstanding borrower act or negligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11/iii", some 54⟩, rules := [{ kind := .duty, who := "policy", what := "name Owner as insured and carry Non-Contribution Mortgage Clause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "g", some 55⟩, rules := [{ kind := .duty, who := "borrower", what := "carry comprehensive general liability insurance meeting Agency requirements", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h", some 56⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide fidelity coverage on personnel entrusted with housing assets", when := "before loan or interim funds made available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/1", some 57⟩, rules := [{ kind := .duty, who := "fidelity insurance coverage", what := "be documented on bond form acceptable to Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2", some 58⟩, rules := [{ kind := .duty, who := "fidelity coverage policies", what := "declare protection against loss through criminal or dishonest acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/i", some 59⟩, rules := [{ kind := .duty, who := "fidelity insurance policy", what := "include insuring agreement covering employee dishonesty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/ii/A", some 61⟩, rules := [{ kind := .duty, who := "fidelity coverage", what := "equal at least 25 percent cash sources or $50,000", amt := "$50,000", quote := "" },
        { kind := .power, who := "Agency", what := "approve reducing bond to cover 25 percent operational cash sources", cond := ["cash sources substantially below $50,000"], amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/ii/B", some 62⟩, rules := [{ kind := .prohibition, who := "fidelity coverage", what := "have deductible greater than $15,000 per occurrence", amt := "$15,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/3", some 63⟩, rules := [{ kind := .permission, who := "borrowers", what := "use blanket crime insurance coverage or fidelity bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/4", some 64⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide endorsement listing all Agency financed properties and locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/5", some 65⟩, rules := [{ kind := .duty, who := "borrowers", what := "have fidelity coverage when employees have access to assets", quote := "" },
        { kind := .duty, who := "borrowers", what := "require management agent to have fidelity coverage on staff", cond := ["agent has exclusive access to assets"], quote := "" },
        { kind := .duty, who := "borrower", what := "obtain fidelity coverage as first course of business", cond := ["active management reverts to borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6/i", some 67⟩, rules := [{ kind := .exemption, who := "borrower", what := "exempt from fidelity coverage", cond := ["individual or general partnership managing financial activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6/ii", some 68⟩, rules := [{ kind := .effect, who := "land trust beneficiary", what := "treated as individual for fidelity coverage exemption", cond := ["beneficiary responsible for management"], refs := [⟨UsLaw.Cfr.T7.«s3560.105», "h/6/i", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6/iii", some 69⟩, rules := [{ kind := .exemption, who := "limited partnership", what := "exempt from fidelity coverage", exc := ["general partners perform duties of employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/7", some 70⟩, rules := [{ kind := .effect, who := "fidelity coverage premium", what := "eligible operating account expense for employees and general partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/7/i", some 71⟩, rules := [{ kind := .effect, who := "management agent fidelity premium", what := "management agent's business expense included in management fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/7/ii", some 72⟩, rules := [{ kind := .permission, who := "management agent", what := "prorate premium among housing projects covered under umbrella", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/8", some 73⟩, rules := [{ kind := .duty, who := "borrowers", what := "review fidelity coverage annually and adjust as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "i", some 74⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain workers' compensation insurance for staff directly assigned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j", some 75⟩, rules := [{ kind := .duty, who := "borrower", what := "pay all taxes and assessments before delinquency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j/1", some 76⟩, rules := [{ kind := .exemption, who := "borrower", what := "exempt from paying disputed taxes before delinquency", cond := ["formally contested and approved escrow established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j/2", some 77⟩, rules := [{ kind := .duty, who := "Agency", what := "pay outstanding balance and charge borrower account", cond := ["borrower fails to pay taxes and assessments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j/3", some 78⟩, rules := [{ kind := .duty, who := "Agency", what := "require borrowers demonstrating inability to pay taxes to escrow", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s3560_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1/i", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1/ii", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1/iii", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/i", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/ii", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/iii", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/iv", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v/A", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v/B", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v/C", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "3", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "4", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "5", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "6", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "7", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter, amend, or cancel management or legal documents", exc := ["approved by the Agency"], quote := "There exists or come into being" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3560_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.150», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0575-0189", quote := "" },
        { kind := .exemption, who := "person", what := "not required to respond unless displaying valid control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a", some 0⟩, rules := [{ kind := .other, who := "subpart occupancy eligibility requirements", what := "apply to family, elderly, and congregate housing or group homes", refs := [⟨UsLaw.Cfr.T7.«s3560.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.151», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "b", some 4⟩, rules := [{ kind := .duty, who := "occupancy policies", what := "meet applicable civil rights requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tenant eligible for occupancy", what := "be citizen or qualified alien", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tenant eligible for occupancy", what := "qualify as very low, low, or moderate-income", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tenant eligible for occupancy", what := "be eligible under external housing benefit requirements", when := "receives such housing benefits", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩, rules := [{ kind := .exemption, who := "households above moderate-income level", what := "occupy housing projects with pre-1968 loans", cond := ["loan agreement lacks income restrictions"], refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "households", what := "meet definition of elderly household", scope := "elderly or congregate housing", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1/ii", some 8⟩, rules := [{ kind := .right, who := "non-elderly persons", what := "occupy elderly tenant or co-tenant unit", cond := ["members of elderly person household"], scope := "elderly or congregate housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1/iii", some 9⟩, rules := [{ kind := .power, who := "borrower", what := "give occupancy priority to participating applicants", scope := "congregate housing project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "borrower", what := "limit occupancy to specific tenant group", cond := ["limitation contained in management plan"], scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "tenants", what := "demonstrate need for special services", scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "borrower", what := "require participation in ongoing training or rehabilitation", scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "select tenants from market area prior to outside", scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "authorize borrower to rent to ineligible persons", cond := ["borrower requests with documentation"], exc := ["waiver period exceeds one year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "determine no eligible persons on waiting list", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "determine borrower provided diligent rental effort documentation", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "determine borrower agrees to continue marketing efforts", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "determine borrower temporarily unable to achieve occupancy", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/5", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "execute lease under 12 months converting month-to-month", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/6", some 21⟩, rules := [{ kind := .effect, who := "ineligible tenants", what := "charged RHS note rent or 25 percent surcharge", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e", some 22⟩, rules := [{ kind := .duty, who := "tenants and borrowers", what := "execute tenant certification form prior to occupancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "tenants", what := "provide necessary income and household information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "tenants", what := "authorize borrowers to verify provided information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "tenants", what := "report all eligibility-affecting changes in status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/iv", some 27⟩, rules := [{ kind := .effect, who := "noncompliant tenants", what := "deemed ineligible and subject to unauthorized assistance claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/i", some 29⟩, rules := [{ kind := .duty, who := "borrowers", what := "verify household income and eligibility information", when := "prior to occupancy and recertifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/ii", some 30⟩, rules := [{ kind := .duty, who := "borrowers", what := "review reported changes and assess impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit tenant certification forms within 10 days", when := "within 10 days of effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/iv", some 32⟩, rules := [{ kind := .penalty, who := "borrowers", what := "charged overage and lost rental assistance", cond := ["failure to submit forms within deadline"], refs := [⟨UsLaw.Cfr.T7.«s3560.152», "e/2/iii", some 31⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/v", some 33⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit certification forms using Agency-approved format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/vi", some 34⟩, rules := [{ kind := .duty, who := "borrowers", what := "retain executed forms and documentation for three years", exc := ["next monitoring visit review is longer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/3", some 35⟩, rules := [{ kind := .right, who := "Agency", what := "independently verify tenant eligibility information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3560_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.153», "a", some 0⟩, rules := [{ kind := .effect, who := "annual income", what := "calculated in accordance with 24 CFR 5.609", refs := [⟨UsLaw.Cfr.T24.«s5.609», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.153», "b", some 1⟩, rules := [{ kind := .effect, who := "adjusted income", what := "calculated in accordance with 24 CFR 5.611", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.153», "c", some 2⟩, rules := [{ kind := .effect, who := "net family assets", what := "calculated in accordance with 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "use application forms collecting specified minimum information", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "b", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide applicants list of required additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "c", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish and document application submission times and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "d/1", some 14⟩, rules := [{ kind := .power, who := "borrowers", what := "determine applicant ineligible based on management plan criteria", cond := ["criteria contained in management plan"], exc := ["rejection criteria are arbitrary or discriminatory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "d/2", some 15⟩, rules := [{ kind := .permission, who := "borrowers", what := "leave housing unit vacant for LIHTC-eligible applicant", cond := ["project receives LIHTCs", "waiting list lacks LIHTC-eligible applicants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "e", some 16⟩, rules := [{ kind := .duty, who := "borrowers", what := "retain all tenant application forms for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/1", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "place all submitted applications on waiting list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "borrowers", what := "record date and time and give notice", when := "within 10 days of incomplete application", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/3", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "record applicant race and ethnicity on list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/4", some 21⟩, rules := [{ kind := .duty, who := "borrowers", what := "notify applicant in writing within 10 days", when := "within 10 days of complete application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5/i", some 23⟩, rules := [{ kind := .duty, who := "borrowers", what := "select very low-income applicants with first priority", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5/ii", some 24⟩, rules := [{ kind := .duty, who := "borrowers", what := "select low-income applicants with second priority", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5/iii", some 25⟩, rules := [{ kind := .duty, who := "borrowers", what := "select moderate-income applicants with third priority", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/1/i", some 28⟩, rules := [{ kind := .right, who := "persons requiring accessible design features", what := "priority for accessible units over other tenants", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/1/ii", some 29⟩, rules := [{ kind := .right, who := "persons agreeing to use congregate services", what := "priority over other applicants in congregate facilities", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2/i", some 31⟩, rules := [{ kind := .right, who := "applicant with LOPE", what := "priority over other applicants in income category", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s3560.660», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2/ii", some 32⟩, rules := [{ kind := .right, who := "applicant displaced without LOPE", what := "priority over other applicants in income category", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2/iii", some 33⟩, rules := [{ kind := .right, who := "applicant displaced in federally declared disaster", what := "priority over other applicants in income category", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/3", some 34⟩, rules := [{ kind := .power, who := "borrowers", what := "establish HUD-compliant preferences in management plan", cond := ["borrower receives Section 8 project-based assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "h", some 35⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide written notification with specific reasons and rights", when := "applicant determined ineligible or rejected", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "i", some 36⟩, rules := [{ kind := .duty, who := "borrowers", what := "document waiting list purge procedures and removals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "j", some 37⟩, rules := [{ kind := .duty, who := "borrowers", what := "deny admission for criminal activity or alcohol abuse", refs := [⟨UsLaw.Cfr.T24.«s5.854», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.855», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.856», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.857», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3560_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrowers", what := "assign available rental units per priorities and preferences", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "b", some 1⟩, rules := [{ kind := .permission, who := "borrowers", what := "rent accessible unit to non-disabled tenant conditionally", cond := ["no applicants require features", "conditions met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "use available unit for over/under housed tenant", cond := ["suitable unit becomes available"], refs := [⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "d", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "select eligible applicants according to established priorities", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish project occupancy policies and relocate mis-housed", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "f", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain Agency concurrence before implementing occupancy rules", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "use a lease approved by the Agency", quote := "Borrowers must use a lease approved" },
        { kind := .duty, who := "borrowers", what := "ensure lease complies with requirements before submitting for approval", quote := "borrowers must have their attorney certify" },
        { kind := .duty, who := "borrowers", what := "notify Agency and request guidance regarding conflicting requirements", cond := ["there are conflicting requirements"], quote := "borrower shall notify the Agency" },
        { kind := .duty, who := "borrowers", what := "execute approved lease prior to tenant occupancy", quote := "Borrowers must execute their Agency approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide all leases in writing", quote := "All leases must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "set initial leases for a 1-year period", amt := "1 year", quote := "Initial leases must be for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "set renewal or extension lease for a 1-year period", exc := ["tenant subject to occupancy termination"], amt := "1 year", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.159», "", none⟩], quote := "renewal lease or lease extension must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "make leases and occupancy rules available in English and non-English", scope := "areas with non-English speaking concentration", quote := "must be available in both English" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/5", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "state management agent complaint address in leases", quote := "Leases must give the address of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/6", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "include statement of terms for modifying the lease", quote := "Leases must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/1", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "include clause on LOPE tenant duty to move", refs := [⟨UsLaw.Cfr.T7.«s3560.660», "c", some 4⟩], quote := "must include a clause establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/2", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "include escalation clause for rent changes and recertification", quote := "Leases must contain a clause permitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/3", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify no contribution increase for default or borrower-fault subsidy loss", quote := "Leases must specify that no change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/4", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "include restitution requirement and warning regarding fraud or false information", quote := "Leases must contain a requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/5", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "include statement of Agency financing and verification right", quote := "Leases must include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/i", some 15⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Title VI", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/ii", some 16⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Title VIII", quote := "Title VIII of the Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/iii", some 17⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Section 504", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/iv", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Age Discrimination Act", quote := "The Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/v", some 19⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project subject to VAWA 2013", quote := "The Violence Against Women Reauthorization Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/7", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish tenant responsibility to move if overhoused or underhoused", quote := "Leases must establish the tenant's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/8", some 21⟩, rules := [{ kind := .duty, who := "borrowers", what := "include provisions defining guest becoming household member", quote := "Leases must include provisions that establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/9", some 22⟩, rules := [{ kind := .duty, who := "borrowers", what := "state tenancy continues until possessions removed", quote := "Leases must include a provision stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/10", some 23⟩, rules := [{ kind := .duty, who := "borrowers", what := "require ineligible tenants to vacate within 30 days or lease expiration", exc := ["conditions cited in § 3560.158(c) exist"], amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c", some 2⟩], quote := "must vacate the property within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/11", some 24⟩, rules := [{ kind := .duty, who := "borrowers", what := "include monthly contribution and change circumstances for rental assistance units", quote := "Leases for rental units receiving rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/12", some 25⟩, rules := [{ kind := .duty, who := "borrowers", what := "require tenants to notify borrower of income, citizenship, or household changes", quote := "Leases must include a requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/13", some 26⟩, rules := [{ kind := .duty, who := "borrowers", what := "require tenants agree to fulfill income verification requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "", none⟩], quote := "A requirement that tenants agree to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/14", some 27⟩, rules := [{ kind := .duty, who := "borrowers", what := "include net monthly tenant contribution for Plan II units", quote := "Leases for tenants living in Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/15", some 28⟩, rules := [{ kind := .duty, who := "borrowers", what := "include specified drug violation lease language", quote := "Leases, including renewals, must include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/16", some 29⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish tenant duty to move from accessible unit if unneeded", amt := "30 days", quote := "Leases for rental units accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/17", some 30⟩, rules := [{ kind := .duty, who := "borrowers", what := "amend leases to include subpart N tenant protections", cond := ["loan prepayment occurs and project has restrictions"], quote := "leases and renewals must be amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/i", some 32⟩, rules := [{ kind := .duty, who := "borrowers", what := "list tenant, co-tenants, and household members in lease", quote := "The name of the tenant, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/ii", some 33⟩, rules := [{ kind := .duty, who := "borrowers", what := "identify rental unit in lease", quote := "The identification of the rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/iii", some 34⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify contributions, due date, penalties, and security deposit", quote := "The amount and due date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/iv", some 35⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify utilities, services, and equipment provided in lease", quote := "The utilities, services, and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/v", some 36⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify tenant's utility payment responsibility in lease", quote := "The tenant's utility payment responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/vi", some 37⟩, rules := [{ kind := .duty, who := "borrowers", what := "include certification process for occupancy eligibility and contribution", quote := "The certification process for determining tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/vii", some 38⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify limitations of right to use or occupy dwelling", quote := "The limitations of the tenant's right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/viii", some 39⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify tenant maintenance responsibilities and consequences of failure", quote := "The tenant's responsibilities regarding maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/ix", some 40⟩, rules := [{ kind := .duty, who := "borrowers", what := "agree to apply rent contribution before other tenant charges", quote := "The agreement of the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/x", some 41⟩, rules := [{ kind := .duty, who := "borrowers", what := "state borrower maintenance responsibilities in lease", quote := "The maintenance responsibilities of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xi", some 42⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify unit condition statements and inspection participation terms", quote := "The responsibility of the borrowers at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xii", some 43⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify periodic inspection terms and landlord entry circumstances", quote := "The provision for periodic inspections by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xiii", some 44⟩, rules := [{ kind := .duty, who := "borrowers", what := "include tenant responsibility to notify of extended absence", quote := "The tenant's responsibility to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xiv", some 45⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide that tenants may not assign or sublet", quote := "A provision that tenants may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xv", some 46⟩, rules := [{ kind := .duty, who := "borrowers", what := "include provision regarding lease transfer upon approved sale", quote := "A provision regarding transfer of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xvi", some 47⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify procedures for notices under the lease", quote := "The procedures that must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xvii", some 48⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify good-cause termination circumstances, notice length, and disaster terms", quote := "The good-cause circumstances under which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xix", some 49⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify tenant grievance procedures consistent with § 3560.160", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "The procedures for resolution of tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xx", some 50⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify good-cause tenant early termination terms upon 30 days notice", amt := "30 days", quote := "The terms under which a tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xxi", some 51⟩, rules := [{ kind := .duty, who := "borrowers", what := "include execution signature and date clause", quote := "The signature and date clause indicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/1", some 53⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "include clauses prohibiting families with children under 18", quote := "Clauses prohibiting families with children under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/2", some 54⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "require prior consent by tenant to lawsuits by borrower", quote := "Clauses requiring prior consent by tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/3", some 55⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "authorize holding tenant property until obligation is fulfilled", quote := "Clauses authorizing borrowers to hold any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/4", some 56⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "include exculpatory clauses relieving borrowers of liability", quote := "Clauses in which tenants agree not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/5", some 57⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "permit instituting suit without notice to tenant", quote := "Clauses in which tenants agree that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/6", some 58⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "allow eviction or sale of property based solely on borrower determination", quote := "Clauses in which tenants agree that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/7", some 59⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "authorize borrower attorney to represent tenant or waive jury trial", quote := "Clauses authorizing the borrower's attorneys to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/8", some 60⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "authorize borrower attorney to waive tenant appeal or suit rights", quote := "Clauses authorizing the borrower's attorneys to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/9", some 61⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "require tenant payment of legal fees regardless of outcome", quote := "Clauses requiring the tenant to agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/1", some 63⟩, rules := [{ kind := .permission, who := "borrowers", what := "use HUD model lease for Section 8 project-based assistance", quote := "borrowers may use the HUD model" },
        { kind := .effect, who := "conflicting provision", what := "most favorable provision to tenant governs between HUD and Agency", cond := ["conflict between HUD and Agency requirements"], quote := "provision that will be enforced will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2/i", some 65⟩, rules := [{ kind := .permission, who := "borrowers", what := "use standard HUD-approved lease for Section 8 certificate/voucher units", quote := "A standard HUD-approved lease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2/ii", some 66⟩, rules := [{ kind := .permission, who := "borrowers", what := "use modified HUD-approved lease for Section 8 certificate/voucher units", quote := "A HUD-approved lease that includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2/iii", some 67⟩, rules := [{ kind := .permission, who := "borrowers", what := "use Agency-approved lease if acceptable to HUD or housing authority", quote := "An Agency-approved lease may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "f", some 68⟩, rules := [{ kind := .duty, who := "borrowers", what := "use lease consistent with state and local requirements", quote := "Borrowers must use a lease that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "f/1", some 69⟩, rules := [{ kind := .power, who := "borrowers", what := "modify lease to comply with state or local law", quote := "the lease may be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "f/2", some 70⟩, rules := [{ kind := .duty, who := "borrowers", what := "include procedure for handling tenant abandoned property", quote := "Leases must include a procedure for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s3560_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain attorney certification and Agency approval of occupancy rules", quote := "borrowers must provide written certification from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "post written occupancy rules and attach copy to initial lease", quote := "occupancy rules must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "address tenant rights and responsibilities in occupancy rules", quote := "The tenant's rights and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "address rent payment policies in occupancy rules", quote := "The rent payment or occupancy charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "address periodic inspection policies in occupancy rules", quote := "The policies regarding periodic inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "address complaint response system in occupancy rules", quote := "The system for responding to tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/5", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "address maintenance and work order procedures in occupancy rules", quote := "The maintenance request and work order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/6", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "address housing services and facilities in occupancy rules", quote := "The housing services and facilities available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/7", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "address office locations, hours, and emergency numbers in occupancy rules", quote := "The office locations, hours, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/8", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "address storage and non-functional vehicle restrictions in occupancy rules", quote := "The restrictions on storage and prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/9", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "address non-Agency subsidy requirements in occupancy rules", quote := "Other requirements related to a subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/10", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "address when guests become household members in occupancy rules", quote := "When a guest becomes a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/11", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "address reasonable accommodation request procedures in occupancy rules", quote := "The procedures tenants must follow to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "c", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "concur with occupancy rule modifications prior to implementation", quote := "The Agency must concur with any" },
        { kind := .duty, who := "borrowers", what := "give tenants 30 days notice before implementing modified rules", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "Proper notice must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "d", some 14⟩, rules := [{ kind := .duty, who := "borrowers", what := "ensure occupancy rules are consistent with law", quote := "occupancy rules must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "e", some 15⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "prevent occupancy by member requiring service or assistance animal", quote := "No rules may be promulgated that" },
        { kind := .prohibition, who := "borrowers", what := "prohibit domestic pets in elderly housing", scope := "elderly housing", quote := "borrowers must not prohibit tenants from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "f", some 16⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "infringe on tenant rights to organize an association", quote := "Borrowers must not infringe on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "g", some 17⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "place unreasonable restrictions on tenant use of community rooms", quote := "Borrowers may not place unreasonable restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3560_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "a", some 0⟩, rules := [{ kind := .duty, who := "tenants", what := "meet eligibility requirements of § 3560.152 for occupancy", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "", none⟩], quote := "Tenants must continue to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "b", some 1⟩, rules := [{ kind := .duty, who := "ineligible tenants", what := "vacate within 30 days of notice or lease expiration", exc := ["conditions specified in paragraph (c) exist"], amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c", some 2⟩], quote := "must vacate the property within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "c", some 2⟩, rules := [{ kind := .permission, who := "borrowers", what := "permit ineligible tenants to reside with Agency prior approval", cond := ["conditions in § 3560.454(b), (c)(1), or (c)(2) exist"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c/2", some 4⟩], quote := "borrowers may permit tenants who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "c/1", some 3⟩, rules := [{ kind := .permission, who := "borrowers", what := "permit ineligible tenants to continue residing at project", cond := ["waiting list has no eligible applicants"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "b", some 1⟩], quote := "waiting list for the specific rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "c/2", some 4⟩, rules := [{ kind := .permission, who := "borrowers", what := "permit ineligible tenants to continue residing at project", cond := ["vacating would create hardship on tenant household"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "b", some 1⟩], quote := "vacating the rental unit would create a hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩, rules := [{ kind := .right, who := "household members", what := "continue residing after tenant departure or death", cond := ["requirements of (d)(1)(i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iv", some 10⟩], quote := "Members of a household may continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["eligible with respect to adjusted income"], quote := "eligible with respect to adjusted income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["occupied rental unit at tenant departure or death"], quote := "occupied a rental unit in the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["execute tenant certification form establishing tenancy"], quote := "execute a tenant certification form establishing their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iv", some 10⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["legally able to sign lease or guardian signs"], quote := "legal ability to sign a lease for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/2", some 11⟩, rules := [{ kind := .duty, who := "surviving or remaining members", what := "move to suitably sized unit within 30 days of availability", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩], quote := "must move to a suitably sized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/3", some 12⟩, rules := [{ kind := .right, who := "surviving household members", what := "remain in unit after death of elderly tenant", exc := ["conditions in (d)(3)(i) or (d)(3)(ii) apply"], scope := "elderly housing", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/ii", some 14⟩], quote := "surviving members of the household, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "surviving household members", what := "occupy accessible unit without need when applicant needs accessibility features", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/3", some 12⟩], quote := "Continued occupancy of the rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/ii", some 14⟩, rules := [{ kind := .right, who := "surviving household members", what := "remain in accessible unit until applicant applies, then move", amt := "30 days", quote := "household may remain in the rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrowers", what := "terminate or refuse to renew a tenant's lease", cond := ["material non-compliance with lease", "material non-compliance with rules", "or other good causes"], quote := "may terminate or refuse to renew" },
        { kind := .duty, who := "borrower", what := "give written notice of violation and opportunity to correct", when := "prior to terminating a lease", quote := "borrower must give the tenant written" },
        { kind := .effect, who := "termination", what := "may occur only when documented and advance notice was documented", quote := "termination may only occur when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Material non-compliance with lease provisions or occupancy rules", what := "substantial and/or repeated lease or rule violations", scope := "occupancy termination by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩], quote := "Violations of lease provisions or occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Material non-compliance with lease provisions or occupancy rules", what := "non-payment or repeated late payment of rent or obligations", scope := "occupancy termination by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩], quote := "Non-payment or repeated late payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Material non-compliance with lease provisions or occupancy rules", what := "illegal controlled substance activity on premises", scope := "occupancy termination by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩], quote := "Admission to or conviction for use," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Good causes", what := "actions disrupting livability by threatening health, safety, enjoyment", scope := "occupancy terminations by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩], quote := "Actions by the tenant or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Good causes", what := "actions causing substantial physical damage and adverse financial effect", scope := "occupancy terminations by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩], quote := "Actions by the tenant or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Good causes", what := "actions prohibited by state and local laws", scope := "occupancy terminations by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩], quote := "Actions prohibited by state and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "terminate occupancy when lease expires", exc := ["conditions in paragraph (a) met", "or tenant no longer eligible"], refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a", some 0⟩], quote := "may not be terminated by a" },
        { kind := .duty, who := "Borrowers", what := "handle terminations due to eligibility status change under § 3560.158", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "", none⟩], quote := "Borrowers must handle terminations of occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b/1", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "include specific date of lease termination in notice", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩], quote := "A specific date by which lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include statement of basis referencing violated provisions in notice", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩], quote := "A statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b/3", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "include statement explaining conditions for judicial enforcement action in notice", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩], quote := "A statement explaining the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "c", some 13⟩, rules := [{ kind := .right, who := "affected tenants", what := "receive Uniform Relocation Act benefits and request Agency LOPE", cond := ["occupancy terminated for conditions beyond tenant control"], quote := "tenants who are affected by such" },
        { kind := .power, who := "Agency", what := "extend the LOPE entitlement period at tenant's request", cond := ["tenants need additional time for replacement housing"], quote := "Agency may, at the tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "d", some 14⟩, rules := [{ kind := .permission, who := "Borrowers", what := "terminate tenancy for criminal activity or alcohol abuse under 24 CFR", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.861», "", none⟩], quote := "Borrowers may terminate tenancy for criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the requirements in this section", what := "ensure fair process and treatment for tenant concerns", quote := "requirements established in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "a/2", some 2⟩, rules := [{ kind := .right, who := "tenant, member, prospective tenant or prospective member", what := "file civil rights discrimination complaint with USDA or HUD", quote := "may file a complaint in person" },
        { kind := .duty, who := "Agency employees", what := "direct received complaints to National Office Civil Rights Staff", quote := "Complaints received by Agency employees must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/1", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to borrower action or inaction adversely affecting tenants", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "Rent changes authorized under § 3560.203(a)", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a", some 0⟩], quote := "Rent changes authorized by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "Discrimination complaints handled under § 3560.2(b) and (a)(2)", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.2», "b", some 3⟩], quote := "Complaints involving discrimination which must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "Housing projects with agreed alternative grievance settlement methods", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Housing projects where an association of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "Required Agency changes in rules or practices with proper notice", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Changes required by the Agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/v", some 10⟩, rules := [{ kind := .exemption, who := "Lease violations resulting in termination of tenancy and eviction", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Lease violations by the tenant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/vi", some 11⟩, rules := [{ kind := .exemption, who := "Disputes between tenants not involving the borrower", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Disputes between tenants not involving the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/vii", some 12⟩, rules := [{ kind := .exemption, who := "Displacement or adverse actions from loan prepayment under subpart N", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Displacement or other adverse actions against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Borrowers", what := "permanently post grievance procedures in a conspicuous place", quote := "Borrowers must permanently post tenant grievance" },
        { kind := .duty, who := "Borrowers", what := "maintain copies of grievance procedures at management office", quote := "Borrowers also must maintain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "provide each tenant Agency summary of rights upon lease signing", quote := "Each tenant must receive an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c/3", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "provide grievance procedures in English and tenant's primary language", cond := ["tenant has limited English proficiency"], quote := "borrower must provide grievance procedures in" },
        { kind := .duty, who := "borrower", what := "include USDA OCR and Regional Fair Housing contact info in notice", cond := ["tenant has limited English proficiency"], quote := "notice must include the telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩, rules := [{ kind := .permission, who := "Tenants or prospective tenants", what := "file written grievance with borrower for adverse action or notice", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "e", some 24⟩], quote := "may file a grievance in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/1", some 18⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "failure to maintain premises decent, safe, sanitary, and affordable", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "", none⟩], quote := "Failure to maintain the premises in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/2", some 19⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "borrower violation of lease provisions or occupancy rules", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Borrower violation of lease provisions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/3", some 20⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "modification of the lease", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Modification of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/4", some 21⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "occupancy rule changes", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Occupancy rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/5", some 22⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "rent changes not authorized by Agency under § 3560.205", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.205», "", none⟩], quote := "Rent changes not authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/6", some 23⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "denial of approval for occupancy", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Denial of approval for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "e", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "notify tenant or applicant in writing of proposed adverse action", quote := "borrower must notify the tenant or" },
        { kind := .procedure, who := "borrower", what := "deliver notice by certified mail return receipt or signed hand delivery", quote := "notice must be delivered by certified" },
        { kind := .duty, who := "borrower", what := "state reasons, response right, hearing right, and civil rights info", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.160», "f", some 25⟩], quote := "notice must give specific reasons for" },
        { kind := .duty, who := "borrower", what := "provide notice in English and non-English language", scope := "areas with concentration of non-English speakers", quote := "notice must be in English and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "tenant or prospective tenant", what := "communicate grievance or response to borrower within 10 calendar days", when := "within 10 calendar days after occurrence or receipt", quote := "must communicate to the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Borrowers", what := "offer to meet with tenants within 10 calendar days", when := "within 10 calendar days of receiving grievance", quote := "Borrowers must offer to meet with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f/3", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit problem summary to tenant and Agency within 10 days", cond := ["grievance not resolved during informal meeting"], when := "within 10 calendar days", quote := "borrower must prepare a summary of" },
        { kind := .permission, who := "tenant", what := "submit a summary of the problem to the Agency", quote := "tenant also may submit a summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/1", some 30⟩, rules := [{ kind := .procedure, who := "tenant or prospective tenant", what := "submit written request for hearing within 10 calendar days", when := "within 10 calendar days after summary receipt", quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/2", some 31⟩, rules := [{ kind := .duty, who := "borrower and tenant", what := "select a hearing officer or hearing panel", quote := "borrower and tenant must select a" },
        { kind := .duty, who := "borrower and tenant", what := "each appoint panel member, who select third member", cond := ["borrower and tenant cannot agree on officer"], quote := "they must each appoint a member" },
        { kind := .duty, who := "borrower", what := "notify Agency by mail if no agreement within 30 days", when := "within 30 days from hearing request", quote := "borrower must notify the Agency by" },
        { kind := .duty, who := "Agency", what := "appoint a person to serve as sole hearing officer", when := "upon notification after 30 days of non-agreement", quote := "Agency will appoint a person to" },
        { kind := .prohibition, who := "Agency", what := "appoint hearing officer earlier considered by either party", quote := "Agency may not appoint a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/3", some 32⟩, rules := [{ kind := .permission, who := "borrower", what := "ask Agency to approve standing hearing panel for project", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/2", some 31⟩], quote := "borrower may ask the Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/4", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "allow tenant to examine or copy borrower hearing documents", exc := ["prohibited by law or confidentiality agreements"], quote := "borrower must allow the tenant the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/5", some 34⟩, rules := [{ kind := .procedure, who := "hearing panel or officer", what := "schedule hearing within 15 calendar days", when := "within 15 calendar days of request or appointment", quote := "hearing will be scheduled within 15" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "designate place and time if parties cannot agree", quote := "hearing officer or hearing panel will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩, rules := [{ kind := .permission, who := "tenant", what := "deposit rental payments into escrow account", cond := ["grievance involves unauthorized rent increase or failure to maintain", "tenant current"], quote := "rental payments may be deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/i", some 36⟩, rules := [{ kind := .duty, who := "tenant", what := "continue escrow deposits until complaint resolved", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "escrow account deposits must continue until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/ii", some 37⟩, rules := [{ kind := .duty, who := "tenant", what := "maintain escrow account in Federally-insured institution or bonded agent", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "escrow account must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/iii", some 38⟩, rules := [{ kind := .effect, who := "failure to make timely escrow payments", what := "terminates grievance procedure and makes all sums immediately due", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "result in a termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/iv", some 39⟩, rules := [{ kind := .duty, who := "tenant", what := "make escrow deposit receipts available for examination by borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "Receipts of escrow account deposits must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/7", some 40⟩, rules := [{ kind := .effect, who := "tenant or prospective tenant", what := "borrower disposition of grievance becomes final", cond := ["hearing not requested within specified time"], refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/1", some 30⟩], quote := "borrower's disposition of the grievance or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/1", some 42⟩, rules := [{ kind := .procedure, who := "hearing officer or hearing panel", what := "receive evidence without regard to judicial proceeding rules", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "f/2", some 27⟩], quote := "evidence may be received without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/i", some 44⟩, rules := [{ kind := .right, who := "both parties", what := "be represented by counsel or chosen representative at hearing", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of both parties to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/ii", some 45⟩, rules := [{ kind := .right, who := "tenant or prospective tenant", what := "have private hearing unless public hearing requested", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of the tenant or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/iii", some 46⟩, rules := [{ kind := .right, who := "tenant or prospective tenant", what := "present evidence, arguments, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of the tenant or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/iv", some 47⟩, rules := [{ kind := .right, who := "borrower", what := "present evidence, arguments, refute evidence, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of the borrower to present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/3", some 48⟩, rules := [{ kind := .duty, who := "tenant or prospective tenant", what := "present evidence of entitlement to relief sought", quote := "tenant or prospective tenant must present" },
        { kind := .duty, who := "borrower", what := "present evidence showing basis for action or inaction", quote := "borrower must present evidence showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/4", some 49⟩, rules := [{ kind := .duty, who := "hearing officer or hearing panel", what := "require orderly conduct from all participants and spectators", quote := "hearing officer or hearing panel must" },
        { kind := .penalty, who := "disorderly party", what := "exclusion from proceedings or adverse decision on grievance", cond := ["failure to comply with orderly conduct requirement"], quote := "result in exclusion from the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/5", some 50⟩, rules := [{ kind := .power, who := "hearing officer or hearing panel", what := "postpone hearing for up to 5 days or determine waiver", cond := ["party fails to appear at scheduled hearing"], quote := "hearing officer or hearing panel may" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "decide grievance if absent party determined to waive", cond := ["absent party waived rights"], quote := "hearing officer or hearing panel will" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "notify tenant and borrower in writing of determination", quote := "Both the tenant or prospective tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/5/i", some 51⟩, rules := [{ kind := .power, who := "hearing officer or hearing panel", what := "affirm or reverse a borrower's decision", quote := "authority to affirm or reverse a" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "prepare written decision with reasons within 10 days", when := "within 10 calendar days after hearing", quote := "must prepare a written decision, together" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "state in notice decision is ineffective for 10 days", quote := "notice must state that the decision" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "send copy of decision to parties and Agency", quote := "must send a copy of the" },
        { kind := .effect, who := "hearing decision", what := "binding upon parties", exc := ["Agency notifies within 10 calendar days of noncompliance"], quote := "decision of the hearing officer or" },
        { kind := .duty, who := "borrower and tenant", what := "take action or refrain as specified in decision", when := "upon receipt of written decision notification", quote := "borrower and tenant must take the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s3560_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of loans and grants", what := "conduct actions without discrimination", quote := "all actions taken by recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower or grantee", what := "refuse reasonable accommodations for persons with disabilities", quote := "unlawful for a borrower or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "borrower or grantee", what := "refuse reasonable accommodation or modification at tenant expense", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "c", some 14⟩], quote := "refuse to provide a reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "b", some 3⟩, rules := [{ kind := .duty, who := "borrowers and grantees", what := "take reasonable steps providing language assistance to LEP persons", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Borrowers and grantees must take reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "c", some 4⟩, rules := [{ kind := .right, who := "tenant or prospective tenant", what := "file discrimination complaint with USDA Office of Civil Rights", quote := "may file a complaint in person" },
        { kind := .duty, who := "Agency employees", what := "direct civil rights complaints to National Office staff", quote := "Complaints received by Agency employees must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d", some 5⟩, rules := [{ kind := .penalty, who := "borrowers or grantees", what := "subject to sanctions for civil rights noncompliance", quote := "subject to sanctions authorized by law." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3560_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.200», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 0575-0189; invalid without valid number", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s3560_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements for establishing and collecting rents in MFH projects", quote := "sets forth the requirements for establishing" }] }],
    worded := [none] }

noncomputable def c_s3560_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "set rents and utility allowances based on project expenses", quote := "Rents and utility allowances for rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "b", some 1⟩, rules := [{ kind := .effect, who := "rents and utility allowances set by borrowers", what := "subject to Agency approval", quote := "All rents and utility allowances set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish note rent as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Note rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish basic rent as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Basic rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish HUD contract rents as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "U.S. Department of Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish LIHTC rents as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Low-income housing tax credit (LIHTC)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "d", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish utility allowances for each size and type of unit", cond := ["tenants pay utilities"], quote := "borrowers must establish utility allowances for" },
        { kind := .duty, who := "borrowers", what := "review utility allowances annually, adjust, and submit to Agency", cond := ["tenants pay utilities"], when := "annually", quote := "Borrowers must review utility allowances annually," },
        { kind := .duty, who := "borrower", what := "notify Agency that no changes were made", cond := ["no utility allowance changes needed"], quote := "borrower must notify the Agency that" },
        { kind := .duty, who := "borrowers", what := "maintain utility allowance justification documentation in project files", quote := "Documentation to justify utility allowances must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "e", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "reduce rents to reflect third-party funds offsetting expenses", cond := ["borrower uses non-Agency contributions to reduce expenses"], exc := ["funds from borrower contributions or rehab loans"], quote := "housing project rents must be reduced" },
        { kind := .duty, who := "borrower", what := "certify in writing non-Agency funds need not be repaid", when := "non-Agency funds used for project expenses", quote := "borrower must certify to the Agency," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "f/1", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "occupy rental unit when acting as management agent or manager", cond := ["approved in management plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "e", some 14⟩], quote := "borrower may occupy a rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "f/2", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "calculate rental charge to borrower/manager as tenant contributions", cond := ["occupied unit designated revenue-producing"], quote := "calculate the rental charge to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "f/3", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "treat occupied unit cost same as other non-revenue portions", cond := ["occupied unit designated non-revenue producing"], quote := "treat the cost of providing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "g", some 13⟩, rules := [{ kind := .permission, who := "Borrowers", what := "establish rents in accordance with LIHTC requirements", cond := ["borrowers receive LIHTCs"], quote := "Borrowers who receive LIHTCs may" },
        { kind := .duty, who := "Borrowers", what := "ensure sufficient annual funds cover approved budget expenses", cond := ["borrowers receive LIHTCs"], quote := "borrowers are obligated to ensure that" },
        { kind := .prohibition, who := "Borrowers", what := "use housing project funds to cover Agency-LIHTC rent differences", cond := ["borrowers receive LIHTCs"], quote := "Borrowers must not use housing project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s3560_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a", some 0⟩, rules := [{ kind := .effect, who := "tenant's rent contribution", what := "based on tenant income and rental subsidies", quote := "contribution to rent charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "set tenant rent contribution at highest standard up to note rent", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iv", some 5⟩], quote := "Borrowers must set tenant contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "thirty percent of monthly adjusted income", amt := "30% monthly adjusted income", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Thirty percent of monthly adjusted income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "ten percent of gross monthly income", amt := "10% gross monthly income", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Ten percent of gross monthly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "assistance payment portion designated for shelter costs", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "amount equal to the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "basic rent", exc := ["RHS rental assistance provided to household"], refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "basic rent, unless RHS rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Tenants", what := "pay 25 percent surcharge in addition to note rent", cond := ["in Plan I housing", "income above eligibility standards"], amt := "25% surcharge", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a/1", some 1⟩], quote := "must pay a 25 percent surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "b", some 7⟩, rules := [{ kind := .duty, who := "Borrowers", what := "adjust tenant contribution upon qualifying household, income, or rent changes", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "e", some 22⟩], quote := "Borrowers must adjust the tenant contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "c", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "remit excess rent collected over basic rent to Agency", cond := ["tenant contribution exceeds basic rent"], amt := "excess rent up to note rent", quote := "borrowers must remit to the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrowers", what := "collect security deposits", cond := ["reasonable and customary for area"], quote := "Borrowers may collect security deposits" },
        { kind := .duty, who := "Borrowers", what := "hold security deposits in separate account", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "Borrowers must hold security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge security deposits typical for area", exc := ["exceeds tenant net contribution or basic rent"], quote := "Borrowers may charge security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify security deposit establishment and amounts", refs := [⟨UsLaw.Cfr.T7.«s3560.156», "c/18/iii", some 34⟩], quote := "borrowers must specify in the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge security deposits to HUD assisted households", quote := "Borrowers may charge security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Members of a cooperative", what := "pay membership fee no greater than one month", amt := "<= 1 month occupancy charge", quote := "Members of a cooperative shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge additional security deposits for pets", exc := ["deposit > 1 month basic rent"], amt := "<= 1 month basic rent", quote := "Additional security deposits for pets may" },
        { kind := .prohibition, who := "Borrowers", what := "charge additional deposit for necessary assistance animal", quote := "No additional security deposit for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Borrowers", what := "charge additional deposits based on personal characteristics", quote := "Borrowers must not charge additional security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "c", some 7⟩, rules := [{ kind := .duty, who := "Borrowers", what := "offer installment payment plan for security deposits", cond := ["eligible for rental or Section 8 assistance"], quote := "Borrowers must offer, for persons" },
        { kind := .effect, who := "total charge", what := "become due and payable in full", cond := ["installments not met"], quote := "the total charge may become due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "d", some 8⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge tenants for tenant-caused damage or loss", amt := "cost of damage or loss", quote := "Borrowers may charge tenants for damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Borrowers", what := "consider wear and tear as normal operating expenses", quote := "Borrowers must consider expenses due for" },
        { kind := .prohibition, who := "Borrowers", what := "charge fee or withhold deposit for wear and tear", quote := "must not charge tenants a fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Borrowers", what := "withhold security deposits for damage or loss", quote := "Borrowers may withhold security deposits" },
        { kind := .permission, who := "Borrowers", what := "charge tenants for damage above deposit amounts", quote := "may charge tenants for damage or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "e", some 11⟩, rules := [{ kind := .duty, who := "Borrowers", what := "follow state and local security deposit requirements", quote := "Borrowers must follow all state and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Borrowers and tenants", what := "handle security deposit disputes per state/local law", quote := "Resolution of any security deposit disputes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "e/2", some 13⟩, rules := [{ kind := .effect, who := "interest earned on security deposits", what := "accrue in accordance with state law", quote := "Any interest earned on security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "f", some 14⟩, rules := [{ kind := .duty, who := "Borrowers", what := "deposit unclaimed security deposits into general operating account", quote := "must be deposited into the housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "document rent and utility allowance changes", quote := "Borrowers must fully document that changes" },
        { kind := .duty, who := "Borrowers", what := "apply changes to all similar units", quote := "Any changes must apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit fully documented change request to Agency", quote := "Borrowers must submit a fully documented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrowers", what := "obtain written consent from Agency before implementing changes", refs := [⟨UsLaw.Cfr.T7.«s3560.205», "e", some 8⟩], quote := "Borrowers must obtain written consent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "require rollback to last authorized rent charge", cond := ["unauthorized rent or utility allowance implemented"], quote := "the Agency will require the borrower" },
        { kind := .duty, who := "borrower", what := "reimburse tenants for unauthorized rents collected", cond := ["unauthorized rent or utility allowance implemented"], quote := "borrower must reimburse tenants for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "c", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit change requests with annual budget submission", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "Borrowers must submit rent and utility" },
        { kind := .effect, who := "effective dates of approved changes", what := "coincide with start of fiscal year or season", quote := "The effective dates of any approved" },
        { kind := .duty, who := "Agency", what := "accept change requests anytime during the year", cond := ["necessary to preserve financial integrity"], quote := "the Agency will accept borrower requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "d", some 5⟩, rules := [{ kind := .duty, who := "Borrowers", what := "notify tenants and solicit comments at initial request", quote := "Borrowers must notify tenants and solicit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "d/1", some 6⟩, rules := [{ kind := .right, who := "Tenants", what := "have 20 calendar days to comment to Agency", amt := "20 calendar days", quote := "Tenants will be given 20 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Borrowers", what := "deliver change notice and post copy on site", quote := "Borrowers must deliver the proposed rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "e", some 8⟩, rules := [{ kind := .duty, who := "Borrowers", what := "notify tenants at least 30 days before effective date", cond := ["Agency approves increase request"], amt := ">= 30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s3560.205», "d/2", some 7⟩], quote := "shall be notified of the rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f/1", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "deny rent or utility allowance increase request", cond := ["insufficient information provided to justify costs"], quote := "Agency may deny a rent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f/2", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "deny rent or utility allowance increase request", cond := ["borrower out of compliance with Agency requirements"], quote := "Agency may deny a rent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f/3", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "deny rent or utility allowance increase request", cond := ["sufficient funds collected under existing rents"], quote := "Agency may deny a rent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "g", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of denial of rent change", cond := ["rent change will not be approved"], refs := [⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "the Agency will notify the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3560_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.206», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "encourage conversion to Plan II", quote := "The Agency encourages any borrower not" }] }],
    worded := [none] }

noncomputable def c_s3560_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review Section 8 unit rents annually", scope := "rental units with project-based Section 8", quote := "the Agency will review rents annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "set basic, note, and HUD contract rents", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Borrowers will set basic, note, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.207», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "reduce or cancel interest credit on housing", cond := ["excess HUD rents overfund reserve account"], quote := "Agency may reduce or cancel the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "escrow required rent payments during eviction appeal", cond := ["tenant appealing and borrower refuses rent"], exc := ["State or local laws specify otherwise"], quote := "tenant must escrow required rent payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "give written notification of termination and note rent", cond := ["tenant fails to recertify after notice"], when := "within 10 days of recertification date", refs := [⟨UsLaw.Cfr.T7.«s3560.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.208», "b/2", some 3⟩], quote := "borrower, within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Termination proceedings", what := "be initiated against tenant failing recertification", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "", none⟩], quote := "Termination proceedings are being initiated, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "note rent", what := "be charged until tenant lease is terminated", quote := "tenant will be charged note rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "c", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "collect unauthorized assistance from tenant recertification failure", quote := "Any unauthorized assistance received because of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "d", some 5⟩, rules := [{ kind := .right, who := "tenants", what := "continue net tenant contributions based on prior certification", cond := ["borrower failed to give recertification notice"], quote := "tenants shall continue to make net" },
        { kind := .duty, who := "borrower", what := "remit full overage to Agency as note rent", cond := ["borrower failed to give recertification notice"], quote := "borrower must remit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "e", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "collect unauthorized assistance resulting from borrower failure", quote := "Any unauthorized assistance received as a" },
        { kind := .prohibition, who := "borrower", what := "pay unauthorized assistance from project or tenant funds", quote := "may not be paid from housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "collect rents monthly and maintain tracking system", quote := "Borrowers must collect rents on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrowers", what := "adopt late fee schedule for overdue payments", quote := "Borrowers may adopt a late fee" },
        { kind := .duty, who := "Borrowers", what := "submit late fee schedule in management plan", refs := [⟨UsLaw.Cfr.T7.«s3560.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.209», "b/3", some 4⟩], quote := "Late fee schedules must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrowers", what := "allow 10-day grace period for rent", amt := "10 days", quote := "grace period of 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Borrowers", what := "charge late fee exceeding max allowable amount", amt := "<= max($10, 5% gross tenant contribution)", quote := "late fee must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Tenants with non-Agency housing benefits", what := "be subject to other source late fee requirements", quote := "Tenants receiving housing benefits from sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "c", some 5⟩, rules := [{ kind := .effect, who := "Improperly advanced interest credit or rental assistance", what := "constitute unauthorized assistance subject to recapture", quote := "Improperly advanced interest credit or rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.210», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "allow borrower to charge special note rent", cond := ["Plan II housing experiencing severe vacancies"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "", none⟩], quote := "Agency may allow the borrower to" }] }],
    worded := [none] }

noncomputable def c_s3560_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.250», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "have OMB control number 0575-0189", amt := "0575-0189", quote := "assigned OMB control number 0575-0189" },
        { kind := .exemption, who := "person", what := "not respond to collection lacking valid OMB number", quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3560_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.251», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain policies for rental subsidies in MFH projects", quote := "This subpart contains policies for borrower" }] }],
    worded := [none] }

noncomputable def c_s3560_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "a", some 0⟩, rules := [{ kind := .purpose, who := "rental subsidies", what := "reduce amounts paid by tenants for rent", quote := "purpose of rental subsidies is to" },
        { kind := .definition, who := "Rental subsidies", what := "difference between shelter costs and tenant contributions", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Rental subsidies equal the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency rental assistance", what := "be an authorized form of rental subsidy", quote := "Agency rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Agency housing vouchers", what := "be an authorized form of rental subsidy", quote := "Agency housing vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/3", some 4⟩, rules := [{ kind := .effect, who := "HUD section 8 assistance", what := "be an authorized form of rental subsidy", quote := "HUD section 8 assistance, including project-based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Private rental subsidies", what := "be an authorized form of rental subsidy", quote := "Private rental subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/5", some 6⟩, rules := [{ kind := .effect, who := "State or local government rental subsidies", what := "be an authorized form of rental subsidy", quote := "State or local government rental subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/1", some 8⟩, rules := [{ kind := .permission, who := "MFH project", what := "use multiple types of rent subsidies", quote := "Multiple types of rent subsidies may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2", some 9⟩, rules := [{ kind := .right, who := "Tenants with non-Agency subsidies", what := "be eligible for Agency rental assistance", cond := ["c/2/i", "c/2/ii", "c/2/iii"], quote := "Tenants with subsidies from sources other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "tenant qualifies for Agency rental assistance", quote := "tenant qualifies for Agency rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "rental subsidy received is not HUD voucher", quote := "rental subsidy the tenant is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2/iii", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "provide difference between subsidy and qualifying RA", cond := ["received subsidy < qualifying Agency RA"], quote := "Agency may provide the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d", some 13⟩, rules := [{ kind := .effect, who := "Agency RA", what := "be obligated to MFH projects per unit", quote := "Agency RA is obligated to MFH" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d/1", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "assign renewal units RA to housing project", quote := "RA may be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d/2", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "provide new construction RA units with initial loans", quote := "RA may be provided in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d/3", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "provide servicing units RA to operational MFH projects", quote := "Additional RA may be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3560_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Plan II RA housing projects", what := "be eligible for Agency RA", quote := "Housing projects that operate under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/2", some 2⟩, rules := [{ kind := .effect, who := "off-farm labor housing projects", what := "be eligible for Agency RA", quote := "Housing projects financed with an Agency" },
        { kind := .effect, who := "On-farm labor housing", what := "not be eligible for rental assistance", quote := "On-farm labor housing is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pre-August 1968 Plan RA projects", what := "be eligible for Agency RA", quote := "Housing projects financed with a direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/4", some 4⟩, rules := [{ kind := .effect, who := "multi-source financed housing projects", what := "be eligible for Agency RA", cond := ["conditions of § 3560.66 are met"], refs := [⟨UsLaw.Cfr.T7.«s3560.66», "", none⟩], quote := "Housing projects financed from Agency and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Borrowers", what := "request RA for uninhabitable rental units", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "", none⟩], quote := "Borrowers may not request RA for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/1", some 7⟩, rules := [{ kind := .effect, who := "household eligibility", what := "very low- or low-income eligible for MFH", quote := "With very low- or low-incomes who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/2", some 8⟩, rules := [{ kind := .effect, who := "household eligibility", what := "net tenant contribution less than basic rent", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Whose net tenant contribution to rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/3", some 9⟩, rules := [{ kind := .effect, who := "household eligibility", what := "head of household is citizen or legal alien", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "Whose head of the household is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/4", some 10⟩, rules := [{ kind := .effect, who := "household eligibility", what := "meets borrower occupancy rules", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩], quote := "Who meet the occupancy rules/policies established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/5", some 11⟩, rules := [{ kind := .effect, who := "household eligibility", what := "signed unexpired tenant certification on file", quote := "Who have a signed, unexpired tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/6", some 12⟩, rules := [{ kind := .effect, who := "household eligibility", what := "not delinquent on unauthorized assistance repayment agreements", quote := "Who is not delinquent on any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3560_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "automatically renew expiring RA agreements", cond := ["sufficient funds are available"], quote := "Agency will automatically renew expiring rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Loan applicants", what := "include RA request in loan proposal", refs := [⟨UsLaw.Cfr.T7.«s3560.56», "", none⟩], quote := "Loan applicants proposing to use Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "have RA-eligible tenants or applicants on waitlist", cond := ["requesting servicing RA units"], quote := "Borrowers requesting rental assistance must have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "send written notification with denial explanation", cond := ["RA request denied for applicant/borrower ineligibility"], quote := "Agency will send the loan applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower if renewal RA request denied", cond := ["funding is not available"], quote := "Agency will notify the borrower and" },
        { kind := .duty, who := "borrower", what := "notify tenants of rent increases", cond := ["renewal RA denied for lack of funding"], quote := "borrower must notify the tenants of" },
        { kind := .right, who := "Tenants", what := "quit lease and vacate housing without penalty", cond := ["losing RA due to lack of funding"], quote := "Tenants losing rental assistance due to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "b/3", some 7⟩, rules := [{ kind := .right, who := "Loan applicants or borrowers", what := "receive RA following successful appeal or review", cond := ["RA funding is available"], quote := "will receive RA, if RA funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3560_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit monthly RA payment requests based on occupancy", quote := "borrower must submit monthly requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "base RA requests on rent/utilities minus contribution", quote := "Borrower requests for RA payments must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "deduct borrower debts prior to making RA payments", quote := "Agency will deduct from the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "pay tenants difference between utility allowance and contribution", cond := ["tenant billed directly and allowance exceeds contribution"], when := "monthly", quote := "borrower must pay tenants the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "e", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "correct borrower errors regarding RA payment requests", quote := "Borrowers are responsible for correcting borrower" },
        { kind := .duty, who := "borrowers", what := "repay Agency for unauthorized RA received or used", exc := ["certain cases of tenant error or fraud"], quote := "borrowers will be required to repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "first RA priority", what := "eligible very low-income tenants paying highest shelter percentage", quote := "First priority is to eligible very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "second RA priority", what := "eligible very low-income applicants on waiting list", cond := ["housing project has vacant rental units"], quote := "Second priority, if the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "third RA priority", what := "eligible low-income tenants paying highest shelter percentage", quote := "Third priority is to eligible low-income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "fourth RA priority", what := "eligible low-income applicants on waiting list", cond := ["housing project has vacant rental units"], quote := "Fourth priority, if the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "fifth RA priority", what := "households in unit under occupancy waiver/special approval", quote := "Fifth priority is to households which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "document lack of very low-income applicants or occupancy cap", cond := ["assigning RA to priorities 3, 4, 5"], refs := [⟨UsLaw.Cfr.T7.«s3560.257», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.257», "a/2/ii", some 9⟩], quote := "borrower must fully document either that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "low-income occupancy limit", what := "maximum 5 percent for housing occupied on/after 1983-11-30", amt := "<= 5%", quote := "no more than 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "low-income occupancy limit", what := "maximum 25 percent for housing occupied before 1983-11-30", amt := "<= 25%", quote := "no more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "b", some 10⟩, rules := [{ kind := .right, who := "Tenants", what := "continue receiving rental assistance", cond := ["remaining eligible and units available"], refs := [⟨UsLaw.Cfr.T7.«s3560.254», "c", some 6⟩], quote := "Tenants receiving rental assistance may continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "c", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "assign available RA units as soon as available", exc := ["provided in § 3560.454(c)"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.257», "a", some 0⟩], quote := "borrowers must assign available rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "c/1", some 12⟩, rules := [{ kind := .effect, who := "RA and reduced charges", what := "begin first of month following mid-month assignment", cond := ["RA assigned to existing tenant mid-month"], quote := "Agency will not provide the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "c/2", some 13⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "pay prorated rent for month of mid-month move-in", cond := ["moving into RA unit mid-month"], quote := "they will pay a prorated rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "d", some 14⟩, rules := [{ kind := .effect, who := "Incorrectly assigned rental assistance", what := "constitute unauthorized assistance under subpart O", quote := "Incorrectly assigned rental assistance is viewed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.258», "a", some 0⟩, rules := [{ kind := .effect, who := "Rental assistance agreements", what := "have term of later of 12 months or exhaustion", amt := ">= 12 months", quote := "Rental assistance agreements will have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.258», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency and borrower", what := "renew rental assistance agreements", refs := [⟨UsLaw.Cfr.T7.«s3560.255», "a/1", some 1⟩], quote := "Rental assistance agreements may be renewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance with project transfer", quote := "Agency may transfer rental assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance after voluntary conveyance or foreclosure", quote := "Agency may transfer rental assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance after liquidation, prepayment, or maturity", quote := "Agency may transfer rental assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/4", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "transfer unused rental assistance after 6 or 12 months", amt := "6 months or 12 months", quote := "when any rental assistance units have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance when loan cannot be closed", quote := "When the loan cannot be closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "b", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "perform review of tenant eligibility before transferring RA", quote := "Agency must perform a review to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "c", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "transfer RA to another project for displaced tenant", cond := ["displaced by prepayment, liquidation, or disaster"], quote := "Agency may transfer rental assistance from" },
        { kind := .duty, who := "tenant", what := "begin using transferred RA within 4 months", amt := "4 months", quote := "tenant must begin using the rental" },
        { kind := .effect, who := "unused transferred RA", what := "become available to next eligible project tenant", cond := ["not used within 4 months"], amt := "4 months", quote := "RA will become available for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "d", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "utilize remaining obligation balances for renewal purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.259», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.259», "a/3", some 3⟩], quote := "Agency may elect to utilize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "authorize non-Agency rental subsidies in Agency financed housing projects", quote := "Agency may authorize the use of" },
        { kind := .effect, who := "Agency", what := "makes no commitment to provide rental assistance upon subsidy expiration", quote := "Agency will make no commitment to providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "set rent at lesser of basic rent or PHA standard", cond := ["tenant has HUD voucher"], quote := "borrower must set the rental unit rent" },
        { kind := .power, who := "public housing authority", what := "set utility allowance", cond := ["distributing HUD vouchers"], quote := "distributing the HUD vouchers may set the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c/1", some 3⟩, rules := [{ kind := .duty, who := "loan applicant or borrower", what := "provide documentation demonstrating market and income eligibility for subsidy", cond := ["proposing non-Agency rental subsidy"], refs := [⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c/2", some 4⟩, rules := [{ kind := .duty, who := "loan applicant or borrower", what := "provide plan to minimize impact and avoid tenant displacement", cond := ["proposing non-Agency rental subsidy"], refs := [⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c/3", some 5⟩, rules := [{ kind := .duty, who := "loan applicant or borrower", what := "provide copy of project-based rental assistance agreement", cond := ["proposing non-Agency rental subsidy"], refs := [⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩, rules := [{ kind := .duty, who := "borrower and provider", what := "execute rental subsidy agreement and submit copy to Agency", quote := "must execute a rental subsidy agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "d/1", some 7⟩, rules := [{ kind := .duty, who := "rental subsidy agreement", what := "describe how the subsidy will be paid", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩], quote := "" },
        { kind := .permission, who := "provider", what := "pay rental subsidy directly, to borrower, or into separate account", quote := "payments may be paid directly to the" },
        { kind := .duty, who := "borrower", what := "advise tenants of amount and source of subsidy", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d/1", some 7⟩], quote := "tenants must be advised of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "d/2", some 8⟩, rules := [{ kind := .duty, who := "rental subsidy agreement", what := "have life similar to Agency funding and sufficient funds set aside", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "rental subsidy agreement", what := "clearly establish method of supplying funds", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩], quote := "method of supplying the funds must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.261», "", none⟩, rules := [{ kind := .effect, who := "improperly advanced RHS rental assistance", what := "constitutes unauthorized assistance subject to subpart O", quote := "constitutes unauthorized assistance and the provisions of" }] }],
    worded := [none] }

noncomputable def c_s3560_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.3», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "consider environmental impacts equal with economic and social factors", quote := "RHS will consider environmental impacts of" },
        { kind := .duty, who := "RHS", what := "formulate actions advancing program goals while protecting environment", quote := "RHS will formulate actions that advance" },
        { kind := .duty, who := "Agency", what := "comply with environmental review requirements in part 1970", quote := "comply with the environmental review requirements" },
        { kind := .exemption, who := "servicing actions", what := "exempt from additional NEPA review", quote := "do not require additional NEPA review." },
        { kind := .effect, who := "post-financial assistance actions with environmental potential", what := "considered actions under this part", quote := "are actions for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s3560_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.300», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0575-0189", quote := "assigned OMB control number 0575-0189" },
        { kind := .exemption, who := "person", what := "not required to respond to collection without valid control number", quote := "not required to respond to a collection" }] }],
    worded := [none] }

noncomputable def c_s3560_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contains requirements for financial management of Agency-financed MFH projects", quote := "contains requirements for the financial management of" },
        { kind := .duty, who := "financial management systems and procedures", what := "cover housing operations and provide adequate documentation", quote := "must cover all housing operations and provide" }] }],
    worded := [none] }

noncomputable def c_s3560_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "establish procedures necessary for safe and sound project operations", quote := "Borrowers must establish the accounting, bookkeeping" },
        { kind := .duty, who := "borrower", what := "maintain auditable records and report accurate operational results to Agency", quote := "Borrowers must maintain records in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use accrual method of accounting in annual financial reports", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "", none⟩], quote := "required to use the accrual method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "describe accounting, bookkeeping, budgeting, and reporting procedures in management plan", quote := "Borrowers must describe their accounting, bookkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "notify Agency of accounting and reporting system changes via plan revision", quote := "Borrowers must notify the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/1", some 6⟩, rules := [{ kind := .definition, who := "account", what := "a bookkeeping account ledger or a bank account", quote := "account is used interchangeably to mean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accounts required by loan agreement or resolution", quote := "borrowers must maintain the accounts required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "fund required financial accounts in specified priority order", exc := ["directly funded by deposits or patron receipts"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iv", some 12⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/vi", some 14⟩], quote := "Accounts are to be funded in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iv", some 12⟩, rules := [{ kind := .effect, who := "tenant security deposit account", what := "funded directly by tenant security deposits", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "are funded directly by tenant security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/v", some 13⟩, rules := [{ kind := .effect, who := "membership fee account", what := "funded directly by patron capital receipts respectively", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "are funded directly by tenant security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/vi", some 14⟩, rules := [{ kind := .effect, who := "patron capital account", what := "funded directly by patron capital receipts", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "are funded directly by tenant security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/4", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "keep escrowed taxes and insurance in general operating account", cond := ["accounting system reflects amount escrowed"], quote := "may be kept in the general operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/i", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "hold project funds only in federally insured accounts or qualifying securities", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "funds must be held only in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "borrower", what := "maintain funds in an institution exceeding federal deposit insurance limit", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "Funds maintained in an institution may not exceed" },
        { kind := .duty, who := "borrower", what := "move excess funds to qualified institution", exc := ["current institution provides additional surety"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "must be moved to a different qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/iii", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "use account funds and proceeds only for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "must be used only for authorized purposes" },
        { kind := .effect, who := "use of funds for non-program purposes", what := "constitutes non-monetary default under § 3560.452(c)", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Use of funds for non-program purposes constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/iv", some 20⟩, rules := [{ kind := .effect, who := "project funds held in accounts", what := "are property assets held in trust and serve as security", exc := ["tenant deposit, membership, or patron accounts"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "are considered assets of the property and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/v", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "account for project funds maintaining proprietary identity for each project", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "Borrowers must be able to account for" },
        { kind := .permission, who := "borrower", what := "operate one account for multiple projects", cond := ["funds for each project are accounted for separately"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "A borrower may operate one account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/vi", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "have access to at least one demand deposit or checking account", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "Each borrower must have access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/vii", some 23⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pledge project funds as collateral for debts without Agency approval", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "funds may not be pledged as collateral" },
        { kind := .duty, who := "borrower", what := "obtain prior Agency approval before pledging project funds as collateral", cond := ["need arises for eligible program purpose"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "borrower must obtain prior Agency approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/6", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain tenant deposit, membership, and patron accounts in separate trust", quote := "must be maintained in a separate account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "combine project funds in accounts for multiple projects", cond := ["accounting system segregates and tracks funds separately"], quote := "funds may be combined in one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d/1", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate separate accounting structure via CPA statement when combining project funds", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩], quote := "must demonstrate to the Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d/2", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "document method for prorating non-identifiable revenue and expenses", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩], quote := "accounting system and management plan must document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "borrower", what := "co-mingle funds for projects managed by same management company", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩], quote := "managed by the same management company must not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "e/1", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "retain financial records for at least three years after report issuance", quote := "Borrowers must retain all housing project financial" },
        { kind := .duty, who := "borrower", what := "immediately make records available upon request to Agency, OIG, or GAO", quote := "materials will immediately be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "e/2", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "keep or make records available with reasonable access for inspection", quote := "records will be kept or made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "e/3", some 32⟩, rules := [{ kind := .permission, who := "borrower", what := "use automated records", cond := ["records meet conditions of paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "Automated records may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/1", some 34⟩, rules := [{ kind := .permission, who := "borrower", what := "prepare approved forms and formats on automated systems", cond := ["forms meet requirements of paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "approved for use by borrowers may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/i", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "include identical wording, nomenclature, and OMB number in automated form", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "identical wording and nomenclature of an official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/ii", some 37⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain official logic or mathematical calculation in automated form", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "logic or mathematical calculation of an official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/iii", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "make source name or logo visible on each automated form output", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "source of the automated form must be visible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/iv", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "provide output size of 8 1/2 by 11 inches", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "Output size must be 8 1/2 × 11" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/v", some 40⟩, rules := [{ kind := .permission, who := "borrower", what := "use nominal spacing adjustment and colored paper on automated forms", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "Nominal spacing adjustment and colored paper are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "g", some 41⟩, rules := [{ kind := .effect, who := "borrower with on-farm labor housing", what := "deemed in compliance by completing subpart M requirements", quote := "will be considered in compliance with this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3560_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit proposed annual housing project budget for approval", when := "prior to project fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "c", some 54⟩], quote := "borrowers must submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "make realistic budget projections", quote := "Budget projections regarding income, expenses, vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "document operating expenses reflect reasonable and necessary costs", quote := "Borrowers must document that the operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit supporting documentation justifying utility allowances", quote := "Borrower must submit supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit additional documentation upon Agency request", when := "upon Agency request", quote := "borrowers must submit any additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "charge only reasonable, typical, necessary project expenses", quote := "Expenses charged to project operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1", some 7⟩, rules := [{ kind := .definition, who := "allowable expenses", what := "expenses directly attributable and necessary for operations", quote := "Allowable expenses include those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "duplicate expenses included in management fee", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 37⟩], quote := "Housing project expenses must not duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/A", some 10⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge gross salary for project staff", quote := "Gross salary;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/B", some 11⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge employer FICA contribution for project staff", quote := "Employer Federal Insurance Contributions Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/C", some 12⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge Federal unemployment tax for project staff", quote := "Federal unemployment tax;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/D", some 13⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge State unemployment tax for project staff", quote := "State unemployment tax;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/E", some 14⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge workers compensation insurance for project staff", quote := "Workers compensation insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/F", some 15⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge health insurance premiums for project staff", quote := "Health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/G", some 16⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge fidelity or comparable insurance for staff", quote := "Cost of fidelity or comparable insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/H", some 17⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge contractually provided bonuses for site manager", quote := "Leasing, performance incentive, or annual bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/I", some 18⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge direct travel costs for on-site staff", quote := "Direct costs of travel to off-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/J", some 19⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge retirement benefits for project staff", quote := "Retirement benefits." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/iii", some 20⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge legal fees directly related to operations", quote := "Legal fees directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/iv", some 21⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge outside accounting and auditing fees", cond := ["required by the Agency"], quote := "All outside account and auditing fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/A", some 23⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge maintenance staffing costs and related expenses", quote := "Maintenance staffing costs and related expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/B", some 24⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge maintenance supplies", quote := "Maintenance supplies." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/C", some 25⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge contract repairs to projects", quote := "Contract repairs to the projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/D", some 26⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge make-ready turnover maintenance expenses", quote := "Make ready expenses including painting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/E", some 27⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge preventive maintenance expenses", quote := "Preventive maintenance expenses including occupied unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/F", some 28⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge snow removal costs", quote := "Snow removal." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/G", some 29⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge elevator repairs and maintenance contracts", quote := "Elevator repairs and maintenance contracts." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/H", some 30⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge Fair Housing compliance modifications and maintenance", quote := "Section 504 and other Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/I", some 31⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge landscaping maintenance, replacements, and seasonal plantings", quote := "Landscaping maintenance, replacements, and seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/J", some 32⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge pest control services", quote := "Pest control services." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/K", some 33⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge other related maintenance expenses", quote := "Other related maintenance expenses." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/A", some 35⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge costs of tenant background checks", quote := "The costs of obtaining and receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/B", some 36⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge photocopying and printing expenses", quote := "Photocopying or printing expense related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/C", some 37⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge bank charges related to property", quote := "All bank charges related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/D", some 38⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge site-based telephone costs", quote := "Costs of site-based telephone including initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/E", some 39⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge project-specific advertising costs", quote := "All advertising costs related specifically to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/F", some 40⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge postage expense for project operations", quote := "Postage expense to mail out rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/G", some 41⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge governmental taxes, fees, and permit costs", quote := "State taxes and other mandated Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/H", some 42⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge site utility expenses", quote := "Expenses related to site utilities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/I", some 43⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge site office furniture, equipment, and agreements", quote := "Site office furniture and equipment including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/J", some 44⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge real estate taxes and reduction expenses", quote := "Real estate taxes (personal tangible property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/K", some 45⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge insurance costs including liability and fidelity", quote := "All costs of insurance including property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/L", some 46⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge on-site rent collection bookkeeping supplies", quote := "All bookkeeping supplies and recordkeeping items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/M", some 47⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge tenant file and certification office supplies", quote := "All office supplies and copies related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/N", some 48⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge public relations expenses", quote := "Public relations expense relative to maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/O", some 49⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge HFA tax credit compliance monitoring fees", quote := "Tax credit compliance monitoring fees imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/P", some 50⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge insurance deductibles and adjuster expenses", quote := "All insurance deductibles as well as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/Q", some 51⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge professional service contracts", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "a/2", some 2⟩], quote := "Professional service contracts (audits, owner-certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/R", some 52⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge documented training association dues", quote := "Association dues to be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/S", some 53⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge legal fees when not found guilty", quote := "Legal fees if found not guilty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii", some 54⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "use project funds for asset management expenses", cond := ["Agency gives prior approval"], quote := "cooperatives and nonprofit organizations may use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/A", some 55⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "charge Board errors and omissions insurance", quote := "Errors and omissions insurance policy for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/B", some 56⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "charge Board annual budget review expenses", quote := "Board of Directors review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/C", some 57⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "charge Board capital expenditures review expenses", quote := "Board of Directors review and approval of capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/D", some 58⟩, rules := [{ kind := .duty, who := "cooperatives and nonprofit organizations", what := "prorate cost across multiple Agency housing properties", quote := "The cost must be prorated if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/viii", some 59⟩, rules := [{ kind := .permission, who := "borrowers", what := "pay Agency-approved third-party debt service", quote := "Agency approved third party debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/i", some 61⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for equity skimming", quote := "Equity skimming as defined in 42" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/ii", some 62⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for unrelated purposes", quote := "Purposes unrelated to the housing project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/iii", some 63⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for false claims reimbursement", quote := "Reimbursement of inaccurate or false claims;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/iv", some 64⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for civil rights violation liabilities", quote := "Court ordered settlement agreements, court ordered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/v", some 65⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for legal penalties and fees", quote := "Fines, penalties, and legal fees where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/vi", some 66⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for non-training association dues", quote := "Association dues unless related to training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/vii", some 67⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for uncontracted bonuses", quote := "Pay for bonuses or monetary performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/viii", some 68⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for staff parties or gifts", quote := "Billing for parties or gifts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/ix", some 69⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for inefficient practices", quote := "Billing for practices that are inefficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/x", some 70⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for excessive computer equipment", quote := "Billing the project for computer hardware" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/xi", some 71⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for tenant services costs", quote := "Costs of tenant services." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, rules := [{ kind := .effect, who := "budget expenditures", what := "order of priorities established", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "c/1", some 73⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/2", some 74⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/3", some 75⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/4", some 76⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/5", some 77⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/6", some 78⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/7", some 79⟩], quote := "The priority order of planned and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/5", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/6", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/7", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩, rules := [{ kind := .duty, who := "borrowers", what := "incur only reasonable, typical, necessary project expenses", quote := "expenses charged to project operations, whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "d/1", some 81⟩, rules := [{ kind := .effect, who := "budget review", what := "administrative expenses exceeding 23 percent require review", quote := "Administrative expenses for project operations exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "d/2", some 82⟩, rules := [{ kind := .power, who := "Agency", what := "deny budget or demand recovery for excessive expenses", quote := "may warrant budget denial and/or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/1", some 84⟩, rules := [{ kind := .power, who := "Agency", what := "approve housing project budgets meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "The Agency will only approve housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/2", some 85⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit budget documents 60 days prior to year", cond := ["no rent change requested"], when := "60 calendar days prior", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "borrowers must submit budget documents for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3", some 86⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit budget documents and notify tenants 90 days prior", cond := ["rent change requested"], when := "at least 90 calendar days", quote := "borrower must submit budget documents to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/i", some 87⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit additional material within 10 days of notice", when := "within 10 days", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩, ⟨UsLaw.Cfr.T7.«s3560.205», "f", some 9⟩], quote := "The borrower will have 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii", some 88⟩, rules := [{ kind := .effect, who := "rent change", what := "deemed automatic absent Agency response within 30 days", exc := ["rent increases above $25", "submitted late or missed deadlines"], refs := [⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/A", some 89⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/B", some 90⟩], quote := "rent change is considered automatic. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/4", some 91⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower in writing if budget denied", quote := "the Agency will notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/5", some 92⟩, rules := [{ kind := .duty, who := "borrower", what := "operate housing project based on most recent budget", cond := ["budget approval is denied"], quote := "borrower shall continue to operate the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s3560_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "make initial operating capital contribution to operating account", refs := [⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩], quote := "Borrowers are required to make an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use initial operating capital for unbudgeted expenses", quote := "Initial operating capital may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "withdraw initial operating capital funds", cond := ["provided from borrower's funds", "requested between year 2 and 7", "90 percent occupancy for 12 months", "will not affect financial viability", "reserve contributions authorized", "no rent increases", "no physical maintenance deficiencies"], refs := [⟨UsLaw.Cfr.T7.«s3560.304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/7", some 9⟩], quote := "Initial operating capital funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers", what := "receive return on investment under loan agreement", quote := "Borrowers may receive a return on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "take return on investment after fiscal year", cond := ["positive net cash flow", "reserve balance equals or exceeds required"], when := "after project's fiscal year", quote := "ROI may be taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "authorize borrower return on investment during negative cash flow", cond := ["surplus cash exists", "funds sufficient for capital/operational needs"], refs := [⟨UsLaw.Cfr.T7.«s3560.305», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.305», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩], quote := "Agency may authorize the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "b", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "request unpaid return on investment for previous year", cond := ["current year ROI paid first", "rent increase not required"], refs := [⟨UsLaw.Cfr.T7.«s3560.305», "a/2", some 2⟩], quote := "unpaid ROI for the previous year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish and maintain a reserve account", exc := ["escrowed by the Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "manage reserve account subject to 7 CFR 1902 subpart A", exc := ["otherwise approved by the Agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "pay reserve account amount established in loan documents", when := "beginning with first loan payment or specified date", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩, rules := [{ kind := .effect, who := "general operating account", what := "deemed to contain surplus funds", cond := ["balance exceeds 20 percent of operating expenses"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use surplus funds for capital needs, reserves, debt reduction", cond := ["general operating account has surplus funds"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "obtain prior written consent of Agency", cond := ["surplus funds used to pay third-party debt"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/2", some 5⟩], quote := "" },
        { kind := .effect, who := "required transfer of surplus funds", what := "does not change future required reserve contributions", when := "at end of borrower's fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "e/1", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "deposit reserve accounts in interest-bearing accounts or securities", refs := [⟨UsLaw.Cfr.T7.«s3560.65», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain reserve accounts as Agency-supervised accounts", exc := ["Section 538 GRRH guaranteed loan used"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩], quote := "" },
        { kind := .duty, who := "direct MFH loan borrowers", what := "follow Section 538 GRRH regulatory reserve account requirements", cond := ["exempted from supervised account requirement"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩], quote := "" },
        { kind := .duty, who := "Section 538 lenders", what := "get prior written approval from Agency before disbursement", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f/1", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "hold reserve account at Federally insured or authorized institution", cond := ["reserve funds invested in securities"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "record price actually paid for securities", cond := ["reserve funds invested in securities"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f", some 9⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "pay price equal to required reserve contribution", when := "designated as a reserve deposit", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "be knowledgeable and consider typical fees and charges", cond := ["making investment decisions"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩], quote := "" },
        { kind := .permission, who := "borrowers", what := "pay fees out of reserves", cond := ["consent of the Agency obtained"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩], quote := "" },
        { kind := .prohibition, who := "borrowers", what := "use housing project funds to pay financial advisor", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩, rules := [{ kind := .duty, who := "borrowers", what := "request Agency approval prior to reserve withdrawal", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩], quote := "" },
        { kind := .duty, who := "borrowers", what := "inform Agency of planned uses in annual capital budget", cond := ["known at budget planning time"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩], quote := "" },
        { kind := .exemption, who := "item on approved capital budget", what := "exempt from additional Agency pre-approval", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/2", some 15⟩, rules := [{ kind := .other, who := "borrowers", what := "should ensure needed capital improvements completed reasonably", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate conditions governing withdrawals when approving withdrawal", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/4", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "specify special procedures for expedited reserve use approval", when := "in emergency situations", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "approve reserve funds for operating costs", cond := ["shortfall beyond borrower's control"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/6", some 19⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use replacement reserves to pay Section 538 fees", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/1", some 21⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for major capital improvements", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "h", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/2/i", some 23⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for loan payments", cond := ["requirement of (g)(5) is met"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/2/ii", some 24⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for return on investment payment", cond := ["requirement of (g)(5) met", "from surplus operating funds"], when := "end of borrower's fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/3", some 25⟩, rules := [{ kind := .permission, who := "borrowers", what := "withdraw up to 25 percent of prior interest earned", cond := ["approved by Agency", "operating for-profit or limited profit"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "h/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/4", some 26⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for other Agency-approved purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "h/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "i", some 27⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain records documenting reserve withdrawal expenses", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "j/1", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "adjust required reserve account level by amending loan documents", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "j/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "allow annual adjustment to increase reserves by OCAF", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "j/3", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "approve change in reserve funding level", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "j/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/1", some 33⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to pay capital plan expenses", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/2", some 34⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to make payments and reamortize", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/3", some 35⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to reduce rents via transfer", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/4", some 36⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to fund preservation incentives", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/5", some 37⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to cover other Agency-approved expenditures", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "l", some 38⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with procurement requirements for reserve-funded work", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3560_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit required reports using Agency-approved formats", refs := [⟨UsLaw.Cfr.T7.«s3560.307», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.307», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "require quarterly or monthly reports", cond := ["closer supervision is warranted"], refs := [⟨UsLaw.Cfr.T7.«s3560.307», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "For-profit borrowers", what := "include independent auditor's report with required components", cond := ["receiving $500,000 or more Federal assistance"], amt := ">= $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Non-profit borrowers", what := "meet OMB audit requirements and provide copy to RHS", cond := ["receiving $1 million or more Federal assistance"], amt := ">= $1000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit annual owner certified prescribed forms on accrual basis", cond := ["receiving less than $1,000,000 (non-profit) or $500,000 (for-profit)"], refs := [⟨UsLaw.Cfr.T7.«s3560.308», "a/3", some 3⟩], quote := "" },
        { kind := .permission, who := "Borrowers", what := "use CPA to prepare compilation report of prescribed forms", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/1", some 5⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify required accounts are properly maintained and tracked", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/2", some 6⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify operating account payments are disclosed and accurate", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/3", some 7⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify reserve amount is authorized with no encumbrances", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/4", some 8⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify tenant security deposit accounts meet legal requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/5", some 9⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify owner return payment consistent with loan agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/6", some 10⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify borrower maintained proper insurance under § 3560.105(b)", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/7", some 11⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify all financial records are adequate for examination", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/8", some 12⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify no ownership changes except Agency-approved changes", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/9", some 13⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify real estate taxes are current and paid legally", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/10", some 14⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify replacement reserve used only for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Non-profit and public borrower entities", what := "submit audits under 2 CFR parts 200 and 400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "c/2", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "require additional opinions of financial condition and compliance", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "c/3", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "submit any independently obtained audits to Agency", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "c/3", some 18⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s3560_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain prior written approval of Servicing Office for advances", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Servicing Office", what := "authorize advances", cond := ["justified by unusual short-term conditions"], refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Servicing Office", what := "approve servicing plan and advances under § 3560.453", when := "conditions are not short-term in nature", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "review circumstances and operating budget before approving advance", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "justify advances based on funds unavailable from listed sources", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "reserve funds", what := "not immediately available for advancing funds", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "Reserve funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "initial operating capital", what := "not immediately available for advancing funds", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "Initial operating capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "imminent rent increase", what := "not immediately available for advancing funds", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "An imminent rent increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "apply advance funds to ordinary project operating expenses", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "c", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "charge or pay reasonable interest from project income", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "c", some 7⟩], quote := "" },
        { kind := .power, who := "Rural Development", what := "deny advance proposal if Rural Development financing more cost-effective", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "d", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "file lien against project property or income", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "d", some 8⟩], quote := "" },
        { kind := .permission, who := "borrower", what := "show advance as unsecured project liability until authorized repaid", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "e", some 9⟩, rules := [{ kind := .power, who := "Servicing Official", what := "permit payback of advance", cond := ["terms agreed", "project finances protected", "debt current", "reserves authorized"], refs := [⟨UsLaw.Cfr.T7.«s3560.309», "e", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s3550_73, c_s3550_74, c_s3550_75, c_s3550_8, c_s3550_9, c_s3555_1, c_s3555_10, c_s3555_100, c_s3555_101, c_s3555_102, c_s3555_103, c_s3555_104, c_s3555_105, c_s3555_107, c_s3555_108, c_s3555_109, c_s3555_150, c_s3555_151, c_s3555_152, c_s3555_2, c_s3555_200, c_s3555_201, c_s3555_202, c_s3555_203, c_s3555_204, c_s3555_205, c_s3555_206, c_s3555_207, c_s3555_208, c_s3555_209, c_s3555_250, c_s3555_251, c_s3555_252, c_s3555_253, c_s3555_254, c_s3555_255, c_s3555_256, c_s3555_257, c_s3555_3, c_s3555_300, c_s3555_301, c_s3555_302, c_s3555_303, c_s3555_304, c_s3555_305, c_s3555_306, c_s3555_307, c_s3555_350, c_s3555_351, c_s3555_352, c_s3555_353, c_s3555_354, c_s3555_355, c_s3555_4, c_s3555_400, c_s3555_5, c_s3555_50, c_s3555_51, c_s3555_52, c_s3555_53, c_s3555_54, c_s3555_55, c_s3555_6, c_s3555_7, c_s3555_8, c_s3555_9, c_s3560_1, c_s3560_10, c_s3560_100, c_s3560_101, c_s3560_102, c_s3560_103, c_s3560_104, c_s3560_105, c_s3560_11, c_s3560_150, c_s3560_151, c_s3560_152, c_s3560_153, c_s3560_154, c_s3560_155, c_s3560_156, c_s3560_157, c_s3560_158, c_s3560_159, c_s3560_160, c_s3560_2, c_s3560_200, c_s3560_201, c_s3560_202, c_s3560_203, c_s3560_204, c_s3560_205, c_s3560_206, c_s3560_207, c_s3560_208, c_s3560_209, c_s3560_210, c_s3560_250, c_s3560_251, c_s3560_252, c_s3560_254, c_s3560_255, c_s3560_256, c_s3560_257, c_s3560_258, c_s3560_259, c_s3560_260, c_s3560_261, c_s3560_3, c_s3560_300, c_s3560_301, c_s3560_302, c_s3560_303, c_s3560_304, c_s3560_305, c_s3560_306, c_s3560_307, c_s3560_308, c_s3560_309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3550_73, c_s3550_74, c_s3550_75, c_s3550_8, c_s3550_9, c_s3555_1, c_s3555_10, c_s3555_100, c_s3555_101, c_s3555_102, c_s3555_103, c_s3555_104, c_s3555_105, c_s3555_107, c_s3555_108, c_s3555_109, c_s3555_150, c_s3555_151].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3555_152, c_s3555_2, c_s3555_200, c_s3555_201, c_s3555_202, c_s3555_203, c_s3555_204, c_s3555_205, c_s3555_206, c_s3555_207, c_s3555_208, c_s3555_209, c_s3555_250, c_s3555_251, c_s3555_252, c_s3555_253, c_s3555_254, c_s3555_255, c_s3555_256, c_s3555_257, c_s3555_3, c_s3555_300, c_s3555_301, c_s3555_302, c_s3555_303, c_s3555_304, c_s3555_305, c_s3555_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3555_307, c_s3555_350, c_s3555_351, c_s3555_352, c_s3555_353, c_s3555_354, c_s3555_355, c_s3555_4, c_s3555_400, c_s3555_5, c_s3555_50, c_s3555_51, c_s3555_52, c_s3555_53, c_s3555_54, c_s3555_55, c_s3555_6, c_s3555_7, c_s3555_8, c_s3555_9, c_s3560_1, c_s3560_10, c_s3560_100, c_s3560_101, c_s3560_102, c_s3560_103, c_s3560_104, c_s3560_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3560_11, c_s3560_150, c_s3560_151, c_s3560_152, c_s3560_153, c_s3560_154, c_s3560_155, c_s3560_156, c_s3560_157, c_s3560_158, c_s3560_159, c_s3560_160, c_s3560_2, c_s3560_200, c_s3560_201, c_s3560_202, c_s3560_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3560_204, c_s3560_205, c_s3560_206, c_s3560_207, c_s3560_208, c_s3560_209, c_s3560_210, c_s3560_250, c_s3560_251, c_s3560_252, c_s3560_254, c_s3560_255, c_s3560_256, c_s3560_257, c_s3560_258, c_s3560_259, c_s3560_260, c_s3560_261, c_s3560_3, c_s3560_300, c_s3560_301, c_s3560_302, c_s3560_303, c_s3560_304, c_s3560_305, c_s3560_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3560_307, c_s3560_308, c_s3560_309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N117
